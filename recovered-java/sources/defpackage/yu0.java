package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yu0 {
    public kf1 a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    public yu0() {
        c();
    }

    public final void a() {
        boolean z = this.d;
        kf1 kf1Var = this.a;
        this.c = z ? kf1Var.g() : kf1Var.jj();
    }

    public final void b(View view, int i) {
        kf1 kf1Var = this.a;
        int iKk = Integer.MIN_VALUE == kf1Var.b ? 0 : kf1Var.kk() - kf1Var.b;
        if (iKk >= 0) {
            boolean z = this.d;
            kf1 kf1Var2 = this.a;
            if (z) {
                int iB = kf1Var2.b(view);
                kf1 kf1Var3 = this.a;
                this.c = (Integer.MIN_VALUE != kf1Var3.b ? kf1Var3.kk() - kf1Var3.b : 0) + iB;
            } else {
                this.c = kf1Var2.e(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        kf1 kf1Var4 = this.a;
        if (!z2) {
            int iE = kf1Var4.e(view);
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
        int iG2 = (kf1Var4.g() - iKk) - this.a.b(view);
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
