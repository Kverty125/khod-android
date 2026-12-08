package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y30 implements ma0 {
    public Context a;

    public /* synthetic */ y30(Context context, boolean z) {
        this.a = context;
    }

    @Override // defpackage.ma0
    public final void a(o02 o02Var) {
        iq iqVar = new iq("EmojiCompatInitializer", (byte) 1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), iqVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new i9((Object) this, (Object) o02Var, (Object) threadPoolExecutor, (byte) 10));
    }

    public final z30 b() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        z30 z30Var = new z30();
        z30Var.c = m70.a(s40.b);
        s0 s0Var = new s0(context);
        z30Var.d = s0Var;
        z30Var.e = m70.a(new l11((Object) s0Var, (Object) new d30(s0Var, (byte) 0), (byte) 7));
        s0 s0Var2 = z30Var.d;
        z30Var.f = new d30(s0Var2, (byte) 2);
        byte b = 1;
        bn1 bn1VarA = m70.a(new fk1(z30Var.f, m70.a(new d30(s0Var2, b)), (byte) 8));
        z30Var.g = bn1VarA;
        mt1 mt1Var = new mt1();
        s0 s0Var3 = z30Var.d;
        ji2 ji2Var = new ji2((Object) s0Var3, (Object) bn1VarA, (Object) mt1Var, (byte) 23);
        bn1 bn1Var = z30Var.c;
        bn1 bn1Var2 = z30Var.e;
        h00 h00Var = new h00(bn1Var, bn1Var2, ji2Var, bn1VarA, bn1VarA);
        vb vbVar = new vb();
        vbVar.c = s0Var3;
        vbVar.d = bn1Var2;
        vbVar.e = bn1VarA;
        vbVar.f = ji2Var;
        vbVar.g = bn1Var;
        vbVar.h = bn1VarA;
        vbVar.ii = bn1VarA;
        z30Var.h = m70.a(new ua2(h00Var, vbVar, new q42(bn1Var, bn1VarA, ji2Var, bn1VarA), b));
        return z30Var;
    }
}
