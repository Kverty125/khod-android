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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x22 {
    public final Menu a;
    public CharSequence a0;
    public CharSequence a1;
    public final /* synthetic */ y22 b0;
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
    public x21 zz;
    public ColorStateList a2 = null;
    public PorterDuff.Mode a3 = null;
    public int b = 0;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public boolean f = true;
    public boolean g = true;

    public x22(y22 y22Var, Menu menu) {
        this.b0 = y22Var;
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
        y22 y22Var = this.b0;
        Context context = y22Var.c;
        boolean z = false;
        menuItem.setChecked(this.ss).setVisible(this.tt).setEnabled(this.uu).setCheckable(this.rr >= 1).setTitleCondensed(this.ll).setIcon(this.mm);
        int i = this.vv;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.yy != null) {
            if (context.isRestricted()) {
                m40.f("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            Object objA = y22Var.d;
            if (objA == null) {
                objA = y22.a(context);
                y22Var.d = objA;
            }
            String str = this.yy;
            w22 w22Var = new w22();
            w22Var.b = objA;
            Class<?> cls = objA.getClass();
            try {
                w22Var.c = cls.getMethod(str, w22.d);
                menuItem.setOnMenuItemClickListener(w22Var);
            } catch (Exception e) {
                InflateException inflateException = new InflateException("Couldn't resolve menu item onClick handler " + str + " in class " + cls.getName());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.rr >= 2) {
            if (menuItem instanceof w21) {
                w21 w21Var = (w21) menuItem;
                w21Var.xx = (w21Var.xx & (-5)) | 4;
            } else if (menuItem instanceof a31) {
                a31 a31Var = (a31) menuItem;
                z22 z22Var = a31Var.c;
                try {
                    Method declaredMethod = a31Var.d;
                    if (declaredMethod == null) {
                        declaredMethod = z22Var.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        a31Var.d = declaredMethod;
                    }
                    declaredMethod.invoke(z22Var, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }
        String str2 = this.xx;
        if (str2 != null) {
            menuItem.setActionView((View) a(str2, y22.e, y22Var.a));
            z = true;
        }
        int i2 = this.ww;
        if (i2 > 0 && !z) {
            menuItem.setActionView(i2);
        }
        x21 x21Var = this.zz;
        if (x21Var != null && (menuItem instanceof z22)) {
            ((z22) menuItem).a(x21Var);
        }
        CharSequence charSequence = this.a0;
        boolean z2 = menuItem instanceof z22;
        if (z2) {
            ((z22) menuItem).setContentDescription(charSequence);
        } else {
            menuItem.setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.a1;
        if (z2) {
            ((z22) menuItem).setTooltipText(charSequence2);
        } else {
            menuItem.setTooltipText(charSequence2);
        }
        char c = this.nn;
        int i3 = this.oo;
        if (z2) {
            ((z22) menuItem).setAlphabeticShortcut(c, i3);
        } else {
            menuItem.setAlphabeticShortcut(c, i3);
        }
        char c2 = this.pp;
        int i4 = this.qq;
        if (z2) {
            ((z22) menuItem).setNumericShortcut(c2, i4);
        } else {
            menuItem.setNumericShortcut(c2, i4);
        }
        PorterDuff.Mode mode = this.a3;
        if (mode != null) {
            if (z2) {
                ((z22) menuItem).setIconTintMode(mode);
            } else {
                menuItem.setIconTintMode(mode);
            }
        }
        ColorStateList colorStateList = this.a2;
        if (colorStateList != null) {
            if (z2) {
                ((z22) menuItem).setIconTintList(colorStateList);
            } else {
                menuItem.setIconTintList(colorStateList);
            }
        }
    }
}
