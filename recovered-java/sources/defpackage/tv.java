package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tv {
    public final char a;
    public final boolean b;
    public final ArrayList c;

    public tv(char c, boolean z, ArrayList arrayList) {
        this.a = c;
        this.b = z;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv)) {
            return false;
        }
        tv tvVar = (tv) obj;
        return this.a == tvVar.a && this.b == tvVar.b && this.c.equals(tvVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + fy1.e(Character.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "KingLine(file=" + this.a + ", open=" + this.b + ", heavy=" + this.c + ")";
    }
}
