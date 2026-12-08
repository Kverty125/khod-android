package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xp0 {
    public final long a;
    public final String b;
    public final boolean c;
    public final List d;
    public final String e;
    public final long f;

    public xp0(long j, String str, boolean z, List list, String str2, long j2) {
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = list;
        this.e = str2;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xp0)) {
            return false;
        }
        xp0 xp0Var = (xp0) obj;
        return this.a == xp0Var.a && this.b.equals(xp0Var.b) && this.c == xp0Var.c && this.d.equals(xp0Var.d) && this.e.equals(xp0Var.e) && this.f == xp0Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + vj0.f(vj0.g(ty1.e(vj0.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "IncomingMessage(seq=" + this.a + ", sender=" + this.b + ", hasText=" + this.c + ", attachmentTypes=" + this.d + ", text=" + this.e + ", created=" + this.f + ")";
    }
}
