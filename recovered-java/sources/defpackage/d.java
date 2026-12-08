package defpackage;

import androidx.appcompat.widget.ActionBarContextView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements uf2 {
    public boolean a = false;
    public byte b;
    public final /* synthetic */ ActionBarContextView c;

    public d(ActionBarContextView actionBarContextView) {
        this.c = actionBarContextView;
    }

    @Override // defpackage.uf2
    public final void a() {
        if (this.a) {
            return;
        }
        ActionBarContextView actionBarContextView = this.c;
        actionBarContextView.h = null;
        super/*android.view.View*/.setVisibility(this.b);
    }

    @Override // defpackage.uf2
    public final void b() {
        this.a = true;
    }

    @Override // defpackage.uf2
    public final void c() {
        super/*android.view.View*/.setVisibility(0);
        this.a = false;
    }
}
