package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n32 {
    public final Menu a;
    public CharSequence a0;
    public CharSequence a1;
    public final /* synthetic */ o32 b0;
    public boolean h;
    public int ii;
    public int jj;
    public CharSequence kk;
    public CharSequence ll;
    public int mm;
    public char nn;
    public int oo;
    public char pp;
    public int qq;
    public int rr;
    public boolean ss;
    public boolean tt;
    public boolean uu;
    public int vv;
    public int ww;
    public String xx;
    public String yy;
    public c31 zz;
    public ColorStateList a2 = null;
    public PorterDuff.Mode a3 = null;
    public int b = 0;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public boolean f = true;
    public boolean g = true;

    public n32(o32 o32Var, Menu menu) {
        this.b0 = o32Var;
        this.a = menu;
    }

    public final Object a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.b0.c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void b(MenuItem menuItem) {
        o32 o32Var = this.b0;
        Context context = o32Var.c;
        boolean z = false;
        menuItem.setChecked(this.ss).setVisible(this.tt).setEnabled(this.uu).setCheckable(this.rr >= 1).setTitleCondensed(this.ll).setIcon(this.mm);
        int i = this.vv;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.yy != null) {
            if (context.isRestricted()) {
                n40.f("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            Object objA = o32Var.d;
            if (objA == null) {
                objA = o32.a(context);
                o32Var.d = objA;
            }
            String str = this.yy;
            m32 m32Var = new m32();
            m32Var.b = objA;
            Class<?> cls = objA.getClass();
            try {
                m32Var.c = cls.getMethod(str, m32.d);
                menuItem.setOnMenuItemClickListener(m32Var);
            } catch (Exception e) {
                InflateException inflateException = new InflateException("Couldn't resolve menu item onClick handler " + str + " in class " + cls.getName());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.rr >= 2) {
            if (menuItem instanceof b31) {
                b31 b31Var = (b31) menuItem;
                b31Var.xx = (b31Var.xx & (-5)) | 4;
            } else if (menuItem instanceof f31) {
                f31 f31Var = (f31) menuItem;
                p32 p32Var = f31Var.c;
                try {
                    Method declaredMethod = f31Var.d;
                    if (declaredMethod == null) {
                        declaredMethod = p32Var.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        f31Var.d = declaredMethod;
                    }
                    declaredMethod.invoke(p32Var, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }
        String str2 = this.xx;
        if (str2 != null) {
            menuItem.setActionView((View) a(str2, o32.e, o32Var.a));
            z = true;
        }
        int i2 = this.ww;
        if (i2 > 0 && !z) {
            menuItem.setActionView(i2);
        }
        c31 c31Var = this.zz;
        if (c31Var != null && (menuItem instanceof p32)) {
            ((p32) menuItem).a(c31Var);
        }
        CharSequence charSequence = this.a0;
        boolean z2 = menuItem instanceof p32;
        if (z2) {
            ((p32) menuItem).setContentDescription(charSequence);
        } else {
            menuItem.setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.a1;
        if (z2) {
            ((p32) menuItem).setTooltipText(charSequence2);
        } else {
            menuItem.setTooltipText(charSequence2);
        }
        char c = this.nn;
        int i3 = this.oo;
        if (z2) {
            ((p32) menuItem).setAlphabeticShortcut(c, i3);
        } else {
            menuItem.setAlphabeticShortcut(c, i3);
        }
        char c2 = this.pp;
        int i4 = this.qq;
        if (z2) {
            ((p32) menuItem).setNumericShortcut(c2, i4);
        } else {
            menuItem.setNumericShortcut(c2, i4);
        }
        PorterDuff.Mode mode = this.a3;
        if (mode != null) {
            if (z2) {
                ((p32) menuItem).setIconTintMode(mode);
            } else {
                menuItem.setIconTintMode(mode);
            }
        }
        ColorStateList colorStateList = this.a2;
        if (colorStateList != null) {
            if (z2) {
                ((p32) menuItem).setIconTintList(colorStateList);
            } else {
                menuItem.setIconTintList(colorStateList);
            }
        }
    }
}
