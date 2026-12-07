package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sk1 {
    public el1 d;
    public int e;
    public boolean f;
    public boolean g;
    public long h;
    public boolean ii;
    public int kk;
    public boolean mm;
    public mk1 a = mk1.c;
    public String b = "";
    public String c = "";
    public long jj = -1;
    public final q8 ll = new q8();

    public static String c(wg wgVar, py1 py1Var, py1 py1Var2) {
        if (wgVar.g[py1Var.ordinal()] == qh1.rr) {
            return null;
        }
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        String strIi = wgVar.ii();
        strIi.getClass();
        String strC = e02.C(strIi, ' ', strIi);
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
        char c = cArr[d(py1Var)];
        cArr[d(py1Var)] = '.';
        cArr[d(py1Var2)] = c;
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

    public static final int d(py1 py1Var) {
        return py1Var.c().ordinal() + ((7 - py1Var.d().ordinal()) << 3);
    }

    public static wg e(String str) {
        Object or1Var;
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            or1Var = wgVar;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        Object obj = or1Var;
        if (z) {
            obj = null;
        }
        return (wg) obj;
    }

    public final void a() {
        this.a = mk1.c;
        this.d = null;
        this.e++;
        this.f = false;
        this.g = false;
        this.jj = -1L;
    }

    public final synchronized void b(int i, boolean z) {
        if (i == this.e && this.a == mk1.f) {
            if (z) {
                this.g = true;
            } else {
                this.f = false;
                this.d = null;
                this.a = mk1.d;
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

    public final synchronized boolean h(int i, el1 el1Var) {
        if (i != this.e || this.a != mk1.e) {
            return false;
        }
        if (el1Var == null) {
            this.a = mk1.d;
            return false;
        }
        this.d = el1Var;
        this.a = mk1.f;
        return true;
    }

    public final synchronized boolean ii() {
        q8 q8Var = this.ll;
        if (q8Var.e < 2) {
            return false;
        }
        List listA = ty.A(q8Var);
        return ((Number) listA.get(listA.size() / 2)).longValue() < 1000;
    }
}
