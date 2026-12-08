package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kw {
    public final List a;
    public final boolean b;
    public final String c;
    public final Integer d;
    public final int e;
    public final int f;

    public kw(List list, boolean z, String str, Integer num, int i, int i2) {
        this.a = list;
        this.b = z;
        this.c = str;
        this.d = num;
        this.e = i;
        this.f = i2;
        if (list.size() == 64) {
            return;
        }
        n40.qq("Failed requirement.");
        throw null;
    }

    public static kw b(kw kwVar, List list, boolean z, String str, Integer num, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            list = kwVar.a;
        }
        List list2 = list;
        if ((i3 & 2) != 0) {
            z = kwVar.b;
        }
        boolean z2 = z;
        if ((i3 & 4) != 0) {
            str = kwVar.c;
        }
        String str2 = str;
        if ((i3 & 8) != 0) {
            num = kwVar.d;
        }
        Integer num2 = num;
        if ((i3 & 16) != 0) {
            i = kwVar.e;
        }
        int i4 = i;
        if ((i3 & 32) != 0) {
            i2 = kwVar.f;
        }
        kwVar.getClass();
        return new kw(list2, z2, str2, num2, i4, i2);
    }

    public static final int h(kw kwVar, char c) {
        List list = kwVar.a;
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Character) it.next()).charValue() == c && (i = i + 1) < 0) {
                vy.i3();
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
            strLl = vj0.ll((char) (num.intValue() + 97), z ? 6 : 3);
        } else {
            strLl = "-";
        }
        String strAs = uy.as(uy.up(this.a, 8), "/", null, null, new i1((byte) 26), 30);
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
        tq0 tq0Var = new tq0(0, 7, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return arrayList;
            }
            Object next = sq0Var.next();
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
        if (!(obj instanceof kw)) {
            return false;
        }
        kw kwVar = (kw) obj;
        return this.a.equals(kwVar.a) && this.b == kwVar.b && this.c.equals(kwVar.c) && zq0.a(this.d, kwVar.d) && this.e == kwVar.e && this.f == kwVar.f;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final gw0 f() {
        String strMm;
        Object ur1Var;
        List listG = g();
        if (listG.isEmpty()) {
            strMm = o02.mm(ii().jj().c());
            if (strMm != null) {
                ur1Var = new gw0(strMm);
                return (gw0) (ur1Var instanceof ur1 ? null : ur1Var);
            }
        } else {
            Iterator it = listG.iterator();
            while (it.hasNext()) {
                if (((xj1) it.next()).e) {
                }
            }
            strMm = o02.mm(ii().jj().c());
            if (strMm != null) {
                try {
                    ur1Var = new gw0(strMm);
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                return (gw0) (ur1Var instanceof ur1 ? null : ur1Var);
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
        Object ur1Var;
        Boolean bool;
        boolean z;
        Object obj;
        Object ur1Var2;
        Object obj2;
        int i2;
        int i3;
        sk0 sk0Var;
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
                        vy.i3();
                        throw null;
                    }
                }
            }
            i = i4;
        }
        if (i > 0) {
            arrayList.add(new xj1(wj1.c, 0, i, 0, 26));
        }
        for (final int i5 = 0; i5 < 2; i5++) {
            sk0 sk0Var2 = new sk0() { // from class: jw
                @Override // defpackage.sk0
                public final Object h(Object obj3) {
                    char cCharValue2 = ((Character) obj3).charValue();
                    if (i5 == 0) {
                        cCharValue2 = Character.toUpperCase(cCharValue2);
                    }
                    return Integer.valueOf(kw.h(this, cCharValue2));
                }
            };
            if (((Number) sk0Var2.h('k')).intValue() == 0) {
                sk0Var = sk0Var2;
                i3 = 1;
                arrayList.add(new xj1(wj1.d, i5, 0, 0, 28));
            } else {
                i3 = 1;
                sk0Var = sk0Var2;
                if (((Number) sk0Var.h('k')).intValue() > 1) {
                    arrayList.add(new xj1(wj1.e, i5, ((Number) sk0Var.h('k')).intValue(), 0, 24));
                }
            }
            int iIntValue = ((Number) sk0Var.h('p')).intValue();
            if (iIntValue > 8) {
                arrayList.add(new xj1(wj1.g, i5, iIntValue, 0, 24));
            }
            int iMax = Math.max(((Number) sk0Var.h('q')).intValue() - i3, 0) + Math.max(((Number) sk0Var.h('r')).intValue() - 2, 0) + Math.max(((Number) sk0Var.h('b')).intValue() - 2, 0) + Math.max(((Number) sk0Var.h('n')).intValue() - 2, 0);
            if (iMax > 8 - Math.min(iIntValue, 8)) {
                arrayList.add(new xj1(wj1.h, i5, iMax, 0, 24));
            }
        }
        Iterable iterableG1 = a51.g1(0, 8);
        tq0 tq0VarG1 = a51.g1(56, 64);
        iterableG1.getClass();
        tq0VarG1.getClass();
        if (iterableG1 instanceof Collection) {
            arrayListR = uy.r((Collection) iterableG1, tq0VarG1);
        } else {
            ArrayList arrayList2 = new ArrayList();
            bz.go(arrayList2, iterableG1);
            bz.go(arrayList2, tq0VarG1);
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
                arrayList.add(new xj1(wj1.f, cCharValue2 == 'P' ? 0 : 1, 0, iIntValue2, 20));
            }
        }
        int iIndexOf = list.indexOf('K');
        int iIndexOf2 = list.indexOf('k');
        if (iIndexOf >= 0 && iIndexOf2 >= 0 && h(this, 'K') == 1 && h(this, 'k') == 1 && Math.abs((iIndexOf / 8) - (iIndexOf2 / 8)) <= 1 && Math.abs((iIndexOf % 8) - (iIndexOf2 % 8)) <= 1) {
            arrayList.add(new xj1(wj1.ii, 0, 0, 0, 30));
        }
        int i7 = this.e;
        if (i7 < 0 || i7 >= 150 || 1 > (i2 = this.f) || i2 >= 10000) {
            arrayList.add(new xj1(wj1.kk, 0, 0, 0, 30));
        }
        int i8 = 0;
        while (true) {
            String str = this.c;
            if (i8 >= str.length()) {
                break;
            }
            if (!u02.an(d(), str.charAt(i8))) {
                arrayList.add(new xj1(wj1.ll, 0, 0, 0, 14));
                break;
            }
            i8++;
        }
        Integer num = this.d;
        if (num != null && !e().contains(num)) {
            arrayList.add(new xj1(wj1.mm, 0, 0, 0, 14));
        }
        if (arrayList.isEmpty()) {
            strC = ii().jj().c();
            yg ygVar = new yg();
            ygVar.vv(strC);
            ur1Var = Boolean.valueOf(ygVar.zz(ygVar.jj, ygVar.jj(ygVar.jj.a())) == 0);
            bool = Boolean.FALSE;
            z = ur1Var instanceof ur1;
            obj = ur1Var;
            if (z) {
                obj = bool;
            }
            if (((Boolean) obj).booleanValue()) {
                ur1Var2 = new gw0(strC).getResult();
                if (ur1Var2 instanceof ur1) {
                    obj2 = null;
                } else {
                    obj2 = ur1Var2;
                }
                if (((pw0) obj2) != null) {
                    arrayList.add(new xj1(wj1.nn, 0, 0, 0, 14));
                }
            } else {
                arrayList.add(new xj1(wj1.jj, this.b ? 1 : 0, 0, 0, 28));
            }
        } else {
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj4 = arrayList.get(i9);
                i9++;
                if (((xj1) obj4).e) {
                }
            }
            strC = ii().jj().c();
            try {
                yg ygVar2 = new yg();
                ygVar2.vv(strC);
                ur1Var = Boolean.valueOf(ygVar2.zz(ygVar2.jj, ygVar2.jj(ygVar2.jj.a())) == 0);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            bool = Boolean.FALSE;
            z = ur1Var instanceof ur1;
            obj = ur1Var;
            if (z) {
                obj = bool;
            }
            if (((Boolean) obj).booleanValue()) {
                arrayList.add(new xj1(wj1.jj, this.b ? 1 : 0, 0, 0, 28));
            } else {
                try {
                    ur1Var2 = new gw0(strC).getResult();
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    obj2 = null;
                } else {
                    obj2 = ur1Var2;
                }
                if (((pw0) obj2) != null) {
                    arrayList.add(new xj1(wj1.nn, 0, 0, 0, 14));
                }
            }
        }
        return uy.B(arrayList, new p2((byte) 18));
    }

    public final int hashCode() {
        int iF = vj0.f(ty1.e(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        return Integer.hashCode(this.f) + vj0.d(this.e, (iF + (num == null ? 0 : num.hashCode())) * 31, 31);
    }

    public final kw ii() {
        StringBuilder sb = new StringBuilder();
        String str = this.c;
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (u02.an(d(), cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return b(this, null, false, sb.toString(), null, 0, 0, 59);
    }

    public final kw jj() {
        Integer num = this.d;
        return (num == null || e().contains(num)) ? this : b(this, null, false, null, null, 0, 0, 55);
    }

    public final String toString() {
        return "ChessSetup(cells=" + this.a + ", whiteToMove=" + this.b + ", castling=" + this.c + ", enPassantFile=" + this.d + ", halfmove=" + this.e + ", fullmove=" + this.f + ")";
    }
}
