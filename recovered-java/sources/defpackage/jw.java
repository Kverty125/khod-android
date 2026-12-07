package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jw {
    public final List a;
    public final boolean b;
    public final String c;
    public final Integer d;
    public final int e;
    public final int f;

    public jw(List list, boolean z, String str, Integer num, int i, int i2) {
        this.a = list;
        this.b = z;
        this.c = str;
        this.d = num;
        this.e = i;
        this.f = i2;
        if (list.size() == 64) {
            return;
        }
        m40.qq("Failed requirement.");
        throw null;
    }

    public static jw b(jw jwVar, List list, boolean z, String str, Integer num, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            list = jwVar.a;
        }
        List list2 = list;
        if ((i3 & 2) != 0) {
            z = jwVar.b;
        }
        boolean z2 = z;
        if ((i3 & 4) != 0) {
            str = jwVar.c;
        }
        String str2 = str;
        if ((i3 & 8) != 0) {
            num = jwVar.d;
        }
        Integer num2 = num;
        if ((i3 & 16) != 0) {
            i = jwVar.e;
        }
        int i4 = i;
        if ((i3 & 32) != 0) {
            i2 = jwVar.f;
        }
        jwVar.getClass();
        return new jw(list2, z2, str2, num2, i4, i2);
    }

    public static final int h(jw jwVar, char c) {
        List list = jwVar.a;
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Character) it.next()).charValue() == c && (i = i + 1) < 0) {
                uy.i3();
                throw null;
            }
        }
        return i;
    }

    public final char a(char c, int i) {
        return ((Character) this.a.get((c - 97) + ((8 - i) << 3))).charValue();
    }

    public final String c() {
        String strLl;
        boolean z = this.b;
        Integer num = this.d;
        if (num != null) {
            strLl = uj0.ll((char) (num.intValue() + 97), z ? 6 : 3);
        } else {
            strLl = "-";
        }
        String strAs = ty.as(ty.up(this.a, 8), "/", null, null, new i1((byte) 26), 30);
        String str = z ? "w" : "b";
        String str2 = this.c;
        return strAs + " " + str + " " + ((Object) (str2.length() != 0 ? str2 : "-")) + " " + strLl + " " + this.e + " " + this.f;
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        if (a('e', 1) == 'K' && a('h', 1) == 'R') {
            sb.append('K');
        }
        if (a('e', 1) == 'K' && a('a', 1) == 'R') {
            sb.append('Q');
        }
        if (a('e', 8) == 'k' && a('h', 8) == 'r') {
            sb.append('k');
        }
        if (a('e', 8) == 'k' && a('a', 8) == 'r') {
            sb.append('q');
        }
        return sb.toString();
    }

    public final ArrayList e() {
        int i;
        int i2;
        int i3;
        char c;
        if (this.b) {
            i = 6;
            i2 = 5;
            c = 'p';
            i3 = 7;
        } else {
            i = 3;
            i2 = 4;
            i3 = 2;
            c = 'P';
        }
        sq0 sq0Var = new sq0(0, 7, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0Var.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return arrayList;
            }
            Object next = rq0Var.next();
            char cIntValue = (char) (((Number) next).intValue() + 97);
            if (a(cIntValue, i2) == c && a(cIntValue, i) == '.' && a(cIntValue, i3) == '.') {
                arrayList.add(next);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jw)) {
            return false;
        }
        jw jwVar = (jw) obj;
        return this.a.equals(jwVar.a) && this.b == jwVar.b && this.c.equals(jwVar.c) && yq0.a(this.d, jwVar.d) && this.e == jwVar.e && this.f == jwVar.f;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final dw0 f() {
        String strMm;
        Object or1Var;
        List listG = g();
        if (listG.isEmpty()) {
            strMm = yz1.mm(ii().jj().c());
            if (strMm != null) {
                or1Var = new dw0(strMm);
                return (dw0) (or1Var instanceof or1 ? null : or1Var);
            }
        } else {
            Iterator it = listG.iterator();
            while (it.hasNext()) {
                if (((sj1) it.next()).e) {
                }
            }
            strMm = yz1.mm(ii().jj().c());
            if (strMm != null) {
                try {
                    or1Var = new dw0(strMm);
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                return (dw0) (or1Var instanceof or1 ? null : or1Var);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:109:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:113:0x02da  */
    /* JADX WARN: Code duplicated, block: B:118:0x02bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0290  */
    /* JADX WARN: Code duplicated, block: B:99:0x02a3  */
    public final List g() {
        int i;
        ArrayList arrayListR;
        String strC;
        Object or1Var;
        Boolean bool;
        boolean z;
        Object obj;
        Object or1Var2;
        Object obj2;
        int i2;
        int i3;
        rk0 rk0Var;
        ArrayList arrayList = new ArrayList();
        List list = this.a;
        if (list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                char cCharValue = ((Character) it.next()).charValue();
                if (cCharValue == 'X' || cCharValue == 'x') {
                    i4++;
                    if (i4 < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            }
            i = i4;
        }
        if (i > 0) {
            arrayList.add(new sj1(rj1.c, 0, i, 0, 26));
        }
        for (final int i5 = 0; i5 < 2; i5++) {
            rk0 rk0Var2 = new rk0() { // from class: iw
                @Override // defpackage.rk0
                public final Object h(Object obj3) {
                    char cCharValue2 = ((Character) obj3).charValue();
                    if (i5 == 0) {
                        cCharValue2 = Character.toUpperCase(cCharValue2);
                    }
                    return Integer.valueOf(jw.h(this, cCharValue2));
                }
            };
            if (((Number) rk0Var2.h('k')).intValue() == 0) {
                rk0Var = rk0Var2;
                i3 = 1;
                arrayList.add(new sj1(rj1.d, i5, 0, 0, 28));
            } else {
                i3 = 1;
                rk0Var = rk0Var2;
                if (((Number) rk0Var.h('k')).intValue() > 1) {
                    arrayList.add(new sj1(rj1.e, i5, ((Number) rk0Var.h('k')).intValue(), 0, 24));
                }
            }
            int iIntValue = ((Number) rk0Var.h('p')).intValue();
            if (iIntValue > 8) {
                arrayList.add(new sj1(rj1.g, i5, iIntValue, 0, 24));
            }
            int iMax = Math.max(((Number) rk0Var.h('q')).intValue() - i3, 0) + Math.max(((Number) rk0Var.h('r')).intValue() - 2, 0) + Math.max(((Number) rk0Var.h('b')).intValue() - 2, 0) + Math.max(((Number) rk0Var.h('n')).intValue() - 2, 0);
            if (iMax > 8 - Math.min(iIntValue, 8)) {
                arrayList.add(new sj1(rj1.h, i5, iMax, 0, 24));
            }
        }
        Iterable iterableG1 = v41.g1(0, 8);
        sq0 sq0VarG1 = v41.g1(56, 64);
        iterableG1.getClass();
        sq0VarG1.getClass();
        if (iterableG1 instanceof Collection) {
            arrayListR = ty.r((Collection) iterableG1, sq0VarG1);
        } else {
            ArrayList arrayList2 = new ArrayList();
            az.go(arrayList2, iterableG1);
            az.go(arrayList2, sq0VarG1);
            arrayListR = arrayList2;
        }
        int size = arrayListR.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj3 = arrayListR.get(i6);
            i6++;
            int iIntValue2 = ((Number) obj3).intValue();
            char cCharValue2 = ((Character) list.get(iIntValue2)).charValue();
            if (cCharValue2 == 'P' || cCharValue2 == 'p') {
                arrayList.add(new sj1(rj1.f, cCharValue2 == 'P' ? 0 : 1, 0, iIntValue2, 20));
            }
        }
        int iIndexOf = list.indexOf('K');
        int iIndexOf2 = list.indexOf('k');
        if (iIndexOf >= 0 && iIndexOf2 >= 0 && h(this, 'K') == 1 && h(this, 'k') == 1 && Math.abs((iIndexOf / 8) - (iIndexOf2 / 8)) <= 1 && Math.abs((iIndexOf % 8) - (iIndexOf2 % 8)) <= 1) {
            arrayList.add(new sj1(rj1.ii, 0, 0, 0, 30));
        }
        int i7 = this.e;
        if (i7 < 0 || i7 >= 150 || 1 > (i2 = this.f) || i2 >= 10000) {
            arrayList.add(new sj1(rj1.kk, 0, 0, 0, 30));
        }
        int i8 = 0;
        while (true) {
            String str = this.c;
            if (i8 >= str.length()) {
                break;
            }
            if (!e02.an(d(), str.charAt(i8))) {
                arrayList.add(new sj1(rj1.ll, 0, 0, 0, 14));
                break;
            }
            i8++;
        }
        Integer num = this.d;
        if (num != null && !e().contains(num)) {
            arrayList.add(new sj1(rj1.mm, 0, 0, 0, 14));
        }
        if (arrayList.isEmpty()) {
            strC = ii().jj().c();
            wg wgVar = new wg();
            wgVar.vv(strC);
            or1Var = Boolean.valueOf(wgVar.zz(wgVar.jj, wgVar.jj(wgVar.jj.a())) == 0);
            bool = Boolean.FALSE;
            z = or1Var instanceof or1;
            obj = or1Var;
            if (z) {
                obj = bool;
            }
            if (((Boolean) obj).booleanValue()) {
                or1Var2 = new dw0(strC).getResult();
                if (or1Var2 instanceof or1) {
                    obj2 = null;
                } else {
                    obj2 = or1Var2;
                }
                if (((mw0) obj2) != null) {
                    arrayList.add(new sj1(rj1.nn, 0, 0, 0, 14));
                }
            } else {
                arrayList.add(new sj1(rj1.jj, this.b ? 1 : 0, 0, 0, 28));
            }
        } else {
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj4 = arrayList.get(i9);
                i9++;
                if (((sj1) obj4).e) {
                }
            }
            strC = ii().jj().c();
            try {
                wg wgVar2 = new wg();
                wgVar2.vv(strC);
                or1Var = Boolean.valueOf(wgVar2.zz(wgVar2.jj, wgVar2.jj(wgVar2.jj.a())) == 0);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            bool = Boolean.FALSE;
            z = or1Var instanceof or1;
            obj = or1Var;
            if (z) {
                obj = bool;
            }
            if (((Boolean) obj).booleanValue()) {
                arrayList.add(new sj1(rj1.jj, this.b ? 1 : 0, 0, 0, 28));
            } else {
                try {
                    or1Var2 = new dw0(strC).getResult();
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                if (or1Var2 instanceof or1) {
                    obj2 = null;
                } else {
                    obj2 = or1Var2;
                }
                if (((mw0) obj2) != null) {
                    arrayList.add(new sj1(rj1.nn, 0, 0, 0, 14));
                }
            }
        }
        return ty.B(arrayList, new o2((byte) 18));
    }

    public final int hashCode() {
        int iF = uj0.f(fy1.e(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        return Integer.hashCode(this.f) + uj0.d(this.e, (iF + (num == null ? 0 : num.hashCode())) * 31, 31);
    }

    public final jw ii() {
        StringBuilder sb = new StringBuilder();
        String str = this.c;
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (e02.an(d(), cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return b(this, null, false, sb.toString(), null, 0, 0, 59);
    }

    public final jw jj() {
        Integer num = this.d;
        return (num == null || e().contains(num)) ? this : b(this, null, false, null, null, 0, 0, 55);
    }

    public final String toString() {
        return "ChessSetup(cells=" + this.a + ", whiteToMove=" + this.b + ", castling=" + this.c + ", enPassantFile=" + this.d + ", halfmove=" + this.e + ", fullmove=" + this.f + ")";
    }
}
