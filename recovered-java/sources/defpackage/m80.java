package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m80 {
    public static final m80 pp;
    public static final m80 qq;
    public static final m80 rr;
    public static final m80 ss;
    public static final m80 tt;
    public static final m80 uu;
    public static final m80 vv;
    public static final m80 ww;
    public static final m80 xx;
    public static final m80 yy;
    public static final m80 zz;
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final kn e;
    public final tm1 f;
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
        kn knVar = kn.c;
        m80 m80Var = new m80("american", false, false, knVar, tm1.c, true, false, 32578);
        pp = m80Var;
        kn knVar2 = kn.d;
        tm1 tm1Var = tm1.d;
        m80 m80Var2 = new m80("brazilian", true, true, knVar2, tm1Var, false, false, 32578);
        qq = m80Var2;
        rr = a(m80Var2, "international-10", null, false, 0, 4, 8190);
        String str = "russian";
        boolean z = true;
        boolean z2 = true;
        ss = new m80(str, z, z2, knVar, tm1.e, false, false, 32578);
        m80 m80Var3 = new m80("spanish", false, true, kn.e, tm1Var, false, false, 32322);
        tt = m80Var3;
        uu = a(m80Var3, "spanish-max", knVar2, false, 0, 0, 32750);
        vv = a(m80Var, "italian", kn.g, false, 0, 0, 31342);
        ww = a(m80Var, "czech", kn.f, false, 0, 0, 32614);
        xx = a(m80Var, "thai", null, true, 0, 2, 18358);
        m80 m80Var4 = new m80("turkish", false, true, knVar2, tm1Var, false, false, 32512);
        yy = m80Var4;
        zz = a(m80Var4, null, null, false, 0, 0, 32703);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ m80(String str, boolean z, boolean z2, kn knVar, tm1 tm1Var, boolean z3, boolean z4, int i) {
        boolean z5 = (i & 2) == 0;
        boolean z6 = (i & 64) == 0;
        this(str, z5, z, z2, knVar, tm1Var, z6, z3, (i & 256) != 0 ? 1 : 0, (i & 512) != 0 ? false : z4, true, false, z6, 3, 8);
    }

    public static m80 a(m80 m80Var, String str, kn knVar, boolean z, int i, int i2, int i3) {
        String str2 = (i3 & 1) != 0 ? m80Var.a : str;
        boolean z2 = m80Var.b;
        boolean z3 = m80Var.c;
        boolean z4 = (i3 & 8) != 0 ? m80Var.d : true;
        kn knVar2 = (i3 & 16) != 0 ? m80Var.e : knVar;
        tm1 tm1Var = m80Var.f;
        boolean z5 = (i3 & 64) != 0 ? m80Var.g : z;
        boolean z6 = (i3 & 128) != 0 ? m80Var.h : false;
        int i4 = (i3 & 256) != 0 ? m80Var.ii : i;
        boolean z7 = (i3 & 512) != 0 ? m80Var.jj : true;
        boolean z8 = (i3 & 1024) != 0 ? m80Var.kk : false;
        boolean z9 = (i3 & 2048) != 0 ? m80Var.ll : true;
        boolean z10 = (i3 & 4096) != 0 ? m80Var.mm : false;
        int i5 = (i3 & 8192) != 0 ? m80Var.nn : i2;
        byte b = (i3 & 16384) != 0 ? m80Var.oo : (byte) 10;
        m80Var.getClass();
        str2.getClass();
        knVar2.getClass();
        tm1Var.getClass();
        return new m80(str2, z2, z3, z4, knVar2, tm1Var, z5, z6, i4, z7, z8, z9, z10, i5, b);
    }

    public final boolean b(int i) {
        if (i < 0) {
            return false;
        }
        byte b = this.oo;
        if (i < b * b) {
            return this.b || vj0.e(i, b, i / b, 2) == this.ii;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m80)) {
            return false;
        }
        m80 m80Var = (m80) obj;
        return zq0.a(this.a, m80Var.a) && this.b == m80Var.b && this.c == m80Var.c && this.d == m80Var.d && this.e == m80Var.e && this.f == m80Var.f && this.g == m80Var.g && this.h == m80Var.h && this.ii == m80Var.ii && this.jj == m80Var.jj && this.kk == m80Var.kk && this.ll == m80Var.ll && this.mm == m80Var.mm && this.nn == m80Var.nn && this.oo == m80Var.oo;
    }

    public final int hashCode() {
        return Integer.hashCode(this.oo) + vj0.d(this.nn, ty1.e(ty1.e(ty1.e(ty1.e(vj0.d(this.ii, ty1.e(ty1.e((this.f.hashCode() + ((this.e.hashCode() + ty1.e(ty1.e(ty1.e(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d)) * 31)) * 31, 31, this.g), 31, this.h), 31), 31, this.jj), 31, this.kk), 31, this.ll), 31, this.mm), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DraughtsRules(id=");
        sb.append(this.a);
        sb.append(", orthogonal=");
        sb.append(this.b);
        sb.append(", menCaptureBackward=");
        ty1.vv(sb, this.c, ", flyingKings=", this.d, ", capture=");
        sb.append(this.e);
        sb.append(", promotion=");
        sb.append(this.f);
        sb.append(", removeCapturedAtOnce=");
        ty1.vv(sb, this.g, ", topMovesFirst=", this.h, ", playableParity=");
        sb.append(this.ii);
        sb.append(", capturesOptional=");
        sb.append(this.jj);
        sb.append(", menCanCaptureKings=");
        ty1.vv(sb, this.kk, ", kingCaptureImmediateLanding=", this.ll, ", forbidCaptureReverse=");
        sb.append(this.mm);
        sb.append(", initialRows=");
        sb.append((int) this.nn);
        sb.append(", boardSize=");
        return vj0.pp(sb, this.oo, ")");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public m80(String str, boolean z, boolean z2, boolean z3, kn knVar, tm1 tm1Var, boolean z4, boolean z5, int i, boolean z6, boolean z7, boolean z8, boolean z9, int i2, int i3) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = knVar;
        this.f = tm1Var;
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
        n40.qq("Draughts boards must have 8 or 10 rows");
        throw null;
    }
}
