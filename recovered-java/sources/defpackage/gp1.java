package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gp1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ip1 b;

    public /* synthetic */ gp1(ip1 ip1Var, byte b) {
        this.a = b;
        this.b = ip1Var;
    }

    public final int a(View view) {
        int right;
        int i;
        switch (this.a) {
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

    public final int b(View view) {
        int left;
        int i;
        switch (this.a) {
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

    public final int c() {
        int i;
        int iB0;
        byte b = this.a;
        ip1 ip1Var = this.b;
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

    public final int d() {
        byte b = this.a;
        ip1 ip1Var = this.b;
        switch (b) {
            case 0:
                return ip1Var.a3();
            default:
                return ip1Var.b1();
        }
    }
}
