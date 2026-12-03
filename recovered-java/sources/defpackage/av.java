package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class av {
    public final vs0 a;
    public final boolean b;
    public final String c;
    public final Set d;
    public final LinkedHashSet e;
    public final int f;
    public final String g;
    public final int h;
    public final long ii;
    public final vu jj;

    public av(vs0 vs0Var, boolean z, String str, Set set, LinkedHashSet linkedHashSet, int i, String str2, int i2, long j, vu vuVar) {
        this.a = vs0Var;
        this.b = z;
        this.c = str;
        this.d = set;
        this.e = linkedHashSet;
        this.f = i;
        this.g = str2;
        this.h = i2;
        this.ii = j;
        this.jj = vuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof av)) {
            return false;
        }
        av avVar = (av) obj;
        return this.a.equals(avVar.a) && this.b == avVar.b && this.c.equals(avVar.c) && this.d.equals(avVar.d) && this.e.equals(avVar.e) && this.f == avVar.f && jq0.b(this.g, avVar.g) && this.h == avVar.h && this.ii == avVar.ii && jq0.b(this.jj, avVar.jj);
    }

    public final int hashCode() {
        int iD = in0.d(this.f, (this.e.hashCode() + ((this.d.hashCode() + in0.f(ow1.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31)) * 31, 31);
        String str = this.g;
        int iH = in0.h(this.ii, in0.d(this.h, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        vu vuVar = this.jj;
        return iH + (vuVar != null ? vuVar.hashCode() : 0);
    }

    public final String toString() {
        return "ChessComPartialHint(board=" + this.a + ", flipped=" + this.b + ", placement=" + this.c + ", cells=" + this.d + ", unread=" + this.e + ", piecesFound=" + this.f + ", problem=" + this.g + ", moveListHint=" + this.h + ", takenAt=" + this.ii + ", lastMove=" + this.jj + ")";
    }
}
