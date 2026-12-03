package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j90 {
    public final int a;
    public final byte b;
    public final long c;
    public final us1 d;
    public boolean e;

    /* JADX WARN: Multi-variable type inference failed */
    public j90(int i, int i2, long j, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = new us1(5, z);
    }

    public final boolean a(int i, int i2, long j, String str) {
        str.getClass();
        us1 us1Var = this.d;
        if (!us1Var.a(i, i2, str) || this.e || i >= this.a || i < this.b || j < this.c || !us1Var.b()) {
            return false;
        }
        this.e = true;
        return true;
    }
}
