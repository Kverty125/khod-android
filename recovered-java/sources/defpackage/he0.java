package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class he0 extends v32 implements wk0 {
    public final /* synthetic */ se0 g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ be0 jj;
    public final /* synthetic */ Integer kk;
    public final /* synthetic */ ve0 ll;
    public final /* synthetic */ String mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he0(se0 se0Var, String str, String str2, be0 be0Var, Integer num, ve0 ve0Var, String str3, t10 t10Var) {
        super(2, t10Var);
        this.g = se0Var;
        this.h = str;
        this.ii = str2;
        this.jj = be0Var;
        this.kk = num;
        this.ll = ve0Var;
        this.mm = str3;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((he0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new he0(this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        br1 br1Var;
        dl2.h3(obj);
        se0 se0Var = this.g;
        de0 de0Var = (de0) se0Var.nn.a();
        e42 e42Var = se0Var.nn;
        List listA = ((de0) e42Var.a()).a();
        try {
            String string = se0Var.a.a.getSharedPreferences("study", 0).getString("repertoire", null);
            if (string == null) {
                br1Var = new br1();
            } else {
                ur1Var = kk2.qq(string);
                Object br1Var2 = new br1();
                if (ur1Var instanceof ur1) {
                    ur1Var = br1Var2;
                }
                br1Var = (br1) ur1Var;
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        ArrayList arrayListR = uy.r(listA, br1Var.b());
        de0Var.getClass();
        ArrayList arrayListC = de0.c(arrayListR, this.h, this.ii, this.jj, this.kk);
        de0 de0Var2 = (de0) e42Var.a();
        long jCurrentTimeMillis = System.currentTimeMillis();
        de0Var2.getClass();
        return de0.b(arrayListC, this.ll, jCurrentTimeMillis, this.mm);
    }
}
