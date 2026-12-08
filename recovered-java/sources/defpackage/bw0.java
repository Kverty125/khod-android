package defpackage;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bw0 implements AutoCloseable {
    public final a c;
    public boolean e;
    public final int g;
    public final int h;
    public final Object d = new Object();
    public final ByteBuffer f = ByteBuffer.allocateDirect(786432).order(ByteOrder.nativeOrder());
    public final ByteBuffer ii = ByteBuffer.allocateDirect(5120).order(ByteOrder.nativeOrder());
    public final ByteBuffer jj = ByteBuffer.allocateDirect(4).order(ByteOrder.nativeOrder());

    public bw0(Context context) throws IOException {
        InputStream inputStreamOpen = context.getApplicationContext().getAssets().open("boardmodel/locator".concat("/locator.tflite"));
        try {
            inputStreamOpen.getClass();
            byte[] bArrE2 = z80.e2(inputStreamOpen);
            inputStreamOpen.close();
            ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArrE2.length).order(ByteOrder.nativeOrder()).put(bArrE2);
            byteBufferPut.rewind();
            xq0 xq0Var = new xq0((byte) 0);
            xq0Var.c = 1;
            a aVar = new a(byteBufferPut, xq0Var);
            this.c = aVar;
            int iH = aVar.h();
            int i = -1;
            int i2 = -1;
            for (int i3 = 0; i3 < iH; i3++) {
                if (this.c.g(i3).c().length == 4) {
                    i = i3;
                } else {
                    i2 = i3;
                }
            }
            if (i < 0 || i2 < 0) {
                n40.qq("locator outputs");
                throw null;
            }
            this.g = i;
            this.h = i2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                yr.h(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public final k71 a(eu1 eu1Var) throws Throwable {
        Object obj;
        Object obj2 = this.d;
        synchronized (obj2) {
            try {
                if (!this.e) {
                    ByteBuffer byteBuffer = this.f;
                    byteBuffer.getClass();
                    aw0 aw0VarRr = en2.rr(eu1Var, byteBuffer);
                    if (aw0VarRr != null) {
                        this.f.rewind();
                        this.ii.clear();
                        this.jj.clear();
                        HashMap map = new HashMap();
                        map.put(Integer.valueOf(this.g), this.ii);
                        map.put(Integer.valueOf(this.h), this.jj);
                        this.c.mm(new Object[]{this.f}, map);
                        this.ii.rewind();
                        this.jj.rewind();
                        float[] fArr = new float[1280];
                        int i = 0;
                        for (int i2 = 0; i2 < 1280; i2++) {
                            fArr[i2] = this.ii.getFloat();
                        }
                        double d = this.jj.getFloat();
                        for (int i3 = 1; i3 < 256; i3++) {
                            if (fArr[i3 * 5] > fArr[i * 5]) {
                                i = i3;
                            }
                        }
                        int i4 = i / 16;
                        int i5 = i % 16;
                        int i6 = i * 5;
                        float f = fArr[i6 + 1];
                        float f2 = fArr[i6 + 2];
                        double d2 = (((double) fArr[i6 + 3]) / 16.0d) * 256.0d;
                        double d3 = (((double) fArr[i6 + 4]) / 16.0d) * 256.0d;
                        double d4 = (((((double) i5) + 0.5d) + ((double) f)) / 16.0d) * 256.0d;
                        double d5 = (((((double) i4) + 0.5d) + ((double) f2)) / 16.0d) * 256.0d;
                        double d6 = d2 / 2.0d;
                        double d7 = d4 - d6;
                        obj = obj2;
                        double d8 = aw0VarRr.b;
                        double d9 = d7 - d8;
                        try {
                            double d10 = aw0VarRr.a;
                            double d11 = d9 / d10;
                            double d12 = d3 / 2.0d;
                            double d13 = aw0VarRr.c;
                            k71 k71Var = new k71(d11, ((d5 - d12) - d13) / d10, ((d4 + d6) - d8) / d10, ((d12 + d5) - d13) / d10, d);
                            return k71Var;
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                obj = obj2;
            }
        }
        return null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.d) {
            if (!this.e) {
                this.e = true;
                this.c.close();
            }
        }
    }
}
