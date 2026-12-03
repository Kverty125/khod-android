package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k9 {
    public final String a;
    public final String b;

    public k9(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        qo1 qo1Var = wx.a;
        if (!wx.a.e(str)) {
            e40.qq("Failed requirement.");
            throw null;
        }
        int length = my1.M(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            return;
        }
        e40.qq("Bad name");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k9)) {
            return false;
        }
        k9 k9Var = (k9) obj;
        return jq0.b(this.a, k9Var.a) && jq0.b(this.b, k9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return ow1.qq("Assignee(studentId=", this.a, ", name=", this.b, ")");
    }
}
