package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uj2 implements gk2 {
    public final fk2 c;

    public uj2(Context context) {
        r0 r0Var = new r0(context);
        fk2 fk2VarB = fk2.b(y80.d);
        xh2 xh2Var = new xh2();
        xh2Var.c = r0Var;
        xh2Var.d = fk2VarB;
        fk2 fk2VarB2 = fk2.b(xh2Var);
        this.c = fk2.b(new oh2(fk2VarB2, fk2.b(new uj2(fk2VarB2))));
    }

    @Override // defpackage.gk2
    public final /* bridge */ /* synthetic */ Object a() {
        return new tk2((pk2) this.c.a());
    }

    public uj2(fk2 fk2Var) {
        this.c = fk2Var;
    }
}
