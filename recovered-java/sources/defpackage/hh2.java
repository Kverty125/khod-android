package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hh2 extends oh2 {
    public static boolean ii;
    public static Method jj;
    public static Class kk;
    public static Field ll;
    public static Field mm;
    public final WindowInsets c;
    public mq0[] d;
    public mq0 e;
    public rh2 f;
    public mq0 g;
    public int h;

    public hh2(rh2 rh2Var, WindowInsets windowInsets) {
        super(rh2Var);
        this.e = null;
        this.c = windowInsets;
    }

    private mq0 tt(int i, boolean z) {
        mq0 mq0VarA = mq0.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                mq0VarA = mq0.a(mq0VarA, uu(i2, z));
            }
        }
        return mq0VarA;
    }

    private mq0 vv() {
        rh2 rh2Var = this.f;
        return rh2Var != null ? rh2Var.a.ii() : mq0.e;
    }

    private mq0 ww(View view) {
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
                        return mq0.c(rect.left, rect.top, rect.right, rect.bottom);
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

    @Override // defpackage.oh2
    public void d(View view) {
        mq0 mq0VarWw = ww(view);
        if (mq0VarWw == null) {
            mq0VarWw = mq0.e;
        }
        yy(mq0VarWw);
    }

    @Override // defpackage.oh2
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        hh2 hh2Var = (hh2) obj;
        return Objects.equals(this.g, hh2Var.g) && zz(this.h, hh2Var.h);
    }

    @Override // defpackage.oh2
    public mq0 f(int i) {
        return tt(i, false);
    }

    @Override // defpackage.oh2
    public mq0 g(int i) {
        return tt(i, true);
    }

    @Override // defpackage.oh2
    public final mq0 kk() {
        mq0 mq0Var = this.e;
        if (mq0Var != null) {
            return mq0Var;
        }
        WindowInsets windowInsets = this.c;
        mq0 mq0VarC = mq0.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = mq0VarC;
        return mq0VarC;
    }

    @Override // defpackage.oh2
    public rh2 mm(int i, int i2, int i3, int i4) {
        gh2 dh2Var;
        rh2 rh2VarG = rh2.g(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 34) {
            dh2Var = new fh2(rh2VarG);
        } else if (i5 >= 30) {
            dh2Var = new eh2(rh2VarG);
        } else {
            dh2Var = i5 >= 29 ? new dh2(rh2VarG) : new bh2(rh2VarG);
        }
        dh2Var.g(rh2.e(kk(), i, i2, i3, i4));
        dh2Var.e(rh2.e(ii(), i, i2, i3, i4));
        return dh2Var.b();
    }

    @Override // defpackage.oh2
    public boolean oo() {
        return this.c.isRound();
    }

    @Override // defpackage.oh2
    public void pp(mq0[] mq0VarArr) {
        this.d = mq0VarArr;
    }

    @Override // defpackage.oh2
    public void qq(rh2 rh2Var) {
        this.f = rh2Var;
    }

    @Override // defpackage.oh2
    public void ss(int i) {
        this.h = i;
    }

    public mq0 uu(int i, boolean z) {
        mq0 mq0VarIi;
        int i2;
        int i3;
        int iKk;
        int iJj;
        mq0 mq0Var = mq0.e;
        int iH = 0;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    mq0[] mq0VarArr = this.d;
                    mq0VarIi = mq0VarArr != null ? mq0VarArr[ao2.yy(8)] : null;
                    if (mq0VarIi != null) {
                        return mq0VarIi;
                    }
                    mq0 mq0VarKk = kk();
                    mq0 mq0VarVv = vv();
                    int i4 = mq0VarKk.d;
                    if (i4 > mq0VarVv.d) {
                        return mq0.c(0, 0, 0, i4);
                    }
                    mq0 mq0Var2 = this.g;
                    if (mq0Var2 != null && !mq0Var2.equals(mq0Var) && (i2 = this.g.d) > mq0VarVv.d) {
                        return mq0.c(0, 0, 0, i2);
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
                        rh2 rh2Var = this.f;
                        a70 a70VarE = rh2Var != null ? rh2Var.a.e() : e();
                        if (a70VarE != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int iIi = q50.ii(a70VarE.a);
                                iKk = q50.kk(a70VarE.a);
                                iJj = q50.jj(a70VarE.a);
                                iH = q50.h(a70VarE.a);
                                i3 = iIi;
                            } else {
                                i3 = 0;
                                iKk = 0;
                                iJj = 0;
                            }
                            return mq0.c(i3, iKk, iJj, iH);
                        }
                    }
                }
            } else {
                if (z) {
                    mq0 mq0VarVv2 = vv();
                    mq0 mq0VarIi2 = ii();
                    return mq0.c(Math.max(mq0VarVv2.a, mq0VarIi2.a), 0, Math.max(mq0VarVv2.c, mq0VarIi2.c), Math.max(mq0VarVv2.d, mq0VarIi2.d));
                }
                if ((this.h & 2) == 0) {
                    mq0 mq0VarKk2 = kk();
                    rh2 rh2Var2 = this.f;
                    mq0VarIi = rh2Var2 != null ? rh2Var2.a.ii() : null;
                    int iMin = mq0VarKk2.d;
                    if (mq0VarIi != null) {
                        iMin = Math.min(iMin, mq0VarIi.d);
                    }
                    return mq0.c(mq0VarKk2.a, 0, mq0VarKk2.c, iMin);
                }
            }
        } else {
            if (z) {
                return mq0.c(0, Math.max(vv().b, kk().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return mq0.c(0, kk().b, 0, 0);
            }
        }
        return mq0Var;
    }

    public void yy(mq0 mq0Var) {
        this.g = mq0Var;
    }
}
