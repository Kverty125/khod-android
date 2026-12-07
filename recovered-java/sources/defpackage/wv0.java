package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wv0 implements AutoCloseable {
    public final g80 c;
    public final a d;
    public final Object e = new Object();
    public boolean f;
    public final int g;
    public final float h;
    public final int ii;
    public final int jj;
    public final float kk;
    public final int ll;

    public wv0(Context context) throws IOException {
        AssetManager assets = context.getApplicationContext().getAssets();
        InputStream inputStreamOpen = assets.open("boardmodel/draughts".concat("/contract.json"));
        try {
            inputStreamOpen.getClass();
            g80 g80VarB3 = gn2.b3(new String(y80.e2(inputStreamOpen), xr.a));
            inputStreamOpen.close();
            this.c = g80VarB3;
            InputStream inputStreamOpen2 = assets.open("boardmodel/draughts".concat("/square.tflite"));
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
