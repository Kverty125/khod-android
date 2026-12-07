package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xu0 {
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
            ViewGroup viewGroup3 = ((vp1) this.kk.get(i2)).a;
            jp1 jp1Var = (jp1) viewGroup3.getLayoutParams();
            if (viewGroup3 != viewGroup && !jp1Var.a.g() && (iB = (jp1Var.a.b() - this.d) * this.e) >= 0 && iB < i) {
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
            this.d = ((jp1) viewGroup2.getLayoutParams()).a.b();
        }
    }

    public final View b(op1 op1Var) {
        List list = this.kk;
        if (list == null) {
            View viewD = op1Var.d(this.d);
            this.d += this.e;
            return viewD;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ViewGroup viewGroup = ((vp1) this.kk.get(i)).a;
            jp1 jp1Var = (jp1) viewGroup.getLayoutParams();
            if (!jp1Var.a.g() && this.d == jp1Var.a.b()) {
                a(viewGroup);
                return viewGroup;
            }
        }
        return null;
    }
}
