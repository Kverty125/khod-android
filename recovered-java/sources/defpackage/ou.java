package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ou {
    public final String a;
    public final Rect b;
    public final String c;
    public final String d;

    public ou(String str, Rect rect, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = rect;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ou)) {
            return false;
        }
        ou ouVar = (ou) obj;
        return zq0.a(this.a, ouVar.a) && this.b.equals(ouVar.b) && zq0.a(this.c, ouVar.c) && zq0.a(this.d, ouVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "TextNode(text=" + this.a + ", bounds=" + this.b + ", className=" + this.c + ", resourceId=" + this.d + ")";
    }
}
