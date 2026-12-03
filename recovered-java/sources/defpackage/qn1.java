package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qn1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sn1 b;

    public /* synthetic */ qn1(sn1 sn1Var, byte b) {
        this.a = b;
        this.b = sn1Var;
    }

    public final int a(View view) {
        int right;
        int i;
        switch (this.a) {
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

    public final int b(View view) {
        int left;
        int i;
        switch (this.a) {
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

    public final int c() {
        int i;
        int iB0;
        byte b = this.a;
        sn1 sn1Var = this.b;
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

    public final int d() {
        byte b = this.a;
        sn1 sn1Var = this.b;
        switch (b) {
            case 0:
                return sn1Var.a3();
            default:
                return sn1Var.b1();
        }
    }
}
