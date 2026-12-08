package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import com.aero.khod.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b5 implements md1, j10, n31 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ n5 d;

    public /* synthetic */ b5(n5 n5Var, byte b) {
        this.c = b;
        this.d = n5Var;
    }

    @Override // defpackage.n31
    public final void a(y21 y21Var, boolean z) {
        m5 m5Var;
        byte b = this.c;
        n5 n5Var = this.d;
        switch (b) {
            case 2:
                n5Var.qq(y21Var);
                break;
            default:
                y21 y21VarKk = y21Var.kk();
                int i = 0;
                boolean z2 = y21VarKk != y21Var;
                if (z2) {
                    y21Var = y21VarKk;
                }
                m5[] m5VarArr = n5Var.d0;
                int length = m5VarArr != null ? m5VarArr.length : 0;
                while (true) {
                    if (i >= length) {
                        m5Var = null;
                    } else {
                        m5Var = m5VarArr[i];
                        if (m5Var == null || m5Var.h != y21Var) {
                            i++;
                        }
                    }
                }
                if (m5Var != null) {
                    if (!z2) {
                        n5Var.rr(m5Var, z);
                    } else {
                        n5Var.pp(m5Var.a, m5Var, y21VarKk);
                        n5Var.rr(m5Var, true);
                    }
                }
                break;
        }
    }

    @Override // defpackage.md1
    public final rh2 e(View view, rh2 rh2Var) {
        int i;
        boolean z;
        gh2 dh2Var;
        int iB;
        int iC;
        boolean z2;
        rh2 rh2VarB = rh2Var;
        int iD = rh2VarB.d();
        n5 n5Var = this.d;
        Context context = n5Var.mm;
        int iD2 = rh2VarB.d();
        ActionBarContextView actionBarContextView = n5Var.ww;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i = 0;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) n5Var.ww.getLayoutParams();
            boolean z3 = true;
            if (n5Var.ww.isShown()) {
                if (n5Var.h1 == null) {
                    n5Var.h1 = new Rect();
                    n5Var.h2 = new Rect();
                }
                Rect rect = n5Var.h1;
                Rect rect2 = n5Var.h2;
                rect.set(rh2VarB.b(), rh2VarB.d(), rh2VarB.c(), rh2VarB.a());
                ViewGroup viewGroup = n5Var.a1;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = zf2.a;
                    yf2.a(viewGroup, rect, rect2);
                } else {
                    if (!zf2.a) {
                        zf2.a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            zf2.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                zf2.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                    Method method = zf2.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception unused2) {
                        }
                    }
                }
                int i2 = rect.top;
                int i3 = rect.left;
                int i4 = rect.right;
                ViewGroup viewGroup2 = n5Var.a1;
                WeakHashMap weakHashMap = ff2.a;
                rh2 rh2VarA = ye2.a(viewGroup2);
                if (rh2VarA == null) {
                    iC = 0;
                    iB = 0;
                } else {
                    iB = rh2VarA.b();
                    iC = rh2VarA.c();
                }
                if (marginLayoutParams.topMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i2;
                    marginLayoutParams.leftMargin = i3;
                    marginLayoutParams.rightMargin = i4;
                    z2 = true;
                }
                if (i2 <= 0 || n5Var.a3 != null) {
                    View view2 = n5Var.a3;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i5 = marginLayoutParams2.height;
                        int i6 = marginLayoutParams.topMargin;
                        if (i5 != i6 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i6;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            n5Var.a3.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    n5Var.a3 = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    n5Var.a1.addView(n5Var.a3, -1, layoutParams);
                }
                View view4 = n5Var.a3;
                z3 = view4 != null;
                if (z3 && view4.getVisibility() != 0) {
                    View view5 = n5Var.a3;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!n5Var.c0 && z3) {
                    iD2 = 0;
                }
                z = z3;
                i = 0;
                z3 = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                i = 0;
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                i = 0;
                z = false;
                z3 = false;
            }
            if (z3) {
                n5Var.ww.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = n5Var.a3;
        if (view6 != null) {
            view6.setVisibility(z ? i : 8);
        }
        if (iD != iD2) {
            int iB2 = rh2VarB.b();
            int iC2 = rh2VarB.c();
            int iA = rh2VarB.a();
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 34) {
                dh2Var = new fh2(rh2VarB);
            } else if (i7 >= 30) {
                dh2Var = new eh2(rh2VarB);
            } else {
                dh2Var = i7 >= 29 ? new dh2(rh2VarB) : new bh2(rh2VarB);
            }
            dh2Var.g(mq0.c(iB2, iD2, iC2, iA));
            rh2VarB = dh2Var.b();
        }
        WeakHashMap weakHashMap2 = ff2.a;
        WindowInsets windowInsetsF = rh2VarB.f();
        if (windowInsetsF == null) {
            return rh2VarB;
        }
        WindowInsets windowInsetsB = ve2.b(view, windowInsetsF);
        return !windowInsetsB.equals(windowInsetsF) ? rh2.g(windowInsetsB, view) : rh2VarB;
    }

    @Override // defpackage.n31
    public final boolean mm(y21 y21Var) {
        Window.Callback callback;
        byte b = this.c;
        n5 n5Var = this.d;
        switch (b) {
            case 2:
                Window.Callback callback2 = n5Var.nn.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, y21Var);
                }
                break;
            default:
                if (y21Var == y21Var.kk() && n5Var.b2 && (callback = n5Var.nn.getCallback()) != null && !n5Var.e1) {
                    callback.onMenuOpened(108, y21Var);
                }
                break;
        }
        return true;
    }
}
