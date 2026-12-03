package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ib1 extends vn1 {
    public final /* synthetic */ kb1 a;
    public final /* synthetic */ ep0 b;
    public final /* synthetic */ mo1 c;

    public ib1(kb1 kb1Var, ep0 ep0Var, mo1 mo1Var) {
        this.a = kb1Var;
        this.b = ep0Var;
        this.c = mo1Var;
    }

    @Override // defpackage.vn1
    public final void a(go1 go1Var) {
        sn1 layoutManager = go1Var.getLayoutManager();
        layoutManager.getClass();
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        int iMin = 0;
        View viewK = linearLayoutManager.k(linearLayoutManager.uu() - 1, -1, false);
        int iB2 = viewK != null ? sn1.b2(viewK) : -1;
        kb1 kb1Var = this.a;
        int iA = kb1Var.a();
        int size = ((List) this.c.c).size();
        ep0 ep0Var = this.b;
        int i = ep0Var.a;
        if (i < size && iB2 >= i - 5) {
            int iMin2 = Math.min(i, size);
            int i2 = ep0Var.a + 20;
            ep0Var.a = i2;
            iMin = Math.min(i2, size) - iMin2;
        }
        if (iMin > 0) {
            go1Var.post(new ao(kb1Var, iA, iMin, (byte) 1));
        }
    }
}
