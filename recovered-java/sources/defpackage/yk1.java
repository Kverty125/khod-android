package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yk1 {
    public kl1 d;
    public int e;
    public boolean f;
    public boolean g;
    public long h;
    public boolean ii;
    public int kk;
    public boolean mm;
    public sk1 a = sk1.c;
    public String b = "";
    public String c = "";
    public long jj = -1;
    public final s8 ll = new s8();

    public static String c(yg ygVar, dz1 dz1Var, dz1 dz1Var2) {
        if (ygVar.g[dz1Var.ordinal()] == vh1.rr) {
            return null;
        }
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        String strIi = ygVar.ii();
        strIi.getClass();
        String strC = u02.C(strIi, ' ', strIi);
        int length = strC.length();
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = strC.charAt(i3);
            if (cCharAt != '/') {
                if ('1' > cCharAt || cCharAt >= '9') {
                    cArr[i2] = cCharAt;
                    i2++;
                } else {
                    i2 += cCharAt - '0';
                }
            }
        }
        char c = cArr[d(dz1Var)];
        cArr[d(dz1Var)] = '.';
        cArr[d(dz1Var2)] = c;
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

    public static final int d(dz1 dz1Var) {
        return dz1Var.c().ordinal() + ((7 - dz1Var.d().ordinal()) << 3);
    }

    public static yg e(String str) {
        Object ur1Var;
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            ur1Var = ygVar;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        return (yg) obj;
    }

    public final void a() {
        this.a = sk1.c;
        this.d = null;
        this.e++;
        this.f = false;
        this.g = false;
        this.jj = -1L;
    }

    public final synchronized void b(int i, boolean z) {
        if (i == this.e && this.a == sk1.f) {
            if (z) {
                this.g = true;
            } else {
                this.f = false;
                this.d = null;
                this.a = sk1.d;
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
        s8 s8Var = this.ll;
        s8Var.addLast(lValueOf);
        while (s8Var.e > 3) {
            s8Var.removeFirst();
        }
    }

    public final synchronized boolean h(int i, kl1 kl1Var) {
        if (i != this.e || this.a != sk1.e) {
            return false;
        }
        if (kl1Var == null) {
            this.a = sk1.d;
            return false;
        }
        this.d = kl1Var;
        this.a = sk1.f;
        return true;
    }

    public final synchronized boolean ii() {
        s8 s8Var = this.ll;
        if (s8Var.e < 2) {
            return false;
        }
        List listA = uy.A(s8Var);
        return ((Number) listA.get(listA.size() / 2)).longValue() < 1000;
    }
}
