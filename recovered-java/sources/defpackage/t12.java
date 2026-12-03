package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t12 extends w20 {
    public final HashMap b = new HashMap();
    public final /* synthetic */ u12 c;

    public t12(u12 u12Var) {
        this.c = u12Var;
    }

    @Override // defpackage.w20
    public final void a(ie2 ie2Var) {
        ArrayList arrayList = this.c.b;
        if ((ie2Var.a.d() & 519) != 0) {
            this.b.remove(ie2Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                al1 al1Var = (al1) arrayList.get(size);
                int i = al1Var.c;
                boolean z = i > 0;
                int i2 = i - 1;
                al1Var.c = i2;
                if (z && i2 == 0) {
                    ArrayList arrayList2 = al1Var.a;
                    int size2 = arrayList2.size() - 1;
                    if (size2 >= 0) {
                        throw ow1.ll(size2, arrayList2);
                    }
                }
            }
        }
    }

    @Override // defpackage.w20
    public final void b(ie2 ie2Var) {
        ArrayList arrayList = this.c.b;
        if ((ie2Var.a.d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((al1) arrayList.get(size)).c++;
            }
        }
    }

    @Override // defpackage.w20
    public final ze2 c(ze2 ze2Var, List list) {
        ArrayList arrayList = this.c.b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        for (int size = list.size() - 1; size >= 0; size--) {
            ie2 ie2Var = (ie2) list.get(size);
            Integer num = (Integer) this.b.get(ie2Var);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = ie2Var.a.a();
                if ((iIntValue & 1) != 0) {
                    rectF.left = fA;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = fA;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = fA;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = fA;
                }
            }
        }
        wp0.b(ze2Var.a.f(519), ze2Var.a.f(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList2 = ((al1) arrayList.get(size2)).a;
            int size3 = arrayList2.size() - 1;
            if (size3 >= 0) {
                throw ow1.ll(size3, arrayList2);
            }
        }
        return ze2Var;
    }

    @Override // defpackage.w20
    public final zf2 d(ie2 ie2Var, zf2 zf2Var) {
        if ((ie2Var.a.d() & 519) != 0) {
            wp0 wp0Var = (wp0) zf2Var.e;
            wp0 wp0Var2 = (wp0) zf2Var.d;
            int i = wp0Var.a != wp0Var2.a ? 1 : 0;
            if (wp0Var.b != wp0Var2.b) {
                i |= 2;
            }
            if (wp0Var.c != wp0Var2.c) {
                i |= 4;
            }
            if (wp0Var.d != wp0Var2.d) {
                i |= 8;
            }
            this.b.put(ie2Var, Integer.valueOf(i));
        }
        return zf2Var;
    }
}
