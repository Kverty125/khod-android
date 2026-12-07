package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mq {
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
    public final f51 nn;
    public final qp0 oo;

    /* JADX WARN: Multi-variable type inference failed */
    public mq(String str, String str2, Rect rect, int i, boolean z, int i2, int i3, boolean z2, String str3, List list, boolean z3, int i4, boolean z4, f51 f51Var, qp0 qp0Var) {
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
        this.nn = f51Var;
        this.oo = qp0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq)) {
            return false;
        }
        mq mqVar = (mq) obj;
        return yq0.a(this.a, mqVar.a) && yq0.a(this.b, mqVar.b) && yq0.a(this.c, mqVar.c) && this.d == mqVar.d && this.e == mqVar.e && this.f == mqVar.f && this.g == mqVar.g && this.h == mqVar.h && yq0.a(this.ii, mqVar.ii) && yq0.a(this.jj, mqVar.jj) && this.kk == mqVar.kk && this.ll == mqVar.ll && this.mm == mqVar.mm && yq0.a(this.nn, mqVar.nn) && yq0.a(this.oo, mqVar.oo);
    }

    public final int hashCode() {
        int iF = uj0.f(this.a.hashCode() * 31, 31, this.b);
        Rect rect = this.c;
        int iE = fy1.e(uj0.d(this.ll, fy1.e(uj0.g(uj0.f(fy1.e(uj0.d(this.g, uj0.d(this.f, fy1.e(uj0.d(this.d, (iF + (rect == null ? 0 : rect.hashCode())) * 31, 31), 31, this.e), 31), 31), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk), 31), 31, this.mm);
        f51 f51Var = this.nn;
        int iHashCode = (iE + (f51Var == null ? 0 : f51Var.hashCode())) * 31;
        qp0 qp0Var = this.oo;
        return iHashCode + (qp0Var != null ? qp0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("SuggestRequest(fen=", this.a, ", pieceFen=", this.b, ", curRect=");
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
