package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xx1 implements yx1 {
    public final JSONObject a;
    public final long b;

    public xx1(JSONObject jSONObject, long j) {
        this.a = jSONObject;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xx1)) {
            return false;
        }
        xx1 xx1Var = (xx1) obj;
        return this.a.equals(xx1Var.a) && this.b == xx1Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Valid(json=" + this.a + ", ts=" + this.b + ")";
    }
}
