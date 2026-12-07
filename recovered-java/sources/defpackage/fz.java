package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fz implements ih0 {
    public final /* synthetic */ dj a;
    public final /* synthetic */ int b;

    public fz(dj djVar, int i) {
        this.a = djVar;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ih0
    public final Object b(Object obj, t10 t10Var) {
        ez ezVar;
        Object obj2;
        if (t10Var instanceof ez) {
            ezVar = (ez) t10Var;
            int i = ezVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ezVar.h = i - Integer.MIN_VALUE;
            } else {
                ezVar = new ez(this, t10Var);
            }
        } else {
            ezVar = new ez(this, t10Var);
        }
        Object obj3 = ezVar.f;
        int i2 = ezVar.h;
        w20 w20Var = w20.c;
        zb2 zb2Var = zb2.a;
        if (i2 == 0) {
            jk2.h3(obj3);
            zp0 zp0Var = new zp0(this.b, obj);
            ezVar.h = 1;
            if (this.a.a(zp0Var, ezVar) != w20Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                jk2.h3(obj3);
                return zb2Var;
            }
            m40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jk2.h3(obj3);
        ezVar.h = 2;
        m20 m20Var = ezVar.d;
        m20Var.getClass();
        y80.uu(m20Var);
        s10 s10VarOo = wr.oo(ezVar);
        u60 u60Var = s10VarOo instanceof u60 ? (u60) s10VarOo : null;
        if (u60Var == null) {
            obj2 = zb2Var;
        } else {
            q20 q20Var = u60Var.f;
            if (q20Var.oo()) {
                u60Var.h = zb2Var;
                u60Var.e = 1;
                q20Var.nn(m20Var, u60Var);
            } else {
                m20 m20VarG = m20Var.g(new pj2(pj2.d));
                u60Var.h = zb2Var;
                u60Var.e = 1;
                q20Var.nn(m20VarG, u60Var);
            }
            obj2 = w20Var;
        }
        if (obj2 != w20Var) {
            obj2 = zb2Var;
        }
        return obj2 == w20Var ? w20Var : zb2Var;
    }
}
