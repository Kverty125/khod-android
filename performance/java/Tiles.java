package org.khod.speed;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;

/** One instance per v4 interpreter, guarded by its existing inference lock. */
public final class Tiles {
    public interface Model {
        void mm(Object[] inputs, HashMap<Integer, ByteBuffer> outputs);
        void close();
    }

    public interface Factory {
        Model createSmall(ByteBuffer model);
    }

    private static final int SIZE = 64 * 64 * 3;
    private static final int LABELS = 13;
    private static final int BATCH = 4;
    // Leading batch dimensions and RESHAPE constant of the pinned v4 flatbuffer.
    // The build verifies the model digest. No weights or scales are changed.
    private static final int[] BATCH_OFFSETS = {
        160036, 151188, 150868, 150540, 150396, 150068, 149924,
        149596, 149460, 149332, 149116, 148940, 147852
    };

    private static native long update(byte[] rgb, ByteBuffer quantized);

    private final Factory factory;
    private final ByteBuffer original;
    private final float[] scores = new float[64 * LABELS];
    private final int[] squares = new int[BATCH];
    private final Object[] inputs = new Object[1];
    private final HashMap<Integer, ByteBuffer> outputs = new HashMap<>();
    private boolean valid;
    private boolean disabled;
    private Model small;
    private ByteBuffer smallInput;
    private ByteBuffer smallOutput;

    public Tiles(Factory factory, ByteBuffer original) {
        this.factory = factory;
        this.original = original;
        try {
            System.loadLibrary("khodtiles");
        } catch (LinkageError unavailable) {
            disabled = true;
        }
    }

    static ByteBuffer smallModel(ByteBuffer original) {
        ByteBuffer copy = direct(original.capacity());
        ByteBuffer source = original.duplicate();
        source.clear();
        copy.put(source);
        copy.rewind();
        for (int position : BATCH_OFFSETS) {
            if (copy.getInt(position) != 64) throw new IllegalArgumentException("v4 batch");
            copy.putInt(position, BATCH);
        }
        return copy;
    }

    private static ByteBuffer direct(int size) {
        return ByteBuffer.allocateDirect(size).order(ByteOrder.nativeOrder());
    }

    public float[] infer(byte[] rgb, Model full, ByteBuffer input, ByteBuffer output) {
        if (disabled) return null;
        try {
            long changed = update(rgb, input);
            if (!valid || Long.bitCount(changed) > 16) {
                classify(full, input, output, 64);
            } else if (changed != 0) {
                partial(input, changed);
            }
            valid = true;
            return scores.clone();
        } catch (RuntimeException | LinkageError | OutOfMemoryError failure) {
            // The caller can still run the original complete recognition path.
            disabled = true;
            close();
            return null;
        }
    }

    private void partial(ByteBuffer input, long changed) {
        if (small == null) {
            smallInput = direct(BATCH * SIZE);
            smallOutput = direct(BATCH * LABELS);
            small = factory.createSmall(smallModel(original));
        }
        ByteBuffer source = input.duplicate();
        while (changed != 0) {
            smallInput.clear();
            int count = 0;
            while (count < BATCH && changed != 0) {
                int square = Long.numberOfTrailingZeros(changed);
                changed &= changed - 1;
                squares[count++] = square;
                source.clear();
                source.limit((square + 1) * SIZE);
                source.position(square * SIZE);
                smallInput.put(source);
            }
            // Inference is independent across rows. Ignore any padding rows.
            classify(small, smallInput, smallOutput, count);
        }
    }

    private void classify(Model model, ByteBuffer input, ByteBuffer output, int count) {
        input.clear();
        output.clear();
        inputs[0] = input;
        outputs.put(0, output);
        model.mm(inputs, outputs);
        output.rewind();
        for (int row = 0; row < count; ++row) {
            int square = count == 64 ? row : squares[row];
            for (int label = 0; label < LABELS; ++label) {
                scores[square * LABELS + label] = (output.get() + 128) / 256f;
            }
        }
    }

    public void close() {
        if (small != null) {
            small.close();
            small = null;
        }
    }
}
