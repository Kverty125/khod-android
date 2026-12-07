package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oo0 {
    public final po0 a;
    public final v42 b;
    public final int c;
    public final char d;

    public oo0(po0 po0Var, v42 v42Var, int i, char c, int i2) {
        v42Var = (i2 & 2) != 0 ? null : v42Var;
        i = (i2 & 4) != 0 ? -1 : i;
        c = (i2 & 8) != 0 ? '.' : c;
        this.a = po0Var;
        this.b = v42Var;
        this.c = i;
        this.d = c;
    }
}
