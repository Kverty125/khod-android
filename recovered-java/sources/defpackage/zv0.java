package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.tensorflow.lite.a;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zv0 implements AutoCloseable {
    public final h80 c;
    public final a d;
    public final Object e = new Object();
    public boolean f;
    public final int g;
    public final float h;
    public final int ii;
    public final int jj;
    public final float kk;
    public final int ll;

    public zv0(Context context) throws IOException {
        AssetManager assets = context.getApplicationContext().getAssets();
        InputStream inputStreamOpen = assets.open("boardmodel/draughts".concat("/contract.json"));
        try {
            inputStreamOpen.getClass();
            h80 h80VarB3 = ao2.b3(new String(z80.e2(inputStreamOpen), zr.a));
            inputStreamOpen.close();
            this.c = h80VarB3;
            InputStream inputStreamOpen2 = assets.open("boardmodel/draughts".concat("/square.tflite"));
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
