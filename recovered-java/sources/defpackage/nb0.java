package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nb0 {
    public final qb0 a;
    public final byte[] b;

    public nb0(qb0 qb0Var, byte[] bArr) {
        if (qb0Var == null) {
            n40.ss("encoding is null");
            throw null;
        }
        if (bArr == null) {
            n40.ss("bytes is null");
            throw null;
        }
        this.a = qb0Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nb0)) {
            return false;
        }
        nb0 nb0Var = (nb0) obj;
        if (this.a.equals(nb0Var.a)) {
            return Arrays.equals(this.b, nb0Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
