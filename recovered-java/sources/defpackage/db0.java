package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class db0 {
    public final gb0 a;
    public final byte[] b;

    public db0(gb0 gb0Var, byte[] bArr) {
        if (gb0Var == null) {
            e40.ss("encoding is null");
            throw null;
        }
        if (bArr == null) {
            e40.ss("bytes is null");
            throw null;
        }
        this.a = gb0Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof db0)) {
            return false;
        }
        db0 db0Var = (db0) obj;
        if (this.a.equals(db0Var.a)) {
            return Arrays.equals(this.b, db0Var.b);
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
