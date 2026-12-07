package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mb0 {
    public final pb0 a;
    public final byte[] b;

    public mb0(pb0 pb0Var, byte[] bArr) {
        if (pb0Var == null) {
            m40.ss("encoding is null");
            throw null;
        }
        if (bArr == null) {
            m40.ss("bytes is null");
            throw null;
        }
        this.a = pb0Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb0)) {
            return false;
        }
        mb0 mb0Var = (mb0) obj;
        if (this.a.equals(mb0Var.a)) {
            return Arrays.equals(this.b, mb0Var.b);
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
