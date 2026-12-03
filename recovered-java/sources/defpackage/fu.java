package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fu {
    public final String a;
    public final Rect b;
    public final String c;
    public final String d;

    public fu(String str, Rect rect, String str2, String str3) {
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
        if (!(obj instanceof fu)) {
            return false;
        }
        fu fuVar = (fu) obj;
        return jq0.b(this.a, fuVar.a) && this.b.equals(fuVar.b) && jq0.b(this.c, fuVar.c) && jq0.b(this.d, fuVar.d);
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
