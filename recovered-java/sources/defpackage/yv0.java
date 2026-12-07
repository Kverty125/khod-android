package defpackage;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yv0 implements AutoCloseable {
    public final a c;
    public boolean e;
    public final int g;
    public final int h;
    public final Object d = new Object();
    public final ByteBuffer f = ByteBuffer.allocateDirect(786432).order(ByteOrder.nativeOrder());
    public final ByteBuffer ii = ByteBuffer.allocateDirect(5120).order(ByteOrder.nativeOrder());
    public final ByteBuffer jj = ByteBuffer.allocateDirect(4).order(ByteOrder.nativeOrder());

    public yv0(Context context) throws IOException {
        InputStream inputStreamOpen = context.getApplicationContext().getAssets().open("boardmodel/locator".concat("/locator.tflite"));
        try {
            inputStreamOpen.getClass();
            byte[] bArrE2 = y80.e2(inputStreamOpen);
            inputStreamOpen.close();
            ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArrE2.length).order(ByteOrder.nativeOrder()).put(bArrE2);
            byteBufferPut.rewind();
            wq0 wq0Var = new wq0((byte) 0);
            wq0Var.c = 1;
            a aVar = new a(byteBufferPut, wq0Var);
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
                m40.qq("locator outputs");
                throw null;
            }
            this.g = i;
            this.h = i2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public final f71 a(yt1 yt1Var) throws Throwable {
        Object obj;
        Object obj2 = this.d;
        synchronized (obj2) {
            try {
                if (!this.e) {
                    ByteBuffer byteBuffer = this.f;
                    byteBuffer.getClass();
                    xv0 xv0VarRr = km2.rr(yt1Var, byteBuffer);
                    if (xv0VarRr != null) {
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
                        double d8 = xv0VarRr.b;
                        double d9 = d7 - d8;
                        try {
                            double d10 = xv0VarRr.a;
                            double d11 = d9 / d10;
                            double d12 = d3 / 2.0d;
                            double d13 = xv0VarRr.c;
                            f71 f71Var = new f71(d11, ((d5 - d12) - d13) / d10, ((d4 + d6) - d8) / d10, ((d12 + d5) - d13) / d10, d);
                            return f71Var;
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
