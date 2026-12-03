package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kn1 {
    public final /* synthetic */ go1 a;

    public /* synthetic */ kn1(go1 go1Var) {
        this.a = go1Var;
    }

    public final void a(k1 k1Var) {
        byte b = k1Var.a;
        go1 go1Var = this.a;
        if (b == 1) {
            go1Var.oo.f2(k1Var.b, k1Var.c);
            return;
        }
        if (b == 2) {
            go1Var.oo.g1(k1Var.b, k1Var.c);
        } else if (b == 4) {
            go1Var.oo.g2(k1Var.b, k1Var.c);
        } else {
            if (b != 8) {
                return;
            }
            go1Var.oo.g0(k1Var.b, k1Var.c);
        }
    }

    public final fo1 b(int i) {
        go1 go1Var = this.a;
        int iB1 = go1Var.g.b1();
        fo1 fo1Var = null;
        for (int i2 = 0; i2 < iB1; i2++) {
            fo1 fo1VarB0 = go1.b0(go1Var.g.b0(i2));
            if (fo1VarB0 != null && !fo1VarB0.g() && fo1VarB0.c == i) {
                if (!((ArrayList) go1Var.g.f).contains(fo1VarB0.a)) {
                    fo1Var = fo1VarB0;
                    break;
                }
                fo1Var = fo1VarB0;
            }
        }
        if (fo1Var != null) {
            if (!((ArrayList) go1Var.g.f).contains(fo1Var.a)) {
                return fo1Var;
            }
        }
        return null;
    }

    public final void c(int i, int i2) {
        int i3;
        int i4;
        go1 go1Var = this.a;
        int iB1 = go1Var.g.b1();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iB1; i6++) {
            View viewB0 = go1Var.g.b0(i6);
            fo1 fo1VarB0 = go1.b0(viewB0);
            if (fo1VarB0 != null && !fo1VarB0.nn() && (i4 = fo1VarB0.c) >= i && i4 < i5) {
                fo1VarB0.a(2);
                fo1VarB0.a(1024);
                ((tn1) viewB0.getLayoutParams()).c = true;
            }
        }
        yn1 yn1Var = go1Var.d;
        ArrayList arrayList = yn1Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fo1 fo1Var = (fo1) arrayList.get(size);
            if (fo1Var != null && (i3 = fo1Var.c) >= i && i3 < i5) {
                fo1Var.a(2);
                yn1Var.f(size);
            }
        }
        go1Var.i1 = true;
    }

    public final void d(int i, int i2) {
        go1 go1Var = this.a;
        int iB1 = go1Var.g.b1();
        for (int i3 = 0; i3 < iB1; i3++) {
            fo1 fo1VarB0 = go1.b0(go1Var.g.b0(i3));
            if (fo1VarB0 != null && !fo1VarB0.nn() && fo1VarB0.c >= i) {
                fo1VarB0.kk(i2, false);
                go1Var.h1.e = true;
            }
        }
        ArrayList arrayList = go1Var.d.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            fo1 fo1Var = (fo1) arrayList.get(i4);
            if (fo1Var != null && fo1Var.c >= i) {
                fo1Var.kk(i2, false);
            }
        }
        go1Var.requestLayout();
        go1Var.i0 = true;
    }

    public final void e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        go1 go1Var = this.a;
        int iB1 = go1Var.g.b1();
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
        for (int i11 = 0; i11 < iB1; i11++) {
            fo1 fo1VarB0 = go1.b0(go1Var.g.b0(i11));
            if (fo1VarB0 != null && (i9 = fo1VarB0.c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    fo1VarB0.kk(i2 - i, false);
                } else {
                    fo1VarB0.kk(i5, false);
                }
                go1Var.h1.e = true;
            }
        }
        ArrayList arrayList = go1Var.d.c;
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
            fo1 fo1Var = (fo1) arrayList.get(i12);
            if (fo1Var != null && (i8 = fo1Var.c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    fo1Var.kk(i2 - i, false);
                } else {
                    fo1Var.kk(i10, false);
                }
            }
        }
        go1Var.requestLayout();
        go1Var.i0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    public final void f(fo1 fo1Var, l61 l61Var, l61 l61Var2) {
        boolean zG;
        fo1Var.mm(false);
        go1 go1Var = this.a;
        w40 w40Var = (w40) go1Var.d0;
        if (l61Var != null) {
            w40Var.getClass();
            int i = l61Var.a;
            int i2 = l61Var2.a;
            if (i == i2 && l61Var.b == l61Var2.b) {
                w40Var.ll(fo1Var);
                fo1Var.a.setAlpha(0.0f);
                w40Var.ii.add(fo1Var);
                zG = true;
            } else {
                zG = w40Var.g(fo1Var, i, l61Var.b, i2, l61Var2.b);
            }
        } else {
            w40Var.ll(fo1Var);
            fo1Var.a.setAlpha(0.0f);
            w40Var.ii.add(fo1Var);
            zG = true;
        }
        if (zG) {
            go1Var.d1();
        }
    }

    public final void g(fo1 fo1Var, l61 l61Var, l61 l61Var2) {
        int top;
        int left;
        boolean zG;
        go1 go1Var = this.a;
        go1Var.d.kk(fo1Var);
        go1Var.e(fo1Var);
        fo1Var.mm(false);
        w40 w40Var = (w40) go1Var.d0;
        w40Var.getClass();
        int i = l61Var.a;
        int i2 = l61Var.b;
        ViewGroup viewGroup = fo1Var.a;
        if (l61Var2 == null) {
            left = viewGroup.getLeft();
            top = viewGroup.getTop();
        } else {
            int i3 = l61Var2.a;
            top = l61Var2.b;
            left = i3;
        }
        if (fo1Var.g() || (i == left && i2 == top)) {
            w40Var.ll(fo1Var);
            w40Var.h.add(fo1Var);
            zG = true;
        } else {
            viewGroup.layout(left, top, viewGroup.getWidth() + left, viewGroup.getHeight() + top);
            zG = w40Var.g(fo1Var, i, i2, left, top);
        }
        if (zG) {
            go1Var.d1();
        }
    }

    public final void h(int i) {
        go1 go1Var = this.a;
        View childAt = go1Var.getChildAt(i);
        if (childAt != null) {
            go1.b0(childAt);
            childAt.clearAnimation();
        }
        go1Var.removeViewAt(i);
    }
}
