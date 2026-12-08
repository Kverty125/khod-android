package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gn0 implements su {
    public static final dh1[] vv = {new dh1(1, 0), new dh1(-1, 0), new dh1(0, 1), new dh1(0, -1), new dh1(2, 0), new dh1(-2, 0), new dh1(0, 2), new dh1(0, -2), new dh1(1, 1), new dh1(1, -1), new dh1(-1, 1), new dh1(-1, -1), new dh1(2, 2), new dh1(2, -2), new dh1(-2, 2), new dh1(-2, -2)};
    public final tn a;
    public String b;
    public volatile gi d;
    public rh e;
    public dh1 f;
    public Boolean g;
    public int h;
    public int jj;
    public volatile io ll;
    public volatile tn mm;
    public volatile byte[] oo;
    public volatile rh pp;
    public volatile nq qq;
    public volatile dh1 rr;
    public fn0 ss;
    public volatile byte[] tt;
    public volatile rh uu;
    public en0 c = en0.c;
    public float ii = 1.0f;
    public volatile List kk = jb0.c;
    public final sp0 nn = new sp0();

    public gn0(tn tnVar) {
        this.a = tnVar;
    }

    public static int g(byte[] bArr, byte[] bArr2, int i) {
        int i2;
        int i3 = 0;
        if (bArr.length != bArr2.length || (i2 = i * i * 3) <= 0 || bArr2.length % i2 != 0) {
            return 0;
        }
        int i4 = 0;
        while (i3 < bArr2.length) {
            int i5 = i3 + i2;
            long jAbs = 0;
            while (i3 < i5) {
                jAbs += (long) Math.abs((bArr2[i3] & 255) - (bArr[i3] & 255));
                i3++;
            }
            if (jAbs <= ((double) i2) * 1.5d) {
                i4++;
            }
            i3 = i5;
        }
        return i4;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 16581. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.su
    public final defpackage.zw a(defpackage.eu1 r56, defpackage.b30 r57) {
        /*
            Method dump skipped, instruction units count: 1658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gn0.a(eu1, b30):zw");
    }

    public final byte[] b() {
        rh rhVar;
        dh1 dh1Var;
        dh1 dh1Var2 = this.rr;
        if ((dh1Var2 == null || (rhVar = (rh) dh1Var2.c) == null) && (rhVar = this.e) == null) {
            return null;
        }
        if ((dh1Var2 == null || (dh1Var = (dh1) dh1Var2.d) == null) && (dh1Var = this.f) == null) {
            return null;
        }
        byte[] bytes = ("1 " + dh1Var.c + " " + dh1Var.d + " " + rhVar.a + " " + rhVar.b + " " + rhVar.c + " " + rhVar.d).getBytes(zr.a);
        bytes.getClass();
        return bytes;
    }

    public final t9 c(byte[] bArr, float[] fArr, String str, Set set, Boolean bool, float f) {
        char[] cArr;
        List<wl> list = this.kk;
        Boolean bool2 = null;
        if (!list.isEmpty()) {
            System.nanoTime();
            try {
                for (wl wlVar : list) {
                    try {
                        cArr = wlVar.read(bArr);
                    } catch (Exception unused) {
                        cArr = null;
                    }
                    if (cArr != null && cArr.length == 64) {
                        dn0 dn0VarJj = yr.jj(cArr, fArr, str, f, set, bool);
                        try {
                            wlVar.a(bArr, dn0VarJj.a, dn0VarJj.c == 0);
                        } catch (Exception unused2) {
                        }
                        t9 t9Var = new t9((Object) dn0VarJj, true);
                        System.nanoTime();
                        return t9Var;
                    }
                }
                System.nanoTime();
            } catch (Throwable th) {
                System.nanoTime();
                throw th;
            }
        }
        int length = str.length();
        if (fArr.length != (length << 6)) {
            n40.qq("Failed requirement.");
            return null;
        }
        char[] cArr2 = new char[64];
        float f2 = 1.0f;
        int i = 0;
        for (int i2 = 0; i2 < 64; i2++) {
            if (set.contains(Integer.valueOf(i2))) {
                cArr2[i2] = '#';
            } else {
                int i3 = 0;
                for (int i4 = 1; i4 < length; i4++) {
                    int i5 = i2 * length;
                    if (fArr[i5 + i4] > fArr[i5 + i3]) {
                        i3 = i4;
                    }
                }
                float f3 = fArr[(i2 * length) + i3];
                if (f3 < f2) {
                    f2 = f3;
                }
                if (f3 >= f) {
                    cArr2[i2] = str.charAt(i3);
                } else {
                    cArr2[i2] = '?';
                    i++;
                }
            }
        }
        for (Boolean bool3 : vy.h3(Boolean.FALSE, Boolean.TRUE)) {
            if (zq0.a(yq0.a3(cArr2, bool3.booleanValue()), "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                bool2 = bool3;
                break;
            }
        }
        if (bool2 == null) {
            bool2 = bool;
        }
        return new t9((Object) new dn0(cArr2, bool2, i, f2), false);
    }

    public final void d() {
        this.c = en0.c;
        sp0 sp0Var = this.nn;
        int i = sp0Var.a;
        if (i < Integer.MAX_VALUE) {
            i++;
            sp0Var.a = i;
        }
        if (i == 2) {
            try {
                tn tnVar = this.mm;
                if (tnVar != null) {
                    tnVar.a();
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void e() {
        this.e = null;
        this.f = null;
        this.rr = null;
        this.qq = null;
        this.ss = null;
        this.tt = null;
        this.uu = null;
        this.oo = null;
        this.pp = null;
        this.g = null;
        this.c = en0.c;
        this.nn.a = 0;
    }

    public final void f(byte[] bArr) {
        Object ur1Var;
        Integer num;
        Float fValueOf;
        try {
            ur1Var = u02.x(u02.K(new String(bArr, zr.b)).toString(), new char[]{' '}, 0, 6);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        List list = (List) ur1Var;
        if (list == null || list.size() != 7 || !zq0.a(list.get(0), "1") || (num = b12.to((String) list.get(1))) == null) {
            return;
        }
        int iIntValue = num.intValue();
        Integer num2 = b12.to((String) list.get(2));
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            List<String> listWe = uy.we(list, 3);
            ArrayList arrayList = new ArrayList(wy.j1(listWe, 10));
            for (String str : listWe) {
                str.getClass();
                try {
                    fValueOf = a12.go(str) ? Float.valueOf(Float.parseFloat(str)) : null;
                } catch (NumberFormatException unused) {
                }
                if (fValueOf == null) {
                    return;
                } else {
                    arrayList.add(fValueOf);
                }
            }
            if (iIntValue <= 0 || iIntValue2 <= 0 || ((Number) arrayList.get(2)).floatValue() <= 4.0f || ((Number) arrayList.get(3)).floatValue() <= 4.0f) {
                return;
            }
            this.e = new rh(((Number) arrayList.get(0)).floatValue(), ((Number) arrayList.get(1)).floatValue(), ((Number) arrayList.get(2)).floatValue(), ((Number) arrayList.get(3)).floatValue(), 0, 48);
            this.f = new dh1(num, num2);
        }
    }

    public final boolean h(eu1 eu1Var, rh rhVar) {
        cw0 cw0Var;
        ci ciVar;
        byte[] bArrVv;
        byte[] bArr = this.tt;
        if (bArr == null || (cw0Var = (cw0) this.a.a()) == null || (ciVar = cw0Var.c) == null) {
            return false;
        }
        int i = ciVar.b;
        return rhVar.e == null && ((double) rhVar.a) >= -3.0d && ((double) rhVar.b) >= -3.0d && ((double) rhVar.d()) <= ((double) eu1Var.a) + 3.0d && ((double) rhVar.c()) <= ((double) eu1Var.b) + 3.0d && (bArrVv = dl2.vv(eu1Var, Math.max(0.0d, (double) rhVar.a), Math.max(0.0d, (double) rhVar.b), Math.min((double) eu1Var.a, (double) rhVar.d()), Math.min((double) eu1Var.b, (double) rhVar.c()), i, 8, 8)) != null && g(bArr, bArrVv, i) >= 44;
    }
}
