package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class js1 extends uu {
    public int e;
    public int f;
    public final /* synthetic */ ks1 g;

    public js1(ks1 ks1Var) {
        this.g = ks1Var;
        this.e = ks1Var.f;
        this.f = ks1Var.e;
    }

    @Override // defpackage.uu
    public final void a() {
        int i = this.e;
        if (i == 0) {
            this.c = (byte) 2;
            return;
        }
        ks1 ks1Var = this.g;
        Object[] objArr = ks1Var.c;
        int i2 = this.f;
        this.d = objArr[i2];
        this.c = (byte) 1;
        this.f = (i2 + 1) % ks1Var.d;
        this.e = i - 1;
    }
}
