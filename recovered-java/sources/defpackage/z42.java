package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z42 implements Comparable {
    public final int c;
    public final int d;
    public final String e;
    public final String f;

    public z42(int i, int i2, String str, String str2) {
        this.c = i;
        this.d = i2;
        this.e = str;
        this.f = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        z42 z42Var = (z42) obj;
        z42Var.getClass();
        int i = this.c - z42Var.c;
        return i == 0 ? this.d - z42Var.d : i;
    }
}
