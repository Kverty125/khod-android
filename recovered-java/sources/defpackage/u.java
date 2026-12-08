package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
        if (str == null || u02.m(str)) {
            str = null;
        }
        this.f = str;
        if (str2 == null || u02.m(str2)) {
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
