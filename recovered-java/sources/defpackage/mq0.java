package defpackage;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mq0 extends e30 {
    public final View b;
    public int c;
    public int d;
    public final int[] e = new int[2];

    public mq0(View view) {
        this.b = view;
    }

    @Override // defpackage.e30
    public final void a(gg2 gg2Var) {
        this.b.setTranslationY(0.0f);
    }

    @Override // defpackage.e30
    public final void b(gg2 gg2Var) {
        View view = this.b;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        this.c = iArr[1];
    }

    @Override // defpackage.e30
    public final xg2 c(xg2 xg2Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            gg2 gg2Var = (gg2) it.next();
            if ((gg2Var.a.d() & 8) != 0) {
                this.b.setTranslationY(w3.b(this.d, 0, gg2Var.a.c()));
                break;
            }
        }
        return xg2Var;
    }

    @Override // defpackage.e30
    public final h11 d(gg2 gg2Var, h11 h11Var) {
        View view = this.b;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        int i = this.c - iArr[1];
        this.d = i;
        view.setTranslationY(i);
        return h11Var;
    }
}
