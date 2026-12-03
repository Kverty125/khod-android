package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gu0 {
    public vd1 a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    public gu0() {
        c();
    }

    public final void a() {
        boolean z = this.d;
        vd1 vd1Var = this.a;
        this.c = z ? vd1Var.g() : vd1Var.jj();
    }

    public final void b(View view, int i) {
        vd1 vd1Var = this.a;
        int iKk = Integer.MIN_VALUE == vd1Var.b ? 0 : vd1Var.kk() - vd1Var.b;
        if (iKk >= 0) {
            boolean z = this.d;
            vd1 vd1Var2 = this.a;
            if (z) {
                int iB = vd1Var2.b(view);
                vd1 vd1Var3 = this.a;
                this.c = (Integer.MIN_VALUE != vd1Var3.b ? vd1Var3.kk() - vd1Var3.b : 0) + iB;
            } else {
                this.c = vd1Var2.e(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        vd1 vd1Var4 = this.a;
        if (!z2) {
            int iE = vd1Var4.e(view);
            int iJj = iE - this.a.jj();
            this.c = iE;
            if (iJj > 0) {
                int iG = (this.a.g() - Math.min(0, (this.a.g() - iKk) - this.a.b(view))) - (this.a.c(view) + iE);
                if (iG < 0) {
                    this.c -= Math.min(iJj, -iG);
                    return;
                }
                return;
            }
            return;
        }
        int iG2 = (vd1Var4.g() - iKk) - this.a.b(view);
        this.c = this.a.g() - iG2;
        if (iG2 > 0) {
            int iC = this.c - this.a.c(view);
            int iJj2 = this.a.jj();
            int iMin = iC - (Math.min(this.a.e(view) - iJj2, 0) + iJj2);
            if (iMin < 0) {
                this.c = Math.min(iG2, -iMin) + this.c;
            }
        }
    }

    public final void c() {
        this.b = -1;
        this.c = Integer.MIN_VALUE;
        this.d = false;
        this.e = false;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.b + ", mCoordinate=" + this.c + ", mLayoutFromEnd=" + this.d + ", mValid=" + this.e + '}';
    }
}
