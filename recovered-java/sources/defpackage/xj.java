package defpackage;

import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xj implements gk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ List d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ xj(rk rkVar, v10 v10Var, tk tkVar, xi xiVar, List list, wk wkVar) {
        this.e = rkVar;
        this.f = v10Var;
        this.g = tkVar;
        this.h = xiVar;
        this.d = list;
        this.ii = wkVar;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        Object obj = this.ii;
        Object obj2 = this.h;
        List list = this.d;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                rk rkVar = (rk) obj5;
                xi xiVar = (xi) obj2;
                xiVar.getClass();
                list.getClass();
                a42 a42Var = new a42();
                a42Var.c = (v10) obj4;
                a42Var.d = (tk) obj3;
                a42Var.e = xiVar;
                a42Var.f = list;
                rkVar.g = a42Var;
                ((wk) obj).xx(rkVar);
                break;
            default:
                MainActivity mainActivity = (MainActivity) obj4;
                String str = (String) obj3;
                ze zeVar = (ze) obj2;
                b11 b11Var = (b11) obj;
                LinkedHashMap linkedHashMap = MainActivity.J;
                if (!((yp1) obj5).c) {
                    i41 i41Var = i41.a;
                    yg1 yg1Var = new yg1("source", str);
                    yg1 yg1Var2 = new yg1("plans", Integer.valueOf(list.size()));
                    yg1 yg1Var3 = new yg1("top", zeVar != null ? zeVar.a : null);
                    long jLongValue = ((Number) l01.jj.a()).longValue() - b11Var.a;
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    i41.a(mainActivity, "paywall_dismiss", yg1Var, yg1Var2, yg1Var3, new yg1("sec", Integer.valueOf((int) (jLongValue / 1000))));
                }
                break;
        }
        return zb2Var;
    }

    public /* synthetic */ xj(yp1 yp1Var, MainActivity mainActivity, String str, List list, ze zeVar, b11 b11Var) {
        this.e = yp1Var;
        this.f = mainActivity;
        this.g = str;
        this.d = list;
        this.h = zeVar;
        this.ii = b11Var;
    }
}
