package defpackage;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xp0 extends w20 {
    public final View b;
    public int c;
    public int d;
    public final int[] e = new int[2];

    public xp0(View view) {
        this.b = view;
    }

    @Override // defpackage.w20
    public final void a(ie2 ie2Var) {
        this.b.setTranslationY(0.0f);
    }

    @Override // defpackage.w20
    public final void b(ie2 ie2Var) {
        View view = this.b;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        this.c = iArr[1];
    }

    @Override // defpackage.w20
    public final ze2 c(ze2 ze2Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ie2 ie2Var = (ie2) it.next();
            if ((ie2Var.a.d() & 8) != 0) {
                this.b.setTranslationY(w3.b(this.d, 0, ie2Var.a.c()));
                break;
            }
        }
        return ze2Var;
    }

    @Override // defpackage.w20
    public final zf2 d(ie2 ie2Var, zf2 zf2Var) {
        View view = this.b;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        int i = this.c - iArr[1];
        this.d = i;
        view.setTranslationY(i);
        return zf2Var;
    }
}
