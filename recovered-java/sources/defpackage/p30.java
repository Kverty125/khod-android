package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p30 implements ca0 {
    public Context a;

    public /* synthetic */ p30(Context context, boolean z) {
        this.a = context;
    }

    @Override // defpackage.ca0
    public final void a(iq0 iq0Var) {
        yp ypVar = new yp("EmojiCompatInitializer", (byte) 1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), ypVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new g9((Object) this, (Object) iq0Var, (Object) threadPoolExecutor, (byte) 10));
    }

    public final q30 b() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        q30 q30Var = new q30();
        q30Var.c = e70.a(lr.g);
        r0 r0Var = new r0(context);
        q30Var.d = r0Var;
        byte b = 0;
        q30Var.e = e70.a(new zf2((Object) r0Var, (Object) new u20(r0Var, b), (byte) 6));
        r0 r0Var2 = q30Var.d;
        q30Var.f = new u20(r0Var2, (byte) 2);
        gl1 gl1VarA = e70.a(new v50(q30Var.f, e70.a(new u20(r0Var2, (byte) 1)), (byte) 8));
        q30Var.g = gl1VarA;
        qr1 qr1Var = new qr1();
        r0 r0Var3 = q30Var.d;
        rf2 rf2Var = new rf2((Object) r0Var3, (Object) gl1VarA, (Object) qr1Var, (byte) 23);
        gl1 gl1Var = q30Var.c;
        gl1 gl1Var2 = q30Var.e;
        a00 a00Var = new a00(gl1Var, gl1Var2, rf2Var, gl1VarA, gl1VarA);
        tb tbVar = new tb();
        tbVar.c = r0Var3;
        tbVar.d = gl1Var2;
        tbVar.e = gl1VarA;
        tbVar.f = rf2Var;
        tbVar.g = gl1Var;
        tbVar.h = gl1VarA;
        tbVar.ii = gl1VarA;
        q30Var.h = e70.a(new i82(a00Var, tbVar, new c22(gl1Var, gl1VarA, rf2Var, gl1VarA), b));
        return q30Var;
    }
}
