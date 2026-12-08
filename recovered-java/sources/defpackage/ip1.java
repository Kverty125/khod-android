package defpackage;

import android.database.Observable;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ip1 extends Observable {
    public final void a() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            cq1 cq1Var = ((wp1) ((Observable) this).mObservers.get(size)).a;
            cq1Var.f(null);
            cq1Var.h1.e = true;
            cq1Var.d3(true);
            if (!cq1Var.f.jj()) {
                cq1Var.requestLayout();
            }
        }
    }

    public final void b(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            cq1 cq1Var = ((wp1) ((Observable) this).mObservers.get(size)).a;
            cq1Var.f(null);
            m1 m1Var = cq1Var.f;
            ArrayList arrayList = (ArrayList) m1Var.c;
            if (i2 >= 1) {
                arrayList.add(m1Var.mm(1, i, i2));
                m1Var.a |= 1;
                if (arrayList.size() == 1) {
                    int[] iArr = cq1.he;
                    if (cq1Var.uu && cq1Var.tt) {
                        ep1 ep1Var = cq1Var.jj;
                        WeakHashMap weakHashMap = ff2.a;
                        cq1Var.postOnAnimation(ep1Var);
                    } else {
                        cq1Var.a1 = true;
                        cq1Var.requestLayout();
                    }
                }
            }
        }
    }
}
