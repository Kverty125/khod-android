package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vr1 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public vr1(int i, int i2, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public final String a() {
        String string = new JSONObject().put("format", 1).put("token", this.a).put("signature", this.b).put("depth", this.c).put("plies", this.d).toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vr1)) {
            return false;
        }
        vr1 vr1Var = (vr1) obj;
        return this.a.equals(vr1Var.a) && this.b.equals(vr1Var.b) && this.c == vr1Var.c && this.d == vr1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, uj0.f(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("ReviewGrant(token=", this.a, ", signature=", this.b, ", depth=");
        sbSs.append(this.c);
        sbSs.append(", plies=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
