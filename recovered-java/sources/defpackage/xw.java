package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xw {
    public wg a;
    public boolean b;
    public boolean c;
    public Boolean d;
    public boolean e;
    public int f;
    public boolean g;
    public Boolean h;
    public tl ii;
    public final ArrayList jj = new ArrayList();
    public String kk;
    public int ll;
    public boolean mm;
    public String nn;
    public String oo;
    public String pp;
    public int qq;
    public yg1 rr;
    public volatile rw ss;
    public final tb tt;
    public rn uu;
    public final i2 vv;

    public xw() {
        tb tbVar = new tb();
        tbVar.c = new AtomicInteger();
        tbVar.d = new AtomicInteger();
        tbVar.e = new AtomicInteger();
        tbVar.f = new AtomicInteger();
        tbVar.g = new AtomicInteger();
        tbVar.h = new AtomicInteger();
        tbVar.ii = new AtomicInteger();
        this.tt = tbVar;
        this.vv = new i2((byte) 17);
    }

    public static final void c(float[] fArr, float f, ArrayList arrayList, int[] iArr, ArrayList arrayList2, int[] iArr2, HashMap map, int i, float f2) {
        ArrayList arrayList3 = arrayList;
        int[] iArr3 = iArr2;
        if (fArr[i] + f2 <= f) {
            if (i != arrayList3.size()) {
                int iIntValue = ((Number) arrayList3.get(i)).intValue() / 8;
                int i2 = 0;
                while (i2 < 13) {
                    if (("KQRBNPkqrbnp.".charAt(i2) != 'P' && "KQRBNPkqrbnp.".charAt(i2) != 'p') || (iIntValue != 0 && iIntValue != 7)) {
                        iArr3[i] = i2;
                        if (i2 != 12) {
                            iArr[i2] = iArr[i2] + 1;
                        }
                        Object obj = map.get(arrayList3.get(i));
                        obj.getClass();
                        c(fArr, f, arrayList3, iArr, arrayList2, iArr3, map, i + 1, f2 + ((float[]) obj)[i2]);
                        if (i2 != 12) {
                            iArr[i2] = iArr[i2] - 1;
                        }
                    }
                    i2++;
                    arrayList3 = arrayList;
                    iArr3 = iArr2;
                }
                return;
            }
            if (iArr[0] == 1 && iArr[6] == 1) {
                for (int i3 = 0; i3 < 2; i3++) {
                    int i4 = i3 * 6;
                    int i5 = iArr[i4 + 5];
                    if (i5 > 8) {
                        return;
                    }
                    if (Math.max(0, iArr[i4 + 4] - 2) + Math.max(0, iArr[i4 + 3] - 2) + Math.max(0, iArr[i4 + 2] - 2) + Math.max(0, iArr[i4 + 1] - 1) > 8 - i5) {
                        return;
                    }
                    Iterator it = new sq0(0, 5, 1).iterator();
                    int i6 = 0;
                    while (true) {
                        rq0 rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break;
                        } else {
                            i6 += iArr[rq0Var.nextInt() + i4];
                        }
                    }
                    if (i6 > 16) {
                        return;
                    }
                }
                arrayList2.add(new tw(Arrays.copyOf(iArr3, iArr3.length), f2));
            }
        }
    }

    public static Character d(String str) {
        Boolean boolH;
        int i;
        qh1[] qh1VarArrF2 = qj2.f2(str);
        int[] iArr = new int[12];
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < 64; i4++) {
            qh1 qh1Var = qh1VarArrF2[i4];
            if (qh1Var != qh1.rr) {
                int iJ = e02.j("KQRBNPkqrbnp", qh1Var.e.charAt(0), 0, 6);
                iArr[iJ] = iArr[iJ] + 1;
                if (qh1Var == qh1.kk) {
                    i2 = i4;
                }
                if (qh1Var == qh1.qq) {
                    i3 = i4;
                }
                if (qh1Var.d == yh1.d && ((i = i4 / 8) == 0 || i == 7)) {
                    return null;
                }
            }
        }
        if (iArr[0] != 1 || iArr[6] != 1) {
            return null;
        }
        for (int i5 = 0; i5 < 2; i5++) {
            int i6 = i5 * 6;
            int i7 = iArr[i6 + 5];
            if (i7 > 8) {
                return null;
            }
            if (Math.max(0, iArr[i6 + 4] - 2) + Math.max(0, iArr[i6 + 3] - 2) + Math.max(0, iArr[i6 + 2] - 2) + Math.max(0, iArr[i6 + 1] - 1) > 8 - i7) {
                return null;
            }
            Iterator it = new sq0(0, 5, 1).iterator();
            int i8 = 0;
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                i8 += iArr[rq0Var.nextInt() + i6];
            }
            if (i8 > 16) {
                return null;
            }
        }
        if ((Math.abs((i2 / 8) - (i3 / 8)) <= 1 && Math.abs((i2 % 8) - (i3 % 8)) <= 1) || (boolH = h(str, ex1.c)) == null) {
            return null;
        }
        boolean zBooleanValue = boolH.booleanValue();
        Boolean boolH2 = h(str, ex1.d);
        if (boolH2 == null) {
            return null;
        }
        boolean zBooleanValue2 = boolH2.booleanValue();
        if (zBooleanValue) {
            return !zBooleanValue2 ? 'w' : null;
        }
        return zBooleanValue2 ? 'b' : '?';
    }

    public static final boolean g(qh1[] qh1VarArr, qh1[] qh1VarArr2, wg wgVar) {
        if (qh1VarArr == null) {
            qh1VarArr2.getClass();
            return qj2.ss(wgVar, qh1VarArr2);
        }
        for (int i = 0; i < 64; i++) {
            if (wgVar.kk(py1.e(i)) != qh1VarArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static Boolean h(String str, ex1 ex1Var) {
        try {
            wg wgVar = new wg();
            wgVar.vv(str + " " + (ex1Var == ex1.c ? 'w' : 'b') + " - - 0 1");
            return Boolean.valueOf(wgVar.qq());
        } catch (Exception unused) {
            return null;
        }
    }

    public static ArrayList pp(wg wgVar, List list, boolean z, rk0 rk0Var) {
        Iterator it;
        char c;
        List<yg1> listB3;
        Iterator it2;
        int i;
        char c2;
        ArrayList arrayList = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            ex1 ex1Var = (ex1) it3.next();
            if (z) {
                String strC2 = qj2.c2(wgVar);
                qh1[] qh1VarArr = wgVar.g;
                ex1 ex1Var2 = ex1.c;
                c = ex1Var == ex1Var2 ? 'w' : 'b';
                StringBuilder sb = new StringBuilder();
                py1 py1Var = py1.c;
                if (qh1VarArr[4] == qh1.kk) {
                    qh1 qh1Var = qh1VarArr[7];
                    qh1 qh1Var2 = qh1.ii;
                    if (qh1Var == qh1Var2) {
                        sb.append('K');
                    }
                    if (qh1VarArr[0] == qh1Var2) {
                        sb.append('Q');
                    }
                }
                if (qh1VarArr[60] == qh1.qq) {
                    qh1 qh1Var3 = qh1VarArr[63];
                    qh1 qh1Var4 = qh1.oo;
                    if (qh1Var3 == qh1Var4) {
                        sb.append('k');
                    }
                    if (qh1VarArr[56] == qh1Var4) {
                        sb.append('q');
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                String string = sb.length() == 0 ? "-" : sb.toString();
                if (sb.length() > 0) {
                    wg wgVar2 = new wg();
                    wgVar2.vv(strC2 + " " + c + " " + string + " - 0 1");
                    arrayList2.add(new yg1(wgVar2, new pw(true, null)));
                }
                char c3 = 3;
                List listH3 = ex1Var == ex1Var2 ? uy.h3(4, 5, 6, 0) : uy.h3(3, 2, 1, 1);
                int iIntValue = ((Number) listH3.get(0)).intValue();
                int iIntValue2 = ((Number) listH3.get(1)).intValue();
                int iIntValue3 = ((Number) listH3.get(2)).intValue();
                int iIntValue4 = ((Number) listH3.get(3)).intValue();
                int i2 = 0;
                while (i2 < 8) {
                    if (wgVar.kk(py1.e((iIntValue << 3) + i2)) == (iIntValue4 == 0 ? qh1.ll : qh1.f)) {
                        int i3 = (iIntValue2 << 3) + i2;
                        qh1 qh1VarKk = wgVar.kk(py1.e(i3));
                        c2 = c3;
                        qh1 qh1Var5 = qh1.rr;
                        if (qh1VarKk == qh1Var5 && wgVar.kk(py1.e((iIntValue3 << 3) + i2)) == qh1Var5) {
                            py1 py1VarE = py1.e(i3);
                            wg wgVar3 = new wg();
                            try {
                                String strName = py1VarE.name();
                                strName.getClass();
                                it2 = it3;
                                try {
                                    String lowerCase = strName.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append(strC2);
                                    sb2.append(" ");
                                    sb2.append(c);
                                    i = iIntValue4;
                                    try {
                                        sb2.append(" - ");
                                        sb2.append(lowerCase);
                                        sb2.append(" 0 1");
                                        wgVar3.vv(sb2.toString());
                                        arrayList2.add(new yg1(wgVar3, new pw(false, py1VarE)));
                                    } catch (Exception unused) {
                                    }
                                } catch (Exception unused2) {
                                    i = iIntValue4;
                                }
                            } catch (Exception unused3) {
                                it2 = it3;
                            }
                        } else {
                            it2 = it3;
                            i = iIntValue4;
                        }
                    } else {
                        it2 = it3;
                        i = iIntValue4;
                        c2 = c3;
                    }
                    i2++;
                    c3 = c2;
                    iIntValue4 = i;
                    it3 = it2;
                }
                it = it3;
                listB3 = arrayList2;
            } else {
                it = it3;
                wg wgVarClone = wgVar.clone();
                if (wgVarClone.jj != ex1Var) {
                    String strC3 = qj2.c2(wgVar);
                    c = ex1Var == ex1.c ? 'w' : 'b';
                    wgVarClone.vv(strC3 + " " + c + " " + qj2.jj(wgVar) + " - 0 1");
                }
                listB3 = r40.b3(new yg1(wgVarClone, new pw(false, null)));
            }
            for (yg1 yg1Var : listB3) {
                wg wgVar4 = (wg) yg1Var.c;
                pw pwVar = (pw) yg1Var.d;
                wgVar4.getClass();
                for (l41 l41Var : v41.ss(wgVar4)) {
                    if (wgVar4.b(l41Var, false)) {
                        if (((Boolean) rk0Var.h(wgVar4)).booleanValue() && (!z || vv(l41Var, pwVar, wgVar))) {
                            arrayList.add(new qw(wgVar4.clone(), r40.b3(l41Var)));
                        }
                        for (l41 l41Var2 : v41.ss(wgVar4)) {
                            if (wgVar4.b(l41Var2, false)) {
                                if (((Boolean) rk0Var.h(wgVar4)).booleanValue() && (!z || vv(l41Var, pwVar, wgVar) || vv(l41Var2, pwVar, wgVar))) {
                                    arrayList.add(new qw(wgVar4.clone(), uy.h3(l41Var, l41Var2)));
                                }
                                wgVar4.a1();
                            }
                        }
                        wgVar4.a1();
                    }
                }
            }
            it3 = it;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    public static tl qq(xw xwVar, l41 l41Var, String str, int i) {
        Character chValueOf;
        String str2 = null;
        if ((i & 1) != 0) {
            l41Var = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        wg wgVar = xwVar.a;
        wgVar.getClass();
        String strC2 = qj2.c2(wgVar);
        if (xwVar.b) {
            chValueOf = Character.valueOf(wgVar.jj == ex1.c ? 'w' : 'b');
        } else {
            chValueOf = null;
        }
        String strJj = xwVar.c ? qj2.jj(wgVar) : "-";
        if (str == null) {
            if (l41Var != null) {
                py1 py1Var = l41Var.b;
                if (wgVar.kk(py1Var).d == yh1.d) {
                    int iOrdinal = l41Var.a.ordinal();
                    int iOrdinal2 = py1Var.ordinal();
                    if (Math.abs(iOrdinal2 - iOrdinal) != 16) {
                        str = "-";
                    } else {
                        String strName = py1.e((iOrdinal + iOrdinal2) / 2).name();
                        strName.getClass();
                        String lowerCase = strName.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        str = lowerCase;
                    }
                } else {
                    str = "-";
                }
            } else {
                str = "-";
            }
        }
        String str3 = str;
        if (chValueOf != null) {
            char cCharValue = chValueOf.charValue();
            Integer num = wgVar.nn;
            Integer num2 = wgVar.mm;
            num2.getClass();
            str2 = strC2 + " " + cCharValue + " " + strJj + " " + str3 + " " + num + " " + Math.max(1, num2.intValue());
        }
        String str4 = str2;
        tl tlVar = new tl(strC2, chValueOf, strJj, str3, str4, xwVar.d, !xwVar.e);
        xwVar.ii = tlVar;
        if (chValueOf != null) {
            ArrayList arrayList = xwVar.jj;
            str4.getClass();
            arrayList.add(new sw(strC2, str4, xwVar.b, xwVar.c));
        }
        return tlVar;
    }

    public static HashSet tt(List list) {
        int i;
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            l41 l41Var = (l41) it.next();
            int iOrdinal = l41Var.a.ordinal();
            int iOrdinal2 = l41Var.b.ordinal();
            hashSet.add(Integer.valueOf(iOrdinal));
            hashSet.add(Integer.valueOf(iOrdinal2));
            int i2 = iOrdinal2 % 8;
            int i3 = (iOrdinal % 8) - i2;
            if (Math.abs(i3) == 2 && (iOrdinal == 4 || iOrdinal == 60)) {
                int i4 = (iOrdinal / 8) << 3;
                if (i2 == 6) {
                    hashSet.add(Integer.valueOf(i4 + 7));
                    i = i4 + 5;
                } else {
                    hashSet.add(Integer.valueOf(i4));
                    i = i4 + 3;
                }
                hashSet.add(Integer.valueOf(i));
            }
            if (Math.abs(i3) == 1) {
                int i5 = iOrdinal / 8;
                if (Math.abs(i5 - (iOrdinal2 / 8)) == 1 && (i5 == 4 || i5 == 3)) {
                    hashSet.add(Integer.valueOf((i5 << 3) + i2));
                }
            }
        }
        return hashSet;
    }

    public static boolean vv(l41 l41Var, pw pwVar, wg wgVar) {
        py1 py1Var = l41Var.b;
        py1 py1Var2 = l41Var.a;
        if (pwVar.a && wgVar.kk(py1Var2).d == yh1.ii) {
            if (py1Var2 == py1.g && (py1Var == py1.ii || py1Var == py1.e)) {
                return true;
            }
            if (py1Var2 == py1.j0 && (py1Var == py1.j2 || py1Var == py1.i2)) {
                return true;
            }
        }
        py1 py1Var3 = pwVar.b;
        return py1Var3 != null && py1Var == py1Var3 && wgVar.kk(py1Var2).d == yh1.d;
    }

    public final aw a(String str, String str2, Character ch) {
        Object next;
        str.getClass();
        str2.getClass();
        wg wgVar = this.a;
        if (wgVar != null && this.b) {
            ex1 ex1Var = wgVar.jj;
            ex1 ex1Var2 = ex1.c;
            char c = ex1Var == ex1Var2 ? 'w' : 'b';
            if (ch == null || ch.charValue() == c) {
                try {
                    String strConcat = str.concat(str2);
                    ex1 ex1Var3 = wgVar.jj;
                    py1 py1VarValueOf = py1.valueOf(strConcat.substring(0, 2).toUpperCase());
                    py1 py1VarValueOf2 = py1.valueOf(strConcat.substring(2, 4).toUpperCase());
                    if (strConcat.length() < 5) {
                        qh1 qh1Var = qh1.f;
                    } else if (ex1Var2.equals(ex1Var3)) {
                        qh1.a(strConcat.substring(4, 5).toUpperCase());
                    } else {
                        qh1.a(strConcat.substring(4, 5).toLowerCase());
                    }
                    qh1 qh1VarKk = wgVar.kk(py1VarValueOf);
                    if (qh1VarKk != qh1.rr) {
                        int iOrdinal = py1VarValueOf2.ordinal() / 8;
                        if (qh1VarKk.d != yh1.d || (iOrdinal != 0 && iOrdinal != 7)) {
                            Iterator it = v41.ss(wgVar).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                l41 l41Var = (l41) next;
                                if (l41Var.a == py1VarValueOf && l41Var.b == py1VarValueOf2) {
                                    break;
                                }
                            }
                            l41 l41Var2 = (l41) next;
                            if (l41Var2 != null) {
                                this.ss = null;
                                wgVar.b(l41Var2, false);
                                Boolean bool = this.d;
                                if (bool != null) {
                                    this.oo = new String(xq0.c2(qj2.c2(wgVar), bool.booleanValue()));
                                }
                                ii();
                                this.kk = null;
                                this.ll = 0;
                                this.pp = null;
                                this.qq = 0;
                                this.rr = null;
                                return new aw(qq(this, l41Var2, null, 2), r40.b3(qj2.f3(l41Var2)));
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c0 A[EDGE_INSN: B:33:0x00c0->B:132:0x0371 BREAK  A[LOOP:10: B:89:0x0235->B:125:0x032c], PHI: r2 r15 r22 r26
      0x00c0: PHI (r2v27 ow) = (r2v17 ow), (r2v17 ow), (r2v17 ow), (r2v17 ow), (r2v17 ow), (r2v32 ow) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r15v13 ow) = (r15v4 ow), (r15v4 ow), (r15v4 ow), (r15v4 ow), (r15v4 ow), (r15v18 ow) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r22v5 bw) = (r22v1 bw), (r22v1 bw), (r22v1 bw), (r22v1 bw), (r22v1 bw), (r22v7 bw) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r26v3 java.util.Iterator) = 
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v5 java.util.Iterator)
     binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    public final ho1 b(yw ywVar) {
        char c;
        int i;
        Character ch;
        char c2;
        ow owVar;
        boolean z;
        Object next;
        int i2;
        bw bwVar = bw.g;
        char[] cArr = ywVar.b;
        for (char c3 : cArr) {
            if (c3 == '#') {
                return bwVar;
            }
        }
        sq0 sq0VarOn = y8.on(cArr);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarOn.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            c = '?';
            if (!rq0Var.e) {
                break;
            }
            Object next2 = rq0Var.next();
            if (cArr[((Number) next2).intValue()] == '?') {
                arrayList.add(next2);
            }
        }
        if (arrayList.size() <= 6) {
            HashMap map = new HashMap();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                int iIntValue = ((Number) obj).intValue();
                Integer numValueOf = Integer.valueOf(iIntValue);
                float[] fArr = (float[]) ywVar.jj.get(Integer.valueOf(iIntValue));
                if (fArr != null || (fArr = (float[]) ywVar.g.get(Integer.valueOf(iIntValue))) != null) {
                    map.put(numValueOf, fArr);
                }
            }
            Iterator it2 = jj(ywVar.c).iterator();
            ow owVar2 = null;
            ow owVar3 = null;
            while (it2.hasNext()) {
                boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                if (!arrayList.isEmpty()) {
                    int[] iArr = new int[13];
                    int length = cArr.length;
                    int i4 = 0;
                    int i5 = 1;
                    while (i4 < length) {
                        char c4 = cArr[i4];
                        if (c4 != c && c4 != '.') {
                            int iJ = e02.j("KQRBNPkqrbnp.", c4, 0, 6);
                            iArr[iJ] = iArr[iJ] + 1;
                        }
                        i4++;
                        bwVar = bwVar;
                        c = '?';
                    }
                    bwVar = bwVar;
                    int size2 = arrayList.size();
                    float[] fArr2 = new float[size2];
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = map.get(arrayList.get(i6));
                        obj2.getClass();
                        float[] fArr3 = (float[]) obj2;
                        if (fArr3.length == 0) {
                            m40.kk();
                            return null;
                        }
                        float fMin = fArr3[0];
                        int i7 = size2;
                        int length2 = fArr3.length - 1;
                        Iterator it3 = it2;
                        float[] fArr4 = fArr2;
                        if (i5 <= length2) {
                            while (true) {
                                fMin = Math.min(fMin, fArr3[i2]);
                                i2 = i2 != length2 ? i2 + 1 : 1;
                            }
                        }
                        fArr4[i6] = fMin;
                        i6++;
                        size2 = i7;
                        it2 = it3;
                        fArr2 = fArr4;
                        i5 = 1;
                    }
                    it2 = it2;
                    float[] fArr5 = fArr2;
                    float[] fArr6 = new float[arrayList.size() + 1];
                    int size3 = arrayList.size() - 1;
                    if (size3 >= 0) {
                        while (true) {
                            int i8 = size3 - 1;
                            fArr6[size3] = fArr6[size3 + 1] + fArr5[size3];
                            if (i8 < 0) {
                                break;
                            }
                            size3 = i8;
                        }
                    }
                    float f = fArr6[0] * 2.08f;
                    ArrayList arrayList2 = new ArrayList();
                    owVar = owVar3;
                    boolean z2 = zBooleanValue;
                    owVar2 = owVar2;
                    c(fArr6, f, arrayList, Arrays.copyOf(iArr, 13), arrayList2, new int[arrayList.size()], map, 0, 0.0f);
                    if (arrayList2.size() > 1) {
                        zy.j3(arrayList2, new o2((byte) 20));
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = arrayList2.iterator();
                    int i9 = 0;
                    while (true) {
                        if (it4.hasNext()) {
                            int i10 = i9 + 1;
                            tw twVar = (tw) it4.next();
                            if (i9 < 64) {
                                char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
                                int size4 = arrayList.size();
                                for (int i11 = 0; i11 < size4; i11++) {
                                    cArrCopyOf[((Number) arrayList.get(i11)).intValue()] = "KQRBNPkqrbnp.".charAt(twVar.a[i11]);
                                }
                                z = z2;
                                String strA3 = xq0.a3(cArrCopyOf, z);
                                if (strA3 != null && d(strA3) != null) {
                                    arrayList3.add(new yg1(twVar, strA3));
                                    if (arrayList3.size() != 2) {
                                    }
                                }
                                z2 = z;
                                i9 = i10;
                            }
                            owVar3 = null;
                            break;
                        }
                        z = z2;
                        yg1 yg1Var = (yg1) ty.an(arrayList3);
                        if (yg1Var == null) {
                            owVar3 = null;
                            break;
                        }
                        Object obj3 = yg1Var.c;
                        if (arrayList3.size() > 1 && ((tw) ((yg1) arrayList3.get(1)).c).b < ((tw) obj3).b * 1.6f) {
                            owVar3 = null;
                            break;
                        }
                        int size5 = arrayList.size();
                        int i12 = 0;
                        while (true) {
                            if (i12 >= size5) {
                                Object obj4 = obj3;
                                char[] cArrCopyOf2 = Arrays.copyOf(cArr, cArr.length);
                                int size6 = arrayList.size();
                                for (int i13 = 0; i13 < size6; i13++) {
                                    cArrCopyOf2[((Number) arrayList.get(i13)).intValue()] = "KQRBNPkqrbnp.".charAt(((tw) obj4).a[i13]);
                                }
                                owVar3 = new ow(z, cArrCopyOf2, (String) yg1Var.d, ((tw) obj4).b);
                                break;
                            }
                            Object obj5 = map.get(arrayList.get(i12));
                            obj5.getClass();
                            float[] fArr7 = (float[]) obj5;
                            int i14 = ((tw) obj3).a[i12];
                            int i15 = size5;
                            Object obj6 = obj3;
                            int i16 = i12;
                            rq0 rq0Var2 = (rq0) new sq0(0, fArr7.length - 1, 1).iterator();
                            if (rq0Var2.e) {
                                next = rq0Var2.next();
                                if (rq0Var2.e) {
                                    float f2 = fArr7[((Number) next).intValue()];
                                    do {
                                        Object next3 = rq0Var2.next();
                                        Object obj7 = next;
                                        float f3 = fArr7[((Number) next3).intValue()];
                                        if (Float.compare(f2, f3) > 0) {
                                            f2 = f3;
                                            next = next3;
                                        } else {
                                            next = obj7;
                                        }
                                    } while (rq0Var2.e);
                                }
                            } else {
                                next = null;
                            }
                            next.getClass();
                            int iIntValue2 = ((Number) next).intValue();
                            sq0 sq0Var = new sq0(0, fArr7.length - 1, 1);
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it5 = sq0Var.iterator();
                            while (true) {
                                rq0 rq0Var3 = (rq0) it5;
                                if (!rq0Var3.e) {
                                    break;
                                }
                                Object next4 = rq0Var3.next();
                                if (((Number) next4).intValue() != iIntValue2) {
                                    arrayList4.add(next4);
                                }
                            }
                            Iterator it6 = arrayList4.iterator();
                            if (!it6.hasNext()) {
                                m40.kk();
                                return null;
                            }
                            float fMin2 = fArr7[((Number) it6.next()).intValue()];
                            while (it6.hasNext()) {
                                fMin2 = Math.min(fMin2, fArr7[((Number) it6.next()).intValue()]);
                            }
                            if ((("KQRBNPkqrbnp.".charAt(i14) != 'K' && "KQRBNPkqrbnp.".charAt(i14) != 'k') || y8.h2(cArr, "KQRBNPkqrbnp.".charAt(i14)) || fArr7[i14] > fArr7[iIntValue2] * 1.3f) && (i14 != iIntValue2 || fMin2 < fArr7[iIntValue2] * 1.6f)) {
                                owVar3 = null;
                                break;
                            }
                            i12 = i16 + 1;
                            size5 = i15;
                            obj3 = obj6;
                        }
                    }
                } else {
                    String strA4 = xq0.a3(cArr, zBooleanValue);
                    if (strA4 == null || d(strA4) == null) {
                        bwVar = bwVar;
                        it2 = it2;
                        owVar2 = owVar2;
                        owVar = owVar3;
                        owVar3 = null;
                        break;
                    }
                    bwVar = bwVar;
                    it2 = it2;
                    owVar2 = owVar2;
                    owVar = owVar3;
                    owVar3 = new ow(zBooleanValue, cArr, strA4, 0.0f);
                }
                if (owVar3 != null) {
                    if (owVar2 != null) {
                        float f4 = owVar3.d;
                        if (f4 >= owVar2.d) {
                            if (owVar == null || f4 < owVar.d) {
                            }
                            c = '?';
                        }
                    }
                    owVar2 = owVar3;
                    c = '?';
                    owVar3 = owVar2;
                }
                owVar3 = owVar;
                c = '?';
            }
            bw bwVar2 = bwVar;
            ow owVar4 = owVar2;
            ow owVar5 = owVar3;
            if (owVar4 == null) {
                return bwVar2;
            }
            char[] cArr2 = owVar4.b;
            boolean z3 = owVar4.a;
            if (owVar5 != null) {
                float f5 = owVar5.d;
                float f6 = owVar4.d;
                if (f5 - f6 < 1.0E-6f || f5 < f6 * 1.6f) {
                    return bwVar2;
                }
            }
            arrayList.isEmpty();
            cArr2.getClass();
            String str = z3 + " " + new String(cArr2);
            if (str.equals(this.pp)) {
                i = this.qq + 1;
                this.qq = i;
            } else {
                this.pp = str;
                this.qq = 1;
                i = 1;
            }
            if (i < 2) {
                return bwVar2;
            }
            this.kk = z3 + " " + owVar4.c;
            this.ll = 1;
            Integer num = ywVar.ii;
            Character chValueOf = ywVar.h;
            if (chValueOf != null) {
                ch = chValueOf;
            } else {
                if (num != null && arrayList.contains(num)) {
                    if (!e02.an("KQRBNP", cArr2[num.intValue()])) {
                        c2 = e02.an("kqrbnp", cArr2[num.intValue()]) ? 'w' : 'b';
                    }
                    chValueOf = Character.valueOf(c2);
                    ch = chValueOf;
                }
                ch = null;
            }
            ho1 ho1VarRr = rr(new yw(ywVar.a, owVar4.b, Boolean.valueOf(z3), ywVar.d, null, null, ch, null, 880));
            if (ho1VarRr instanceof ew) {
                return bwVar2;
            }
            tl tlVar = this.ii;
            this.rr = new yg1(tlVar != null ? (String) tlVar.b : null, new String(cArr));
            return ho1VarRr;
        }
        return bwVar;
    }

    public final xw e() {
        xw xwVar = new xw();
        wg wgVar = this.a;
        xwVar.a = wgVar != null ? wgVar.clone() : null;
        xwVar.b = this.b;
        xwVar.c = this.c;
        xwVar.d = this.d;
        xwVar.e = this.e;
        xwVar.f = this.f;
        xwVar.h = this.h;
        xwVar.ii = this.ii;
        xwVar.jj.addAll(this.jj);
        xwVar.kk = this.kk;
        xwVar.ll = this.ll;
        xwVar.mm = this.mm;
        xwVar.nn = this.nn;
        xwVar.oo = this.oo;
        xwVar.pp = this.pp;
        xwVar.qq = this.qq;
        xwVar.rr = this.rr;
        return xwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.String, l41] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Iterable, java.util.List] */
    public final ho1 f(String str, yg1 yg1Var, Map map, Character ch) {
        ho1 ho1Var;
        List list;
        Object obj;
        int i;
        char cCharAt;
        Object obj2;
        wg wgVar = this.a;
        if (wgVar == null) {
            return null;
        }
        qh1[] qh1VarArrF2 = str != null ? qj2.f2(str) : null;
        qh1[] qh1VarArrC0 = yg1Var != null ? qj2.c0((char[]) yg1Var.c, ((Boolean) yg1Var.d).booleanValue()) : null;
        List listB3 = this.b ? r40.b3(wgVar.jj) : uy.h3(ex1.c, ex1.d);
        int i2 = 0;
        ArrayList arrayListPp = pp(wgVar, listB3, false, new uw(qh1VarArrF2, qh1VarArrC0, (byte) 1));
        boolean zIsEmpty = arrayListPp.isEmpty();
        ArrayList arrayList = arrayListPp;
        if (zIsEmpty) {
            arrayList = arrayListPp;
            if (!this.c) {
                arrayList = pp(wgVar, listB3, true, new uw(qh1VarArrF2, qh1VarArrC0, (byte) 0));
            }
        }
        if (qh1VarArrC0 != null) {
            sq0 sq0VarG1 = v41.g1(0, 64);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                Object next = rq0Var.next();
                if (qh1VarArrC0[((Number) next).intValue()] == null) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                qw qwVar = (qw) obj3;
                HashSet hashSetTt = tt(qwVar.b);
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList2.get(i4);
                        i4++;
                        if (!hashSetTt.contains(Integer.valueOf(((Number) obj4).intValue())) && (i5 = i5 + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                    i2 = i5;
                }
                if (i2 <= 1 || qj2.b1(qwVar.a, qh1VarArrC0)) {
                    arrayList3.add(obj3);
                }
                i2 = 0;
            }
            ho1Var = null;
            ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
            int size3 = arrayList3.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj5 = arrayList3.get(i6);
                i6++;
                arrayList4.add(qj2.c2(((qw) obj5).a));
            }
            Set setO = ty.O(arrayList4);
            if (!arrayList.isEmpty()) {
                int size4 = arrayList.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj6 = arrayList.get(i7);
                    i7++;
                    if (!setO.contains(qj2.c2(((qw) obj6).a))) {
                        return null;
                    }
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size5 = arrayList3.size();
            int i8 = 0;
            while (i8 < size5) {
                Object obj7 = arrayList3.get(i8);
                i8++;
                qw qwVar2 = (qw) obj7;
                if (qwVar2.b.size() >= 2 && !arrayList2.isEmpty()) {
                    int size6 = arrayList2.size();
                    int i9 = 0;
                    do {
                        if (i9 < size6) {
                            obj2 = arrayList2.get(i9);
                            i9++;
                        }
                    } while (qwVar2.a.kk(py1.e(((Number) obj2).intValue())) != qh1.rr);
                }
                arrayList5.add(obj7);
            }
            arrayList = new ArrayList();
            int size7 = arrayList5.size();
            int i10 = 0;
            while (i10 < size7) {
                Object obj8 = arrayList5.get(i10);
                i10++;
                List list2 = ((qw) obj8).b;
                if (!list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            HashSet hashSetTt2 = tt(r40.b3((l41) it2.next()));
                            if (hashSetTt2.isEmpty()) {
                                break;
                            }
                            Iterator it3 = hashSetTt2.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    break;
                                }
                            } while (qh1VarArrC0[((Number) it3.next()).intValue()] == null);
                        }
                    }
                }
                arrayList.add(obj8);
            }
        } else {
            ho1Var = null;
        }
        if (arrayList.isEmpty()) {
            return ho1Var;
        }
        Iterator it4 = arrayList.iterator();
        if (!it4.hasNext()) {
            m40.kk();
            return null;
        }
        int size8 = ((qw) it4.next()).b.size();
        while (it4.hasNext()) {
            int size9 = ((qw) it4.next()).b.size();
            if (size8 > size9) {
                size8 = size9;
            }
        }
        if (yg1Var == null) {
            ArrayList arrayList6 = new ArrayList();
            int size10 = arrayList.size();
            int i11 = 0;
            while (i11 < size10) {
                Object obj9 = arrayList.get(i11);
                i11++;
                if (((qw) obj9).b.size() == size8) {
                    arrayList6.add(obj9);
                }
            }
            arrayList = arrayList6;
        }
        int i12 = 3;
        ?? r7 = arrayList;
        if (yg1Var != null) {
            ArrayList arrayList7 = new ArrayList(vy.j1(arrayList, 10));
            int size11 = arrayList.size();
            int i13 = 0;
            while (i13 < size11) {
                Object obj10 = arrayList.get(i13);
                i13++;
                arrayList7.add(qj2.c2(((qw) obj10).a));
            }
            r7 = arrayList;
            if (ty.K(ty.N(arrayList7)).size() > 1) {
                char[] cArr = (char[]) yg1Var.c;
                boolean zBooleanValue = ((Boolean) yg1Var.d).booleanValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size12 = arrayList.size();
                int i14 = 0;
                while (i14 < size12) {
                    Object obj11 = arrayList.get(i14);
                    i14++;
                    String strC2 = qj2.c2(((qw) obj11).a);
                    Object arrayList8 = linkedHashMap.get(strC2);
                    if (arrayList8 == null) {
                        arrayList8 = new ArrayList();
                        linkedHashMap.put(strC2, arrayList8);
                    }
                    ((List) arrayList8).add(obj11);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(x01.g3(linkedHashMap.size()));
                Iterator it5 = linkedHashMap.entrySet().iterator();
                loop14: while (true) {
                    if (!it5.hasNext()) {
                        List listB = ty.B(linkedHashMap2.entrySet(), new o2((byte) 19));
                        if (listB.size() >= 2 && ((Number) ((Map.Entry) listB.get(1)).getValue()).floatValue() >= ((Number) ((Map.Entry) listB.get(0)).getValue()).floatValue() * 1.12f) {
                            obj = (List) linkedHashMap.get(((Map.Entry) listB.get(0)).getKey());
                            break;
                        }
                        break loop14;
                    }
                    Map.Entry entry = (Map.Entry) it5.next();
                    Object key = entry.getKey();
                    wg wgVar2 = ((qw) ty.or((List) entry.getValue())).a;
                    float f = 0.0f;
                    int i15 = 0;
                    while (true) {
                        if (i15 < 64) {
                            int i16 = i15 / 8;
                            int i17 = i15 % 8;
                            int i18 = zBooleanValue ? (7 - i17) + (i16 << 3) : ((7 - i16) << i12) + i17;
                            char c = cArr[i18];
                            if (c == '?' || c == '#') {
                                float[] fArr = (float[]) map.get(Integer.valueOf(i18));
                                if (fArr != null) {
                                    qh1 qh1VarKk = wgVar2.kk(py1.e(i15));
                                    if (qh1VarKk == qh1.rr) {
                                        cCharAt = '.';
                                        i = 0;
                                    } else {
                                        i = 0;
                                        cCharAt = qh1VarKk.e.charAt(0);
                                    }
                                    f += fArr[e02.j("KQRBNPkqrbnp.", cCharAt, i, 6)];
                                }
                            }
                            i15++;
                            i12 = 3;
                        } else {
                            linkedHashMap2.put(key, Float.valueOf(f));
                            i12 = 3;
                        }
                    }
                    obj = ho1Var;
                    break loop14;
                }
                if (obj == null) {
                    return ho1Var;
                }
                r7 = obj;
            }
        }
        ArrayList arrayList9 = new ArrayList(vy.j1(r7, 10));
        Iterator it6 = r7.iterator();
        while (it6.hasNext()) {
            String strIi = ((qw) it6.next()).a.ii();
            strIi.getClass();
            arrayList9.add(ty.as(ty.E(e02.x(strIi, new char[]{' '}, 0, 6), 4), " ", null, null, null, 62));
        }
        List listK = ty.K(ty.N(arrayList9));
        ArrayList arrayList10 = new ArrayList(vy.j1(r7, 10));
        Iterator it7 = r7.iterator();
        while (it7.hasNext()) {
            arrayList10.add(qj2.c2(((qw) it7.next()).a));
        }
        List listK2 = ty.K(ty.N(arrayList10));
        if (listK2.size() > 1) {
            return ho1Var;
        }
        ?? r8 = r7;
        if (listK.size() > 1) {
            ArrayList arrayList11 = new ArrayList(vy.j1(r7, 10));
            Iterator it8 = r7.iterator();
            while (it8.hasNext()) {
                arrayList11.add(((qw) it8.next()).a.jj);
            }
            r8 = r7;
            if (ty.K(ty.N(arrayList11)).size() > 1) {
                Object obj12 = ch != null ? ch.charValue() == 'w' ? ex1.c : ex1.d : ho1Var;
                if (obj12 == null) {
                    list = ib0.c;
                } else {
                    ArrayList arrayList12 = new ArrayList();
                    for (Object obj13 : r7) {
                        if (((qw) obj13).a.jj == obj12) {
                            arrayList12.add(obj13);
                        }
                    }
                    list = arrayList12;
                }
                boolean zIsEmpty2 = list.isEmpty();
                r8 = list;
                if (zIsEmpty2) {
                    String str2 = (String) ty.x(listK2);
                    wg wgVar3 = new wg();
                    wgVar3.vv(str2 + " w - - 0 1");
                    this.a = wgVar3;
                    this.b = false;
                    this.c = false;
                    this.mm = true;
                    this.jj.clear();
                    ?? r1 = ho1Var;
                    this.kk = r1;
                    this.ll = 0;
                    qq(this, r1, r1, 3);
                    return new dw();
                }
            }
        }
        qw qwVar3 = (qw) ty.or(r8);
        wg wgVar4 = qwVar3.a;
        List list3 = qwVar3.b;
        this.a = wgVar4;
        if (!this.b) {
            this.b = true;
        }
        if (listK.size() > 1) {
            ArrayList arrayList13 = new ArrayList(vy.j1(r8, 10));
            Iterator it9 = r8.iterator();
            while (it9.hasNext()) {
                arrayList13.add(e02.J(qj2.jj(((qw) it9.next()).a)));
            }
            Iterator it10 = arrayList13.iterator();
            if (!it10.hasNext()) {
                throw new UnsupportedOperationException("Empty collection can't be reduced.");
            }
            Object next2 = it10.next();
            while (it10.hasNext()) {
                next2 = ty.in((Set) next2, (Set) it10.next());
            }
            Set set = (Set) next2;
            wg wgVar5 = this.a;
            wgVar5.getClass();
            String strIi2 = wgVar5.ii();
            strIi2.getClass();
            ArrayList arrayList14 = new ArrayList(e02.x(strIi2, new char[]{' '}, 0, 6));
            StringBuilder sb = new StringBuilder();
            for (int i19 = 0; i19 < 4; i19++) {
                char cCharAt2 = "KQkq".charAt(i19);
                if (set.contains(Character.valueOf(cCharAt2))) {
                    sb.append(cCharAt2);
                }
            }
            String string = sb.toString();
            if (string.length() == 0) {
                string = "-";
            }
            arrayList14.set(2, string);
            wgVar5.vv(ty.as(arrayList14, " ", null, null, null, 62));
        }
        this.kk = null;
        this.ll = 0;
        ii();
        tl tlVarQq = qq(this, (l41) ty.i(list3), null, 2);
        ArrayList arrayList15 = new ArrayList(vy.j1(list3, 10));
        Iterator it11 = list3.iterator();
        while (it11.hasNext()) {
            arrayList15.add(qj2.f3((l41) it11.next()));
        }
        return new aw(tlVarQq, arrayList15);
    }

    public final void ii() {
        if (this.e) {
            int i = this.f + 1;
            this.f = i;
            if (i >= 2) {
                ll();
            }
        }
    }

    public final List jj(Boolean bool) {
        if (bool != null) {
            return r40.b3(bool);
        }
        Boolean bool2 = this.d;
        if (bool2 == null) {
            return uy.h3(Boolean.FALSE, Boolean.TRUE);
        }
        bool2.getClass();
        return r40.b3(bool2);
    }

    public final tl kk(ArrayList arrayList, Character ch) {
        xw xwVarE = e();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yg1 yg1Var = (yg1) obj;
            if (xwVarE.a((String) yg1Var.c, (String) yg1Var.d, null) == null) {
                return null;
            }
        }
        tl tlVar = xwVarE.ii;
        if (tlVar == null || !(ch == null || yq0.a((Character) tlVar.c, ch))) {
            return null;
        }
        return tlVar;
    }

    public final void ll() {
        this.e = false;
        this.f = 0;
        tl tlVar = this.ii;
        this.ii = tlVar != null ? new tl((String) tlVar.b, (Character) tlVar.c, (String) tlVar.d, (String) tlVar.e, (String) tlVar.f, (Boolean) tlVar.g, true) : null;
    }

    public final void mm() {
        this.ss = null;
        this.rr = null;
        this.a = null;
        this.b = false;
        this.c = false;
        this.d = null;
        this.e = false;
        this.f = 0;
        this.g = false;
        this.ii = null;
        this.jj.clear();
        this.kk = null;
        this.ll = 0;
        this.pp = null;
        this.qq = 0;
        this.oo = null;
        this.mm = false;
        this.nn = null;
    }

    public final dw nn(sw swVar) {
        ArrayList arrayList;
        wg wgVar = new wg();
        wgVar.vv(swVar.b);
        this.a = wgVar;
        this.b = swVar.c;
        this.c = swVar.d;
        while (true) {
            arrayList = this.jj;
            if (arrayList.isEmpty() || ty.i(arrayList) == swVar) {
                break;
            }
            arrayList.remove(arrayList.size() - 1);
        }
        arrayList.remove(arrayList.size() - 1);
        this.kk = null;
        this.ll = 0;
        this.pp = null;
        this.qq = 0;
        qq(this, null, (String) e02.x(swVar.b, new char[]{' '}, 0, 6).get(3), 1);
        return new dw();
    }

    public final void oo(rw rwVar, boolean z) {
        this.ss = null;
        this.a = rwVar.a;
        this.ii = rwVar.b;
        while (this.jj.size() > rwVar.c) {
            ArrayList arrayList = this.jj;
            arrayList.remove(arrayList.size() - 1);
        }
        this.oo = rwVar.d;
        this.rr = rwVar.e;
        this.pp = rwVar.f;
        this.qq = rwVar.g;
        this.kk = rwVar.h;
        this.ll = rwVar.ii;
        ((AtomicInteger) this.tt.h).incrementAndGet();
        if (z) {
            ((AtomicInteger) this.tt.ii).incrementAndGet();
        }
        rn rnVar = this.uu;
        if (rnVar != null) {
            rnVar.a();
        }
    }

    public final ho1 rr(yw ywVar) {
        boolean zBooleanValue;
        String strA3;
        int i;
        Object objPrevious;
        Character ch;
        ew ewVar = ew.g;
        Boolean bool = ywVar.c;
        if ((bool != null || (bool = this.d) != null) && (strA3 = xq0.a3(ywVar.b, (zBooleanValue = bool.booleanValue()))) != null) {
            String str = zBooleanValue + " " + strA3;
            if (str.equals(this.kk)) {
                i = this.ll + 1;
                this.ll = i;
            } else {
                this.kk = str;
                this.ll = 1;
                i = 1;
            }
            if (i >= 2 && !strA3.equals(this.nn)) {
                ArrayList arrayList = this.jj;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (!((sw) objPrevious).a.equals(strA3));
                sw swVar = (sw) objPrevious;
                if (swVar != null && Boolean.valueOf(zBooleanValue).equals(this.d)) {
                    return nn(swVar);
                }
                wg wgVar = new wg();
                wgVar.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                LinkedList<l41> linkedListSs = v41.ss(wgVar);
                ArrayList arrayList2 = new ArrayList();
                for (l41 l41Var : linkedListSs) {
                    wg wgVar2 = new wg();
                    wgVar2.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                    yg1 yg1Var = (wgVar2.b(l41Var, false) && qj2.c2(wgVar2).equals(strA3)) ? new yg1(wgVar2, l41Var) : null;
                    if (yg1Var != null) {
                        arrayList2.add(yg1Var);
                    }
                }
                yg1 yg1Var2 = (yg1) ty.z(arrayList2);
                if (yg1Var2 != null) {
                    wg wgVar3 = (wg) yg1Var2.c;
                    l41 l41Var2 = (l41) yg1Var2.d;
                    this.mm = false;
                    this.nn = null;
                    this.a = wgVar3;
                    this.b = true;
                    this.c = true;
                    ss(zBooleanValue);
                    arrayList.clear();
                    this.kk = null;
                    this.ll = 0;
                    qq(this, l41Var2, null, 2);
                    return new dw();
                }
                Character chD = d(strA3);
                if (chD != null) {
                    char cCharValue = chD.charValue();
                    if (cCharValue == '?' && (ch = ywVar.h) != null) {
                        cCharValue = ch.charValue();
                    }
                    boolean z = cCharValue != '?';
                    wg wgVar4 = new wg();
                    wgVar4.vv(strA3 + " " + (cCharValue != 'b' ? 'w' : 'b') + " - - 0 1");
                    this.a = wgVar4;
                    this.b = z;
                    this.c = false;
                    this.mm = true;
                    this.nn = null;
                    ss(zBooleanValue);
                    arrayList.clear();
                    this.kk = null;
                    this.ll = 0;
                    qq(this, null, null, 3);
                    return new dw();
                }
            }
        }
        return ewVar;
    }

    public final void ss(boolean z) {
        this.e = this.g || (this.e && Boolean.valueOf(z).equals(this.d));
        if (this.g) {
            this.f = 0;
        }
        this.d = Boolean.valueOf(z);
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:313:0x05ea  */
    /* JADX WARN: Multi-variable type inference failed */
    public final ho1 uu(yw ywVar) {
        String strA3;
        ew ewVar;
        wg wgVar;
        qh1 qh1VarKk;
        Float fA1;
        Float fA2;
        Character ch;
        int i;
        int i2;
        ew ewVar2 = ew.g;
        bw bwVar = bw.g;
        cw cwVar = cw.g;
        rw rwVar = this.ss;
        boolean zBooleanValue = false;
        aw awVar = null;
        boolValueOf = null;
        boolValueOf = null;
        boolValueOf = null;
        boolValueOf = null;
        Boolean boolValueOf = null;
        if (rwVar != null) {
            Boolean bool = this.d;
            wg wgVar2 = this.a;
            if (bool == null || wgVar2 == null) {
                oo(rwVar, false);
            } else if (ywVar.f || ywVar.e != null) {
                if (((Number) this.vv.a()).longValue() - rwVar.jj > 2000) {
                    oo(rwVar, true);
                }
            } else if (!qj2.ss(wgVar2, qj2.c0(ywVar.b, bool.booleanValue()))) {
                oo(rwVar, false);
            } else if (ywVar.a()) {
                this.ss = null;
                ((AtomicInteger) this.tt.g).incrementAndGet();
            } else if (((Number) this.vv.a()).longValue() - rwVar.jj > 2000) {
                oo(rwVar, true);
            }
        }
        if (!ywVar.f && ywVar.e == null) {
            char[] cArr = ywVar.b;
            if (ywVar.a()) {
                cArr.getClass();
                String str = new String(cArr);
                boolean zEquals = str.equals(this.oo);
                this.oo = str;
                for (Boolean bool2 : jj(ywVar.c)) {
                    if (yq0.a(xq0.a3(cArr, bool2.booleanValue()), "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                        tl tlVar = this.ii;
                        if (tlVar == null || !yq0.a(this.d, bool2) || !((String) tlVar.b).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") || !this.b || (ch = (Character) tlVar.c) == null || ch.charValue() != 'w') {
                            this.mm = false;
                            this.nn = null;
                            wg wgVar3 = new wg();
                            wgVar3.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                            this.a = wgVar3;
                            this.b = true;
                            this.c = true;
                            this.d = bool2;
                            this.e = false;
                            this.g = false;
                            this.f = 0;
                            this.jj.clear();
                            this.kk = null;
                            this.ll = 0;
                            qq(this, null, null, 3);
                            return new dw();
                        }
                        return cwVar;
                    }
                }
                if (this.a == null) {
                    this.g = false;
                    for (char c : cArr) {
                        if (c == '?') {
                            return b(ywVar);
                        }
                    }
                    int i3 = 0;
                    Boolean bool3 = null;
                    for (Boolean bool4 : jj(ywVar.c)) {
                        String strA4 = xq0.a3(cArr, bool4.booleanValue());
                        if (strA4 != null && d(strA4) != null) {
                            i3++;
                            if (bool3 == null) {
                                bool3 = bool4;
                            }
                        }
                    }
                    if (i3 == 0) {
                        return ewVar2;
                    }
                    this.g = i3 == 2;
                    if (i3 == 1) {
                        bool3.getClass();
                        zBooleanValue = bool3.booleanValue();
                    } else {
                        Boolean bool5 = this.h;
                        if (bool5 != null) {
                            zBooleanValue = bool5.booleanValue();
                        } else {
                            String strA5 = xq0.a3(cArr, false);
                            if (strA5 != null && (fA1 = xq0.a1(strA5)) != null) {
                                float fFloatValue = fA1.floatValue();
                                String strA6 = xq0.a3(cArr, true);
                                if (strA6 != null && (fA2 = xq0.a1(strA6)) != null) {
                                    float fFloatValue2 = fA2.floatValue();
                                    if (Math.abs(fFloatValue - fFloatValue2) >= 4.0f) {
                                        boolValueOf = Boolean.valueOf(fFloatValue2 < fFloatValue);
                                    }
                                }
                            }
                            if (boolValueOf != null) {
                                zBooleanValue = boolValueOf.booleanValue();
                            }
                        }
                    }
                    return rr(new yw(ywVar.a, cArr, Boolean.valueOf(zBooleanValue), ywVar.d, null, null, ywVar.h, null, 880));
                }
                this.pp = null;
                this.qq = 0;
                Boolean bool6 = this.d;
                if (bool6 == null) {
                    bool6 = ywVar.c;
                }
                if (bool6 != null) {
                    for (Boolean bool7 : uy.h3(bool6, Boolean.valueOf(!bool6.booleanValue()))) {
                        String strA7 = xq0.a3(cArr, bool7.booleanValue());
                        if (strA7 != null) {
                            tl tlVar2 = this.ii;
                            if (strA7.equals(tlVar2 != null ? (String) tlVar2.b : null)) {
                                this.kk = null;
                                this.ll = 0;
                                if (!bool7.equals(this.d)) {
                                    this.d = bool7;
                                    tl tlVar3 = this.ii;
                                    this.ii = tlVar3 != null ? new tl((String) tlVar3.b, (Character) tlVar3.c, (String) tlVar3.d, (String) tlVar3.e, (String) tlVar3.f, bool7, tlVar3.a) : null;
                                }
                                return cwVar;
                            }
                        }
                    }
                    if (zEquals) {
                        for (Boolean bool8 : uy.h3(bool6, Boolean.valueOf(!bool6.booleanValue()))) {
                            String strA8 = xq0.a3(cArr, bool8.booleanValue());
                            if (strA8 != null) {
                                Boolean bool9 = this.d;
                                this.d = bool8;
                                ho1 ho1VarF = f(strA8, null, jb0.c, ywVar.h);
                                if (ho1VarF != null) {
                                    if (this.e && !bool8.equals(bool9)) {
                                        ll();
                                    }
                                    return ho1VarF;
                                }
                                this.d = bool9;
                            }
                        }
                        if (this.mm && (strA3 = xq0.a3(cArr, bool6.booleanValue())) != null) {
                            wg wgVar4 = this.a;
                            if (wgVar4 == null || !this.b) {
                                ewVar = ewVar2;
                            } else {
                                qh1[] qh1VarArrF2 = qj2.f2(strA3);
                                ex1 ex1Var = wgVar4.jj;
                                ArrayList arrayList = new ArrayList();
                                py1[] py1VarArrValues = py1.values();
                                int length = py1VarArrValues.length;
                                int i4 = 0;
                                while (i4 < length) {
                                    py1 py1Var = py1VarArrValues[i4];
                                    if (py1Var == py1.go || (qh1VarKk = wgVar4.kk(py1Var)) == qh1.rr) {
                                        wgVar = wgVar4;
                                    } else {
                                        ex1 ex1Var2 = qh1VarKk.c;
                                        yh1 yh1Var = qh1VarKk.d;
                                        if (ex1Var2 != ex1Var || yh1Var == yh1.ii) {
                                            wgVar = wgVar4;
                                        } else {
                                            wgVar = wgVar4;
                                            Iterator it = uy.h3(yh1.d, yh1.e, yh1.f, yh1.g, yh1.h).iterator();
                                            while (it.hasNext()) {
                                                yh1 yh1Var2 = (yh1) it.next();
                                                if (yh1Var2 != yh1Var && (yh1Var2 != yh1.d || (py1Var.d() != go1.d && py1Var.d() != go1.kk))) {
                                                    qh1 qh1VarB = qh1.b(ex1Var, yh1Var2);
                                                    wg wgVar5 = new wg();
                                                    wgVar5.vv(wgVar.ii());
                                                    wgVar5.a2(qh1VarKk, py1Var);
                                                    wgVar5.yy(qh1VarB, py1Var);
                                                    Iterator it2 = v41.ss(wgVar5).iterator();
                                                    while (it2.hasNext()) {
                                                        l41 l41Var = (l41) it2.next();
                                                        it = it;
                                                        if (l41Var.a == py1Var) {
                                                            wg wgVar6 = new wg();
                                                            Iterator it3 = it2;
                                                            wgVar6.vv(wgVar5.ii());
                                                            if (wgVar6.b(l41Var, false)) {
                                                                qh1[] qh1VarArr = qh1VarArrF2;
                                                                int i5 = 0;
                                                                while (true) {
                                                                    if (i5 >= 64) {
                                                                        arrayList.add(new vw(py1Var, yh1Var2, wgVar6, l41Var));
                                                                        break;
                                                                    }
                                                                    int i6 = i5;
                                                                    if (wgVar6.kk(py1.e(i5)) != qh1VarArr[i6] && (py1.e(i6) != l41Var.b || qh1VarArr[i6] != qh1VarKk)) {
                                                                        break;
                                                                    }
                                                                    i5 = i6 + 1;
                                                                }
                                                                it2 = it3;
                                                                qh1VarArrF2 = qh1VarArr;
                                                            } else {
                                                                it2 = it3;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i4++;
                                    ewVar2 = ewVar2;
                                    wgVar4 = wgVar;
                                    qh1VarArrF2 = qh1VarArrF2;
                                }
                                ewVar = ewVar2;
                                if (arrayList.isEmpty()) {
                                    awVar = null;
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    int size = arrayList.size();
                                    int i7 = 0;
                                    while (i7 < size) {
                                        Object obj = arrayList.get(i7);
                                        i7++;
                                        vw vwVar = (vw) obj;
                                        HashMap map = new HashMap();
                                        for (int i8 = 0; i8 < 64; i8++) {
                                            qh1 qh1VarKk2 = vwVar.a.kk(py1.e(i8));
                                            if (qh1VarKk2 != qh1.rr && qh1VarKk2.c == ex1Var) {
                                                yh1 yh1Var3 = qh1VarKk2.d;
                                                Integer num = (Integer) map.get(yh1Var3);
                                                map.put(yh1Var3, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                                            }
                                        }
                                        Integer num2 = (Integer) map.get(yh1.h);
                                        if ((num2 != null ? num2.intValue() : 0) <= 1) {
                                            Integer num3 = (Integer) map.get(yh1.g);
                                            if ((num3 != null ? num3.intValue() : 0) <= 2) {
                                                Integer num4 = (Integer) map.get(yh1.f);
                                                if ((num4 != null ? num4.intValue() : 0) <= 2) {
                                                    Integer num5 = (Integer) map.get(yh1.e);
                                                    if ((num5 != null ? num5.intValue() : 0) <= 2) {
                                                        Integer num6 = (Integer) map.get(yh1.d);
                                                        if ((num6 != null ? num6.intValue() : 0) <= 8) {
                                                            arrayList2.add(obj);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        arrayList = arrayList2;
                                    }
                                    ArrayList arrayList3 = new ArrayList(vy.j1(arrayList, 10));
                                    int size2 = arrayList.size();
                                    int i9 = 0;
                                    while (i9 < size2) {
                                        Object obj2 = arrayList.get(i9);
                                        i9++;
                                        arrayList3.add(qj2.c2(((vw) obj2).a));
                                    }
                                    if (ty.K(ty.N(arrayList3)).size() != 1) {
                                        this.nn = strA3;
                                        awVar = null;
                                    } else {
                                        vw vwVar2 = (vw) ty.or(arrayList);
                                        wg wgVar7 = vwVar2.a;
                                        l41 l41Var2 = vwVar2.b;
                                        this.a = wgVar7;
                                        this.nn = null;
                                        this.kk = null;
                                        this.ll = 0;
                                        ii();
                                        awVar = new aw(qq(this, l41Var2, null, 2), r40.b3(qj2.f3(l41Var2)));
                                    }
                                }
                            }
                            if (awVar != null) {
                                return awVar;
                            }
                            if (strA3.equals(this.nn)) {
                                return ewVar;
                            }
                        }
                    } else {
                        Boolean bool10 = ywVar.c;
                        if (bool10 == null) {
                            bool10 = this.d;
                        }
                        String strA9 = bool10 != null ? xq0.a3(cArr, bool10.booleanValue()) : null;
                        if (strA9 != null) {
                            if (!(bool10 + " " + strA9).equals(this.kk)) {
                                this.kk = bool10 + " " + strA9;
                                this.ll = 1;
                                return bwVar;
                            }
                        }
                    }
                }
                return rr(ywVar);
            }
            this.oo = null;
            this.kk = null;
            this.ll = 0;
            ArrayList arrayList4 = this.jj;
            if (this.a == null) {
                return b(ywVar);
            }
            Boolean bool11 = this.d;
            if (bool11 != null) {
                boolean zBooleanValue2 = bool11.booleanValue();
                char[] cArr2 = ywVar.b;
                int length2 = cArr2.length;
                int i10 = 0;
                while (true) {
                    if (i10 >= length2) {
                        wg wgVar8 = this.a;
                        wgVar8.getClass();
                        if (!qj2.ss(wgVar8, qj2.c0(cArr2, zBooleanValue2))) {
                            break;
                        }
                        this.pp = null;
                        this.qq = 0;
                        return cwVar;
                    }
                    if (cArr2[i10] == '?') {
                        break;
                    }
                    i10++;
                }
                yg1 yg1Var = this.rr;
                char c2 = '#';
                if (yg1Var != null) {
                    Object obj3 = yg1Var.c;
                    i = 1;
                    tl tlVar4 = this.ii;
                    if (yq0.a(obj3, tlVar4 != null ? (String) tlVar4.b : null)) {
                        int length3 = cArr2.length;
                        int i11 = 0;
                        while (i11 < length3) {
                            if (cArr2[i11] == c2) {
                                sq0 sq0VarOn = y8.on(cArr2);
                                if (!(sq0VarOn instanceof Collection) || !((Collection) sq0VarOn).isEmpty()) {
                                    Iterator it4 = sq0VarOn.iterator();
                                    while (true) {
                                        rq0 rq0Var = (rq0) it4;
                                        if (rq0Var.e) {
                                            int iNextInt = rq0Var.nextInt();
                                            char c3 = cArr2[iNextInt];
                                            if (c3 != c2 && c3 != ((String) yg1Var.d).charAt(iNextInt)) {
                                                break;
                                            }
                                            c2 = '#';
                                        }
                                    }
                                }
                                this.pp = null;
                                this.qq = 0;
                                return cwVar;
                            }
                            i11++;
                            c2 = '#';
                        }
                    }
                } else {
                    i = 1;
                }
                int i12 = 0;
                for (char c4 : cArr2) {
                    if (c4 == '?' || c4 == '#') {
                        i12++;
                    }
                }
                if (i12 <= 6) {
                    String str2 = zBooleanValue2 + " " + new String(cArr2);
                    if (str2.equals(this.pp)) {
                        i2 = this.qq + 1;
                        this.qq = i2;
                    } else {
                        this.pp = str2;
                        this.qq = i;
                        i2 = 1;
                    }
                    if (i2 >= 2) {
                        qh1[] qh1VarArrC0 = qj2.c0(cArr2, zBooleanValue2);
                        wg wgVar9 = this.a;
                        wgVar9.getClass();
                        if (!qj2.ss(wgVar9, qh1VarArrC0)) {
                            ho1 ho1VarF2 = f(null, new yg1(cArr2, bool11), ywVar.g, ywVar.h);
                            if (ho1VarF2 != null) {
                                if (ho1VarF2 instanceof aw) {
                                    for (char c5 : cArr2) {
                                        if (c5 == '#') {
                                            return ho1VarF2;
                                        }
                                    }
                                    tl tlVar5 = this.ii;
                                    this.rr = new yg1(tlVar5 != null ? (String) tlVar5.b : null, new String(cArr2));
                                }
                                return ho1VarF2;
                            }
                            ArrayList arrayList5 = new ArrayList();
                            int size3 = arrayList4.size();
                            int i13 = 0;
                            while (i13 < size3) {
                                Object obj4 = arrayList4.get(i13);
                                i13++;
                                sw swVar = (sw) obj4;
                                wg wgVar10 = new wg();
                                wgVar10.vv(swVar.b);
                                String str3 = swVar.a;
                                tl tlVar6 = this.ii;
                                if (!str3.equals(tlVar6 != null ? (String) tlVar6.b : null) && qj2.ss(wgVar10, qh1VarArrC0)) {
                                    arrayList5.add(obj4);
                                }
                            }
                            ArrayList arrayList6 = new ArrayList(vy.j1(arrayList5, 10));
                            int size4 = arrayList5.size();
                            int i14 = 0;
                            while (i14 < size4) {
                                Object obj5 = arrayList5.get(i14);
                                i14++;
                                arrayList6.add(((sw) obj5).a);
                            }
                            List listK = ty.K(ty.N(arrayList6));
                            if (listK.size() == 1) {
                                ListIterator listIterator = arrayList4.listIterator(arrayList4.size());
                                while (listIterator.hasPrevious()) {
                                    sw swVar2 = (sw) listIterator.previous();
                                    if (swVar2.a.equals(listK.get(0))) {
                                        return nn(swVar2);
                                    }
                                }
                                m40.tt("List contains no element matching the predicate.");
                                return null;
                            }
                        } else if (this.b) {
                            wg wgVar11 = this.a;
                            wgVar11.getClass();
                            if (qj2.b1(wgVar11, qh1VarArrC0)) {
                                for (char c6 : cArr2) {
                                    if (c6 == '#') {
                                        return cwVar;
                                    }
                                }
                                tl tlVar7 = this.ii;
                                this.rr = new yg1(tlVar7 != null ? (String) tlVar7.b : null, new String(cArr2));
                                return cwVar;
                            }
                        }
                    }
                }
            }
        }
        return bwVar;
    }
}
