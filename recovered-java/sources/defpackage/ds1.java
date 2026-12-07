package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ds1 extends uu {
    public int e;
    public int f;
    public final /* synthetic */ es1 g;

    public ds1(es1 es1Var) {
        this.g = es1Var;
        this.e = es1Var.f;
        this.f = es1Var.e;
    }

    @Override // defpackage.uu
    public final void a() {
        int i = this.e;
        if (i == 0) {
            this.c = (byte) 2;
            return;
        }
        es1 es1Var = this.g;
        Object[] objArr = es1Var.c;
        int i2 = this.f;
        this.d = objArr[i2];
        this.c = (byte) 1;
        this.f = (i2 + 1) % es1Var.d;
        this.e = i - 1;
    }
}
