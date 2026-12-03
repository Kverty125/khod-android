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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a5 implements dc1, c10, q21 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ m5 d;

    public /* synthetic */ a5(m5 m5Var, byte b) {
        this.c = b;
        this.d = m5Var;
    }

    @Override // defpackage.q21
    public final void a(b21 b21Var, boolean z) {
        l5 l5Var;
        byte b = this.c;
        m5 m5Var = this.d;
        switch (b) {
            case 2:
                m5Var.qq(b21Var);
                break;
            default:
                b21 b21VarKk = b21Var.kk();
                int i = 0;
                boolean z2 = b21VarKk != b21Var;
                if (z2) {
                    b21Var = b21VarKk;
                }
                l5[] l5VarArr = m5Var.d0;
                int length = l5VarArr != null ? l5VarArr.length : 0;
                while (true) {
                    if (i >= length) {
                        l5Var = null;
                    } else {
                        l5Var = l5VarArr[i];
                        if (l5Var == null || l5Var.h != b21Var) {
                            i++;
                        }
                    }
                }
                if (l5Var != null) {
                    if (!z2) {
                        m5Var.rr(l5Var, z);
                    } else {
                        m5Var.pp(l5Var.a, l5Var, b21VarKk);
                        m5Var.rr(l5Var, true);
                    }
                }
                break;
        }
    }

    @Override // defpackage.dc1
    public final ze2 e(View view, ze2 ze2Var) {
        int i;
        boolean z;
        oe2 le2Var;
        int iB;
        int iC;
        boolean z2;
        ze2 ze2VarB = ze2Var;
        int iD = ze2VarB.d();
        m5 m5Var = this.d;
        Context context = m5Var.mm;
        int iD2 = ze2VarB.d();
        ActionBarContextView actionBarContextView = m5Var.ww;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i = 0;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) m5Var.ww.getLayoutParams();
            boolean z3 = true;
            if (m5Var.ww.isShown()) {
                if (m5Var.h1 == null) {
                    m5Var.h1 = new Rect();
                    m5Var.h2 = new Rect();
                }
                Rect rect = m5Var.h1;
                Rect rect2 = m5Var.h2;
                rect.set(ze2VarB.b(), ze2VarB.d(), ze2VarB.c(), ze2VarB.a());
                ViewGroup viewGroup = m5Var.a1;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = ld2.a;
                    jd2.a(viewGroup, rect, rect2);
                } else {
                    if (!ld2.a) {
                        ld2.a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            ld2.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                ld2.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                    Method method = ld2.b;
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
                ViewGroup viewGroup2 = m5Var.a1;
                WeakHashMap weakHashMap = qc2.a;
                ze2 ze2VarA = jc2.a(viewGroup2);
                if (ze2VarA == null) {
                    iC = 0;
                    iB = 0;
                } else {
                    iB = ze2VarA.b();
                    iC = ze2VarA.c();
                }
                if (marginLayoutParams.topMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i2;
                    marginLayoutParams.leftMargin = i3;
                    marginLayoutParams.rightMargin = i4;
                    z2 = true;
                }
                if (i2 <= 0 || m5Var.a3 != null) {
                    View view2 = m5Var.a3;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i5 = marginLayoutParams2.height;
                        int i6 = marginLayoutParams.topMargin;
                        if (i5 != i6 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i6;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            m5Var.a3.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    m5Var.a3 = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    m5Var.a1.addView(m5Var.a3, -1, layoutParams);
                }
                View view4 = m5Var.a3;
                z3 = view4 != null;
                if (z3 && view4.getVisibility() != 0) {
                    View view5 = m5Var.a3;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!m5Var.c0 && z3) {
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
                m5Var.ww.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = m5Var.a3;
        if (view6 != null) {
            view6.setVisibility(z ? i : 8);
        }
        if (iD != iD2) {
            int iB2 = ze2VarB.b();
            int iC2 = ze2VarB.c();
            int iA = ze2VarB.a();
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 34) {
                le2Var = new ne2(ze2VarB);
            } else if (i7 >= 30) {
                le2Var = new me2(ze2VarB);
            } else {
                le2Var = i7 >= 29 ? new le2(ze2VarB) : new je2(ze2VarB);
            }
            le2Var.g(wp0.c(iB2, iD2, iC2, iA));
            ze2VarB = le2Var.b();
        }
        WeakHashMap weakHashMap2 = qc2.a;
        WindowInsets windowInsetsF = ze2VarB.f();
        if (windowInsetsF == null) {
            return ze2VarB;
        }
        WindowInsets windowInsetsB = gc2.b(view, windowInsetsF);
        return !windowInsetsB.equals(windowInsetsF) ? ze2.g(windowInsetsB, view) : ze2VarB;
    }

    @Override // defpackage.q21
    public final boolean mm(b21 b21Var) {
        Window.Callback callback;
        byte b = this.c;
        m5 m5Var = this.d;
        switch (b) {
            case 2:
                Window.Callback callback2 = m5Var.nn.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, b21Var);
                }
                break;
            default:
                if (b21Var == b21Var.kk() && m5Var.b2 && (callback = m5Var.nn.getCallback()) != null && !m5Var.e1) {
                    callback.onMenuOpened(108, b21Var);
                }
                break;
        }
        return true;
    }
}
