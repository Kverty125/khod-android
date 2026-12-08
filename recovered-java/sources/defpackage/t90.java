package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t90 {
    public final int a;
    public final byte b;
    public final long c;
    public final qu1 d;
    public boolean e;

    /* JADX WARN: Multi-variable type inference failed */
    public t90(int i, int i2, long j, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = new qu1(5, z);
    }

    public final boolean a(int i, int i2, long j, String str) {
        str.getClass();
        qu1 qu1Var = this.d;
        if (!qu1Var.a(i, i2, str) || this.e || i >= this.a || i < this.b || j < this.c || !qu1Var.b()) {
            return false;
        }
        this.e = true;
        return true;
    }
}
