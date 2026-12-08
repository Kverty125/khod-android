package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mj2 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gk2 d;

    public /* synthetic */ mj2(gk2 gk2Var, byte b) {
        this.c = b;
        this.d = gk2Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        Object ur1Var2;
        Object ur1Var3;
        String str;
        byte b = this.c;
        gk2 gk2Var = this.d;
        switch (b) {
            case 0:
                gk2Var.e.ii = null;
                return qc2.a;
            case 1:
                List list = fk2.a;
                ArrayList arrayList = gk2Var.kk;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    rj2 rj2Var = (rj2) obj;
                    double dF = fk2.f(gk2Var);
                    if (rj2Var.g() <= dF) {
                        double dB = gk2Var.b(dF);
                        if (dB < 10.0d) {
                            dB = 10.0d;
                        }
                        if (gk2Var.a(rj2Var, dB)) {
                            arrayList2.add(obj);
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    try {
                        ur1Var = fk2.a(gk2Var, (rj2) obj2);
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = null;
                    }
                    dk2 dk2Var = (dk2) ur1Var;
                    if (dk2Var != null) {
                        arrayList3.add(dk2Var);
                    }
                    break;
                }
                return arrayList3;
            case 2:
                String str2 = gk2Var.g;
                if (str2 == null) {
                    return null;
                }
                Set set = if1.a;
                String str3 = gk2Var.a;
                str3.getClass();
                try {
                    ur1Var2 = if1.c(str2, str3);
                    break;
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = null;
                }
                hf1 hf1Var = (hf1) ur1Var2;
                if (hf1Var != null) {
                    return hf1Var.c.toString();
                }
                return null;
            case 3:
                String str4 = gk2Var.g;
                if (str4 != null) {
                    return sn0.e.g1(str4, Boolean.valueOf(gk2Var.b));
                }
                return null;
            case 4:
                String str5 = gk2Var.g;
                if (str5 == null) {
                    return null;
                }
                try {
                    yg ygVar = new yg();
                    ygVar.vv(str5);
                    ur1Var3 = ygVar;
                    break;
                } catch (Throwable th3) {
                    ur1Var3 = new ur1(th3);
                }
                return (yg) (ur1Var3 instanceof ur1 ? null : ur1Var3);
            default:
                String strH = gk2Var.h();
                if (strH == null || (str = gk2Var.g) == null) {
                    return null;
                }
                return b72.a.c(str, strH);
        }
    }
}
