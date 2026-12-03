package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dq {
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
    public final n41 nn;

    /* JADX WARN: Multi-variable type inference failed */
    public dq(String str, String str2, Rect rect, int i, boolean z, int i2, int i3, boolean z2, String str3, List list, boolean z3, int i4, boolean z4, n41 n41Var) {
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
        this.nn = n41Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dq)) {
            return false;
        }
        dq dqVar = (dq) obj;
        return jq0.b(this.a, dqVar.a) && jq0.b(this.b, dqVar.b) && jq0.b(this.c, dqVar.c) && this.d == dqVar.d && this.e == dqVar.e && this.f == dqVar.f && this.g == dqVar.g && this.h == dqVar.h && jq0.b(this.ii, dqVar.ii) && jq0.b(this.jj, dqVar.jj) && this.kk == dqVar.kk && this.ll == dqVar.ll && this.mm == dqVar.mm && jq0.b(this.nn, dqVar.nn);
    }

    public final int hashCode() {
        int iF = in0.f(this.a.hashCode() * 31, 31, this.b);
        Rect rect = this.c;
        int iF2 = ow1.f(in0.d(this.ll, ow1.f(in0.g(in0.f(ow1.f(in0.d(this.g, in0.d(this.f, ow1.f(in0.d(this.d, (iF + (rect == null ? 0 : rect.hashCode())) * 31, 31), 31, this.e), 31), 31), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk), 31), 31, this.mm);
        n41 n41Var = this.nn;
        return iF2 + (n41Var != null ? n41Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("SuggestRequest(fen=", this.a, ", pieceFen=", this.b, ", curRect=");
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
        sbSs.append(")");
        return sbSs.toString();
    }
}
