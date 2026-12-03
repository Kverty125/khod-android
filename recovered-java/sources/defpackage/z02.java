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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z02 {
    public final Menu a;
    public CharSequence a0;
    public CharSequence a1;
    public final /* synthetic */ a12 b0;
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
    public f21 zz;
    public ColorStateList a2 = null;
    public PorterDuff.Mode a3 = null;
    public int b = 0;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public boolean f = true;
    public boolean g = true;

    public z02(a12 a12Var, Menu menu) {
        this.b0 = a12Var;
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
        a12 a12Var = this.b0;
        Context context = a12Var.c;
        boolean z = false;
        menuItem.setChecked(this.ss).setVisible(this.tt).setEnabled(this.uu).setCheckable(this.rr >= 1).setTitleCondensed(this.ll).setIcon(this.mm);
        int i = this.vv;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.yy != null) {
            if (context.isRestricted()) {
                e40.f("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            Object objA = a12Var.d;
            if (objA == null) {
                objA = a12.a(context);
                a12Var.d = objA;
            }
            String str = this.yy;
            y02 y02Var = new y02();
            y02Var.b = objA;
            Class<?> cls = objA.getClass();
            try {
                y02Var.c = cls.getMethod(str, y02.d);
                menuItem.setOnMenuItemClickListener(y02Var);
            } catch (Exception e) {
                InflateException inflateException = new InflateException("Couldn't resolve menu item onClick handler " + str + " in class " + cls.getName());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.rr >= 2) {
            if (menuItem instanceof e21) {
                e21 e21Var = (e21) menuItem;
                e21Var.xx = (e21Var.xx & (-5)) | 4;
            } else if (menuItem instanceof i21) {
                i21 i21Var = (i21) menuItem;
                b12 b12Var = i21Var.c;
                try {
                    Method declaredMethod = i21Var.d;
                    if (declaredMethod == null) {
                        declaredMethod = b12Var.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        i21Var.d = declaredMethod;
                    }
                    declaredMethod.invoke(b12Var, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }
        String str2 = this.xx;
        if (str2 != null) {
            menuItem.setActionView((View) a(str2, a12.e, a12Var.a));
            z = true;
        }
        int i2 = this.ww;
        if (i2 > 0 && !z) {
            menuItem.setActionView(i2);
        }
        f21 f21Var = this.zz;
        if (f21Var != null && (menuItem instanceof b12)) {
            ((b12) menuItem).a(f21Var);
        }
        CharSequence charSequence = this.a0;
        boolean z2 = menuItem instanceof b12;
        if (z2) {
            ((b12) menuItem).setContentDescription(charSequence);
        } else {
            menuItem.setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.a1;
        if (z2) {
            ((b12) menuItem).setTooltipText(charSequence2);
        } else {
            menuItem.setTooltipText(charSequence2);
        }
        char c = this.nn;
        int i3 = this.oo;
        if (z2) {
            ((b12) menuItem).setAlphabeticShortcut(c, i3);
        } else {
            menuItem.setAlphabeticShortcut(c, i3);
        }
        char c2 = this.pp;
        int i4 = this.qq;
        if (z2) {
            ((b12) menuItem).setNumericShortcut(c2, i4);
        } else {
            menuItem.setNumericShortcut(c2, i4);
        }
        PorterDuff.Mode mode = this.a3;
        if (mode != null) {
            if (z2) {
                ((b12) menuItem).setIconTintMode(mode);
            } else {
                menuItem.setIconTintMode(mode);
            }
        }
        ColorStateList colorStateList = this.a2;
        if (colorStateList != null) {
            if (z2) {
                ((b12) menuItem).setIconTintList(colorStateList);
            } else {
                menuItem.setIconTintList(colorStateList);
            }
        }
    }
}
