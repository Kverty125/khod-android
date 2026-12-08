package defpackage;

import android.util.StateSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vz1 {
    public int a;
    public ww1 b;
    public int[][] c;
    public ww1[] d;
    public uz1 e;
    public uz1 f;
    public uz1 g;
    public uz1 h;

    public vz1(ww1 ww1Var) {
        c();
        a(StateSet.WILD_CARD, ww1Var);
    }

    public final void a(int[] iArr, ww1 ww1Var) {
        int i = this.a;
        if (i == 0 || iArr.length == 0) {
            this.b = ww1Var;
        }
        int[][] iArr2 = this.c;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            int[][] iArr3 = new int[i2][];
            System.arraycopy(iArr2, 0, iArr3, 0, i);
            this.c = iArr3;
            ww1[] ww1VarArr = new ww1[i2];
            System.arraycopy(this.d, 0, ww1VarArr, 0, i);
            this.d = ww1VarArr;
        }
        int[][] iArr4 = this.c;
        int i3 = this.a;
        iArr4[i3] = iArr;
        this.d[i3] = ww1Var;
        this.a = i3 + 1;
    }

    public final wz1 b() {
        if (this.a == 0) {
            return null;
        }
        return new wz1(this);
    }

    public final void c() {
        ww1 ww1Var = new ww1();
        ww1Var.a = new us1();
        ww1Var.b = new us1();
        ww1Var.c = new us1();
        ww1Var.d = new us1();
        ww1Var.e = new h(0.0f);
        ww1Var.f = new h(0.0f);
        ww1Var.g = new h(0.0f);
        ww1Var.h = new h(0.0f);
        ww1Var.ii = new aa0();
        ww1Var.jj = new aa0();
        ww1Var.kk = new aa0();
        ww1Var.ll = new aa0();
        this.b = ww1Var;
        this.c = new int[10][];
        this.d = new ww1[10];
    }
}
