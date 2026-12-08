package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kf1 {
    public final op1 a;
    public int b = Integer.MIN_VALUE;
    public final Rect c = new Rect();
    public final /* synthetic */ byte d;

    public kf1(op1 op1Var, byte b) {
        this.d = b;
        this.a = op1Var;
    }

    public static kf1 a(op1 op1Var, int i) {
        if (i == 0) {
            return new kf1(op1Var, (byte) 0);
        }
        if (i == 1) {
            return new kf1(op1Var, (byte) 1);
        }
        n40.qq("invalid orientation");
        return null;
    }

    public final int b(View view) {
        int right;
        int i;
        switch (this.d) {
            case 0:
                pp1 pp1Var = (pp1) view.getLayoutParams();
                right = view.getRight() + ((pp1) view.getLayoutParams()).b.right;
                i = ((ViewGroup.MarginLayoutParams) pp1Var).rightMargin;
                break;
            default:
                pp1 pp1Var2 = (pp1) view.getLayoutParams();
                right = view.getBottom() + ((pp1) view.getLayoutParams()).b.bottom;
                i = ((ViewGroup.MarginLayoutParams) pp1Var2).bottomMargin;
                break;
        }
        return right + i;
    }

    public final int c(View view) {
        int iZz;
        int i;
        switch (this.d) {
            case 0:
                pp1 pp1Var = (pp1) view.getLayoutParams();
                iZz = op1.zz(view) + ((ViewGroup.MarginLayoutParams) pp1Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) pp1Var).rightMargin;
                break;
            default:
                pp1 pp1Var2 = (pp1) view.getLayoutParams();
                iZz = op1.yy(view) + ((ViewGroup.MarginLayoutParams) pp1Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) pp1Var2).bottomMargin;
                break;
        }
        return iZz + i;
    }

    public final int d(View view) {
        int iYy;
        int i;
        switch (this.d) {
            case 0:
                pp1 pp1Var = (pp1) view.getLayoutParams();
                iYy = op1.yy(view) + ((ViewGroup.MarginLayoutParams) pp1Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) pp1Var).bottomMargin;
                break;
            default:
                pp1 pp1Var2 = (pp1) view.getLayoutParams();
                iYy = op1.zz(view) + ((ViewGroup.MarginLayoutParams) pp1Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) pp1Var2).rightMargin;
                break;
        }
        return iYy + i;
    }

    public final int e(View view) {
        int left;
        int i;
        switch (this.d) {
            case 0:
                pp1 pp1Var = (pp1) view.getLayoutParams();
                left = view.getLeft() - ((pp1) view.getLayoutParams()).b.left;
                i = ((ViewGroup.MarginLayoutParams) pp1Var).leftMargin;
                break;
            default:
                pp1 pp1Var2 = (pp1) view.getLayoutParams();
                left = view.getTop() - ((pp1) view.getLayoutParams()).b.top;
                i = ((ViewGroup.MarginLayoutParams) pp1Var2).topMargin;
                break;
        }
        return left - i;
    }

    public final int f() {
        byte b = this.d;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                return op1Var.mm;
            default:
                return op1Var.nn;
        }
    }

    public final int g() {
        int i;
        int iB0;
        byte b = this.d;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                i = op1Var.mm;
                iB0 = op1Var.b0();
                break;
            default:
                i = op1Var.nn;
                iB0 = op1Var.a2();
                break;
        }
        return i - iB0;
    }

    public final int h() {
        byte b = this.d;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                return op1Var.b0();
            default:
                return op1Var.a2();
        }
    }

    public final int ii() {
        byte b = this.d;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                return op1Var.kk;
            default:
                return op1Var.ll;
        }
    }

    public final int jj() {
        byte b = this.d;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                return op1Var.a3();
            default:
                return op1Var.b1();
        }
    }

    public final int kk() {
        int iA3;
        int iB0;
        byte b = this.d;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                iA3 = op1Var.mm - op1Var.a3();
                iB0 = op1Var.b0();
                break;
            default:
                iA3 = op1Var.nn - op1Var.b1();
                iB0 = op1Var.a2();
                break;
        }
        return iA3 - iB0;
    }

    public final int ll(View view) {
        byte b = this.d;
        Rect rect = this.c;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                op1Var.c1(view, rect);
                return rect.right;
            default:
                op1Var.c1(view, rect);
                return rect.bottom;
        }
    }

    public final int mm(View view) {
        byte b = this.d;
        Rect rect = this.c;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                op1Var.c1(view, rect);
                return rect.left;
            default:
                op1Var.c1(view, rect);
                return rect.top;
        }
    }

    public final void nn(int i) {
        byte b = this.d;
        op1 op1Var = this.a;
        switch (b) {
            case 0:
                op1Var.d1(i);
                break;
            default:
                op1Var.d2(i);
                break;
        }
    }
}
