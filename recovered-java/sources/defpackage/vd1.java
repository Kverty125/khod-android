package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vd1 {
    public final sn1 a;
    public int b = Integer.MIN_VALUE;
    public final Rect c = new Rect();
    public final /* synthetic */ byte d;

    public vd1(sn1 sn1Var, byte b) {
        this.d = b;
        this.a = sn1Var;
    }

    public static vd1 a(sn1 sn1Var, int i) {
        if (i == 0) {
            return new vd1(sn1Var, (byte) 0);
        }
        if (i == 1) {
            return new vd1(sn1Var, (byte) 1);
        }
        e40.qq("invalid orientation");
        return null;
    }

    public final int b(View view) {
        int right;
        int i;
        switch (this.d) {
            case 0:
                tn1 tn1Var = (tn1) view.getLayoutParams();
                right = view.getRight() + ((tn1) view.getLayoutParams()).b.right;
                i = ((ViewGroup.MarginLayoutParams) tn1Var).rightMargin;
                break;
            default:
                tn1 tn1Var2 = (tn1) view.getLayoutParams();
                right = view.getBottom() + ((tn1) view.getLayoutParams()).b.bottom;
                i = ((ViewGroup.MarginLayoutParams) tn1Var2).bottomMargin;
                break;
        }
        return right + i;
    }

    public final int c(View view) {
        int iZz;
        int i;
        switch (this.d) {
            case 0:
                tn1 tn1Var = (tn1) view.getLayoutParams();
                iZz = sn1.zz(view) + ((ViewGroup.MarginLayoutParams) tn1Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) tn1Var).rightMargin;
                break;
            default:
                tn1 tn1Var2 = (tn1) view.getLayoutParams();
                iZz = sn1.yy(view) + ((ViewGroup.MarginLayoutParams) tn1Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) tn1Var2).bottomMargin;
                break;
        }
        return iZz + i;
    }

    public final int d(View view) {
        int iYy;
        int i;
        switch (this.d) {
            case 0:
                tn1 tn1Var = (tn1) view.getLayoutParams();
                iYy = sn1.yy(view) + ((ViewGroup.MarginLayoutParams) tn1Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) tn1Var).bottomMargin;
                break;
            default:
                tn1 tn1Var2 = (tn1) view.getLayoutParams();
                iYy = sn1.zz(view) + ((ViewGroup.MarginLayoutParams) tn1Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) tn1Var2).rightMargin;
                break;
        }
        return iYy + i;
    }

    public final int e(View view) {
        int left;
        int i;
        switch (this.d) {
            case 0:
                tn1 tn1Var = (tn1) view.getLayoutParams();
                left = view.getLeft() - ((tn1) view.getLayoutParams()).b.left;
                i = ((ViewGroup.MarginLayoutParams) tn1Var).leftMargin;
                break;
            default:
                tn1 tn1Var2 = (tn1) view.getLayoutParams();
                left = view.getTop() - ((tn1) view.getLayoutParams()).b.top;
                i = ((ViewGroup.MarginLayoutParams) tn1Var2).topMargin;
                break;
        }
        return left - i;
    }

    public final int f() {
        byte b = this.d;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                return sn1Var.mm;
            default:
                return sn1Var.nn;
        }
    }

    public final int g() {
        int i;
        int iB0;
        byte b = this.d;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                i = sn1Var.mm;
                iB0 = sn1Var.b0();
                break;
            default:
                i = sn1Var.nn;
                iB0 = sn1Var.a2();
                break;
        }
        return i - iB0;
    }

    public final int h() {
        byte b = this.d;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                return sn1Var.b0();
            default:
                return sn1Var.a2();
        }
    }

    public final int ii() {
        byte b = this.d;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                return sn1Var.kk;
            default:
                return sn1Var.ll;
        }
    }

    public final int jj() {
        byte b = this.d;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                return sn1Var.a3();
            default:
                return sn1Var.b1();
        }
    }

    public final int kk() {
        int iA3;
        int iB0;
        byte b = this.d;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                iA3 = sn1Var.mm - sn1Var.a3();
                iB0 = sn1Var.b0();
                break;
            default:
                iA3 = sn1Var.nn - sn1Var.b1();
                iB0 = sn1Var.a2();
                break;
        }
        return iA3 - iB0;
    }

    public final int ll(View view) {
        byte b = this.d;
        Rect rect = this.c;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                sn1Var.c1(view, rect);
                return rect.right;
            default:
                sn1Var.c1(view, rect);
                return rect.bottom;
        }
    }

    public final int mm(View view) {
        byte b = this.d;
        Rect rect = this.c;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                sn1Var.c1(view, rect);
                return rect.left;
            default:
                sn1Var.c1(view, rect);
                return rect.top;
        }
    }

    public final void nn(int i) {
        byte b = this.d;
        sn1 sn1Var = this.a;
        switch (b) {
            case 0:
                sn1Var.d1(i);
                break;
            default:
                sn1Var.d2(i);
                break;
        }
    }
}
