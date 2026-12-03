package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u {
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public String f;
    public String g;
    public Boolean h;

    public final synchronized void a(long j, long j2, String str, String str2, Boolean bool) {
        this.d = j;
        if (j2 < 0) {
            j2 = 0;
        }
        this.e = j2;
        if (str == null || my1.o(str)) {
            str = null;
        }
        this.f = str;
        if (str2 == null || my1.o(str2)) {
            str2 = null;
        }
        this.g = str2;
        this.h = bool;
    }

    public final synchronized void b(long j) {
        this.c = j;
        this.d = 0L;
        this.e = 0L;
        this.f = null;
        this.g = null;
        this.h = null;
    }
}
