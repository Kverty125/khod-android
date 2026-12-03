package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class iu0 {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int ii;
    public int jj;
    public List kk;
    public boolean ll;

    public final void a(ViewGroup viewGroup) {
        int iB;
        int size = this.kk.size();
        ViewGroup viewGroup2 = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            ViewGroup viewGroup3 = ((fo1) this.kk.get(i2)).a;
            tn1 tn1Var = (tn1) viewGroup3.getLayoutParams();
            if (viewGroup3 != viewGroup && !tn1Var.a.g() && (iB = (tn1Var.a.b() - this.d) * this.e) >= 0 && iB < i) {
                viewGroup2 = viewGroup3;
                if (iB == 0) {
                    break;
                } else {
                    i = iB;
                }
            }
        }
        if (viewGroup2 == null) {
            this.d = -1;
        } else {
            this.d = ((tn1) viewGroup2.getLayoutParams()).a.b();
        }
    }

    public final View b(yn1 yn1Var) {
        List list = this.kk;
        if (list == null) {
            View viewD = yn1Var.d(this.d);
            this.d += this.e;
            return viewD;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ViewGroup viewGroup = ((fo1) this.kk.get(i)).a;
            tn1 tn1Var = (tn1) viewGroup.getLayoutParams();
            if (!tn1Var.a.g() && this.d == tn1Var.a.b()) {
                a(viewGroup);
                return viewGroup;
            }
        }
        return null;
    }
}
