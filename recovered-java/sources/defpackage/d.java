package defpackage;

import androidx.appcompat.widget.ActionBarContextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements af2 {
    public boolean a = false;
    public byte b;
    public final /* synthetic */ ActionBarContextView c;

    public d(ActionBarContextView actionBarContextView) {
        this.c = actionBarContextView;
    }

    @Override // defpackage.af2
    public final void a() {
        if (this.a) {
            return;
        }
        ActionBarContextView actionBarContextView = this.c;
        actionBarContextView.h = null;
        super/*android.view.View*/.setVisibility(this.b);
    }

    @Override // defpackage.af2
    public final void b() {
        this.a = true;
    }

    @Override // defpackage.af2
    public final void c() {
        super/*android.view.View*/.setVisibility(0);
        this.a = false;
    }
}
