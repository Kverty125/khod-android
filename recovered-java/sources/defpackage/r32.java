package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r32 extends e30 {
    public final HashMap b = new HashMap();
    public final /* synthetic */ s32 c;

    public r32(s32 s32Var) {
        this.c = s32Var;
    }

    @Override // defpackage.e30
    public final void a(gg2 gg2Var) {
        ArrayList arrayList = this.c.b;
        if ((gg2Var.a.d() & 519) != 0) {
            this.b.remove(gg2Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                pm1 pm1Var = (pm1) arrayList.get(size);
                int i = pm1Var.c;
                boolean z = i > 0;
                int i2 = i - 1;
                pm1Var.c = i2;
                if (z && i2 == 0) {
                    ArrayList arrayList2 = pm1Var.a;
                    int size2 = arrayList2.size() - 1;
                    if (size2 >= 0) {
                        throw fy1.jj(size2, arrayList2);
                    }
                }
            }
        }
    }

    @Override // defpackage.e30
    public final void b(gg2 gg2Var) {
        ArrayList arrayList = this.c.b;
        if ((gg2Var.a.d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((pm1) arrayList.get(size)).c++;
            }
        }
    }

    @Override // defpackage.e30
    public final xg2 c(xg2 xg2Var, List list) {
        ArrayList arrayList = this.c.b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        for (int size = list.size() - 1; size >= 0; size--) {
            gg2 gg2Var = (gg2) list.get(size);
            Integer num = (Integer) this.b.get(gg2Var);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = gg2Var.a.a();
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
        lq0.b(xg2Var.a.f(519), xg2Var.a.f(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList2 = ((pm1) arrayList.get(size2)).a;
            int size3 = arrayList2.size() - 1;
            if (size3 >= 0) {
                throw fy1.jj(size3, arrayList2);
            }
        }
        return xg2Var;
    }

    @Override // defpackage.e30
    public final h11 d(gg2 gg2Var, h11 h11Var) {
        if ((gg2Var.a.d() & 519) != 0) {
            lq0 lq0Var = (lq0) h11Var.e;
            lq0 lq0Var2 = (lq0) h11Var.d;
            int i = lq0Var.a != lq0Var2.a ? 1 : 0;
            if (lq0Var.b != lq0Var2.b) {
                i |= 2;
            }
            if (lq0Var.c != lq0Var2.c) {
                i |= 4;
            }
            if (lq0Var.d != lq0Var2.d) {
                i |= 8;
            }
            this.b.put(gg2Var, Integer.valueOf(i));
        }
        return h11Var;
    }
}
