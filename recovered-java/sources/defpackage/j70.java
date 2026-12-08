package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j70 implements jh0 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public j70(k70 k70Var, iq1 iq1Var, jh0 jh0Var) {
        this.b = iq1Var;
        this.c = jh0Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    @Override // defpackage.jh0
    public final Object b(Object obj, u10 u10Var) {
        i70 i70Var;
        byte b = this.a;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                iq1 iq1Var = (iq1) obj3;
                if (u10Var instanceof i70) {
                    i70Var = (i70) u10Var;
                    int i = i70Var.h;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        i70Var.h = i - Integer.MIN_VALUE;
                    } else {
                        i70Var = new i70(this, u10Var);
                    }
                } else {
                    i70Var = new i70(this, u10Var);
                }
                Object obj4 = i70Var.f;
                int i2 = i70Var.h;
                if (i2 != 0) {
                    if (i2 == 1) {
                        dl2.h3(obj4);
                        return qc2Var;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj4);
                Object obj5 = iq1Var.c;
                if (obj5 != dl2.f && zq0.a(obj5, obj)) {
                    return qc2Var;
                }
                iq1Var.c = obj;
                i70Var.h = 1;
                Object objB = ((jh0) obj2).b(obj, i70Var);
                x20 x20Var = x20.c;
                return objB == x20Var ? x20Var : qc2Var;
            default:
                ((wd1) obj3).b((oi2) obj2, (h10) obj);
                return qc2Var;
        }
    }

    public j70(wd1 wd1Var, oi2 oi2Var) {
        this.b = wd1Var;
        this.c = oi2Var;
    }
}
