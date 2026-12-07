package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ap1 {
    public final /* synthetic */ wp1 a;

    public /* synthetic */ ap1(wp1 wp1Var) {
        this.a = wp1Var;
    }

    public final void a(k1 k1Var) {
        byte b = k1Var.a;
        wp1 wp1Var = this.a;
        if (b == 1) {
            wp1Var.oo.f2(k1Var.b, k1Var.c);
            return;
        }
        if (b == 2) {
            wp1Var.oo.g1(k1Var.b, k1Var.c);
        } else if (b == 4) {
            wp1Var.oo.g2(k1Var.b, k1Var.c);
        } else {
            if (b != 8) {
                return;
            }
            wp1Var.oo.g0(k1Var.b, k1Var.c);
        }
    }

    public final vp1 b(int i) {
        wp1 wp1Var = this.a;
        int iC0 = wp1Var.g.c0();
        vp1 vp1Var = null;
        for (int i2 = 0; i2 < iC0; i2++) {
            vp1 vp1VarB0 = wp1.b0(wp1Var.g.b3(i2));
            if (vp1VarB0 != null && !vp1VarB0.g() && vp1VarB0.c == i) {
                if (!((ArrayList) wp1Var.g.f).contains(vp1VarB0.a)) {
                    vp1Var = vp1VarB0;
                    break;
                }
                vp1Var = vp1VarB0;
            }
        }
        if (vp1Var != null) {
            if (!((ArrayList) wp1Var.g.f).contains(vp1Var.a)) {
                return vp1Var;
            }
        }
        return null;
    }

    public final void c(int i, int i2) {
        int i3;
        int i4;
        wp1 wp1Var = this.a;
        int iC0 = wp1Var.g.c0();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iC0; i6++) {
            View viewB3 = wp1Var.g.b3(i6);
            vp1 vp1VarB0 = wp1.b0(viewB3);
            if (vp1VarB0 != null && !vp1VarB0.nn() && (i4 = vp1VarB0.c) >= i && i4 < i5) {
                vp1VarB0.a(2);
                vp1VarB0.a(1024);
                ((jp1) viewB3.getLayoutParams()).c = true;
            }
        }
        op1 op1Var = wp1Var.d;
        ArrayList arrayList = op1Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            vp1 vp1Var = (vp1) arrayList.get(size);
            if (vp1Var != null && (i3 = vp1Var.c) >= i && i3 < i5) {
                vp1Var.a(2);
                op1Var.f(size);
            }
        }
        wp1Var.i1 = true;
    }

    public final void d(int i, int i2) {
        wp1 wp1Var = this.a;
        int iC0 = wp1Var.g.c0();
        for (int i3 = 0; i3 < iC0; i3++) {
            vp1 vp1VarB0 = wp1.b0(wp1Var.g.b3(i3));
            if (vp1VarB0 != null && !vp1VarB0.nn() && vp1VarB0.c >= i) {
                vp1VarB0.kk(i2, false);
                wp1Var.h1.e = true;
            }
        }
        ArrayList arrayList = wp1Var.d.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            vp1 vp1Var = (vp1) arrayList.get(i4);
            if (vp1Var != null && vp1Var.c >= i) {
                vp1Var.kk(i2, false);
            }
        }
        wp1Var.requestLayout();
        wp1Var.i0 = true;
    }

    public final void e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        wp1 wp1Var = this.a;
        int iC0 = wp1Var.g.c0();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iC0; i11++) {
            vp1 vp1VarB0 = wp1.b0(wp1Var.g.b3(i11));
            if (vp1VarB0 != null && (i9 = vp1VarB0.c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    vp1VarB0.kk(i2 - i, false);
                } else {
                    vp1VarB0.kk(i5, false);
                }
                wp1Var.h1.e = true;
            }
        }
        ArrayList arrayList = wp1Var.d.c;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            vp1 vp1Var = (vp1) arrayList.get(i12);
            if (vp1Var != null && (i8 = vp1Var.c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    vp1Var.kk(i2 - i, false);
                } else {
                    vp1Var.kk(i10, false);
                }
            }
        }
        wp1Var.requestLayout();
        wp1Var.i0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    public final void f(vp1 vp1Var, e71 e71Var, e71 e71Var2) {
        boolean zG;
        vp1Var.mm(false);
        wp1 wp1Var = this.a;
        e50 e50Var = (e50) wp1Var.d0;
        if (e71Var != null) {
            e50Var.getClass();
            int i = e71Var.a;
            int i2 = e71Var2.a;
            if (i == i2 && e71Var.b == e71Var2.b) {
                e50Var.ll(vp1Var);
                vp1Var.a.setAlpha(0.0f);
                e50Var.ii.add(vp1Var);
                zG = true;
            } else {
                zG = e50Var.g(vp1Var, i, e71Var.b, i2, e71Var2.b);
            }
        } else {
            e50Var.ll(vp1Var);
            vp1Var.a.setAlpha(0.0f);
            e50Var.ii.add(vp1Var);
            zG = true;
        }
        if (zG) {
            wp1Var.d1();
        }
    }

    public final void g(vp1 vp1Var, e71 e71Var, e71 e71Var2) {
        int top;
        int left;
        boolean zG;
        wp1 wp1Var = this.a;
        wp1Var.d.kk(vp1Var);
        wp1Var.e(vp1Var);
        vp1Var.mm(false);
        e50 e50Var = (e50) wp1Var.d0;
        e50Var.getClass();
        int i = e71Var.a;
        int i2 = e71Var.b;
        ViewGroup viewGroup = vp1Var.a;
        if (e71Var2 == null) {
            left = viewGroup.getLeft();
            top = viewGroup.getTop();
        } else {
            int i3 = e71Var2.a;
            top = e71Var2.b;
            left = i3;
        }
        if (vp1Var.g() || (i == left && i2 == top)) {
            e50Var.ll(vp1Var);
            e50Var.h.add(vp1Var);
            zG = true;
        } else {
            viewGroup.layout(left, top, viewGroup.getWidth() + left, viewGroup.getHeight() + top);
            zG = e50Var.g(vp1Var, i, i2, left, top);
        }
        if (zG) {
            wp1Var.d1();
        }
    }

    public final void h(int i) {
        wp1 wp1Var = this.a;
        View childAt = wp1Var.getChildAt(i);
        if (childAt != null) {
            wp1.b0(childAt);
            childAt.clearAnimation();
        }
        wp1Var.removeViewAt(i);
    }
}
