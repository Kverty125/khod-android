package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g22 extends t21 implements SubMenu {
    public final w21 a0;
    public final t21 zz;

    public g22(Context context, t21 t21Var, w21 w21Var) {
        super(context);
        this.zz = t21Var;
        this.a0 = w21Var;
    }

    @Override // defpackage.t21
    public final boolean d(w21 w21Var) {
        return this.zz.d(w21Var);
    }

    @Override // defpackage.t21
    public final boolean e(t21 t21Var, MenuItem menuItem) {
        return super.e(t21Var, menuItem) || this.zz.e(t21Var, menuItem);
    }

    @Override // defpackage.t21
    public final boolean f(w21 w21Var) {
        return this.zz.f(w21Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.a0;
    }

    @Override // defpackage.t21
    public final String jj() {
        int i = this.a0.a;
        if (i == 0) {
            return null;
        }
        return uj0.nn("android:menu:actionviewstates:", i);
    }

    @Override // defpackage.t21
    public final t21 kk() {
        return this.zz.kk();
    }

    @Override // defpackage.t21
    public final boolean mm() {
        return this.zz.mm();
    }

    @Override // defpackage.t21
    public final boolean nn() {
        return this.zz.nn();
    }

    @Override // defpackage.t21
    public final boolean oo() {
        return this.zz.oo();
    }

    @Override // defpackage.t21, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.zz.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        uu(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        uu(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        uu(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.a0.setIcon(drawable);
        return this;
    }

    @Override // defpackage.t21, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.zz.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.a0.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        uu(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        uu(i, null, 0, null, null);
        return this;
    }
}
