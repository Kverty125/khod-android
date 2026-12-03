package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class iw {
    public final boolean a;
    public final char[] b;
    public final String c;
    public final float d;

    public iw(boolean z, char[] cArr, String str, float f) {
        cArr.getClass();
        str.getClass();
        this.a = z;
        this.b = cArr;
        this.c = str;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw)) {
            return false;
        }
        iw iwVar = (iw) obj;
        return this.a == iwVar.a && jq0.b(this.b, iwVar.b) && jq0.b(this.c, iwVar.c) && Float.compare(this.d, iwVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + in0.f((Arrays.hashCode(this.b) + (Boolean.hashCode(this.a) * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "ColdFit(o=" + this.a + ", filled=" + Arrays.toString(this.b) + ", placement=" + this.c + ", sum=" + this.d + ")";
    }
}
