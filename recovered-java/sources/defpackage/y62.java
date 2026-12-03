package defpackage;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y62 implements l, z11 {
    public final /* synthetic */ Toolbar c;

    public /* synthetic */ y62(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // defpackage.z11
    public final boolean c(b21 b21Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.z11
    public final void g(b21 b21Var) {
        Toolbar toolbar = this.c;
        i iVar = toolbar.c.vv;
        if (iVar == null || !iVar.h()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.c0.e).iterator();
            while (it.hasNext()) {
                ((qi0) it.next()).a.ss();
            }
        }
    }
}
