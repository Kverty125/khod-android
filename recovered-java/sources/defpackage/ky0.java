package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ky0 {
    public final Rect a;
    public final List b;
    public final String c;

    public ky0(Rect rect, List list, String str) {
        this.a = rect;
        this.b = list;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ky0)) {
            return false;
        }
        ky0 ky0Var = (ky0) obj;
        return yq0.a(this.a, ky0Var.a) && this.b.equals(ky0Var.b) && yq0.a(this.c, ky0Var.c);
    }

    public final int hashCode() {
        Rect rect = this.a;
        int iG = uj0.g((rect == null ? 0 : rect.hashCode()) * 31, 31, this.b);
        String str = this.c;
        return iG + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LukokReading(board=");
        sb.append(this.a);
        sb.append(", squares=");
        sb.append(this.b);
        sb.append(", rulesSeen=");
        return fy1.pp(sb, this.c, ")");
    }
}
