package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class iv {
    public final nt0 a;
    public final boolean b;
    public final String c;
    public final Set d;
    public final LinkedHashSet e;
    public final int f;
    public final String g;
    public final int h;
    public final long ii;
    public final dv jj;

    public iv(nt0 nt0Var, boolean z, String str, Set set, LinkedHashSet linkedHashSet, int i, String str2, int i2, long j, dv dvVar) {
        this.a = nt0Var;
        this.b = z;
        this.c = str;
        this.d = set;
        this.e = linkedHashSet;
        this.f = i;
        this.g = str2;
        this.h = i2;
        this.ii = j;
        this.jj = dvVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iv)) {
            return false;
        }
        iv ivVar = (iv) obj;
        return this.a.equals(ivVar.a) && this.b == ivVar.b && this.c.equals(ivVar.c) && this.d.equals(ivVar.d) && this.e.equals(ivVar.e) && this.f == ivVar.f && zq0.a(this.g, ivVar.g) && this.h == ivVar.h && this.ii == ivVar.ii && zq0.a(this.jj, ivVar.jj);
    }

    public final int hashCode() {
        int iD = vj0.d(this.f, (this.e.hashCode() + ((this.d.hashCode() + vj0.f(ty1.e(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31)) * 31, 31);
        String str = this.g;
        int iH = vj0.h(this.ii, vj0.d(this.h, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        dv dvVar = this.jj;
        return iH + (dvVar != null ? dvVar.hashCode() : 0);
    }

    public final String toString() {
        return "ChessComPartialHint(board=" + this.a + ", flipped=" + this.b + ", placement=" + this.c + ", cells=" + this.d + ", unread=" + this.e + ", piecesFound=" + this.f + ", problem=" + this.g + ", moveListHint=" + this.h + ", takenAt=" + this.ii + ", lastMove=" + this.jj + ")";
    }
}
