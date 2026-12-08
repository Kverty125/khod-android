package defpackage;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nq0 extends f30 {
    public final View b;
    public int c;
    public int d;
    public final int[] e = new int[2];

    public nq0(View view) {
        this.b = view;
    }

    @Override // defpackage.f30
    public final void a(ah2 ah2Var) {
        this.b.setTranslationY(0.0f);
    }

    @Override // defpackage.f30
    public final void b(ah2 ah2Var) {
        View view = this.b;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        this.c = iArr[1];
    }

    @Override // defpackage.f30
    public final rh2 c(rh2 rh2Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ah2 ah2Var = (ah2) it.next();
            if ((ah2Var.a.d() & 8) != 0) {
                this.b.setTranslationY(x3.b(this.d, 0, ah2Var.a.c()));
                break;
            }
        }
        return rh2Var;
    }

    @Override // defpackage.f30
    public final l11 d(ah2 ah2Var, l11 l11Var) {
        View view = this.b;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        int i = this.c - iArr[1];
        this.d = i;
        view.setTranslationY(i);
        return l11Var;
    }
}
