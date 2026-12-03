package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hv0 implements AutoCloseable {
    public final z70 c;
    public final a d;
    public final Object e = new Object();
    public boolean f;
    public final int g;
    public final float h;
    public final int ii;
    public final int jj;
    public final float kk;
    public final int ll;

    public hv0(Context context) throws IOException {
        AssetManager assets = context.getApplicationContext().getAssets();
        InputStream inputStreamOpen = assets.open("boardmodel/draughts".concat("/contract.json"));
        try {
            inputStreamOpen.getClass();
            z70 z70VarB3 = f92.b3(new String(lk2.a0(inputStreamOpen), mr.a));
            inputStreamOpen.close();
            this.c = z70VarB3;
            InputStream inputStreamOpen2 = assets.open("boardmodel/draughts".concat("/square.tflite"));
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
