package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qc1 extends rp1 {
    public final /* synthetic */ sc1 a;
    public final /* synthetic */ sp0 b;
    public final /* synthetic */ iq1 c;

    public qc1(sc1 sc1Var, sp0 sp0Var, iq1 iq1Var) {
        this.a = sc1Var;
        this.b = sp0Var;
        this.c = iq1Var;
    }

    @Override // defpackage.rp1
    public final void a(cq1 cq1Var) {
        op1 layoutManager = cq1Var.getLayoutManager();
        layoutManager.getClass();
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        final int iMin = 0;
        View viewK = linearLayoutManager.k(linearLayoutManager.uu() - 1, -1, false);
        int iB2 = viewK != null ? op1.b2(viewK) : -1;
        final sc1 sc1Var = this.a;
        final int iA = sc1Var.a();
        int size = ((List) this.c.c).size();
        sp0 sp0Var = this.b;
        int i = sp0Var.a;
        if (i < size && iB2 >= i - 5) {
            int iMin2 = Math.min(i, size);
            int i2 = sp0Var.a + 20;
            sp0Var.a = i2;
            iMin = Math.min(i2, size) - iMin2;
        }
        if (iMin > 0) {
            cq1Var.post(new Runnable() { // from class: pc1
                @Override // java.lang.Runnable
                public final void run() {
                    sc1Var.a.b(iA, iMin);
                }
            });
        }
    }
}
