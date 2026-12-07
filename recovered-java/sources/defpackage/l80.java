package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l80 {
    public static final l80 pp;
    public static final l80 qq;
    public static final l80 rr;
    public static final l80 ss;
    public static final l80 tt;
    public static final l80 uu;
    public static final l80 vv;
    public static final l80 ww;
    public static final l80 xx;
    public static final l80 yy;
    public static final l80 zz;
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final hn e;
    public final nm1 f;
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
        hn hnVar = hn.c;
        l80 l80Var = new l80("american", false, false, hnVar, nm1.c, true, false, 32578);
        pp = l80Var;
        hn hnVar2 = hn.d;
        nm1 nm1Var = nm1.d;
        l80 l80Var2 = new l80("brazilian", true, true, hnVar2, nm1Var, false, false, 32578);
        qq = l80Var2;
        rr = a(l80Var2, "international-10", null, false, 0, 4, 8190);
        String str = "russian";
        boolean z = true;
        boolean z2 = true;
        ss = new l80(str, z, z2, hnVar, nm1.e, false, false, 32578);
        l80 l80Var3 = new l80("spanish", false, true, hn.e, nm1Var, false, false, 32322);
        tt = l80Var3;
        uu = a(l80Var3, "spanish-max", hnVar2, false, 0, 0, 32750);
        vv = a(l80Var, "italian", hn.g, false, 0, 0, 31342);
        ww = a(l80Var, "czech", hn.f, false, 0, 0, 32614);
        xx = a(l80Var, "thai", null, true, 0, 2, 18358);
        l80 l80Var4 = new l80("turkish", false, true, hnVar2, nm1Var, false, false, 32512);
        yy = l80Var4;
        zz = a(l80Var4, null, null, false, 0, 0, 32703);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ l80(String str, boolean z, boolean z2, hn hnVar, nm1 nm1Var, boolean z3, boolean z4, int i) {
        boolean z5 = (i & 2) == 0;
        boolean z6 = (i & 64) == 0;
        this(str, z5, z, z2, hnVar, nm1Var, z6, z3, (i & 256) != 0 ? 1 : 0, (i & 512) != 0 ? false : z4, true, false, z6, 3, 8);
    }

    public static l80 a(l80 l80Var, String str, hn hnVar, boolean z, int i, int i2, int i3) {
        String str2 = (i3 & 1) != 0 ? l80Var.a : str;
        boolean z2 = l80Var.b;
        boolean z3 = l80Var.c;
        boolean z4 = (i3 & 8) != 0 ? l80Var.d : true;
        hn hnVar2 = (i3 & 16) != 0 ? l80Var.e : hnVar;
        nm1 nm1Var = l80Var.f;
        boolean z5 = (i3 & 64) != 0 ? l80Var.g : z;
        boolean z6 = (i3 & 128) != 0 ? l80Var.h : false;
        int i4 = (i3 & 256) != 0 ? l80Var.ii : i;
        boolean z7 = (i3 & 512) != 0 ? l80Var.jj : true;
        boolean z8 = (i3 & 1024) != 0 ? l80Var.kk : false;
        boolean z9 = (i3 & 2048) != 0 ? l80Var.ll : true;
        boolean z10 = (i3 & 4096) != 0 ? l80Var.mm : false;
        int i5 = (i3 & 8192) != 0 ? l80Var.nn : i2;
        byte b = (i3 & 16384) != 0 ? l80Var.oo : (byte) 10;
        l80Var.getClass();
        str2.getClass();
        hnVar2.getClass();
        nm1Var.getClass();
        return new l80(str2, z2, z3, z4, hnVar2, nm1Var, z5, z6, i4, z7, z8, z9, z10, i5, b);
    }

    public final boolean b(int i) {
        if (i < 0) {
            return false;
        }
        byte b = this.oo;
        if (i < b * b) {
            return this.b || uj0.e(i, b, i / b, 2) == this.ii;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l80)) {
            return false;
        }
        l80 l80Var = (l80) obj;
        return yq0.a(this.a, l80Var.a) && this.b == l80Var.b && this.c == l80Var.c && this.d == l80Var.d && this.e == l80Var.e && this.f == l80Var.f && this.g == l80Var.g && this.h == l80Var.h && this.ii == l80Var.ii && this.jj == l80Var.jj && this.kk == l80Var.kk && this.ll == l80Var.ll && this.mm == l80Var.mm && this.nn == l80Var.nn && this.oo == l80Var.oo;
    }

    public final int hashCode() {
        return Integer.hashCode(this.oo) + uj0.d(this.nn, fy1.e(fy1.e(fy1.e(fy1.e(uj0.d(this.ii, fy1.e(fy1.e((this.f.hashCode() + ((this.e.hashCode() + fy1.e(fy1.e(fy1.e(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d)) * 31)) * 31, 31, this.g), 31, this.h), 31), 31, this.jj), 31, this.kk), 31, this.ll), 31, this.mm), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DraughtsRules(id=");
        sb.append(this.a);
        sb.append(", orthogonal=");
        sb.append(this.b);
        sb.append(", menCaptureBackward=");
        fy1.vv(sb, this.c, ", flyingKings=", this.d, ", capture=");
        sb.append(this.e);
        sb.append(", promotion=");
        sb.append(this.f);
        sb.append(", removeCapturedAtOnce=");
        fy1.vv(sb, this.g, ", topMovesFirst=", this.h, ", playableParity=");
        sb.append(this.ii);
        sb.append(", capturesOptional=");
        sb.append(this.jj);
        sb.append(", menCanCaptureKings=");
        fy1.vv(sb, this.kk, ", kingCaptureImmediateLanding=", this.ll, ", forbidCaptureReverse=");
        sb.append(this.mm);
        sb.append(", initialRows=");
        sb.append((int) this.nn);
        sb.append(", boardSize=");
        return uj0.pp(sb, this.oo, ")");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public l80(String str, boolean z, boolean z2, boolean z3, hn hnVar, nm1 nm1Var, boolean z4, boolean z5, int i, boolean z6, boolean z7, boolean z8, boolean z9, int i2, int i3) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = hnVar;
        this.f = nm1Var;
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
        m40.qq("Draughts boards must have 8 or 10 rows");
        throw null;
    }
}
