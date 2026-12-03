package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ug2 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ oh2 d;

    public /* synthetic */ ug2(oh2 oh2Var, byte b) {
        this.c = b;
        this.d = oh2Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        Object yp1Var;
        Object yp1Var2;
        Object yp1Var3;
        String str;
        byte b = this.c;
        oh2 oh2Var = this.d;
        switch (b) {
            case 0:
                oh2Var.e.ii = null;
                return da2.a;
            case 1:
                List list = nh2.a;
                ArrayList arrayList = oh2Var.kk;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    zg2 zg2Var = (zg2) obj;
                    double dF = nh2.f(oh2Var);
                    if (zg2Var.g() <= dF) {
                        double dB = oh2Var.b(dF);
                        if (dB < 10.0d) {
                            dB = 10.0d;
                        }
                        if (oh2Var.a(zg2Var, dB)) {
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
                        yp1Var = nh2.a(oh2Var, (zg2) obj2);
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = null;
                    }
                    lh2 lh2Var = (lh2) yp1Var;
                    if (lh2Var != null) {
                        arrayList3.add(lh2Var);
                    }
                    break;
                }
                return arrayList3;
            case 2:
                String str2 = oh2Var.g;
                if (str2 == null) {
                    return null;
                }
                Set set = td1.a;
                String str3 = oh2Var.a;
                str3.getClass();
                try {
                    yp1Var2 = td1.c(str2, str3);
                    break;
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = null;
                }
                sd1 sd1Var = (sd1) yp1Var2;
                if (sd1Var != null) {
                    return sd1Var.c.toString();
                }
                return null;
            case 3:
                String str4 = oh2Var.g;
                if (str4 != null) {
                    return fn0.e.g2(str4, Boolean.valueOf(oh2Var.b));
                }
                return null;
            case 4:
                String str5 = oh2Var.g;
                if (str5 == null) {
                    return null;
                }
                try {
                    vg vgVar = new vg();
                    vgVar.vv(str5);
                    yp1Var3 = vgVar;
                    break;
                } catch (Throwable th3) {
                    yp1Var3 = new yp1(th3);
                }
                return (vg) (yp1Var3 instanceof yp1 ? null : yp1Var3);
            default:
                String strH = oh2Var.h();
                if (strH == null || (str = oh2Var.g) == null) {
                    return null;
                }
                return o42.a.c(str, strH);
        }
    }
}
