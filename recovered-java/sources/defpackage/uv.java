package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uv {
    public final char a;
    public final boolean b;
    public final ArrayList c;

    public uv(char c, boolean z, ArrayList arrayList) {
        this.a = c;
        this.b = z;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv)) {
            return false;
        }
        uv uvVar = (uv) obj;
        return this.a == uvVar.a && this.b == uvVar.b && this.c.equals(uvVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ty1.e(Character.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "KingLine(file=" + this.a + ", open=" + this.b + ", heavy=" + this.c + ")";
    }
}
