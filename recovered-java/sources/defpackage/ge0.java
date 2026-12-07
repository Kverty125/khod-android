package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ge0 extends f32 implements vk0 {
    public final /* synthetic */ re0 g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ ae0 jj;
    public final /* synthetic */ Integer kk;
    public final /* synthetic */ ue0 ll;
    public final /* synthetic */ String mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge0(re0 re0Var, String str, String str2, ae0 ae0Var, Integer num, ue0 ue0Var, String str3, s10 s10Var) {
        super(2, s10Var);
        this.g = re0Var;
        this.h = str;
        this.ii = str2;
        this.jj = ae0Var;
        this.kk = num;
        this.ll = ue0Var;
        this.mm = str3;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((ge0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new ge0(this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        vq1 vq1Var;
        jk2.h3(obj);
        re0 re0Var = this.g;
        ce0 ce0Var = (ce0) re0Var.nn.a();
        o32 o32Var = re0Var.nn;
        List listA = ((ce0) o32Var.a()).a();
        try {
            String string = re0Var.a.a.getSharedPreferences("study", 0).getString("repertoire", null);
            if (string == null) {
                vq1Var = new vq1();
            } else {
                or1Var = qj2.qq(string);
                Object vq1Var2 = new vq1();
                if (or1Var instanceof or1) {
                    or1Var = vq1Var2;
                }
                vq1Var = (vq1) or1Var;
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        ArrayList arrayListR = ty.r(listA, vq1Var.b());
        ce0Var.getClass();
        ArrayList arrayListC = ce0.c(arrayListR, this.h, this.ii, this.jj, this.kk);
        ce0 ce0Var2 = (ce0) o32Var.a();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ce0Var2.getClass();
        return ce0.b(arrayListC, this.ll, jCurrentTimeMillis, this.mm);
    }
}
