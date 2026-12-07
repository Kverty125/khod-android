package defpackage;

import android.content.res.AssetManager;
import com.chess.assistant.CaptureService;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zv0 implements AutoCloseable {
    public final ai c;
    public final a d;
    public final Object e = new Object();
    public boolean f;
    public final int g;
    public final float h;
    public final int ii;
    public final int jj;
    public final float kk;
    public final int ll;
    public final ByteBuffer mm;
    public final ByteBuffer nn;

    public zv0(CaptureService captureService) throws IOException {
        AssetManager assets = captureService.getApplicationContext().getAssets();
        InputStream inputStreamOpen = assets.open("boardmodel/v4".concat("/contract.json"));
        try {
            inputStreamOpen.getClass();
            ai aiVarYy = bb2.yy(new String(y80.e2(inputStreamOpen), xr.a));
            inputStreamOpen.close();
            this.c = aiVarYy;
            InputStream inputStreamOpen2 = assets.open("boardmodel/v4".concat("/square.tflite"));
            try {
                inputStreamOpen2.getClass();
                byte[] bArrE2 = y80.e2(inputStreamOpen2);
                inputStreamOpen2.close();
                ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArrE2.length).order(ByteOrder.nativeOrder()).put(bArrE2);
                byteBufferPut.rewind();
                wq0 wq0Var = new wq0((byte) 0);
                wq0Var.c = 2;
                a aVar = new a(byteBufferPut, wq0Var);
                this.d = aVar;
                l72 l72VarF = aVar.f();
                l72 l72VarG = aVar.g(0);
                int iA = l72VarF.a();
                if (iA == 0) {
                    throw null;
                }
                this.g = iA;
                this.h = l72VarF.b().a;
                this.ii = l72VarF.b().b;
                int iA2 = l72VarG.a();
                if (iA2 == 0) {
                    throw null;
                }
                this.jj = iA2;
                this.kk = l72VarG.b().a;
                this.ll = l72VarG.b().b;
                int i = aiVarYy.b;
                int i2 = (i << 6) * i;
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(iA == 1 ? i2 * 12 : i2 * 3).order(ByteOrder.nativeOrder());
                byteBufferOrder.getClass();
                this.mm = byteBufferOrder;
                int i3 = aiVarYy.c;
                ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(iA2 == 1 ? i3 << 8 : i3 << 6).order(ByteOrder.nativeOrder());
                byteBufferOrder2.getClass();
                this.nn = byteBufferOrder2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    wr.h(inputStreamOpen2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                wr.h(inputStreamOpen, th3);
                throw th4;
            }
        }
    }

    public final float[] a(byte[] bArr) {
        float[] fArr;
        synchronized (this.e) {
            fArr = null;
            if (!this.f) {
                try {
                    this.mm.clear();
                    int iA0 = fy1.a0(this.g);
                    int i = 0;
                    if (iA0 == 0) {
                        for (byte b : bArr) {
                            this.mm.putFloat((b & 255) / 255.0f);
                        }
                    } else if (iA0 == 2) {
                        for (byte b2 : bArr) {
                            this.mm.put((byte) v41.jj(Math.round(((b2 & 255) / 255.0f) / this.h) + this.ii, 0, 255));
                        }
                    } else {
                        if (iA0 != 7) {
                            throw new IllegalStateException("input type ".concat(fy1.a1(this.g)).toString());
                        }
                        for (byte b3 : bArr) {
                            this.mm.put((byte) v41.jj(Math.round(((b3 & 255) / 255.0f) / this.h) + this.ii, -128, 127));
                        }
                    }
                    this.mm.rewind();
                    this.nn.clear();
                    a aVar = this.d;
                    ByteBuffer byteBuffer = this.mm;
                    ByteBuffer byteBuffer2 = this.nn;
                    aVar.getClass();
                    HashMap map = new HashMap();
                    map.put(0, byteBuffer2);
                    aVar.mm(new Object[]{byteBuffer}, map);
                    this.nn.rewind();
                    int i2 = this.c.c << 6;
                    float[] fArr2 = new float[i2];
                    int iA1 = fy1.a0(this.jj);
                    if (iA1 == 0) {
                        while (i < i2) {
                            fArr2[i] = this.nn.getFloat();
                            i++;
                        }
                    } else if (iA1 == 2) {
                        while (i < i2) {
                            fArr2[i] = ((this.nn.get() & 255) - this.ll) * this.kk;
                            i++;
                        }
                    } else {
                        if (iA1 != 7) {
                            throw new IllegalStateException(("output type " + fy1.a1(this.jj)).toString());
                        }
                        while (i < i2) {
                            fArr2[i] = (this.nn.get() - this.ll) * this.kk;
                            i++;
                        }
                    }
                    fArr = fArr2;
                } catch (RuntimeException unused) {
                }
            }
        }
        return fArr;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            if (!this.f) {
                this.f = true;
                this.d.close();
            }
        }
    }
}
