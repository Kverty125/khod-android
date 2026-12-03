package defpackage;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x62 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Toolbar d;

    public /* synthetic */ x62(Toolbar toolbar, byte b) {
        this.c = b;
        this.d = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        Toolbar toolbar = this.d;
        switch (b) {
            case 0:
                a72 a72Var = toolbar.d1;
                e21 e21Var = a72Var == null ? null : a72Var.d;
                if (e21Var != null) {
                    e21Var.collapseActionView();
                }
                break;
            default:
                toolbar.mm();
                break;
        }
    }
}
