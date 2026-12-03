package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final String b;
    public final Rect c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final Character g;
    public final String h;
    public final boolean ii;
    public final String jj;
    public final Character kk;

    public /* synthetic */ a(String str, String str2, Rect rect, boolean z, int i, boolean z2, Character ch, String str3, boolean z3, String str4, Character ch2, int i2) {
        this(str, str2, rect, z, i, (i2 & 32) != 0 ? true : z2, (i2 & 64) != 0 ? null : ch, (i2 & 128) != 0 ? null : str3, (i2 & 256) != 0 ? false : z3, (i2 & 512) != 0 ? null : str4, (i2 & 1024) != 0 ? null : ch2);
    }

    public static a a(a aVar, boolean z, int i) {
        String str = aVar.a;
        String str2 = aVar.b;
        Rect rect = aVar.c;
        if ((i & 8) != 0) {
            z = aVar.d;
        }
        boolean z2 = z;
        int i2 = aVar.e;
        boolean z3 = (i & 32) != 0 ? aVar.f : true;
        Character ch = aVar.g;
        String str3 = aVar.h;
        boolean z4 = (i & 256) != 0 ? aVar.ii : true;
        String str4 = (i & 512) != 0 ? aVar.jj : null;
        Character ch2 = aVar.kk;
        aVar.getClass();
        str.getClass();
        str2.getClass();
        return new a(str, str2, rect, z2, i2, z3, ch, str3, z4, str4, ch2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return jq0.b(this.a, aVar.a) && jq0.b(this.b, aVar.b) && jq0.b(this.c, aVar.c) && this.d == aVar.d && this.e == aVar.e && this.f == aVar.f && jq0.b(this.g, aVar.g) && jq0.b(this.h, aVar.h) && this.ii == aVar.ii && jq0.b(this.jj, aVar.jj) && jq0.b(this.kk, aVar.kk);
    }

    public final int hashCode() {
        int iF = in0.f(this.a.hashCode() * 31, 31, this.b);
        Rect rect = this.c;
        int iF2 = ow1.f(in0.d(this.e, ow1.f((iF + (rect == null ? 0 : rect.hashCode())) * 31, 31, this.d), 31), 31, this.f);
        Character ch = this.g;
        int iHashCode = (iF2 + (ch == null ? 0 : ch.hashCode())) * 31;
        String str = this.h;
        int iF3 = ow1.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.ii);
        String str2 = this.jj;
        int iHashCode2 = (iF3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Character ch2 = this.kk;
        return iHashCode2 + (ch2 != null ? ch2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("A11yGameState(pieceFen=", this.a, ", castling=", this.b, ", boardRect=");
        sbSs.append(this.c);
        sbSs.append(", flipped=");
        sbSs.append(this.d);
        sbSs.append(", moveListHint=");
        sbSs.append(this.e);
        sbSs.append(", flipKnown=");
        sbSs.append(this.f);
        sbSs.append(", sideToMove=");
        sbSs.append(this.g);
        sbSs.append(", fullFen=");
        sbSs.append(this.h);
        sbSs.append(", gameOver=");
        sbSs.append(this.ii);
        sbSs.append(", selectedSquare=");
        sbSs.append(this.jj);
        sbSs.append(", listTurn=");
        sbSs.append(this.kk);
        sbSs.append(")");
        return sbSs.toString();
    }

    public a(String str, String str2, Rect rect, boolean z, int i, boolean z2, Character ch, String str3, boolean z3, String str4, Character ch2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = rect;
        this.d = z;
        this.e = i;
        this.f = z2;
        this.g = ch;
        this.h = str3;
        this.ii = z3;
        this.jj = str4;
        this.kk = ch2;
    }
}
