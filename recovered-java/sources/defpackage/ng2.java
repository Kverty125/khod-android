package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ng2 extends ug2 {
    public static boolean ii;
    public static Method jj;
    public static Class kk;
    public static Field ll;
    public static Field mm;
    public final WindowInsets c;
    public lq0[] d;
    public lq0 e;
    public xg2 f;
    public lq0 g;
    public int h;

    public ng2(xg2 xg2Var, WindowInsets windowInsets) {
        super(xg2Var);
        this.e = null;
        this.c = windowInsets;
    }

    private lq0 tt(int i, boolean z) {
        lq0 lq0VarA = lq0.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                lq0VarA = lq0.a(lq0VarA, uu(i2, z));
            }
        }
        return lq0VarA;
    }

    private lq0 vv() {
        xg2 xg2Var = this.f;
        return xg2Var != null ? xg2Var.a.ii() : lq0.e;
    }

    private lq0 ww(View view) {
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
                        return lq0.c(rect.left, rect.top, rect.right, rect.bottom);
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

    @Override // defpackage.ug2
    public void d(View view) {
        lq0 lq0VarWw = ww(view);
        if (lq0VarWw == null) {
            lq0VarWw = lq0.e;
        }
        yy(lq0VarWw);
    }

    @Override // defpackage.ug2
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        ng2 ng2Var = (ng2) obj;
        return Objects.equals(this.g, ng2Var.g) && zz(this.h, ng2Var.h);
    }

    @Override // defpackage.ug2
    public lq0 f(int i) {
        return tt(i, false);
    }

    @Override // defpackage.ug2
    public lq0 g(int i) {
        return tt(i, true);
    }

    @Override // defpackage.ug2
    public final lq0 kk() {
        lq0 lq0Var = this.e;
        if (lq0Var != null) {
            return lq0Var;
        }
        WindowInsets windowInsets = this.c;
        lq0 lq0VarC = lq0.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = lq0VarC;
        return lq0VarC;
    }

    @Override // defpackage.ug2
    public xg2 mm(int i, int i2, int i3, int i4) {
        mg2 jg2Var;
        xg2 xg2VarG = xg2.g(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 34) {
            jg2Var = new lg2(xg2VarG);
        } else if (i5 >= 30) {
            jg2Var = new kg2(xg2VarG);
        } else {
            jg2Var = i5 >= 29 ? new jg2(xg2VarG) : new hg2(xg2VarG);
        }
        jg2Var.g(xg2.e(kk(), i, i2, i3, i4));
        jg2Var.e(xg2.e(ii(), i, i2, i3, i4));
        return jg2Var.b();
    }

    @Override // defpackage.ug2
    public boolean oo() {
        return this.c.isRound();
    }

    @Override // defpackage.ug2
    public void pp(lq0[] lq0VarArr) {
        this.d = lq0VarArr;
    }

    @Override // defpackage.ug2
    public void qq(xg2 xg2Var) {
        this.f = xg2Var;
    }

    @Override // defpackage.ug2
    public void ss(int i) {
        this.h = i;
    }

    public lq0 uu(int i, boolean z) {
        lq0 lq0VarIi;
        int i2;
        int i3;
        int iKk;
        int iJj;
        lq0 lq0Var = lq0.e;
        int iH = 0;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    lq0[] lq0VarArr = this.d;
                    lq0VarIi = lq0VarArr != null ? lq0VarArr[gn2.yy(8)] : null;
                    if (lq0VarIi != null) {
                        return lq0VarIi;
                    }
                    lq0 lq0VarKk = kk();
                    lq0 lq0VarVv = vv();
                    int i4 = lq0VarKk.d;
                    if (i4 > lq0VarVv.d) {
                        return lq0.c(0, 0, 0, i4);
                    }
                    lq0 lq0Var2 = this.g;
                    if (lq0Var2 != null && !lq0Var2.equals(lq0Var) && (i2 = this.g.d) > lq0VarVv.d) {
                        return lq0.c(0, 0, 0, i2);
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
                        xg2 xg2Var = this.f;
                        z60 z60VarE = xg2Var != null ? xg2Var.a.e() : e();
                        if (z60VarE != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int iIi = p50.ii(z60VarE.a);
                                iKk = p50.kk(z60VarE.a);
                                iJj = p50.jj(z60VarE.a);
                                iH = p50.h(z60VarE.a);
                                i3 = iIi;
                            } else {
                                i3 = 0;
                                iKk = 0;
                                iJj = 0;
                            }
                            return lq0.c(i3, iKk, iJj, iH);
                        }
                    }
                }
            } else {
                if (z) {
                    lq0 lq0VarVv2 = vv();
                    lq0 lq0VarIi2 = ii();
                    return lq0.c(Math.max(lq0VarVv2.a, lq0VarIi2.a), 0, Math.max(lq0VarVv2.c, lq0VarIi2.c), Math.max(lq0VarVv2.d, lq0VarIi2.d));
                }
                if ((this.h & 2) == 0) {
                    lq0 lq0VarKk2 = kk();
                    xg2 xg2Var2 = this.f;
                    lq0VarIi = xg2Var2 != null ? xg2Var2.a.ii() : null;
                    int iMin = lq0VarKk2.d;
                    if (lq0VarIi != null) {
                        iMin = Math.min(iMin, lq0VarIi.d);
                    }
                    return lq0.c(lq0VarKk2.a, 0, lq0VarKk2.c, iMin);
                }
            }
        } else {
            if (z) {
                return lq0.c(0, Math.max(vv().b, kk().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return lq0.c(0, kk().b, 0, 0);
            }
        }
        return lq0Var;
    }

    public void yy(lq0 lq0Var) {
        this.g = lq0Var;
    }
}
