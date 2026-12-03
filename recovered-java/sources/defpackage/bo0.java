package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bo0 {
    public final co0 a;
    public final x22 b;
    public final int c;
    public final char d;

    public bo0(co0 co0Var, x22 x22Var, int i, char c, int i2) {
        x22Var = (i2 & 2) != 0 ? null : x22Var;
        i = (i2 & 4) != 0 ? -1 : i;
        c = (i2 & 8) != 0 ? '.' : c;
        this.a = co0Var;
        this.b = x22Var;
        this.c = i;
        this.d = c;
    }
}
