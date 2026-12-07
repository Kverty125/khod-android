package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ow {
    public final boolean a;
    public final char[] b;
    public final String c;
    public final float d;

    public ow(boolean z, char[] cArr, String str, float f) {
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
        if (!(obj instanceof ow)) {
            return false;
        }
        ow owVar = (ow) obj;
        return this.a == owVar.a && yq0.a(this.b, owVar.b) && yq0.a(this.c, owVar.c) && Float.compare(this.d, owVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + uj0.f((Arrays.hashCode(this.b) + (Boolean.hashCode(this.a) * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "ColdFit(o=" + this.a + ", filled=" + Arrays.toString(this.b) + ", placement=" + this.c + ", sum=" + this.d + ")";
    }
}
