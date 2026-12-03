package defpackage;

import android.util.StateSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qx1 {
    public int a;
    public zu1 b;
    public int[][] c;
    public zu1[] d;
    public px1 e;
    public px1 f;
    public px1 g;
    public px1 h;

    public qx1(zu1 zu1Var) {
        c();
        a(StateSet.WILD_CARD, zu1Var);
    }

    public final void a(int[] iArr, zu1 zu1Var) {
        int i = this.a;
        if (i == 0 || iArr.length == 0) {
            this.b = zu1Var;
        }
        int[][] iArr2 = this.c;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            int[][] iArr3 = new int[i2][];
            System.arraycopy(iArr2, 0, iArr3, 0, i);
            this.c = iArr3;
            zu1[] zu1VarArr = new zu1[i2];
            System.arraycopy(this.d, 0, zu1VarArr, 0, i);
            this.d = zu1VarArr;
        }
        int[][] iArr4 = this.c;
        int i3 = this.a;
        iArr4[i3] = iArr;
        this.d[i3] = zu1Var;
        this.a = i3 + 1;
    }

    public final rx1 b() {
        if (this.a == 0) {
            return null;
        }
        return new rx1(this);
    }

    public final void c() {
        zu1 zu1Var = new zu1();
        zu1Var.a = new yq1();
        zu1Var.b = new yq1();
        zu1Var.c = new yq1();
        zu1Var.d = new yq1();
        zu1Var.e = new h(0.0f);
        zu1Var.f = new h(0.0f);
        zu1Var.g = new h(0.0f);
        zu1Var.h = new h(0.0f);
        zu1Var.ii = new q90();
        zu1Var.jj = new q90();
        zu1Var.kk = new q90();
        zu1Var.ll = new q90();
        this.b = zu1Var;
        this.c = new int[10][];
        this.d = new zu1[10];
    }
}
