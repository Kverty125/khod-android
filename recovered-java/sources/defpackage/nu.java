package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nu {
    public final String a;
    public final Rect b;
    public final String c;
    public final String d;

    public nu(String str, Rect rect, String str2, String str3) {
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
        if (!(obj instanceof nu)) {
            return false;
        }
        nu nuVar = (nu) obj;
        return yq0.a(this.a, nuVar.a) && this.b.equals(nuVar.b) && yq0.a(this.c, nuVar.c) && yq0.a(this.d, nuVar.d);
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
