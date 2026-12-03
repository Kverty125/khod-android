package defpackage;

import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pj implements uj0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ List d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ pj(ik ikVar, o10 o10Var, lk lkVar, ri riVar, List list, nk nkVar) {
        this.e = ikVar;
        this.f = o10Var;
        this.g = lkVar;
        this.h = riVar;
        this.d = list;
        this.ii = nkVar;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        Object obj = this.ii;
        Object obj2 = this.h;
        List list = this.d;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ik ikVar = (ik) obj5;
                ri riVar = (ri) obj2;
                riVar.getClass();
                list.getClass();
                c22 c22Var = new c22();
                c22Var.c = (o10) obj4;
                c22Var.d = (lk) obj3;
                c22Var.e = riVar;
                c22Var.f = list;
                ikVar.g = c22Var;
                ((nk) obj).ww(ikVar);
                break;
            default:
                MainActivity mainActivity = (MainActivity) obj4;
                String str = (String) obj3;
                ze zeVar = (ze) obj2;
                j01 j01Var = (j01) obj;
                Map map = MainActivity.D;
                if (!((io1) obj5).c) {
                    q31 q31Var = q31.a;
                    nf1 nf1Var = new nf1("source", str);
                    nf1 nf1Var2 = new nf1("plans", Integer.valueOf(list.size()));
                    nf1 nf1Var3 = new nf1("top", zeVar != null ? zeVar.a : null);
                    long jLongValue = ((Number) uz0.jj.a()).longValue() - j01Var.a;
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    q31.a(mainActivity, "paywall_dismiss", nf1Var, nf1Var2, nf1Var3, new nf1("sec", Integer.valueOf((int) (jLongValue / 1000))));
                }
                break;
        }
        return da2Var;
    }

    public /* synthetic */ pj(io1 io1Var, MainActivity mainActivity, String str, List list, ze zeVar, j01 j01Var) {
        this.e = io1Var;
        this.f = mainActivity;
        this.g = str;
        this.d = list;
        this.h = zeVar;
        this.ii = j01Var;
    }
}
