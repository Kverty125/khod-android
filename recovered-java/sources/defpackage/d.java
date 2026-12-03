package defpackage;

import androidx.appcompat.widget.ActionBarContextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements fd2 {
    public boolean a = false;
    public byte b;
    public final /* synthetic */ ActionBarContextView c;

    public d(ActionBarContextView actionBarContextView) {
        this.c = actionBarContextView;
    }

    @Override // defpackage.fd2
    public final void a() {
        if (this.a) {
            return;
        }
        ActionBarContextView actionBarContextView = this.c;
        actionBarContextView.h = null;
        super/*android.view.View*/.setVisibility(this.b);
    }

    @Override // defpackage.fd2
    public final void b() {
        this.a = true;
    }

    @Override // defpackage.fd2
    public final void c() {
        super/*android.view.View*/.setVisibility(0);
        this.a = false;
    }
}
