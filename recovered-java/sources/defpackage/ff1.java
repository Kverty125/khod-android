package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ff1 {
    public final ip1 a;
    public int b = Integer.MIN_VALUE;
    public final Rect c = new Rect();
    public final /* synthetic */ byte d;

    public ff1(ip1 ip1Var, byte b) {
        this.d = b;
        this.a = ip1Var;
    }

    public static ff1 a(ip1 ip1Var, int i) {
        if (i == 0) {
            return new ff1(ip1Var, (byte) 0);
        }
        if (i == 1) {
            return new ff1(ip1Var, (byte) 1);
        }
        m40.qq("invalid orientation");
        return null;
    }

    public final int b(View view) {
        int right;
        int i;
        switch (this.d) {
            case 0:
                jp1 jp1Var = (jp1) view.getLayoutParams();
                right = view.getRight() + ((jp1) view.getLayoutParams()).b.right;
                i = ((ViewGroup.MarginLayoutParams) jp1Var).rightMargin;
                break;
            default:
                jp1 jp1Var2 = (jp1) view.getLayoutParams();
                right = view.getBottom() + ((jp1) view.getLayoutParams()).b.bottom;
                i = ((ViewGroup.MarginLayoutParams) jp1Var2).bottomMargin;
                break;
        }
        return right + i;
    }

    public final int c(View view) {
        int iZz;
        int i;
        switch (this.d) {
            case 0:
                jp1 jp1Var = (jp1) view.getLayoutParams();
                iZz = ip1.zz(view) + ((ViewGroup.MarginLayoutParams) jp1Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) jp1Var).rightMargin;
                break;
            default:
                jp1 jp1Var2 = (jp1) view.getLayoutParams();
                iZz = ip1.yy(view) + ((ViewGroup.MarginLayoutParams) jp1Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) jp1Var2).bottomMargin;
                break;
        }
        return iZz + i;
    }

    public final int d(View view) {
        int iYy;
        int i;
        switch (this.d) {
            case 0:
                jp1 jp1Var = (jp1) view.getLayoutParams();
                iYy = ip1.yy(view) + ((ViewGroup.MarginLayoutParams) jp1Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) jp1Var).bottomMargin;
                break;
            default:
                jp1 jp1Var2 = (jp1) view.getLayoutParams();
                iYy = ip1.zz(view) + ((ViewGroup.MarginLayoutParams) jp1Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) jp1Var2).rightMargin;
                break;
        }
        return iYy + i;
    }

    public final int e(View view) {
        int left;
        int i;
        switch (this.d) {
            case 0:
                jp1 jp1Var = (jp1) view.getLayoutParams();
                left = view.getLeft() - ((jp1) view.getLayoutParams()).b.left;
                i = ((ViewGroup.MarginLayoutParams) jp1Var).leftMargin;
                break;
            default:
                jp1 jp1Var2 = (jp1) view.getLayoutParams();
                left = view.getTop() - ((jp1) view.getLayoutParams()).b.top;
                i = ((ViewGroup.MarginLayoutParams) jp1Var2).topMargin;
                break;
        }
        return left - i;
    }

    public final int f() {
        byte b = this.d;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                return ip1Var.mm;
            default:
                return ip1Var.nn;
        }
    }

    public final int g() {
        int i;
        int iB0;
        byte b = this.d;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                i = ip1Var.mm;
                iB0 = ip1Var.b0();
                break;
            default:
                i = ip1Var.nn;
                iB0 = ip1Var.a2();
                break;
        }
        return i - iB0;
    }

    public final int h() {
        byte b = this.d;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                return ip1Var.b0();
            default:
                return ip1Var.a2();
        }
    }

    public final int ii() {
        byte b = this.d;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                return ip1Var.kk;
            default:
                return ip1Var.ll;
        }
    }

    public final int jj() {
        byte b = this.d;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                return ip1Var.a3();
            default:
                return ip1Var.b1();
        }
    }

    public final int kk() {
        int iA3;
        int iB0;
        byte b = this.d;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                iA3 = ip1Var.mm - ip1Var.a3();
                iB0 = ip1Var.b0();
                break;
            default:
                iA3 = ip1Var.nn - ip1Var.b1();
                iB0 = ip1Var.a2();
                break;
        }
        return iA3 - iB0;
    }

    public final int ll(View view) {
        byte b = this.d;
        Rect rect = this.c;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                ip1Var.c1(view, rect);
                return rect.right;
            default:
                ip1Var.c1(view, rect);
                return rect.bottom;
        }
    }

    public final int mm(View view) {
        byte b = this.d;
        Rect rect = this.c;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                ip1Var.c1(view, rect);
                return rect.left;
            default:
                ip1Var.c1(view, rect);
                return rect.top;
        }
    }

    public final void nn(int i) {
        byte b = this.d;
        ip1 ip1Var = this.a;
        switch (b) {
            case 0:
                ip1Var.d1(i);
                break;
            default:
                ip1Var.d2(i);
                break;
        }
    }
}
