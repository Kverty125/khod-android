package defpackage;

import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zj implements hk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ List d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ zj(tk tkVar, w10 w10Var, vk vkVar, zi ziVar, List list, yk ykVar) {
        this.e = tkVar;
        this.f = w10Var;
        this.g = vkVar;
        this.h = ziVar;
        this.d = list;
        this.ii = ykVar;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Object obj = this.ii;
        Object obj2 = this.h;
        List list = this.d;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                tk tkVar = (tk) obj5;
                zi ziVar = (zi) obj2;
                ziVar.getClass();
                list.getClass();
                q42 q42Var = new q42();
                q42Var.c = (w10) obj4;
                q42Var.d = (vk) obj3;
                q42Var.e = ziVar;
                q42Var.f = list;
                tkVar.g = q42Var;
                ((yk) obj).xx(tkVar);
                break;
            default:
                MainActivity mainActivity = (MainActivity) obj4;
                String str = (String) obj3;
                bf bfVar = (bf) obj2;
                f11 f11Var = (f11) obj;
                LinkedHashMap linkedHashMap = MainActivity.I;
                if (!((eq1) obj5).c) {
                    n41 n41Var = n41.a;
                    dh1 dh1Var = new dh1("source", str);
                    dh1 dh1Var2 = new dh1("plans", Integer.valueOf(list.size()));
                    dh1 dh1Var3 = new dh1("top", bfVar != null ? bfVar.a : null);
                    long jLongValue = ((Number) p01.jj.a()).longValue() - f11Var.a;
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    n41.a(mainActivity, "paywall_dismiss", dh1Var, dh1Var2, dh1Var3, new dh1("sec", Integer.valueOf((int) (jLongValue / 1000))));
                }
                break;
        }
        return qc2Var;
    }

    public /* synthetic */ zj(eq1 eq1Var, MainActivity mainActivity, String str, List list, bf bfVar, f11 f11Var) {
        this.e = eq1Var;
        this.f = mainActivity;
        this.g = str;
        this.d = list;
        this.h = bfVar;
        this.ii = f11Var;
    }
}
