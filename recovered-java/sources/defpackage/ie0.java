package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ie0 extends v32 implements wk0 {
    public boolean g;
    public final /* synthetic */ se0 h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ be0 kk;
    public final /* synthetic */ Integer ll;
    public final /* synthetic */ ve0 mm;
    public final /* synthetic */ String nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie0(se0 se0Var, String str, String str2, be0 be0Var, Integer num, ve0 ve0Var, String str3, t10 t10Var) {
        super(2, t10Var);
        this.h = se0Var;
        this.ii = str;
        this.jj = str2;
        this.kk = be0Var;
        this.ll = num;
        this.mm = ve0Var;
        this.nn = str3;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((ie0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new ie0(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        boolean z = this.g;
        if (!z) {
            dl2.h3(obj);
            y40 y40Var = z60.b;
            he0 he0Var = new he0(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, null);
            this.g = true;
            obj = yr.e3(y40Var, he0Var, this);
            x20 x20Var = x20.c;
            if (obj == x20Var) {
                return x20Var;
            }
        } else {
            if (!z) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(obj);
        }
        ae0 ae0Var = (ae0) obj;
        se0 se0Var = this.h;
        boolean zBooleanValue = ((Boolean) se0Var.a.f.a()).booleanValue();
        qc2 qc2Var = qc2.a;
        if (!zBooleanValue) {
            return qc2Var;
        }
        if (ae0Var != null) {
            se0Var.pp(ae0Var, false);
            return qc2Var;
        }
        String string = se0Var.a.a.getString(R.string.study_empty);
        string.getClass();
        se0Var.oo(string);
        return qc2Var;
    }
}
