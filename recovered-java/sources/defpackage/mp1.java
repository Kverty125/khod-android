package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mp1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ op1 b;

    public /* synthetic */ mp1(op1 op1Var, byte b) {
        this.a = b;
        this.b = op1Var;
    }

    public final int a(View view) {
        int right;
        int i;
        switch (this.a) {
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

    public final int b(View view) {
        int left;
        int i;
        switch (this.a) {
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

    public final int c() {
        int i;
        int iB0;
        byte b = this.a;
        op1 op1Var = this.b;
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

    public final int d() {
        byte b = this.a;
        op1 op1Var = this.b;
        switch (b) {
            case 0:
                return op1Var.a3();
            default:
                return op1Var.b1();
        }
    }
}
