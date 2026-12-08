package defpackage;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j92 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Toolbar d;

    public /* synthetic */ j92(Toolbar toolbar, byte b) {
        this.c = b;
        this.d = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        Toolbar toolbar = this.d;
        switch (b) {
            case 0:
                m92 m92Var = toolbar.d1;
                b31 b31Var = m92Var == null ? null : m92Var.d;
                if (b31Var != null) {
                    b31Var.collapseActionView();
                }
                break;
            default:
                toolbar.mm();
                break;
        }
    }
}
