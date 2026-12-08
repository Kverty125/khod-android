package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oq {
    public final String a;
    public final String b;
    public final Rect c;
    public final int d;
    public final boolean e;
    public final int f;
    public final int g;
    public final boolean h;
    public final String ii;
    public final List jj;
    public final boolean kk;
    public final byte ll;
    public final boolean mm;
    public final k51 nn;
    public final rp0 oo;

    /* JADX WARN: Multi-variable type inference failed */
    public oq(String str, String str2, Rect rect, int i, boolean z, int i2, int i3, boolean z2, String str3, List list, boolean z3, int i4, boolean z4, k51 k51Var, rp0 rp0Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = rect;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.h = z2;
        this.ii = str3;
        this.jj = list;
        this.kk = z3;
        this.ll = i4;
        this.mm = z4;
        this.nn = k51Var;
        this.oo = rp0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oq)) {
            return false;
        }
        oq oqVar = (oq) obj;
        return zq0.a(this.a, oqVar.a) && zq0.a(this.b, oqVar.b) && zq0.a(this.c, oqVar.c) && this.d == oqVar.d && this.e == oqVar.e && this.f == oqVar.f && this.g == oqVar.g && this.h == oqVar.h && zq0.a(this.ii, oqVar.ii) && zq0.a(this.jj, oqVar.jj) && this.kk == oqVar.kk && this.ll == oqVar.ll && this.mm == oqVar.mm && zq0.a(this.nn, oqVar.nn) && zq0.a(this.oo, oqVar.oo);
    }

    public final int hashCode() {
        int iF = vj0.f(this.a.hashCode() * 31, 31, this.b);
        Rect rect = this.c;
        int iE = ty1.e(vj0.d(this.ll, ty1.e(vj0.g(vj0.f(ty1.e(vj0.d(this.g, vj0.d(this.f, ty1.e(vj0.d(this.d, (iF + (rect == null ? 0 : rect.hashCode())) * 31, 31), 31, this.e), 31), 31), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk), 31), 31, this.mm);
        k51 k51Var = this.nn;
        int iHashCode = (iE + (k51Var == null ? 0 : k51Var.hashCode())) * 31;
        rp0 rp0Var = this.oo;
        return iHashCode + (rp0Var != null ? rp0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("SuggestRequest(fen=", this.a, ", pieceFen=", this.b, ", curRect=");
        sbSs.append(this.c);
        sbSs.append(", boardSize=");
        sbSs.append(this.d);
        sbSs.append(", flipped=");
        sbSs.append(this.e);
        sbSs.append(", effectiveDepth=");
        sbSs.append(this.f);
        sbSs.append(", depth=");
        sbSs.append(this.g);
        sbSs.append(", isUserTurn=");
        sbSs.append(this.h);
        sbSs.append(", styleValue=");
        sbSs.append(this.ii);
        sbSs.append(", styleValues=");
        sbSs.append(this.jj);
        sbSs.append(", showEnemy=");
        sbSs.append(this.kk);
        sbSs.append(", topMoves=");
        sbSs.append((int) this.ll);
        sbSs.append(", autoPlay=");
        sbSs.append(this.mm);
        sbSs.append(", variation=");
        sbSs.append(this.nn);
        sbSs.append(", openings=");
        sbSs.append(this.oo);
        sbSs.append(")");
        return sbSs.toString();
    }
}
