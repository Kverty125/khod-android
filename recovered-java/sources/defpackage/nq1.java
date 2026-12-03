package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nq1 extends uu {
    public int e;
    public int f;
    public final /* synthetic */ oq1 g;

    public nq1(oq1 oq1Var) {
        this.g = oq1Var;
        this.e = oq1Var.f;
        this.f = oq1Var.e;
    }

    @Override // defpackage.uu
    public final void a() {
        int i = this.e;
        if (i == 0) {
            this.c = (byte) 2;
            return;
        }
        oq1 oq1Var = this.g;
        Object[] objArr = oq1Var.c;
        int i2 = this.f;
        this.d = objArr[i2];
        this.c = (byte) 1;
        this.f = (i2 + 1) % oq1Var.d;
        this.e = i - 1;
    }
}
