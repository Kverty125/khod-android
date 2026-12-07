package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vu0 {
    public ff1 a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    public vu0() {
        c();
    }

    public final void a() {
        boolean z = this.d;
        ff1 ff1Var = this.a;
        this.c = z ? ff1Var.g() : ff1Var.jj();
    }

    public final void b(View view, int i) {
        ff1 ff1Var = this.a;
        int iKk = Integer.MIN_VALUE == ff1Var.b ? 0 : ff1Var.kk() - ff1Var.b;
        if (iKk >= 0) {
            boolean z = this.d;
            ff1 ff1Var2 = this.a;
            if (z) {
                int iB = ff1Var2.b(view);
                ff1 ff1Var3 = this.a;
                this.c = (Integer.MIN_VALUE != ff1Var3.b ? ff1Var3.kk() - ff1Var3.b : 0) + iB;
            } else {
                this.c = ff1Var2.e(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        ff1 ff1Var4 = this.a;
        if (!z2) {
            int iE = ff1Var4.e(view);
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
        int iG2 = (ff1Var4.g() - iKk) - this.a.b(view);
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
