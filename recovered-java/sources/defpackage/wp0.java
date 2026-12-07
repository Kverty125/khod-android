package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wp0 {
    public final long a;
    public final String b;
    public final boolean c;
    public final List d;
    public final String e;
    public final long f;

    public wp0(long j, String str, boolean z, List list, String str2, long j2) {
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
        if (!(obj instanceof wp0)) {
            return false;
        }
        wp0 wp0Var = (wp0) obj;
        return this.a == wp0Var.a && this.b.equals(wp0Var.b) && this.c == wp0Var.c && this.d.equals(wp0Var.d) && this.e.equals(wp0Var.e) && this.f == wp0Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + uj0.f(uj0.g(fy1.e(uj0.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "IncomingMessage(seq=" + this.a + ", sender=" + this.b + ", hasText=" + this.c + ", attachmentTypes=" + this.d + ", text=" + this.e + ", created=" + this.f + ")";
    }
}
