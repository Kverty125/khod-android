package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i02 extends b21 implements SubMenu {
    public final e21 a0;
    public final b21 zz;

    public i02(Context context, b21 b21Var, e21 e21Var) {
        super(context);
        this.zz = b21Var;
        this.a0 = e21Var;
    }

    @Override // defpackage.b21
    public final boolean d(e21 e21Var) {
        return this.zz.d(e21Var);
    }

    @Override // defpackage.b21
    public final boolean e(b21 b21Var, MenuItem menuItem) {
        return super.e(b21Var, menuItem) || this.zz.e(b21Var, menuItem);
    }

    @Override // defpackage.b21
    public final boolean f(e21 e21Var) {
        return this.zz.f(e21Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.a0;
    }

    @Override // defpackage.b21
    public final String jj() {
        int i = this.a0.a;
        if (i == 0) {
            return null;
        }
        return in0.nn("android:menu:actionviewstates:", i);
    }

    @Override // defpackage.b21
    public final b21 kk() {
        return this.zz.kk();
    }

    @Override // defpackage.b21
    public final boolean mm() {
        return this.zz.mm();
    }

    @Override // defpackage.b21
    public final boolean nn() {
        return this.zz.nn();
    }

    @Override // defpackage.b21
    public final boolean oo() {
        return this.zz.oo();
    }

    @Override // defpackage.b21, android.view.Menu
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

    @Override // defpackage.b21, android.view.Menu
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
