package defpackage;

import android.database.Observable;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cp1 extends Observable {
    public final void a() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            wp1 wp1Var = ((qp1) ((Observable) this).mObservers.get(size)).a;
            wp1Var.f(null);
            wp1Var.h1.e = true;
            wp1Var.d3(true);
            if (!wp1Var.f.jj()) {
                wp1Var.requestLayout();
            }
        }
    }

    public final void b(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            wp1 wp1Var = ((qp1) ((Observable) this).mObservers.get(size)).a;
            wp1Var.f(null);
            l1 l1Var = wp1Var.f;
            ArrayList arrayList = (ArrayList) l1Var.c;
            if (i2 >= 1) {
                arrayList.add(l1Var.mm(1, i, i2));
                l1Var.a |= 1;
                if (arrayList.size() == 1) {
                    int[] iArr = wp1.he;
                    if (wp1Var.uu && wp1Var.tt) {
                        yo1 yo1Var = wp1Var.jj;
                        WeakHashMap weakHashMap = le2.a;
                        wp1Var.postOnAnimation(yo1Var);
                    } else {
                        wp1Var.a1 = true;
                        wp1Var.requestLayout();
                    }
                }
            }
        }
    }
}
