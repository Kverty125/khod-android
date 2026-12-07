package defpackage;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u82 implements l, r21 {
    public final /* synthetic */ Toolbar c;

    public /* synthetic */ u82(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // defpackage.r21
    public final boolean c(t21 t21Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.r21
    public final void g(t21 t21Var) {
        Toolbar toolbar = this.c;
        i iVar = toolbar.c.vv;
        if (iVar == null || !iVar.h()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.c0.e).iterator();
            while (it.hasNext()) {
                ((bj0) it.next()).a.ss();
            }
        }
    }
}
