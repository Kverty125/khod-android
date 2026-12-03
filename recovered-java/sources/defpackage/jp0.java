package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jp0 {
    public final long a;
    public final String b;
    public final boolean c;
    public final List d;
    public final String e;
    public final long f;

    public jp0(long j, String str, boolean z, List list, String str2, long j2) {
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
        if (!(obj instanceof jp0)) {
            return false;
        }
        jp0 jp0Var = (jp0) obj;
        return this.a == jp0Var.a && this.b.equals(jp0Var.b) && this.c == jp0Var.c && this.d.equals(jp0Var.d) && this.e.equals(jp0Var.e) && this.f == jp0Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + in0.f(in0.g(ow1.f(in0.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "IncomingMessage(seq=" + this.a + ", sender=" + this.b + ", hasText=" + this.c + ", attachmentTypes=" + this.d + ", text=" + this.e + ", created=" + this.f + ")";
    }
}
