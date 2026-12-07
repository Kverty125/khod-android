package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class si2 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ mj2 d;

    public /* synthetic */ si2(mj2 mj2Var, byte b) {
        this.c = b;
        this.d = mj2Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        Object or1Var;
        Object or1Var2;
        Object or1Var3;
        String str;
        byte b = this.c;
        mj2 mj2Var = this.d;
        switch (b) {
            case 0:
                mj2Var.e.ii = null;
                return zb2.a;
            case 1:
                List list = lj2.a;
                ArrayList arrayList = mj2Var.kk;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    xi2 xi2Var = (xi2) obj;
                    double dF = lj2.f(mj2Var);
                    if (xi2Var.g() <= dF) {
                        double dB = mj2Var.b(dF);
                        if (dB < 10.0d) {
                            dB = 10.0d;
                        }
                        if (mj2Var.a(xi2Var, dB)) {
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
                        or1Var = lj2.a(mj2Var, (xi2) obj2);
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    if (or1Var instanceof or1) {
                        or1Var = null;
                    }
                    jj2 jj2Var = (jj2) or1Var;
                    if (jj2Var != null) {
                        arrayList3.add(jj2Var);
                    }
                    break;
                }
                return arrayList3;
            case 2:
                String str2 = mj2Var.g;
                if (str2 == null) {
                    return null;
                }
                Set set = df1.a;
                String str3 = mj2Var.a;
                str3.getClass();
                try {
                    or1Var2 = df1.c(str2, str3);
                    break;
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = null;
                }
                cf1 cf1Var = (cf1) or1Var2;
                if (cf1Var != null) {
                    return cf1Var.c.toString();
                }
                return null;
            case 3:
                String str4 = mj2Var.g;
                if (str4 != null) {
                    return rn0.e.g2(str4, Boolean.valueOf(mj2Var.b));
                }
                return null;
            case 4:
                String str5 = mj2Var.g;
                if (str5 == null) {
                    return null;
                }
                try {
                    wg wgVar = new wg();
                    wgVar.vv(str5);
                    or1Var3 = wgVar;
                    break;
                } catch (Throwable th3) {
                    or1Var3 = new or1(th3);
                }
                return (wg) (or1Var3 instanceof or1 ? null : or1Var3);
            default:
                String strH = mj2Var.h();
                if (strH == null || (str = mj2Var.g) == null) {
                    return null;
                }
                return l62.a.c(str, strH);
        }
    }
}
