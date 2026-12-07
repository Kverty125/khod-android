package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i70 implements ih0 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public i70(j70 j70Var, cq1 cq1Var, ih0 ih0Var) {
        this.b = cq1Var;
        this.c = ih0Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    @Override // defpackage.ih0
    public final Object b(Object obj, t10 t10Var) {
        h70 h70Var;
        byte b = this.a;
        zb2 zb2Var = zb2.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                cq1 cq1Var = (cq1) obj3;
                if (t10Var instanceof h70) {
                    h70Var = (h70) t10Var;
                    int i = h70Var.h;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        h70Var.h = i - Integer.MIN_VALUE;
                    } else {
                        h70Var = new h70(this, t10Var);
                    }
                } else {
                    h70Var = new h70(this, t10Var);
                }
                Object obj4 = h70Var.f;
                int i2 = h70Var.h;
                if (i2 != 0) {
                    if (i2 == 1) {
                        jk2.h3(obj4);
                        return zb2Var;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj4);
                Object obj5 = cq1Var.c;
                if (obj5 != jk2.f && yq0.a(obj5, obj)) {
                    return zb2Var;
                }
                cq1Var.c = obj;
                h70Var.h = 1;
                Object objB = ((ih0) obj2).b(obj, h70Var);
                w20 w20Var = w20.c;
                return objB == w20Var ? w20Var : zb2Var;
            default:
                ((rd1) obj3).b((uh2) obj2, (g10) obj);
                return zb2Var;
        }
    }

    public i70(rd1 rd1Var, uh2 uh2Var) {
        this.b = rd1Var;
        this.c = uh2Var;
    }
}
