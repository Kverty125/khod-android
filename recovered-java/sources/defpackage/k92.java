package defpackage;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k92 implements l, w21 {
    public final /* synthetic */ Toolbar c;

    public /* synthetic */ k92(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // defpackage.w21
    public final boolean c(y21 y21Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.w21
    public final void g(y21 y21Var) {
        Toolbar toolbar = this.c;
        i iVar = toolbar.c.vv;
        if (iVar == null || !iVar.h()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.c0.e).iterator();
            while (it.hasNext()) {
                ((cj0) it.next()).a.ss();
            }
        }
    }
}
