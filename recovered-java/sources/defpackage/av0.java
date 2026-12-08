package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class av0 {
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
            ViewGroup viewGroup3 = ((bq1) this.kk.get(i2)).a;
            pp1 pp1Var = (pp1) viewGroup3.getLayoutParams();
            if (viewGroup3 != viewGroup && !pp1Var.a.g() && (iB = (pp1Var.a.b() - this.d) * this.e) >= 0 && iB < i) {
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
            this.d = ((pp1) viewGroup2.getLayoutParams()).a.b();
        }
    }

    public final View b(up1 up1Var) {
        List list = this.kk;
        if (list == null) {
            View viewD = up1Var.d(this.d);
            this.d += this.e;
            return viewD;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ViewGroup viewGroup = ((bq1) this.kk.get(i)).a;
            pp1 pp1Var = (pp1) viewGroup.getLayoutParams();
            if (!pp1Var.a.g() && this.d == pp1Var.a.b()) {
                a(viewGroup);
                return viewGroup;
            }
        }
        return null;
    }
}
