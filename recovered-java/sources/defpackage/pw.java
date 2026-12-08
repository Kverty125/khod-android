package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pw {
    public final boolean a;
    public final char[] b;
    public final String c;
    public final float d;

    public pw(boolean z, char[] cArr, String str, float f) {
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
        if (!(obj instanceof pw)) {
            return false;
        }
        pw pwVar = (pw) obj;
        return this.a == pwVar.a && zq0.a(this.b, pwVar.b) && zq0.a(this.c, pwVar.c) && Float.compare(this.d, pwVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + vj0.f((Arrays.hashCode(this.b) + (Boolean.hashCode(this.a) * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "ColdFit(o=" + this.a + ", filled=" + Arrays.toString(this.b) + ", placement=" + this.c + ", sum=" + this.d + ")";
    }
}
