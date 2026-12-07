package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yf2 extends m implements r21 {
    public final Context e;
    public final t21 f;
    public h11 g;
    public WeakReference h;
    public final /* synthetic */ zf2 ii;

    public yf2(zf2 zf2Var, Context context, h11 h11Var) {
        this.ii = zf2Var;
        this.e = context;
        this.g = h11Var;
        t21 t21Var = new t21(context);
        t21Var.ll = true;
        this.f = t21Var;
        t21Var.e = this;
    }

    @Override // defpackage.m
    public final void a() {
        zf2 zf2Var = this.ii;
        if (zf2Var.ii != this) {
            return;
        }
        if (zf2Var.pp) {
            zf2Var.jj = this;
            zf2Var.kk = this.g;
        } else {
            this.g.h(this);
        }
        this.g = null;
        zf2Var.a(false);
        ActionBarContextView actionBarContextView = zf2Var.f;
        if (actionBarContextView.mm == null) {
            actionBarContextView.e();
        }
        zf2Var.c.setHideOnContentScrollEnabled(zf2Var.uu);
        zf2Var.ii = null;
    }

    @Override // defpackage.m
    public final View b() {
        WeakReference weakReference = this.h;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.r21
    public final boolean c(t21 t21Var, MenuItem menuItem) {
        h11 h11Var = this.g;
        if (h11Var != null) {
            return ((a42) h11Var.d).tt(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.m
    public final t21 d() {
        return this.f;
    }

    @Override // defpackage.m
    public final MenuInflater e() {
        return new y22(this.e);
    }

    @Override // defpackage.m
    public final CharSequence f() {
        return this.ii.f.getSubtitle();
    }

    @Override // defpackage.r21
    public final void g(t21 t21Var) {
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
        t21 t21Var = this.f;
        t21Var.ww();
        try {
            this.g.ii(this, t21Var);
        } finally {
            t21Var.vv();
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
