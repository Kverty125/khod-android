package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lc1 extends lp1 {
    public final /* synthetic */ nc1 a;
    public final /* synthetic */ rp0 b;
    public final /* synthetic */ cq1 c;

    public lc1(nc1 nc1Var, rp0 rp0Var, cq1 cq1Var) {
        this.a = nc1Var;
        this.b = rp0Var;
        this.c = cq1Var;
    }

    @Override // defpackage.lp1
    public final void a(wp1 wp1Var) {
        ip1 layoutManager = wp1Var.getLayoutManager();
        layoutManager.getClass();
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        final int iMin = 0;
        View viewK = linearLayoutManager.k(linearLayoutManager.uu() - 1, -1, false);
        int iB2 = viewK != null ? ip1.b2(viewK) : -1;
        final nc1 nc1Var = this.a;
        final int iA = nc1Var.a();
        int size = ((List) this.c.c).size();
        rp0 rp0Var = this.b;
        int i = rp0Var.a;
        if (i < size && iB2 >= i - 5) {
            int iMin2 = Math.min(i, size);
            int i2 = rp0Var.a + 20;
            rp0Var.a = i2;
            iMin = Math.min(i2, size) - iMin2;
        }
        if (iMin > 0) {
            wp1Var.post(new Runnable() { // from class: kc1
                @Override // java.lang.Runnable
                public final void run() {
                    nc1Var.a.b(iA, iMin);
                }
            });
        }
    }
}
