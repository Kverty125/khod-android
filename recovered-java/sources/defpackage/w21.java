package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w21 implements z22 {
    public final int a;
    public x21 a0;
    public MenuItem.OnActionExpandListener a1;
    public final int b;
    public final int c;
    public final int d;
    public CharSequence e;
    public CharSequence f;
    public Intent g;
    public char h;
    public char jj;
    public Drawable ll;
    public final t21 nn;
    public g22 oo;
    public MenuItem.OnMenuItemClickListener pp;
    public CharSequence qq;
    public CharSequence rr;
    public int yy;
    public View zz;
    public int ii = 4096;
    public int kk = 4096;
    public int mm = 0;
    public ColorStateList ss = null;
    public PorterDuff.Mode tt = null;
    public boolean uu = false;
    public boolean vv = false;
    public boolean ww = false;
    public int xx = 16;
    public boolean a2 = false;

    public w21(t21 t21Var, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.nn = t21Var;
        this.a = i2;
        this.b = i;
        this.c = i3;
        this.d = i4;
        this.e = charSequence;
        this.yy = i5;
    }

    public static void c(StringBuilder sb, int i, int i2, String str) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    @Override // defpackage.z22
    public final z22 a(x21 x21Var) {
        this.zz = null;
        this.a0 = x21Var;
        this.nn.pp(true);
        x21 x21Var2 = this.a0;
        if (x21Var2 != null) {
            x21Var2.a = new ag((Object) this, (byte) 29);
            x21Var2.b.setVisibilityListener(x21Var2);
        }
        return this;
    }

    @Override // defpackage.z22
    public final x21 b() {
        return this.a0;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.yy & 8) == 0) {
            return false;
        }
        if (this.zz == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.a1;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.nn.d(this);
        }
        return false;
    }

    public final Drawable d(Drawable drawable) {
        if (drawable != null && this.ww && (this.uu || this.vv)) {
            drawable = drawable.mutate();
            if (this.uu) {
                drawable.setTintList(this.ss);
            }
            if (this.vv) {
                drawable.setTintMode(this.tt);
            }
            this.ww = false;
        }
        return drawable;
    }

    public final boolean e() {
        x21 x21Var;
        if ((this.yy & 8) != 0) {
            View viewOnCreateActionView = this.zz;
            if (viewOnCreateActionView == null && (x21Var = this.a0) != null) {
                viewOnCreateActionView = x21Var.b.onCreateActionView(this);
                this.zz = viewOnCreateActionView;
            }
            if (viewOnCreateActionView != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.a1;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.nn.f(this);
        }
        return false;
    }

    public final void f(boolean z) {
        int i = this.xx;
        if (z) {
            this.xx = i | 32;
        } else {
            this.xx = i & (-33);
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.zz;
        if (view != null) {
            return view;
        }
        x21 x21Var = this.a0;
        if (x21Var == null) {
            return null;
        }
        View viewOnCreateActionView = x21Var.b.onCreateActionView(this);
        this.zz = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.kk;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.jj;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.qq;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.ll;
        if (drawable != null) {
            return d(drawable);
        }
        int i = this.mm;
        if (i == 0) {
            return null;
        }
        Drawable drawablePp = yq0.pp(this.nn.a, i);
        this.mm = 0;
        this.ll = drawablePp;
        return d(drawablePp);
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.ss;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.tt;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.ii;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.oo;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f;
        return charSequence != null ? charSequence : this.e;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.rr;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.oo != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.a2;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.xx & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.xx & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.xx & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        x21 x21Var = this.a0;
        if (x21Var == null || !x21Var.b.overridesItemVisibility()) {
            return (this.xx & 8) == 0;
        }
        return (this.xx & 8) == 0 && this.a0.b.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        t21 t21Var = this.nn;
        Context context = t21Var.a;
        View viewInflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.zz = viewInflate;
        this.a0 = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i2 = this.a) > 0) {
            viewInflate.setId(i2);
        }
        t21Var.kk = true;
        t21Var.pp(true);
        return this;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.jj == c && this.kk == i) {
            return this;
        }
        this.jj = Character.toLowerCase(c);
        this.kk = KeyEvent.normalizeMetaState(i);
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.xx;
        int i2 = (i & (-2)) | (z ? 1 : 0);
        this.xx = i2 == true ? 1 : 0;
        if (i != i2) {
            this.nn.pp(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i = this.xx;
        int i2 = i & 4;
        t21 t21Var = this.nn;
        if (i2 == 0) {
            int i3 = (i & (-3)) | (z ? 2 : 0);
            this.xx = i3;
            if (i != i3) {
                t21Var.pp(false);
            }
            return this;
        }
        ArrayList arrayList = t21Var.f;
        int size = arrayList.size();
        t21Var.ww();
        for (int i4 = 0; i4 < size; i4++) {
            w21 w21Var = (w21) arrayList.get(i4);
            if (w21Var.b == this.b && (w21Var.xx & 4) != 0 && w21Var.isCheckable()) {
                boolean z2 = w21Var == this;
                int i5 = w21Var.xx;
                int i6 = (i5 & (-3)) | (z2 ? 2 : 0);
                w21Var.xx = i6;
                if (i5 != i6) {
                    w21Var.nn.pp(false);
                }
            }
        }
        t21Var.vv();
        return this;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final z22 setContentDescription(CharSequence charSequence) {
        this.qq = charSequence;
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i = this.xx;
        if (z) {
            this.xx = i | 16;
        } else {
            this.xx = i & (-17);
        }
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.ll = null;
        this.mm = i;
        this.ww = true;
        this.nn.pp(false);
        return this;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.ss = colorStateList;
        this.uu = true;
        this.ww = true;
        this.nn.pp(false);
        return this;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.tt = mode;
        this.vv = true;
        this.ww = true;
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.g = intent;
        return this;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.h == c && this.ii == i) {
            return this;
        }
        this.h = c;
        this.ii = KeyEvent.normalizeMetaState(i);
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.a1 = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.pp = onMenuItemClickListener;
        return this;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.h = c;
        this.ii = KeyEvent.normalizeMetaState(i);
        this.jj = Character.toLowerCase(c2);
        this.kk = KeyEvent.normalizeMetaState(i2);
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            m40.qq("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
            return;
        }
        this.yy = i;
        t21 t21Var = this.nn;
        t21Var.kk = true;
        t21Var.pp(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.e = charSequence;
        this.nn.pp(false);
        g22 g22Var = this.oo;
        if (g22Var != null) {
            g22Var.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f = charSequence;
        this.nn.pp(false);
        return this;
    }

    @Override // defpackage.z22, android.view.MenuItem
    public final z22 setTooltipText(CharSequence charSequence) {
        this.rr = charSequence;
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.xx;
        int i2 = (i & (-9)) | (z ? 0 : 8);
        this.xx = i2;
        if (i != i2) {
            t21 t21Var = this.nn;
            t21Var.h = true;
            t21Var.pp(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.mm = 0;
        this.ll = drawable;
        this.ww = true;
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.nn.a.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.h == c) {
            return this;
        }
        this.h = c;
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.h = c;
        this.jj = Character.toLowerCase(c2);
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.jj == c) {
            return this;
        }
        this.jj = Character.toLowerCase(c);
        this.nn.pp(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.zz = view;
        this.a0 = null;
        if (view != null && view.getId() == -1 && (i = this.a) > 0) {
            view.setId(i);
        }
        t21 t21Var = this.nn;
        t21Var.kk = true;
        t21Var.pp(true);
        return this;
    }
}
