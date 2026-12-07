package org.tensorflow.lite;

import defpackage.fy1;
import defpackage.jz1;
import defpackage.l72;
import defpackage.m40;
import defpackage.uj0;
import java.lang.reflect.Array;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.nio.LongBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
final class TensorImpl implements l72 {
    public long a;
    public final int b;
    public int[] c;
    public final jz1 d;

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
                m40.qq(fy1.kk(iDtype, "DataType error: DataType ", " is not recognized in Java."));
                throw null;
            case 9:
                i = 8;
                break;
        }
        this.b = i;
        this.c = shape(j);
        shapeSignature(j);
        this.d = new jz1(quantizationScale(j), quantizationZeroPoint(j));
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
            m40.qq("Array lengths cannot be 0.");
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

    @Override // defpackage.l72
    public final int a() {
        return this.b;
    }

    @Override // defpackage.l72
    public final jz1 b() {
        return this.d;
    }

    @Override // defpackage.l72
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
            m40.qq("Null outputs are allowed only if the Tensor is bound to a buffer handle.");
            return;
        }
        mm(obj);
        boolean z = obj instanceof Buffer;
        if (z) {
            int iNumBytes = numBytes(this.a);
            boolean z2 = obj instanceof ByteBuffer;
            int iCapacity = ((Buffer) obj).capacity();
            if (!z2) {
                iCapacity *= fy1.a(this.b);
            }
            if (iNumBytes > iCapacity) {
                throw new IllegalArgumentException(String.format("Cannot copy from a TensorFlowLite tensor (%s) with %d bytes to a Java Buffer with %d bytes.", name(this.a), Integer.valueOf(iNumBytes), Integer.valueOf(iCapacity)));
            }
        } else {
            int[] iArrG = g(obj);
            if (!Arrays.equals(iArrG, this.c)) {
                String strName = name(this.a);
                String string = Arrays.toString(this.c);
                m40.qq(fy1.pp(uj0.ss("Cannot copy from a TensorFlowLite tensor (", strName, ") with shape ", string, " to a Java object with shape "), Arrays.toString(iArrG), "."));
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
            m40.pp(buffer, "Unexpected output buffer type: ");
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
            m40.qq("Null inputs are allowed only if the Tensor is bound to a buffer handle.");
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
                iCapacity *= fy1.a(i);
            }
            if (iNumBytes != iCapacity) {
                throw new IllegalArgumentException(String.format("Cannot copy to a TensorFlowLite tensor (%s) with %d bytes from a Java Buffer with %d bytes.", name(this.a), Integer.valueOf(iNumBytes), Integer.valueOf(iCapacity)));
            }
        } else {
            int[] iArrG = g(obj);
            if (!Arrays.equals(iArrG, this.c)) {
                String strName = name(this.a);
                String string = Arrays.toString(this.c);
                m40.qq(fy1.pp(uj0.ss("Cannot copy to a TensorFlowLite tensor (", strName, ") with shape ", string, " from a Java object with shape "), Arrays.toString(iArrG), "."));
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
            m40.pp(buffer, "Unexpected input buffer type: ");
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
    
        defpackage.m40.qq("DataType error: cannot resolve DataType of ".concat(r11.getClass().getName()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ba, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mm(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.tensorflow.lite.TensorImpl.mm(java.lang.Object):void");
    }
}
