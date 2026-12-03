package defpackage;

import android.content.res.AssetManager;
import com.chess.assistant.CaptureService;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kv0 implements AutoCloseable {
    public final vh c;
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

    public kv0(CaptureService captureService) throws IOException {
        AssetManager assets = captureService.getApplicationContext().getAssets();
        InputStream inputStreamOpen = assets.open("boardmodel/v4".concat("/contract.json"));
        try {
            inputStreamOpen.getClass();
            vh vhVarC3 = d41.c3(new String(lk2.a0(inputStreamOpen), mr.a));
            inputStreamOpen.close();
            this.c = vhVarC3;
            InputStream inputStreamOpen2 = assets.open("boardmodel/v4".concat("/square.tflite"));
            try {
                inputStreamOpen2.getClass();
                byte[] bArrA0 = lk2.a0(inputStreamOpen2);
                inputStreamOpen2.close();
                ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArrA0.length).order(ByteOrder.nativeOrder()).put(bArrA0);
                byteBufferPut.rewind();
                hq0 hq0Var = new hq0((byte) 0);
                hq0Var.c = 2;
                a aVar = new a(byteBufferPut, hq0Var);
                this.d = aVar;
                o52 o52VarF = aVar.f();
                o52 o52VarG = aVar.g(0);
                int iA = o52VarF.a();
                if (iA == 0) {
                    throw null;
                }
                this.g = iA;
                this.h = o52VarF.b().a;
                this.ii = o52VarF.b().b;
                int iA2 = o52VarG.a();
                if (iA2 == 0) {
                    throw null;
                }
                this.jj = iA2;
                this.kk = o52VarG.b().a;
                this.ll = o52VarG.b().b;
                int i = vhVarC3.b;
                int i2 = (i << 6) * i;
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(iA == 1 ? i2 * 12 : i2 * 3).order(ByteOrder.nativeOrder());
                byteBufferOrder.getClass();
                this.mm = byteBufferOrder;
                int i3 = vhVarC3.c;
                ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(iA2 == 1 ? i3 << 8 : i3 << 6).order(ByteOrder.nativeOrder());
                byteBufferOrder2.getClass();
                this.nn = byteBufferOrder2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sh2.kk(inputStreamOpen2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                sh2.kk(inputStreamOpen, th3);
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
                    int iA2 = ow1.a2(this.g);
                    int i = 0;
                    if (iA2 == 0) {
                        for (byte b : bArr) {
                            this.mm.putFloat((b & 255) / 255.0f);
                        }
                    } else if (iA2 == 2) {
                        for (byte b2 : bArr) {
                            this.mm.put((byte) lr.ll(Math.round(((b2 & 255) / 255.0f) / this.h) + this.ii, 0, 255));
                        }
                    } else {
                        if (iA2 != 7) {
                            throw new IllegalStateException("input type ".concat(ow1.a3(this.g)).toString());
                        }
                        for (byte b3 : bArr) {
                            this.mm.put((byte) lr.ll(Math.round(((b3 & 255) / 255.0f) / this.h) + this.ii, -128, 127));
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
                    int iA3 = ow1.a2(this.jj);
                    if (iA3 == 0) {
                        while (i < i2) {
                            fArr2[i] = this.nn.getFloat();
                            i++;
                        }
                    } else if (iA3 == 2) {
                        while (i < i2) {
                            fArr2[i] = ((this.nn.get() & 255) - this.ll) * this.kk;
                            i++;
                        }
                    } else {
                        if (iA3 != 7) {
                            throw new IllegalStateException(("output type " + ow1.a3(this.jj)).toString());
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
