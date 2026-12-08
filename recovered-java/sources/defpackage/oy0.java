package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oy0 {
    public final Rect a;
    public final List b;
    public final String c;

    public oy0(Rect rect, List list, String str) {
        this.a = rect;
        this.b = list;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oy0)) {
            return false;
        }
        oy0 oy0Var = (oy0) obj;
        return zq0.a(this.a, oy0Var.a) && this.b.equals(oy0Var.b) && zq0.a(this.c, oy0Var.c);
    }

    public final int hashCode() {
        Rect rect = this.a;
        int iG = vj0.g((rect == null ? 0 : rect.hashCode()) * 31, 31, this.b);
        String str = this.c;
        return iG + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LukokReading(board=");
        sb.append(this.a);
        sb.append(", squares=");
        sb.append(this.b);
        sb.append(", rulesSeen=");
        return ty1.pp(sb, this.c, ")");
    }
}
