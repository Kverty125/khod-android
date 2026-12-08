package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gz implements jh0 {
    public final /* synthetic */ fj a;
    public final /* synthetic */ int b;

    public gz(fj fjVar, int i) {
        this.a = fjVar;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.jh0
    public final Object b(Object obj, u10 u10Var) {
        fz fzVar;
        Object obj2;
        if (u10Var instanceof fz) {
            fzVar = (fz) u10Var;
            int i = fzVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                fzVar.h = i - Integer.MIN_VALUE;
            } else {
                fzVar = new fz(this, u10Var);
            }
        } else {
            fzVar = new fz(this, u10Var);
        }
        Object obj3 = fzVar.f;
        int i2 = fzVar.h;
        x20 x20Var = x20.c;
        qc2 qc2Var = qc2.a;
        if (i2 == 0) {
            dl2.h3(obj3);
            aq0 aq0Var = new aq0(this.b, obj);
            fzVar.h = 1;
            if (this.a.a(aq0Var, fzVar) != x20Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                dl2.h3(obj3);
                return qc2Var;
            }
            n40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        dl2.h3(obj3);
        fzVar.h = 2;
        n20 n20Var = fzVar.d;
        n20Var.getClass();
        z80.uu(n20Var);
        t10 t10VarOo = yr.oo(fzVar);
        v60 v60Var = t10VarOo instanceof v60 ? (v60) t10VarOo : null;
        if (v60Var == null) {
            obj2 = qc2Var;
        } else {
            r20 r20Var = v60Var.f;
            if (r20Var.oo()) {
                v60Var.h = qc2Var;
                v60Var.e = 1;
                r20Var.nn(n20Var, v60Var);
            } else {
                n20 n20VarG = n20Var.g(new jk2(jk2.d));
                v60Var.h = qc2Var;
                v60Var.e = 1;
                r20Var.nn(n20VarG, v60Var);
            }
            obj2 = x20Var;
        }
        if (obj2 != x20Var) {
            obj2 = qc2Var;
        }
        return obj2 == x20Var ? x20Var : qc2Var;
    }
}
