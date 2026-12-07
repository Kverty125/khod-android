package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class am2 {
    public static final ag ii = new ag(new zl2(), new ks1());
    public final Context a;
    public final String b;
    public final ag c;
    public final k72 d;
    public final b4 e;
    public final int f;
    public final z90 g;
    public final pn0 h;

    public am2(Context context) {
        kn0 kn0Var = kn0.b;
        ho1.h(context, "Null context is not permitted.");
        ag agVar = ii;
        ho1.h(agVar, "Api must not be null.");
        ho1.h(kn0Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        ho1.h(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.b = attributionTag;
        this.c = agVar;
        this.d = k72.a;
        this.e = new b4(agVar, attributionTag);
        pn0 pn0VarD = pn0.d(applicationContext);
        this.h = pn0VarD;
        this.f = pn0VarD.h.getAndIncrement();
        this.g = kn0Var.a;
        dm2 dm2Var = pn0VarD.mm;
        dm2Var.sendMessage(dm2Var.obtainMessage(7, this));
    }

    public final void a(h72 h72Var) {
        y61 y61Var = new y61();
        zf0[] zf0VarArr = {pq0.oo};
        y61Var.c = new y61(h72Var);
        v70 v70Var = new v70();
        v70Var.c = y61Var;
        v70Var.a = zf0VarArr;
        v70Var.b = false;
        z42 z42Var = new z42();
        pn0 pn0Var = this.h;
        pn0Var.getClass();
        ql2 ql2Var = new ql2(new wl2(v70Var, z42Var, this.g), pn0Var.ii.get(), this);
        dm2 dm2Var = pn0Var.mm;
        dm2Var.sendMessage(dm2Var.obtainMessage(4, ql2Var));
    }
}
