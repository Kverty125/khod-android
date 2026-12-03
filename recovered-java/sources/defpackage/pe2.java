package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pe2 extends we2 {
    public static boolean ii;
    public static Method jj;
    public static Class kk;
    public static Field ll;
    public static Field mm;
    public final WindowInsets c;
    public wp0[] d;
    public wp0 e;
    public ze2 f;
    public wp0 g;
    public int h;

    public pe2(ze2 ze2Var, WindowInsets windowInsets) {
        super(ze2Var);
        this.e = null;
        this.c = windowInsets;
    }

    private wp0 tt(int i, boolean z) {
        wp0 wp0VarA = wp0.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                wp0VarA = wp0.a(wp0VarA, uu(i2, z));
            }
        }
        return wp0VarA;
    }

    private wp0 vv() {
        ze2 ze2Var = this.f;
        return ze2Var != null ? ze2Var.a.ii() : wp0.e;
    }

    private wp0 ww(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!ii) {
            xx();
        }
        Method method = jj;
        if (method != null && kk != null && ll != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke != null) {
                    Rect rect = (Rect) ll.get(mm.get(objInvoke));
                    if (rect != null) {
                        return wp0.c(rect.left, rect.top, rect.right, rect.bottom);
                    }
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    private static void xx() {
        try {
            jj = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            kk = cls;
            ll = cls.getDeclaredField("mVisibleInsets");
            mm = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            ll.setAccessible(true);
            mm.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        ii = true;
    }

    public static boolean zz(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.we2
    public void d(View view) {
        wp0 wp0VarWw = ww(view);
        if (wp0VarWw == null) {
            wp0VarWw = wp0.e;
        }
        yy(wp0VarWw);
    }

    @Override // defpackage.we2
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        pe2 pe2Var = (pe2) obj;
        return Objects.equals(this.g, pe2Var.g) && zz(this.h, pe2Var.h);
    }

    @Override // defpackage.we2
    public wp0 f(int i) {
        return tt(i, false);
    }

    @Override // defpackage.we2
    public wp0 g(int i) {
        return tt(i, true);
    }

    @Override // defpackage.we2
    public final wp0 kk() {
        wp0 wp0Var = this.e;
        if (wp0Var != null) {
            return wp0Var;
        }
        WindowInsets windowInsets = this.c;
        wp0 wp0VarC = wp0.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = wp0VarC;
        return wp0VarC;
    }

    @Override // defpackage.we2
    public ze2 mm(int i, int i2, int i3, int i4) {
        oe2 le2Var;
        ze2 ze2VarG = ze2.g(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 34) {
            le2Var = new ne2(ze2VarG);
        } else if (i5 >= 30) {
            le2Var = new me2(ze2VarG);
        } else {
            le2Var = i5 >= 29 ? new le2(ze2VarG) : new je2(ze2VarG);
        }
        le2Var.g(ze2.e(kk(), i, i2, i3, i4));
        le2Var.e(ze2.e(ii(), i, i2, i3, i4));
        return le2Var.b();
    }

    @Override // defpackage.we2
    public boolean oo() {
        return this.c.isRound();
    }

    @Override // defpackage.we2
    public void pp(wp0[] wp0VarArr) {
        this.d = wp0VarArr;
    }

    @Override // defpackage.we2
    public void qq(ze2 ze2Var) {
        this.f = ze2Var;
    }

    @Override // defpackage.we2
    public void ss(int i) {
        this.h = i;
    }

    public wp0 uu(int i, boolean z) {
        wp0 wp0VarIi;
        int i2;
        int i3;
        int iKk;
        int iJj;
        wp0 wp0Var = wp0.e;
        int iH = 0;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    wp0[] wp0VarArr = this.d;
                    wp0VarIi = wp0VarArr != null ? wp0VarArr[d41.b1(8)] : null;
                    if (wp0VarIi != null) {
                        return wp0VarIi;
                    }
                    wp0 wp0VarKk = kk();
                    wp0 wp0VarVv = vv();
                    int i4 = wp0VarKk.d;
                    if (i4 > wp0VarVv.d) {
                        return wp0.c(0, 0, 0, i4);
                    }
                    wp0 wp0Var2 = this.g;
                    if (wp0Var2 != null && !wp0Var2.equals(wp0Var) && (i2 = this.g.d) > wp0VarVv.d) {
                        return wp0.c(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return jj();
                    }
                    if (i == 32) {
                        return h();
                    }
                    if (i == 64) {
                        return ll();
                    }
                    if (i == 128) {
                        ze2 ze2Var = this.f;
                        s60 s60VarE = ze2Var != null ? ze2Var.a.e() : e();
                        if (s60VarE != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int iIi = h50.ii(s60VarE.a);
                                iKk = h50.kk(s60VarE.a);
                                iJj = h50.jj(s60VarE.a);
                                iH = h50.h(s60VarE.a);
                                i3 = iIi;
                            } else {
                                i3 = 0;
                                iKk = 0;
                                iJj = 0;
                            }
                            return wp0.c(i3, iKk, iJj, iH);
                        }
                    }
                }
            } else {
                if (z) {
                    wp0 wp0VarVv2 = vv();
                    wp0 wp0VarIi2 = ii();
                    return wp0.c(Math.max(wp0VarVv2.a, wp0VarIi2.a), 0, Math.max(wp0VarVv2.c, wp0VarIi2.c), Math.max(wp0VarVv2.d, wp0VarIi2.d));
                }
                if ((this.h & 2) == 0) {
                    wp0 wp0VarKk2 = kk();
                    ze2 ze2Var2 = this.f;
                    wp0VarIi = ze2Var2 != null ? ze2Var2.a.ii() : null;
                    int iMin = wp0VarKk2.d;
                    if (wp0VarIi != null) {
                        iMin = Math.min(iMin, wp0VarIi.d);
                    }
                    return wp0.c(wp0VarKk2.a, 0, wp0VarKk2.c, iMin);
                }
            }
        } else {
            if (z) {
                return wp0.c(0, Math.max(vv().b, kk().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return wp0.c(0, kk().b, 0, 0);
            }
        }
        return wp0Var;
    }

    public void yy(wp0 wp0Var) {
        this.g = wp0Var;
    }
}
