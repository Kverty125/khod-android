package org.tensorflow.lite;

import defpackage.m40;
import defpackage.uj0;
import defpackage.wq0;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.tensorflow.lite.nnapi.NnApiDelegateImpl;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
abstract class NativeInterpreterWrapper implements AutoCloseable {
    public long c;
    public long d;
    public long e;
    public ByteBuffer f;
    public final TensorImpl[] g;
    public final TensorImpl[] h;
    public boolean ii;
    private long inferenceDurationNanoseconds = -1;
    public final ArrayList jj;
    public final ArrayList kk;

    public NativeInterpreterWrapper(ByteBuffer byteBuffer, wq0 wq0Var) {
        int i = 0;
        this.ii = false;
        ArrayList arrayList = new ArrayList();
        this.jj = arrayList;
        this.kk = new ArrayList();
        TensorFlowLite.a();
        if (!(byteBuffer instanceof MappedByteBuffer) && (!byteBuffer.isDirect() || byteBuffer.order() != ByteOrder.nativeOrder())) {
            m40.qq("Model ByteBuffer should be either a MappedByteBuffer of the model file, or a direct ByteBuffer using ByteOrder.nativeOrder() which contains bytes of model content.");
            throw null;
        }
        this.f = byteBuffer;
        long jCreateErrorReporter = createErrorReporter(512);
        long jCreateModelWithBuffer = createModelWithBuffer(this.f, jCreateErrorReporter);
        ArrayList arrayList2 = wq0Var.a;
        this.c = jCreateErrorReporter;
        this.e = jCreateModelWithBuffer;
        ArrayList arrayList3 = new ArrayList();
        long jCreateInterpreter = createInterpreter(jCreateModelWithBuffer, jCreateErrorReporter, wq0Var.c, true, false, arrayList3);
        this.d = jCreateInterpreter;
        if (hasUnresolvedFlexOp(jCreateInterpreter)) {
            List listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            try {
                Class<?> cls = Class.forName("org.tensorflow.lite.flex.FlexDelegate");
                Iterator it = listUnmodifiableList.iterator();
                do {
                    if (!it.hasNext()) {
                        break;
                    }
                } while (!cls.isInstance((NnApiDelegateImpl) it.next()));
            } catch (ClassNotFoundException | IllegalAccessException | IllegalArgumentException | InstantiationException | NoSuchMethodException | SecurityException | InvocationTargetException unused) {
            }
        }
        Iterator it2 = Collections.unmodifiableList(arrayList2).iterator();
        while (it2.hasNext()) {
            arrayList.add((NnApiDelegateImpl) it2.next());
        }
        Iterator it3 = Collections.unmodifiableList(wq0Var.b).iterator();
        if (it3.hasNext()) {
            it3.next().getClass();
            m40.a();
            throw null;
        }
        new InterpreterFactoryImpl();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
        }
        arrayList3.ensureCapacity(arrayList.size());
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((NnApiDelegateImpl) obj2).getClass();
            arrayList3.add(0L);
        }
        if (!arrayList3.isEmpty()) {
            delete(0L, 0L, this.d);
            this.d = createInterpreter(jCreateModelWithBuffer, jCreateErrorReporter, wq0Var.c, true, false, arrayList3);
        }
        this.g = new TensorImpl[getInputCount(this.d)];
        this.h = new TensorImpl[getOutputCount(this.d)];
        allocateTensors(this.d, jCreateErrorReporter);
        this.ii = true;
    }

    private static native long allocateTensors(long j, long j2);

    private static native long createErrorReporter(int i);

    private static native long createInterpreter(long j, long j2, int i, boolean z, boolean z2, List<Long> list);

    private static native long createModelWithBuffer(ByteBuffer byteBuffer, long j);

    private static native void delete(long j, long j2, long j3);

    private static native long deleteCancellationFlag(long j);

    private static native int getInputCount(long j);

    private static native int getInputTensorIndex(long j, int i);

    private static native int getOutputCount(long j);

    private static native int getOutputTensorIndex(long j, int i);

    private static native String[] getSignatureKeys(long j);

    private static native boolean hasUnresolvedFlexOp(long j);

    private static native boolean resizeInput(long j, long j2, int i, int[] iArr, boolean z);

    private static native void run(long j, long j2);

    public final boolean a() {
        if (this.ii) {
            return false;
        }
        this.ii = true;
        allocateTensors(this.d, this.c);
        for (TensorImpl tensorImpl : this.h) {
            if (tensorImpl != null) {
                tensorImpl.kk();
            }
        }
        return true;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = 0;
        while (true) {
            TensorImpl[] tensorImplArr = this.g;
            if (i >= tensorImplArr.length) {
                break;
            }
            TensorImpl tensorImpl = tensorImplArr[i];
            if (tensorImpl != null) {
                tensorImpl.e();
                tensorImplArr[i] = null;
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            TensorImpl[] tensorImplArr2 = this.h;
            if (i2 >= tensorImplArr2.length) {
                break;
            }
            TensorImpl tensorImpl2 = tensorImplArr2[i2];
            if (tensorImpl2 != null) {
                tensorImpl2.e();
                tensorImplArr2[i2] = null;
            }
            i2++;
        }
        this.jj.clear();
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((NnApiDelegateImpl) obj).close();
        }
        arrayList.clear();
        delete(this.c, this.e, this.d);
        deleteCancellationFlag(0L);
        this.c = 0L;
        this.e = 0L;
        this.d = 0L;
        this.f = null;
        this.ii = false;
    }

    public final TensorImpl e(int i) {
        if (i >= 0) {
            TensorImpl[] tensorImplArr = this.g;
            if (i < tensorImplArr.length) {
                TensorImpl tensorImpl = tensorImplArr[i];
                if (tensorImpl != null) {
                    return tensorImpl;
                }
                long j = this.d;
                TensorImpl tensorImplJj = TensorImpl.jj(j, getInputTensorIndex(j, i));
                tensorImplArr[i] = tensorImplJj;
                return tensorImplJj;
            }
        }
        m40.qq(uj0.nn("Invalid input Tensor index: ", i));
        return null;
    }

    public final TensorImpl f(int i) {
        if (i >= 0) {
            TensorImpl[] tensorImplArr = this.h;
            if (i < tensorImplArr.length) {
                TensorImpl tensorImpl = tensorImplArr[i];
                if (tensorImpl != null) {
                    return tensorImpl;
                }
                long j = this.d;
                TensorImpl tensorImplJj = TensorImpl.jj(j, getOutputTensorIndex(j, i));
                tensorImplArr[i] = tensorImplJj;
                return tensorImplJj;
            }
        }
        m40.qq(uj0.nn("Invalid output Tensor index: ", i));
        return null;
    }

    public final String[] g() {
        return getSignatureKeys(this.d);
    }

    public final void h(int[] iArr, int i) {
        if (resizeInput(this.d, this.c, i, iArr, false)) {
            this.ii = false;
            TensorImpl tensorImpl = this.g[i];
            if (tensorImpl != null) {
                tensorImpl.kk();
            }
        }
    }

    public final void ll(Object[] objArr, HashMap map) {
        this.inferenceDurationNanoseconds = -1L;
        if (objArr.length == 0) {
            m40.qq("Input error: Inputs should not be null or empty.");
            return;
        }
        for (int i = 0; i < objArr.length; i++) {
            TensorImpl tensorImplE = e(i);
            Object obj = objArr[i];
            int[] iArr = null;
            if (obj != null && !(obj instanceof Buffer)) {
                tensorImplE.mm(obj);
                int[] iArrG = tensorImplE.g(obj);
                if (!Arrays.equals(tensorImplE.c, iArrG)) {
                    iArr = iArrG;
                }
            }
            if (iArr != null) {
                h(iArr, i);
            }
        }
        boolean zA = a();
        for (int i2 = 0; i2 < objArr.length; i2++) {
            e(i2).ll(objArr[i2]);
        }
        long jNanoTime = System.nanoTime();
        run(this.d, this.c);
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        if (zA) {
            for (TensorImpl tensorImpl : this.h) {
                if (tensorImpl != null) {
                    tensorImpl.kk();
                }
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() != null) {
                f(((Integer) entry.getKey()).intValue()).h(entry.getValue());
            }
        }
        this.inferenceDurationNanoseconds = jNanoTime2;
    }
}
