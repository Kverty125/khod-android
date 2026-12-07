package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hv {
    public final kt0 a;
    public final boolean b;
    public final String c;
    public final Set d;
    public final LinkedHashSet e;
    public final int f;
    public final String g;
    public final int h;
    public final long ii;
    public final cv jj;

    public hv(kt0 kt0Var, boolean z, String str, Set set, LinkedHashSet linkedHashSet, int i, String str2, int i2, long j, cv cvVar) {
        this.a = kt0Var;
        this.b = z;
        this.c = str;
        this.d = set;
        this.e = linkedHashSet;
        this.f = i;
        this.g = str2;
        this.h = i2;
        this.ii = j;
        this.jj = cvVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv)) {
            return false;
        }
        hv hvVar = (hv) obj;
        return this.a.equals(hvVar.a) && this.b == hvVar.b && this.c.equals(hvVar.c) && this.d.equals(hvVar.d) && this.e.equals(hvVar.e) && this.f == hvVar.f && yq0.a(this.g, hvVar.g) && this.h == hvVar.h && this.ii == hvVar.ii && yq0.a(this.jj, hvVar.jj);
    }

    public final int hashCode() {
        int iD = uj0.d(this.f, (this.e.hashCode() + ((this.d.hashCode() + uj0.f(fy1.e(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31)) * 31, 31);
        String str = this.g;
        int iH = uj0.h(this.ii, uj0.d(this.h, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        cv cvVar = this.jj;
        return iH + (cvVar != null ? cvVar.hashCode() : 0);
    }

    public final String toString() {
        return "ChessComPartialHint(board=" + this.a + ", flipped=" + this.b + ", placement=" + this.c + ", cells=" + this.d + ", unread=" + this.e + ", piecesFound=" + this.f + ", problem=" + this.g + ", moveListHint=" + this.h + ", takenAt=" + this.ii + ", lastMove=" + this.jj + ")";
    }
}
