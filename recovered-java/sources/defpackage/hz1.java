package defpackage;

import android.util.StateSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hz1 {
    public int a;
    public qw1 b;
    public int[][] c;
    public qw1[] d;
    public gz1 e;
    public gz1 f;
    public gz1 g;
    public gz1 h;

    public hz1(qw1 qw1Var) {
        c();
        a(StateSet.WILD_CARD, qw1Var);
    }

    public final void a(int[] iArr, qw1 qw1Var) {
        int i = this.a;
        if (i == 0 || iArr.length == 0) {
            this.b = qw1Var;
        }
        int[][] iArr2 = this.c;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            int[][] iArr3 = new int[i2][];
            System.arraycopy(iArr2, 0, iArr3, 0, i);
            this.c = iArr3;
            qw1[] qw1VarArr = new qw1[i2];
            System.arraycopy(this.d, 0, qw1VarArr, 0, i);
            this.d = qw1VarArr;
        }
        int[][] iArr4 = this.c;
        int i3 = this.a;
        iArr4[i3] = iArr;
        this.d[i3] = qw1Var;
        this.a = i3 + 1;
    }

    public final iz1 b() {
        if (this.a == 0) {
            return null;
        }
        return new iz1(this);
    }

    public final void c() {
        qw1 qw1Var = new qw1();
        qw1Var.a = new os1();
        qw1Var.b = new os1();
        qw1Var.c = new os1();
        qw1Var.d = new os1();
        qw1Var.e = new h(0.0f);
        qw1Var.f = new h(0.0f);
        qw1Var.g = new h(0.0f);
        qw1Var.h = new h(0.0f);
        qw1Var.ii = new z90();
        qw1Var.jj = new z90();
        qw1Var.kk = new z90();
        qw1Var.ll = new z90();
        this.b = qw1Var;
        this.c = new int[10][];
        this.d = new qw1[10];
    }
}
