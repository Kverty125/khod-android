package defpackage;

import android.content.res.AssetManager;
import com.chess.assistant.CaptureService;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cw0 implements AutoCloseable {
    public final ci c;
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

    public cw0(CaptureService captureService) throws IOException {
        AssetManager assets = captureService.getApplicationContext().getAssets();
        InputStream inputStreamOpen = assets.open("boardmodel/v4".concat("/contract.json"));
        try {
            inputStreamOpen.getClass();
            ci ciVarYy = sb2.yy(new String(z80.e2(inputStreamOpen), zr.a));
            inputStreamOpen.close();
            this.c = ciVarYy;
            InputStream inputStreamOpen2 = assets.open("boardmodel/v4".concat("/square.tflite"));
            try {
                inputStreamOpen2.getClass();
                byte[] bArrE2 = z80.e2(inputStreamOpen2);
                inputStreamOpen2.close();
                ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArrE2.length).order(ByteOrder.nativeOrder()).put(bArrE2);
                byteBufferPut.rewind();
                xq0 xq0Var = new xq0((byte) 0);
                xq0Var.c = 2;
                a aVar = new a(byteBufferPut, xq0Var);
                this.d = aVar;
                b82 b82VarF = aVar.f();
                b82 b82VarG = aVar.g(0);
                int iA = b82VarF.a();
                if (iA == 0) {
                    throw null;
                }
                this.g = iA;
                this.h = b82VarF.b().a;
                this.ii = b82VarF.b().b;
                int iA2 = b82VarG.a();
                if (iA2 == 0) {
                    throw null;
                }
                this.jj = iA2;
                this.kk = b82VarG.b().a;
                this.ll = b82VarG.b().b;
                int i = ciVarYy.b;
                int i2 = (i << 6) * i;
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(iA == 1 ? i2 * 12 : i2 * 3).order(ByteOrder.nativeOrder());
                byteBufferOrder.getClass();
                this.mm = byteBufferOrder;
                int i3 = ciVarYy.c;
                ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(iA2 == 1 ? i3 << 8 : i3 << 6).order(ByteOrder.nativeOrder());
                byteBufferOrder2.getClass();
                this.nn = byteBufferOrder2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    yr.h(inputStreamOpen2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                yr.h(inputStreamOpen, th3);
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
                    int iA0 = ty1.a0(this.g);
                    int i = 0;
                    if (iA0 == 0) {
                        for (byte b : bArr) {
                            this.mm.putFloat((b & 255) / 255.0f);
                        }
                    } else if (iA0 == 2) {
                        for (byte b2 : bArr) {
                            this.mm.put((byte) a51.jj(Math.round(((b2 & 255) / 255.0f) / this.h) + this.ii, 0, 255));
                        }
                    } else {
                        if (iA0 != 7) {
                            throw new IllegalStateException("input type ".concat(ty1.a1(this.g)).toString());
                        }
                        for (byte b3 : bArr) {
                            this.mm.put((byte) a51.jj(Math.round(((b3 & 255) / 255.0f) / this.h) + this.ii, -128, 127));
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
                    int iA1 = ty1.a0(this.jj);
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
                            throw new IllegalStateException(("output type " + ty1.a1(this.jj)).toString());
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
