package defpackage;

import android.database.Observable;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mn1 extends Observable {
    public final void a() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            go1 go1Var = ((ao1) ((Observable) this).mObservers.get(size)).a;
            go1Var.f(null);
            go1Var.h1.e = true;
            go1Var.d3(true);
            if (!go1Var.f.jj()) {
                go1Var.requestLayout();
            }
        }
    }

    public final void b(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            go1 go1Var = ((ao1) ((Observable) this).mObservers.get(size)).a;
            go1Var.f(null);
            l1 l1Var = go1Var.f;
            ArrayList arrayList = (ArrayList) l1Var.c;
            if (i2 >= 1) {
                arrayList.add(l1Var.mm(1, i, i2));
                l1Var.a |= 1;
                if (arrayList.size() == 1) {
                    int[] iArr = go1.he;
                    if (go1Var.uu && go1Var.tt) {
                        in1 in1Var = go1Var.jj;
                        WeakHashMap weakHashMap = qc2.a;
                        go1Var.postOnAnimation(in1Var);
                    } else {
                        go1Var.a1 = true;
                        go1Var.requestLayout();
                    }
                }
            }
        }
    }
}
