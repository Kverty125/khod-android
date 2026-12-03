package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bc {
    public final String a;
    public final byte[] b;
    public final zj1 c;

    public bc(String str, byte[] bArr, zj1 zj1Var) {
        this.a = str;
        this.b = bArr;
        this.c = zj1Var;
    }

    public static rf2 a() {
        rf2 rf2Var = new rf2((byte) 4, false);
        rf2Var.f = zj1.c;
        return rf2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bc) {
            bc bcVar = (bc) obj;
            if (this.a.equals(bcVar.a) && Arrays.equals(this.b, bcVar.b) && this.c.equals(bcVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return ow1.rr(sb, strEncodeToString, ")");
    }
}
