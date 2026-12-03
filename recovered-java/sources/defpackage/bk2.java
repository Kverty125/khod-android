package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bk2 {
    public static final ag ii = new ag(new ak2(), new uq1());
    public final Context a;
    public final String b;
    public final ag c;
    public final n52 d;
    public final b4 e;
    public final int f;
    public final q90 g;
    public final dn0 h;

    public bk2(Context context) {
        ym0 ym0Var = ym0.b;
        j40.f(context, "Null context is not permitted.");
        ag agVar = ii;
        j40.f(agVar, "Api must not be null.");
        j40.f(ym0Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        j40.f(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.b = attributionTag;
        this.c = agVar;
        this.d = n52.a;
        this.e = new b4(agVar, attributionTag);
        dn0 dn0VarD = dn0.d(applicationContext);
        this.h = dn0VarD;
        this.f = dn0VarD.h.getAndIncrement();
        this.g = ym0Var.a;
        ek2 ek2Var = dn0VarD.mm;
        ek2Var.sendMessage(ek2Var.obtainMessage(7, this));
    }

    public final void a(k52 k52Var) {
        sb1 sb1Var = new sb1();
        nf0[] nf0VarArr = {r80.kk};
        sb1Var.c = new sb1(k52Var);
        o70 o70Var = new o70();
        o70Var.c = sb1Var;
        o70Var.a = nf0VarArr;
        o70Var.b = false;
        b32 b32Var = new b32();
        dn0 dn0Var = this.h;
        dn0Var.getClass();
        rj2 rj2Var = new rj2(new xj2(o70Var, b32Var, this.g), dn0Var.ii.get(), this);
        ek2 ek2Var = dn0Var.mm;
        ek2Var.sendMessage(ek2Var.obtainMessage(4, rj2Var));
    }
}
