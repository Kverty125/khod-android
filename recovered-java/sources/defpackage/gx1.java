package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gx1 extends m implements z11 {
    public Context e;
    public ActionBarContextView f;
    public p01 g;
    public WeakReference h;
    public boolean ii;
    public b21 jj;

    @Override // defpackage.m
    public final void a() {
        if (this.ii) {
            return;
        }
        this.ii = true;
        this.g.g(this);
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
        return ((c22) this.g.c).tt(this, menuItem);
    }

    @Override // defpackage.m
    public final b21 d() {
        return this.jj;
    }

    @Override // defpackage.m
    public final MenuInflater e() {
        return new a12(this.f.getContext());
    }

    @Override // defpackage.m
    public final CharSequence f() {
        return this.f.getSubtitle();
    }

    @Override // defpackage.z11
    public final void g(b21 b21Var) {
        ii();
        i iVar = this.f.f;
        if (iVar != null) {
            iVar.ll();
        }
    }

    @Override // defpackage.m
    public final CharSequence h() {
        return this.f.getTitle();
    }

    @Override // defpackage.m
    public final void ii() {
        this.g.h(this, this.jj);
    }

    @Override // defpackage.m
    public final boolean jj() {
        return this.f.uu;
    }

    @Override // defpackage.m
    public final void kk(View view) {
        this.f.setCustomView(view);
        this.h = view != null ? new WeakReference(view) : null;
    }

    @Override // defpackage.m
    public final void ll(int i) {
        mm(this.e.getString(i));
    }

    @Override // defpackage.m
    public final void mm(CharSequence charSequence) {
        this.f.setSubtitle(charSequence);
    }

    @Override // defpackage.m
    public final void nn(int i) {
        oo(this.e.getString(i));
    }

    @Override // defpackage.m
    public final void oo(CharSequence charSequence) {
        this.f.setTitle(charSequence);
    }

    @Override // defpackage.m
    public final void pp(boolean z) {
        this.d = z;
        this.f.setTitleOptional(z);
    }
}
