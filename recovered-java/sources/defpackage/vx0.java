package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vx0 {
    public final Rect a;
    public final List b;
    public final String c;

    public vx0(Rect rect, List list, String str) {
        this.a = rect;
        this.b = list;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vx0)) {
            return false;
        }
        vx0 vx0Var = (vx0) obj;
        return jq0.b(this.a, vx0Var.a) && this.b.equals(vx0Var.b) && jq0.b(this.c, vx0Var.c);
    }

    public final int hashCode() {
        Rect rect = this.a;
        int iG = in0.g((rect == null ? 0 : rect.hashCode()) * 31, 31, this.b);
        String str = this.c;
        return iG + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LukokReading(board=");
        sb.append(this.a);
        sb.append(", squares=");
        sb.append(this.b);
        sb.append(", rulesSeen=");
        return ow1.rr(sb, this.c, ")");
    }
}
