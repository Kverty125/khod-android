package org.tensorflow.lite;

import defpackage.e40;
import defpackage.in0;
import defpackage.lk2;
import defpackage.o52;
import defpackage.ow1;
import defpackage.sx1;
import java.lang.reflect.Array;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.nio.LongBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
final class TensorImpl implements o52 {
    public long a;
    public final int b;
    public int[] c;
    public final sx1 d;

    public TensorImpl(long j) {
        int i;
        this.a = j;
        int iDtype = dtype(j);
        switch (iDtype) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
            default:
                e40.qq(ow1.mm(iDtype, "DataType error: DataType ", " is not recognized in Java."));
                throw null;
            case 9:
                i = 8;
                break;
        }
        this.b = i;
        this.c = shape(j);
        shapeSignature(j);
        this.d = new sx1(quantizationScale(j), quantizationZeroPoint(j));
    }

    private static native ByteBuffer buffer(long j);

    private static native long create(long j, int i, int i2);

    private static native void delete(long j);

    private static native int dtype(long j);

    public static int f(Object obj) {
        if (obj != null && obj.getClass().isArray()) {
            if (Array.getLength(obj) != 0) {
                return f(Array.get(obj, 0)) + 1;
            }
            e40.qq("Array lengths cannot be 0.");
        }
        return 0;
    }

    private static native boolean hasDelegateBufferHandle(long j);

    public static void ii(Object obj, int i, int[] iArr) {
        if (i != iArr.length) {
            int length = Array.getLength(obj);
            int i2 = iArr[i];
            if (i2 == 0) {
                iArr[i] = length;
            } else if (i2 != length) {
                throw new IllegalArgumentException(String.format("Mismatched lengths (%d and %d) in dimension %d", Integer.valueOf(i2), Integer.valueOf(length), Integer.valueOf(i)));
            }
            int i3 = i + 1;
            if (i3 != iArr.length) {
                for (int i4 = 0; i4 < length; i4++) {
                    ii(Array.get(obj, i4), i3, iArr);
                }
            }
        }
    }

    public static TensorImpl jj(long j, int i) {
        return new TensorImpl(create(j, i, 0));
    }

    private static native String name(long j);

    private static native int numBytes(long j);

    private static native float quantizationScale(long j);

    private static native int quantizationZeroPoint(long j);

    private static native void readMultiDimensionalArray(long j, Object obj);

    private static native int[] shape(long j);

    private static native int[] shapeSignature(long j);

    private static native void writeDirectBuffer(long j, Buffer buffer);

    private static native void writeMultiDimensionalArray(long j, Object obj);

    private static native void writeScalar(long j, Object obj);

    @Override // defpackage.o52
    public final int a() {
        return this.b;
    }

    @Override // defpackage.o52
    public final sx1 b() {
        return this.d;
    }

    @Override // defpackage.o52
    public final int[] c() {
        return this.c;
    }

    public final ByteBuffer d() {
        return buffer(this.a).order(ByteOrder.nativeOrder());
    }

    public final void e() {
        delete(this.a);
        this.a = 0L;
    }

    public final int[] g(Object obj) {
        int iF = f(obj);
        if (this.b == 5) {
            Class<?> componentType = obj.getClass();
            if (componentType.isArray()) {
                while (componentType.isArray()) {
                    componentType = componentType.getComponentType();
                }
                if (Byte.TYPE.equals(componentType)) {
                    iF--;
                }
            }
        }
        int[] iArr = new int[iF];
        ii(obj, 0, iArr);
        return iArr;
    }

    public final void h(Object obj) {
        if (obj == null) {
            if (hasDelegateBufferHandle(this.a)) {
                return;
            }
            e40.qq("Null outputs are allowed only if the Tensor is bound to a buffer handle.");
            return;
        }
        mm(obj);
        boolean z = obj instanceof Buffer;
        if (z) {
            int iNumBytes = numBytes(this.a);
            boolean z2 = obj instanceof ByteBuffer;
            int iCapacity = ((Buffer) obj).capacity();
            if (!z2) {
                iCapacity *= ow1.a(this.b);
            }
            if (iNumBytes > iCapacity) {
                throw new IllegalArgumentException(String.format("Cannot copy from a TensorFlowLite tensor (%s) with %d bytes to a Java Buffer with %d bytes.", name(this.a), Integer.valueOf(iNumBytes), Integer.valueOf(iCapacity)));
            }
        } else {
            int[] iArrG = g(obj);
            if (!Arrays.equals(iArrG, this.c)) {
                String strName = name(this.a);
                String string = Arrays.toString(this.c);
                e40.qq(ow1.rr(in0.ss("Cannot copy from a TensorFlowLite tensor (", strName, ") with shape ", string, " to a Java object with shape "), Arrays.toString(iArrG), "."));
                return;
            }
        }
        if (!z) {
            readMultiDimensionalArray(this.a, obj);
            return;
        }
        Buffer buffer = (Buffer) obj;
        if (buffer instanceof ByteBuffer) {
            ((ByteBuffer) buffer).put(d());
            return;
        }
        if (buffer instanceof FloatBuffer) {
            ((FloatBuffer) buffer).put(d().asFloatBuffer());
            return;
        }
        if (buffer instanceof LongBuffer) {
            ((LongBuffer) buffer).put(d().asLongBuffer());
            return;
        }
        if (buffer instanceof IntBuffer) {
            ((IntBuffer) buffer).put(d().asIntBuffer());
        } else if (buffer instanceof ShortBuffer) {
            ((ShortBuffer) buffer).put(d().asShortBuffer());
        } else {
            e40.pp(buffer, "Unexpected output buffer type: ");
        }
    }

    public final void kk() {
        this.c = shape(this.a);
    }

    public final void ll(Object obj) {
        if (obj == null) {
            if (hasDelegateBufferHandle(this.a)) {
                return;
            }
            e40.qq("Null inputs are allowed only if the Tensor is bound to a buffer handle.");
            return;
        }
        mm(obj);
        boolean z = obj instanceof Buffer;
        int i = this.b;
        if (z) {
            int iNumBytes = numBytes(this.a);
            boolean z2 = obj instanceof ByteBuffer;
            int iCapacity = ((Buffer) obj).capacity();
            if (!z2) {
                iCapacity *= ow1.a(i);
            }
            if (iNumBytes != iCapacity) {
                throw new IllegalArgumentException(String.format("Cannot copy to a TensorFlowLite tensor (%s) with %d bytes from a Java Buffer with %d bytes.", name(this.a), Integer.valueOf(iNumBytes), Integer.valueOf(iCapacity)));
            }
        } else {
            int[] iArrG = g(obj);
            if (!Arrays.equals(iArrG, this.c)) {
                String strName = name(this.a);
                String string = Arrays.toString(this.c);
                e40.qq(ow1.rr(in0.ss("Cannot copy to a TensorFlowLite tensor (", strName, ") with shape ", string, " from a Java object with shape "), Arrays.toString(iArrG), "."));
                return;
            }
        }
        if (!z) {
            if (i == 5 && this.c.length == 0) {
                writeScalar(this.a, obj);
                return;
            }
            boolean zIsArray = obj.getClass().isArray();
            long j = this.a;
            if (zIsArray) {
                writeMultiDimensionalArray(j, obj);
                return;
            } else {
                writeScalar(j, obj);
                return;
            }
        }
        Buffer buffer = (Buffer) obj;
        if (buffer instanceof ByteBuffer) {
            ByteBuffer byteBuffer = (ByteBuffer) buffer;
            if (byteBuffer.isDirect() && byteBuffer.order() == ByteOrder.nativeOrder()) {
                writeDirectBuffer(this.a, buffer);
                return;
            } else {
                d().put(byteBuffer);
                return;
            }
        }
        if (buffer instanceof LongBuffer) {
            LongBuffer longBuffer = (LongBuffer) buffer;
            if (longBuffer.isDirect() && longBuffer.order() == ByteOrder.nativeOrder()) {
                writeDirectBuffer(this.a, buffer);
                return;
            } else {
                d().asLongBuffer().put(longBuffer);
                return;
            }
        }
        if (buffer instanceof FloatBuffer) {
            FloatBuffer floatBuffer = (FloatBuffer) buffer;
            if (floatBuffer.isDirect() && floatBuffer.order() == ByteOrder.nativeOrder()) {
                writeDirectBuffer(this.a, buffer);
                return;
            } else {
                d().asFloatBuffer().put(floatBuffer);
                return;
            }
        }
        if (buffer instanceof IntBuffer) {
            IntBuffer intBuffer = (IntBuffer) buffer;
            if (intBuffer.isDirect() && intBuffer.order() == ByteOrder.nativeOrder()) {
                writeDirectBuffer(this.a, buffer);
                return;
            } else {
                d().asIntBuffer().put(intBuffer);
                return;
            }
        }
        if (!(buffer instanceof ShortBuffer)) {
            e40.pp(buffer, "Unexpected input buffer type: ");
            return;
        }
        ShortBuffer shortBuffer = (ShortBuffer) buffer;
        if (shortBuffer.isDirect() && shortBuffer.order() == ByteOrder.nativeOrder()) {
            writeDirectBuffer(this.a, buffer);
        } else {
            d().asShortBuffer().put(shortBuffer);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c1  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005c, code lost:
    
        if (java.lang.String.class.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a5, code lost:
    
        if (java.lang.String.class.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a9, code lost:
    
        defpackage.e40.qq("DataType error: cannot resolve DataType of ".concat(r11.getClass().getName()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ba, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mm(Object obj) {
        if (obj instanceof ByteBuffer) {
            return;
        }
        Class<?> componentType = obj.getClass();
        boolean zIsArray = componentType.isArray();
        int i = this.b;
        int i2 = 6;
        if (zIsArray) {
            while (componentType.isArray()) {
                componentType = componentType.getComponentType();
            }
            if (Float.TYPE.equals(componentType)) {
                i2 = 1;
            } else if (Integer.TYPE.equals(componentType)) {
                i2 = 2;
            } else if (Short.TYPE.equals(componentType)) {
                i2 = 7;
            } else {
                if (Byte.TYPE.equals(componentType)) {
                    if (i != 5) {
                        i2 = 3;
                    }
                } else if (Long.TYPE.equals(componentType)) {
                    i2 = 4;
                } else if (!Boolean.TYPE.equals(componentType)) {
                }
                i2 = 5;
            }
        } else if (Float.class.equals(componentType) || (obj instanceof FloatBuffer)) {
            i2 = 1;
        } else if (Integer.class.equals(componentType) || (obj instanceof IntBuffer)) {
            i2 = 2;
        } else if (Short.class.equals(componentType) || (obj instanceof ShortBuffer)) {
            i2 = 7;
        } else if (Byte.class.equals(componentType)) {
            i2 = 3;
        } else if (Long.class.equals(componentType) || (obj instanceof LongBuffer)) {
            i2 = 4;
        } else if (!Boolean.class.equals(componentType)) {
        }
        if (i2 == i || lk2.d0(i2).equals(lk2.d0(i))) {
            return;
        }
        String name = obj.getClass().getName();
        throw new IllegalArgumentException("Cannot convert between a TensorFlowLite tensor with type " + ow1.a3(i) + " and a Java object of type " + name + " (which is compatible with the TensorFlowLite type " + ow1.a3(i2) + ").");
    }
}
