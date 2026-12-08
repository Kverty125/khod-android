package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lz1 extends m implements w21 {
    public Context e;
    public ActionBarContextView f;
    public l11 g;
    public WeakReference h;
    public boolean ii;
    public y21 jj;

    @Override // defpackage.m
    public final void a() {
        if (this.ii) {
            return;
        }
        this.ii = true;
        this.g.h(this);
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
        return ((q42) this.g.d).tt(this, menuItem);
    }

    @Override // defpackage.m
    public final y21 d() {
        return this.jj;
    }

    @Override // defpackage.m
    public final MenuInflater e() {
        return new o32(this.f.getContext());
    }

    @Override // defpackage.m
    public final CharSequence f() {
        return this.f.getSubtitle();
    }

    @Override // defpackage.w21
    public final void g(y21 y21Var) {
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
        this.g.ii(this, this.jj);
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
