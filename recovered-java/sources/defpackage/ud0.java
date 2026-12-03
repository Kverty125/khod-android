package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ud0 extends h12 implements jk0 {
    public final /* synthetic */ fe0 g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ od0 jj;
    public final /* synthetic */ Integer kk;
    public final /* synthetic */ ie0 ll;
    public final /* synthetic */ String mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud0(fe0 fe0Var, String str, String str2, od0 od0Var, Integer num, ie0 ie0Var, String str3, m10 m10Var) {
        super(2, m10Var);
        this.g = fe0Var;
        this.h = str;
        this.ii = str2;
        this.jj = od0Var;
        this.kk = num;
        this.ll = ie0Var;
        this.mm = str3;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ud0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new ud0(this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        fp1 fp1Var;
        iq0.d2(obj);
        fe0 fe0Var = this.g;
        qd0 qd0Var = (qd0) fe0Var.nn.a();
        q12 q12Var = fe0Var.nn;
        List listA = ((qd0) q12Var.a()).a();
        try {
            String string = fe0Var.a.a.getSharedPreferences("study", 0).getString("repertoire", null);
            if (string == null) {
                fp1Var = new fp1();
            } else {
                yp1Var = aq0.kk(string);
                Object fp1Var2 = new fp1();
                if (yp1Var instanceof yp1) {
                    yp1Var = fp1Var2;
                }
                fp1Var = (fp1) yp1Var;
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        ArrayList arrayListY = ny.y(listA, fp1Var.b());
        qd0Var.getClass();
        ArrayList arrayListC = qd0.c(arrayListY, this.h, this.ii, this.jj, this.kk);
        qd0 qd0Var2 = (qd0) q12Var.a();
        long jCurrentTimeMillis = System.currentTimeMillis();
        qd0Var2.getClass();
        return qd0.b(arrayListC, this.ll, jCurrentTimeMillis, this.mm);
    }
}
