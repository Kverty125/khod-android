package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h42 extends f30 {
    public final HashMap b = new HashMap();
    public final /* synthetic */ i42 c;

    public h42(i42 i42Var) {
        this.c = i42Var;
    }

    @Override // defpackage.f30
    public final void a(ah2 ah2Var) {
        ArrayList arrayList = this.c.b;
        if ((ah2Var.a.d() & 519) != 0) {
            this.b.remove(ah2Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                vm1 vm1Var = (vm1) arrayList.get(size);
                int i = vm1Var.c;
                boolean z = i > 0;
                int i2 = i - 1;
                vm1Var.c = i2;
                if (z && i2 == 0) {
                    ArrayList arrayList2 = vm1Var.a;
                    int size2 = arrayList2.size() - 1;
                    if (size2 >= 0) {
                        throw ty1.jj(size2, arrayList2);
                    }
                }
            }
        }
    }

    @Override // defpackage.f30
    public final void b(ah2 ah2Var) {
        ArrayList arrayList = this.c.b;
        if ((ah2Var.a.d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((vm1) arrayList.get(size)).c++;
            }
        }
    }

    @Override // defpackage.f30
    public final rh2 c(rh2 rh2Var, List list) {
        ArrayList arrayList = this.c.b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        for (int size = list.size() - 1; size >= 0; size--) {
            ah2 ah2Var = (ah2) list.get(size);
            Integer num = (Integer) this.b.get(ah2Var);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = ah2Var.a.a();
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
        mq0.b(rh2Var.a.f(519), rh2Var.a.f(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList2 = ((vm1) arrayList.get(size2)).a;
            int size3 = arrayList2.size() - 1;
            if (size3 >= 0) {
                throw ty1.jj(size3, arrayList2);
            }
        }
        return rh2Var;
    }

    @Override // defpackage.f30
    public final l11 d(ah2 ah2Var, l11 l11Var) {
        if ((ah2Var.a.d() & 519) != 0) {
            mq0 mq0Var = (mq0) l11Var.e;
            mq0 mq0Var2 = (mq0) l11Var.d;
            int i = mq0Var.a != mq0Var2.a ? 1 : 0;
            if (mq0Var.b != mq0Var2.b) {
                i |= 2;
            }
            if (mq0Var.c != mq0Var2.c) {
                i |= 4;
            }
            if (mq0Var.d != mq0Var2.d) {
                i |= 8;
            }
            this.b.put(ah2Var, Integer.valueOf(i));
        }
        return l11Var;
    }
}
