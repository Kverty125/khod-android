package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dc {
    public final String a;
    public final byte[] b;
    public final ul1 c;

    public dc(String str, byte[] bArr, ul1 ul1Var) {
        this.a = str;
        this.b = bArr;
        this.c = ul1Var;
    }

    public static ji2 a() {
        ji2 ji2Var = new ji2((byte) 4, false);
        ji2Var.f = ul1.c;
        return ji2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof dc) {
            dc dcVar = (dc) obj;
            if (this.a.equals(dcVar.a) && Arrays.equals(this.b, dcVar.b) && this.c.equals(dcVar.c)) {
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
        return ty1.pp(sb, strEncodeToString, ")");
    }
}
