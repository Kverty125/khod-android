package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j42 implements Comparable {
    public final int c;
    public final int d;
    public final String e;
    public final String f;

    public j42(int i, int i2, String str, String str2) {
        this.c = i;
        this.d = i2;
        this.e = str;
        this.f = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        j42 j42Var = (j42) obj;
        j42Var.getClass();
        int i = this.c - j42Var.c;
        return i == 0 ? this.d - j42Var.d : i;
    }
}
