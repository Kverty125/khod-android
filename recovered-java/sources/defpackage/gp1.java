package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gp1 {
    public final /* synthetic */ cq1 a;

    public /* synthetic */ gp1(cq1 cq1Var) {
        this.a = cq1Var;
    }

    public final void a(l1 l1Var) {
        byte b = l1Var.a;
        cq1 cq1Var = this.a;
        if (b == 1) {
            cq1Var.oo.f2(l1Var.b, l1Var.c);
            return;
        }
        if (b == 2) {
            cq1Var.oo.g1(l1Var.b, l1Var.c);
        } else if (b == 4) {
            cq1Var.oo.g2(l1Var.b, l1Var.c);
        } else {
            if (b != 8) {
                return;
            }
            cq1Var.oo.g0(l1Var.b, l1Var.c);
        }
    }

    public final bq1 b(int i) {
        cq1 cq1Var = this.a;
        int iC0 = cq1Var.g.c0();
        bq1 bq1Var = null;
        for (int i2 = 0; i2 < iC0; i2++) {
            bq1 bq1VarB0 = cq1.b0(cq1Var.g.b3(i2));
            if (bq1VarB0 != null && !bq1VarB0.g() && bq1VarB0.c == i) {
                if (!((ArrayList) cq1Var.g.f).contains(bq1VarB0.a)) {
                    bq1Var = bq1VarB0;
                    break;
                }
                bq1Var = bq1VarB0;
            }
        }
        if (bq1Var != null) {
            if (!((ArrayList) cq1Var.g.f).contains(bq1Var.a)) {
                return bq1Var;
            }
        }
        return null;
    }

    public final void c(int i, int i2) {
        int i3;
        int i4;
        cq1 cq1Var = this.a;
        int iC0 = cq1Var.g.c0();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iC0; i6++) {
            View viewB3 = cq1Var.g.b3(i6);
            bq1 bq1VarB0 = cq1.b0(viewB3);
            if (bq1VarB0 != null && !bq1VarB0.nn() && (i4 = bq1VarB0.c) >= i && i4 < i5) {
                bq1VarB0.a(2);
                bq1VarB0.a(1024);
                ((pp1) viewB3.getLayoutParams()).c = true;
            }
        }
        up1 up1Var = cq1Var.d;
        ArrayList arrayList = up1Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            bq1 bq1Var = (bq1) arrayList.get(size);
            if (bq1Var != null && (i3 = bq1Var.c) >= i && i3 < i5) {
                bq1Var.a(2);
                up1Var.f(size);
            }
        }
        cq1Var.i1 = true;
    }

    public final void d(int i, int i2) {
        cq1 cq1Var = this.a;
        int iC0 = cq1Var.g.c0();
        for (int i3 = 0; i3 < iC0; i3++) {
            bq1 bq1VarB0 = cq1.b0(cq1Var.g.b3(i3));
            if (bq1VarB0 != null && !bq1VarB0.nn() && bq1VarB0.c >= i) {
                bq1VarB0.kk(i2, false);
                cq1Var.h1.e = true;
            }
        }
        ArrayList arrayList = cq1Var.d.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            bq1 bq1Var = (bq1) arrayList.get(i4);
            if (bq1Var != null && bq1Var.c >= i) {
                bq1Var.kk(i2, false);
            }
        }
        cq1Var.requestLayout();
        cq1Var.i0 = true;
    }

    public final void e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        cq1 cq1Var = this.a;
        int iC0 = cq1Var.g.c0();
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
            bq1 bq1VarB0 = cq1.b0(cq1Var.g.b3(i11));
            if (bq1VarB0 != null && (i9 = bq1VarB0.c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    bq1VarB0.kk(i2 - i, false);
                } else {
                    bq1VarB0.kk(i5, false);
                }
                cq1Var.h1.e = true;
            }
        }
        ArrayList arrayList = cq1Var.d.c;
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
            bq1 bq1Var = (bq1) arrayList.get(i12);
            if (bq1Var != null && (i8 = bq1Var.c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    bq1Var.kk(i2 - i, false);
                } else {
                    bq1Var.kk(i10, false);
                }
            }
        }
        cq1Var.requestLayout();
        cq1Var.i0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    public final void f(bq1 bq1Var, j71 j71Var, j71 j71Var2) {
        boolean zG;
        bq1Var.mm(false);
        cq1 cq1Var = this.a;
        f50 f50Var = (f50) cq1Var.d0;
        if (j71Var != null) {
            f50Var.getClass();
            int i = j71Var.a;
            int i2 = j71Var2.a;
            if (i == i2 && j71Var.b == j71Var2.b) {
                f50Var.ll(bq1Var);
                bq1Var.a.setAlpha(0.0f);
                f50Var.ii.add(bq1Var);
                zG = true;
            } else {
                zG = f50Var.g(bq1Var, i, j71Var.b, i2, j71Var2.b);
            }
        } else {
            f50Var.ll(bq1Var);
            bq1Var.a.setAlpha(0.0f);
            f50Var.ii.add(bq1Var);
            zG = true;
        }
        if (zG) {
            cq1Var.d1();
        }
    }

    public final void g(bq1 bq1Var, j71 j71Var, j71 j71Var2) {
        int top;
        int left;
        boolean zG;
        cq1 cq1Var = this.a;
        cq1Var.d.kk(bq1Var);
        cq1Var.e(bq1Var);
        bq1Var.mm(false);
        f50 f50Var = (f50) cq1Var.d0;
        f50Var.getClass();
        int i = j71Var.a;
        int i2 = j71Var.b;
        ViewGroup viewGroup = bq1Var.a;
        if (j71Var2 == null) {
            left = viewGroup.getLeft();
            top = viewGroup.getTop();
        } else {
            int i3 = j71Var2.a;
            top = j71Var2.b;
            left = i3;
        }
        if (bq1Var.g() || (i == left && i2 == top)) {
            f50Var.ll(bq1Var);
            f50Var.h.add(bq1Var);
            zG = true;
        } else {
            viewGroup.layout(left, top, viewGroup.getWidth() + left, viewGroup.getHeight() + top);
            zG = f50Var.g(bq1Var, i, i2, left, top);
        }
        if (zG) {
            cq1Var.d1();
        }
    }

    public final void h(int i) {
        cq1 cq1Var = this.a;
        View childAt = cq1Var.getChildAt(i);
        if (childAt != null) {
            cq1.b0(childAt);
            childAt.clearAnimation();
        }
        cq1Var.removeViewAt(i);
    }
}
