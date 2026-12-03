package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ae2 extends m implements z11 {
    public final Context e;
    public final b21 f;
    public p01 g;
    public WeakReference h;
    public final /* synthetic */ be2 ii;

    public ae2(be2 be2Var, Context context, p01 p01Var) {
        this.ii = be2Var;
        this.e = context;
        this.g = p01Var;
        b21 b21Var = new b21(context);
        b21Var.ll = true;
        this.f = b21Var;
        b21Var.e = this;
    }

    @Override // defpackage.m
    public final void a() {
        be2 be2Var = this.ii;
        if (be2Var.ii != this) {
            return;
        }
        if (be2Var.pp) {
            be2Var.jj = this;
            be2Var.kk = this.g;
        } else {
            this.g.g(this);
        }
        this.g = null;
        be2Var.a(false);
        ActionBarContextView actionBarContextView = be2Var.f;
        if (actionBarContextView.mm == null) {
            actionBarContextView.e();
        }
        be2Var.c.setHideOnContentScrollEnabled(be2Var.uu);
        be2Var.ii = null;
    }

    @Override // defpackage.m
    public final View b() {
        WeakReference weakReference = this.h;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.z11
    public final boolean c(b21 b21Var, MenuItem menuItem) {
        p01 p01Var = this.g;
        if (p01Var != null) {
            return ((c22) p01Var.c).tt(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.m
    public final b21 d() {
        return this.f;
    }

    @Override // defpackage.m
    public final MenuInflater e() {
        return new a12(this.e);
    }

    @Override // defpackage.m
    public final CharSequence f() {
        return this.ii.f.getSubtitle();
    }

    @Override // defpackage.z11
    public final void g(b21 b21Var) {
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
        b21 b21Var = this.f;
        b21Var.ww();
        try {
            this.g.h(this, b21Var);
        } finally {
            b21Var.vv();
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
