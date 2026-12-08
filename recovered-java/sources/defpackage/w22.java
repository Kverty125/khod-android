package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w22 extends y21 implements SubMenu {
    public final b31 a0;
    public final y21 zz;

    public w22(Context context, y21 y21Var, b31 b31Var) {
        super(context);
        this.zz = y21Var;
        this.a0 = b31Var;
    }

    @Override // defpackage.y21
    public final boolean d(b31 b31Var) {
        return this.zz.d(b31Var);
    }

    @Override // defpackage.y21
    public final boolean e(y21 y21Var, MenuItem menuItem) {
        return super.e(y21Var, menuItem) || this.zz.e(y21Var, menuItem);
    }

    @Override // defpackage.y21
    public final boolean f(b31 b31Var) {
        return this.zz.f(b31Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.a0;
    }

    @Override // defpackage.y21
    public final String jj() {
        int i = this.a0.a;
        if (i == 0) {
            return null;
        }
        return vj0.nn("android:menu:actionviewstates:", i);
    }

    @Override // defpackage.y21
    public final y21 kk() {
        return this.zz.kk();
    }

    @Override // defpackage.y21
    public final boolean mm() {
        return this.zz.mm();
    }

    @Override // defpackage.y21
    public final boolean nn() {
        return this.zz.nn();
    }

    @Override // defpackage.y21
    public final boolean oo() {
        return this.zz.oo();
    }

    @Override // defpackage.y21, android.view.Menu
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

    @Override // defpackage.y21, android.view.Menu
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
