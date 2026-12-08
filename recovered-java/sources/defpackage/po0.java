package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class po0 {
    public final qo0 a;
    public final l52 b;
    public final int c;
    public final char d;

    public po0(qo0 qo0Var, l52 l52Var, int i, char c, int i2) {
        l52Var = (i2 & 2) != 0 ? null : l52Var;
        i = (i2 & 4) != 0 ? -1 : i;
        c = (i2 & 8) != 0 ? '.' : c;
        this.a = qo0Var;
        this.b = l52Var;
        this.c = i;
        this.d = c;
    }
}
