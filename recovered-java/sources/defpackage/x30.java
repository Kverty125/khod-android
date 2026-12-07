package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x30 implements la0 {
    public Context a;

    public /* synthetic */ x30(Context context, boolean z) {
        this.a = context;
    }

    @Override // defpackage.la0
    public final void a(yz1 yz1Var) {
        gq gqVar = new gq("EmojiCompatInitializer", (byte) 1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), gqVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new g9((Object) this, (Object) yz1Var, (Object) threadPoolExecutor, (byte) 10));
    }

    public final y30 b() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        y30 y30Var = new y30();
        y30Var.c = l70.a(r40.b);
        r0 r0Var = new r0(context);
        y30Var.d = r0Var;
        y30Var.e = l70.a(new h11((Object) r0Var, (Object) new c30(r0Var, (byte) 0), (byte) 7));
        r0 r0Var2 = y30Var.d;
        byte b = 2;
        y30Var.f = new c30(r0Var2, b);
        vm1 vm1VarA = l70.a(new ak1(y30Var.f, l70.a(new c30(r0Var2, (byte) 1)), (byte) 8));
        y30Var.g = vm1VarA;
        gt1 gt1Var = new gt1();
        r0 r0Var3 = y30Var.d;
        ph2 ph2Var = new ph2((Object) r0Var3, (Object) vm1VarA, (Object) gt1Var, (byte) 23);
        vm1 vm1Var = y30Var.c;
        vm1 vm1Var2 = y30Var.e;
        g00 g00Var = new g00(vm1Var, vm1Var2, ph2Var, vm1VarA, vm1VarA);
        tb tbVar = new tb();
        tbVar.c = r0Var3;
        tbVar.d = vm1Var2;
        tbVar.e = vm1VarA;
        tbVar.f = ph2Var;
        tbVar.g = vm1Var;
        tbVar.h = vm1VarA;
        tbVar.ii = vm1VarA;
        y30Var.h = l70.a(new da2(g00Var, tbVar, new a42(vm1Var, vm1VarA, ph2Var, vm1VarA), b));
        return y30Var;
    }
}
