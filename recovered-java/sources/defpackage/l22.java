package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l22 implements Comparable {
    public final int c;
    public final int d;
    public final String e;
    public final String f;

    public l22(int i, int i2, String str, String str2) {
        this.c = i;
        this.d = i2;
        this.e = str;
        this.f = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        l22 l22Var = (l22) obj;
        l22Var.getClass();
        int i = this.c - l22Var.c;
        return i == 0 ? this.d - l22Var.d : i;
    }
}
