package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dj1 {
    public pj1 d;
    public int e;
    public boolean f;
    public boolean g;
    public long h;
    public boolean ii;
    public int kk;
    public boolean mm;
    public xi1 a = xi1.c;
    public String b = "";
    public String c = "";
    public long jj = -1;
    public final q8 ll = new q8();

    public static String c(vg vgVar, yw1 yw1Var, yw1 yw1Var2) {
        if (vgVar.g[yw1Var.ordinal()] == fg1.rr) {
            return null;
        }
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        String strIi = vgVar.ii();
        strIi.getClass();
        String strE = my1.E(strIi, ' ', strIi);
        int length = strE.length();
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = strE.charAt(i3);
            if (cCharAt != '/') {
                if ('1' > cCharAt || cCharAt >= '9') {
                    cArr[i2] = cCharAt;
                    i2++;
                } else {
                    i2 += cCharAt - '0';
                }
            }
        }
        char c = cArr[d(yw1Var)];
        cArr[d(yw1Var)] = '.';
        cArr[d(yw1Var2)] = c;
        StringBuilder sb = new StringBuilder();
        for (int i4 = 0; i4 < 8; i4++) {
            int i5 = 0;
            for (int i6 = 0; i6 < 8; i6++) {
                char c2 = cArr[(i4 << 3) + i6];
                if (c2 == '.') {
                    i5++;
                } else {
                    if (i5 > 0) {
                        sb.append(i5);
                        i5 = 0;
                    }
                    sb.append(c2);
                }
            }
            if (i5 > 0) {
                sb.append(i5);
            }
            if (i4 < 7) {
                sb.append('/');
            }
        }
        return sb.toString();
    }

    public static final int d(yw1 yw1Var) {
        return yw1Var.c().ordinal() + ((7 - yw1Var.d().ordinal()) << 3);
    }

    public static vg e(String str) {
        Object yp1Var;
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            yp1Var = vgVar;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z = yp1Var instanceof yp1;
        Object obj = yp1Var;
        if (z) {
            obj = null;
        }
        return (vg) obj;
    }

    public final void a() {
        this.a = xi1.c;
        this.d = null;
        this.e++;
        this.f = false;
        this.g = false;
        this.jj = -1L;
    }

    public final synchronized void b(int i, boolean z) {
        if (i == this.e && this.a == xi1.f) {
            if (z) {
                this.g = true;
            } else {
                this.f = false;
                this.d = null;
                this.a = xi1.d;
            }
        }
    }

    public final synchronized void f() {
        synchronized (this) {
            try {
                a();
            } catch (Throwable th) {
                throw th;
            }
        }
        this.kk = 0;
        this.mm = false;
        this.ll.clear();
    }

    public final void g(long j) {
        if (this.ii) {
            return;
        }
        this.ii = true;
        long j2 = j - this.h;
        if (j2 < 0) {
            j2 = 0;
        }
        Long lValueOf = Long.valueOf(j2);
        q8 q8Var = this.ll;
        q8Var.addLast(lValueOf);
        while (q8Var.e > 3) {
            q8Var.removeFirst();
        }
    }

    public final synchronized boolean h(int i, pj1 pj1Var) {
        if (i != this.e || this.a != xi1.e) {
            return false;
        }
        if (pj1Var == null) {
            this.a = xi1.d;
            return false;
        }
        this.d = pj1Var;
        this.a = xi1.f;
        return true;
    }

    public final synchronized boolean ii() {
        q8 q8Var = this.ll;
        if (q8Var.e < 2) {
            return false;
        }
        List listH = ny.H(q8Var);
        return ((Number) listH.get(listH.size() / 2)).longValue() < 1000;
    }
}
