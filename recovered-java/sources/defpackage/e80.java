package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e80 {
    public static final e80 pp;
    public static final e80 qq;
    public static final e80 rr;
    public static final e80 ss;
    public static final e80 tt;
    public static final e80 uu;
    public static final e80 vv;
    public static final e80 ww;
    public static final e80 xx;
    public static final e80 yy;
    public static final e80 zz;
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final ym e;
    public final yk1 f;
    public final boolean g;
    public final boolean h;
    public final int ii;
    public final boolean jj;
    public final boolean kk;
    public final boolean ll;
    public final boolean mm;
    public final byte nn;
    public final byte oo;

    static {
        ym ymVar = ym.c;
        e80 e80Var = new e80("american", false, false, ymVar, yk1.c, true, false, 32578);
        pp = e80Var;
        ym ymVar2 = ym.d;
        yk1 yk1Var = yk1.d;
        e80 e80Var2 = new e80("brazilian", true, true, ymVar2, yk1Var, false, false, 32578);
        qq = e80Var2;
        rr = a(e80Var2, "international-10", null, false, 0, 4, 8190);
        String str = "russian";
        boolean z = true;
        boolean z2 = true;
        ss = new e80(str, z, z2, ymVar, yk1.e, false, false, 32578);
        e80 e80Var3 = new e80("spanish", false, true, ym.e, yk1Var, false, false, 32322);
        tt = e80Var3;
        uu = a(e80Var3, "spanish-max", ymVar2, false, 0, 0, 32750);
        vv = a(e80Var, "italian", ym.g, false, 0, 0, 31342);
        ww = a(e80Var, "czech", ym.f, false, 0, 0, 32614);
        xx = a(e80Var, "thai", null, true, 0, 2, 18358);
        e80 e80Var4 = new e80("turkish", false, true, ymVar2, yk1Var, false, false, 32512);
        yy = e80Var4;
        zz = a(e80Var4, null, null, false, 0, 0, 32703);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ e80(String str, boolean z, boolean z2, ym ymVar, yk1 yk1Var, boolean z3, boolean z4, int i) {
        boolean z5 = (i & 2) == 0;
        boolean z6 = (i & 64) == 0;
        this(str, z5, z, z2, ymVar, yk1Var, z6, z3, (i & 256) != 0 ? 1 : 0, (i & 512) != 0 ? false : z4, true, false, z6, 3, 8);
    }

    public static e80 a(e80 e80Var, String str, ym ymVar, boolean z, int i, int i2, int i3) {
        String str2 = (i3 & 1) != 0 ? e80Var.a : str;
        boolean z2 = e80Var.b;
        boolean z3 = e80Var.c;
        boolean z4 = (i3 & 8) != 0 ? e80Var.d : true;
        ym ymVar2 = (i3 & 16) != 0 ? e80Var.e : ymVar;
        yk1 yk1Var = e80Var.f;
        boolean z5 = (i3 & 64) != 0 ? e80Var.g : z;
        boolean z6 = (i3 & 128) != 0 ? e80Var.h : false;
        int i4 = (i3 & 256) != 0 ? e80Var.ii : i;
        boolean z7 = (i3 & 512) != 0 ? e80Var.jj : true;
        boolean z8 = (i3 & 1024) != 0 ? e80Var.kk : false;
        boolean z9 = (i3 & 2048) != 0 ? e80Var.ll : true;
        boolean z10 = (i3 & 4096) != 0 ? e80Var.mm : false;
        int i5 = (i3 & 8192) != 0 ? e80Var.nn : i2;
        byte b = (i3 & 16384) != 0 ? e80Var.oo : (byte) 10;
        e80Var.getClass();
        str2.getClass();
        ymVar2.getClass();
        yk1Var.getClass();
        return new e80(str2, z2, z3, z4, ymVar2, yk1Var, z5, z6, i4, z7, z8, z9, z10, i5, b);
    }

    public final boolean b(int i) {
        if (i < 0) {
            return false;
        }
        byte b = this.oo;
        if (i < b * b) {
            return this.b || ow1.e(i, b, i / b, 2) == this.ii;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e80)) {
            return false;
        }
        e80 e80Var = (e80) obj;
        return jq0.b(this.a, e80Var.a) && this.b == e80Var.b && this.c == e80Var.c && this.d == e80Var.d && this.e == e80Var.e && this.f == e80Var.f && this.g == e80Var.g && this.h == e80Var.h && this.ii == e80Var.ii && this.jj == e80Var.jj && this.kk == e80Var.kk && this.ll == e80Var.ll && this.mm == e80Var.mm && this.nn == e80Var.nn && this.oo == e80Var.oo;
    }

    public final int hashCode() {
        return Integer.hashCode(this.oo) + in0.d(this.nn, ow1.f(ow1.f(ow1.f(ow1.f(in0.d(this.ii, ow1.f(ow1.f((this.f.hashCode() + ((this.e.hashCode() + ow1.f(ow1.f(ow1.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d)) * 31)) * 31, 31, this.g), 31, this.h), 31), 31, this.jj), 31, this.kk), 31, this.ll), 31, this.mm), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DraughtsRules(id=");
        sb.append(this.a);
        sb.append(", orthogonal=");
        sb.append(this.b);
        sb.append(", menCaptureBackward=");
        ow1.xx(sb, this.c, ", flyingKings=", this.d, ", capture=");
        sb.append(this.e);
        sb.append(", promotion=");
        sb.append(this.f);
        sb.append(", removeCapturedAtOnce=");
        ow1.xx(sb, this.g, ", topMovesFirst=", this.h, ", playableParity=");
        sb.append(this.ii);
        sb.append(", capturesOptional=");
        sb.append(this.jj);
        sb.append(", menCanCaptureKings=");
        ow1.xx(sb, this.kk, ", kingCaptureImmediateLanding=", this.ll, ", forbidCaptureReverse=");
        sb.append(this.mm);
        sb.append(", initialRows=");
        sb.append((int) this.nn);
        sb.append(", boardSize=");
        return in0.pp(sb, this.oo, ")");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e80(String str, boolean z, boolean z2, boolean z3, ym ymVar, yk1 yk1Var, boolean z4, boolean z5, int i, boolean z6, boolean z7, boolean z8, boolean z9, int i2, int i3) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = ymVar;
        this.f = yk1Var;
        this.g = z4;
        this.h = z5;
        this.ii = i;
        this.jj = z6;
        this.kk = z7;
        this.ll = z8;
        this.mm = z9;
        this.nn = i2;
        this.oo = i3;
        if (i3 == 8 || i3 == 10) {
            return;
        }
        e40.qq("Draughts boards must have 8 or 10 rows");
        throw null;
    }
}
