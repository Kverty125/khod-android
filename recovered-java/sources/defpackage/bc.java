package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bc {
    public final String a;
    public final byte[] b;
    public final ol1 c;

    public bc(String str, byte[] bArr, ol1 ol1Var) {
        this.a = str;
        this.b = bArr;
        this.c = ol1Var;
    }

    public static ph2 a() {
        ph2 ph2Var = new ph2((byte) 4, false);
        ph2Var.f = ol1.c;
        return ph2Var;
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
        return fy1.pp(sb, strEncodeToString, ")");
    }
}
