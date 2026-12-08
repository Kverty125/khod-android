package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class um2 {
    public static final cg ii = new cg(new tm2(), new qs1());
    public final Context a;
    public final String b;
    public final cg c;
    public final a82 d;
    public final c4 e;
    public final int f;
    public final aa0 g;
    public final qn0 h;

    public um2(Context context) {
        ln0 ln0Var = ln0.b;
        no1.h(context, "Null context is not permitted.");
        cg cgVar = ii;
        no1.h(cgVar, "Api must not be null.");
        no1.h(ln0Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        no1.h(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.b = attributionTag;
        this.c = cgVar;
        this.d = a82.a;
        this.e = new c4(cgVar, attributionTag);
        qn0 qn0VarD = qn0.d(applicationContext);
        this.h = qn0VarD;
        this.f = qn0VarD.h.getAndIncrement();
        this.g = ln0Var.a;
        xm2 xm2Var = qn0VarD.mm;
        xm2Var.sendMessage(xm2Var.obtainMessage(7, this));
    }

    public final void a(x72 x72Var) {
        d71 d71Var = new d71();
        ag0[] ag0VarArr = {qq0.oo};
        d71Var.c = new d71(x72Var);
        w70 w70Var = new w70();
        w70Var.c = d71Var;
        w70Var.a = ag0VarArr;
        w70Var.b = false;
        p52 p52Var = new p52();
        qn0 qn0Var = this.h;
        qn0Var.getClass();
        km2 km2Var = new km2(new qm2(w70Var, p52Var, this.g), qn0Var.ii.get(), this);
        xm2 xm2Var = qn0Var.mm;
        xm2Var.sendMessage(xm2Var.obtainMessage(4, km2Var));
    }
}
