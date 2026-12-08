package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sg2 extends m implements w21 {
    public final Context e;
    public final y21 f;
    public l11 g;
    public WeakReference h;
    public final /* synthetic */ tg2 ii;

    public sg2(tg2 tg2Var, Context context, l11 l11Var) {
        this.ii = tg2Var;
        this.e = context;
        this.g = l11Var;
        y21 y21Var = new y21(context);
        y21Var.ll = true;
        this.f = y21Var;
        y21Var.e = this;
    }

    @Override // defpackage.m
    public final void a() {
        tg2 tg2Var = this.ii;
        if (tg2Var.ii != this) {
            return;
        }
        if (tg2Var.pp) {
            tg2Var.jj = this;
            tg2Var.kk = this.g;
        } else {
            this.g.h(this);
        }
        this.g = null;
        tg2Var.a(false);
        ActionBarContextView actionBarContextView = tg2Var.f;
        if (actionBarContextView.mm == null) {
            actionBarContextView.e();
        }
        tg2Var.c.setHideOnContentScrollEnabled(tg2Var.uu);
        tg2Var.ii = null;
    }

    @Override // defpackage.m
    public final View b() {
        WeakReference weakReference = this.h;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.w21
    public final boolean c(y21 y21Var, MenuItem menuItem) {
        l11 l11Var = this.g;
        if (l11Var != null) {
            return ((q42) l11Var.d).tt(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.m
    public final y21 d() {
        return this.f;
    }

    @Override // defpackage.m
    public final MenuInflater e() {
        return new o32(this.e);
    }

    @Override // defpackage.m
    public final CharSequence f() {
        return this.ii.f.getSubtitle();
    }

    @Override // defpackage.w21
    public final void g(y21 y21Var) {
        if (this.g != null) {
            ii();
            i iVar = this.ii.f.f;
            if (iVar != null) {
                iVar.ll();
            }
        }
    }

    @Override // defpackage.m
    public final CharSequence h() {
        return this.ii.f.getTitle();
    }

    @Override // defpackage.m
    public final void ii() {
        if (this.ii.ii != this) {
            return;
        }
        y21 y21Var = this.f;
        y21Var.ww();
        try {
            this.g.ii(this, y21Var);
        } finally {
            y21Var.vv();
        }
    }

    @Override // defpackage.m
    public final boolean jj() {
        return this.ii.f.uu;
    }

    @Override // defpackage.m
    public final void kk(View view) {
        this.ii.f.setCustomView(view);
        this.h = new WeakReference(view);
    }

    @Override // defpackage.m
    public final void ll(int i) {
        mm(this.ii.a.getResources().getString(i));
    }

    @Override // defpackage.m
    public final void mm(CharSequence charSequence) {
        this.ii.f.setSubtitle(charSequence);
    }

    @Override // defpackage.m
    public final void nn(int i) {
        oo(this.ii.a.getResources().getString(i));
    }

    @Override // defpackage.m
    public final void oo(CharSequence charSequence) {
        this.ii.f.setTitle(charSequence);
    }

    @Override // defpackage.m
    public final void pp(boolean z) {
        this.d = z;
        this.ii.f.setTitleOptional(z);
    }
}
