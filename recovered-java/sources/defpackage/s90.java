package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s90 {
    public final int a;
    public final byte b;
    public final long c;
    public final ku1 d;
    public boolean e;

    /* JADX WARN: Multi-variable type inference failed */
    public s90(int i, int i2, long j, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = new ku1(5, z);
    }

    public final boolean a(int i, int i2, long j, String str) {
        str.getClass();
        ku1 ku1Var = this.d;
        if (!ku1Var.a(i, i2, str) || this.e || i >= this.a || i < this.b || j < this.c || !ku1Var.b()) {
            return false;
        }
        this.e = true;
        return true;
    }
}
