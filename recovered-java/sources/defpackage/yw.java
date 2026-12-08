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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yw {
    public yg a;
    public boolean b;
    public boolean c;
    public Boolean d;
    public boolean e;
    public int f;
    public boolean g;
    public Boolean h;
    public vl ii;
    public final ArrayList jj = new ArrayList();
    public String kk;
    public int ll;
    public boolean mm;
    public String nn;
    public String oo;
    public String pp;
    public int qq;
    public dh1 rr;
    public volatile sw ss;
    public final vb tt;
    public tn uu;
    public final i2 vv;

    public yw() {
        vb vbVar = new vb();
        vbVar.c = new AtomicInteger();
        vbVar.d = new AtomicInteger();
        vbVar.e = new AtomicInteger();
        vbVar.f = new AtomicInteger();
        vbVar.g = new AtomicInteger();
        vbVar.h = new AtomicInteger();
        vbVar.ii = new AtomicInteger();
        this.tt = vbVar;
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
                    Iterator it = new tq0(0, 5, 1).iterator();
                    int i6 = 0;
                    while (true) {
                        sq0 sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break;
                        } else {
                            i6 += iArr[sq0Var.nextInt() + i4];
                        }
                    }
                    if (i6 > 16) {
                        return;
                    }
                }
                arrayList2.add(new uw(Arrays.copyOf(iArr3, iArr3.length), f2));
            }
        }
    }

    public static Character d(String str) {
        Boolean boolH;
        int i;
        vh1[] vh1VarArrF2 = kk2.f2(str);
        int[] iArr = new int[12];
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < 64; i4++) {
            vh1 vh1Var = vh1VarArrF2[i4];
            if (vh1Var != vh1.rr) {
                int iJ = u02.j("KQRBNPkqrbnp", vh1Var.e.charAt(0), 0, 6);
                iArr[iJ] = iArr[iJ] + 1;
                if (vh1Var == vh1.kk) {
                    i2 = i4;
                }
                if (vh1Var == vh1.qq) {
                    i3 = i4;
                }
                if (vh1Var.d == di1.d && ((i = i4 / 8) == 0 || i == 7)) {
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
            Iterator it = new tq0(0, 5, 1).iterator();
            int i8 = 0;
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (!sq0Var.e) {
                    break;
                }
                i8 += iArr[sq0Var.nextInt() + i6];
            }
            if (i8 > 16) {
                return null;
            }
        }
        if ((Math.abs((i2 / 8) - (i3 / 8)) <= 1 && Math.abs((i2 % 8) - (i3 % 8)) <= 1) || (boolH = h(str, kx1.c)) == null) {
            return null;
        }
        boolean zBooleanValue = boolH.booleanValue();
        Boolean boolH2 = h(str, kx1.d);
        if (boolH2 == null) {
            return null;
        }
        boolean zBooleanValue2 = boolH2.booleanValue();
        if (zBooleanValue) {
            return !zBooleanValue2 ? 'w' : null;
        }
        return zBooleanValue2 ? 'b' : '?';
    }

    public static final boolean g(vh1[] vh1VarArr, vh1[] vh1VarArr2, yg ygVar) {
        if (vh1VarArr == null) {
            vh1VarArr2.getClass();
            return kk2.ss(ygVar, vh1VarArr2);
        }
        for (int i = 0; i < 64; i++) {
            if (ygVar.kk(dz1.e(i)) != vh1VarArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static Boolean h(String str, kx1 kx1Var) {
        try {
            yg ygVar = new yg();
            ygVar.vv(str + " " + (kx1Var == kx1.c ? 'w' : 'b') + " - - 0 1");
            return Boolean.valueOf(ygVar.qq());
        } catch (Exception unused) {
            return null;
        }
    }

    public static ArrayList pp(yg ygVar, List list, boolean z, sk0 sk0Var) {
        Iterator it;
        char c;
        List<dh1> listB3;
        Iterator it2;
        int i;
        char c2;
        ArrayList arrayList = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            kx1 kx1Var = (kx1) it3.next();
            if (z) {
                String strC2 = kk2.c2(ygVar);
                vh1[] vh1VarArr = ygVar.g;
                kx1 kx1Var2 = kx1.c;
                c = kx1Var == kx1Var2 ? 'w' : 'b';
                StringBuilder sb = new StringBuilder();
                dz1 dz1Var = dz1.c;
                if (vh1VarArr[4] == vh1.kk) {
                    vh1 vh1Var = vh1VarArr[7];
                    vh1 vh1Var2 = vh1.ii;
                    if (vh1Var == vh1Var2) {
                        sb.append('K');
                    }
                    if (vh1VarArr[0] == vh1Var2) {
                        sb.append('Q');
                    }
                }
                if (vh1VarArr[60] == vh1.qq) {
                    vh1 vh1Var3 = vh1VarArr[63];
                    vh1 vh1Var4 = vh1.oo;
                    if (vh1Var3 == vh1Var4) {
                        sb.append('k');
                    }
                    if (vh1VarArr[56] == vh1Var4) {
                        sb.append('q');
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                String string = sb.length() == 0 ? "-" : sb.toString();
                if (sb.length() > 0) {
                    yg ygVar2 = new yg();
                    ygVar2.vv(strC2 + " " + c + " " + string + " - 0 1");
                    arrayList2.add(new dh1(ygVar2, new qw(true, null)));
                }
                char c3 = 3;
                List listH3 = kx1Var == kx1Var2 ? vy.h3(4, 5, 6, 0) : vy.h3(3, 2, 1, 1);
                int iIntValue = ((Number) listH3.get(0)).intValue();
                int iIntValue2 = ((Number) listH3.get(1)).intValue();
                int iIntValue3 = ((Number) listH3.get(2)).intValue();
                int iIntValue4 = ((Number) listH3.get(3)).intValue();
                int i2 = 0;
                while (i2 < 8) {
                    if (ygVar.kk(dz1.e((iIntValue << 3) + i2)) == (iIntValue4 == 0 ? vh1.ll : vh1.f)) {
                        int i3 = (iIntValue2 << 3) + i2;
                        vh1 vh1VarKk = ygVar.kk(dz1.e(i3));
                        c2 = c3;
                        vh1 vh1Var5 = vh1.rr;
                        if (vh1VarKk == vh1Var5 && ygVar.kk(dz1.e((iIntValue3 << 3) + i2)) == vh1Var5) {
                            dz1 dz1VarE = dz1.e(i3);
                            yg ygVar3 = new yg();
                            try {
                                String strName = dz1VarE.name();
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
                                        ygVar3.vv(sb2.toString());
                                        arrayList2.add(new dh1(ygVar3, new qw(false, dz1VarE)));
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
                yg ygVarClone = ygVar.clone();
                if (ygVarClone.jj != kx1Var) {
                    String strC3 = kk2.c2(ygVar);
                    c = kx1Var == kx1.c ? 'w' : 'b';
                    ygVarClone.vv(strC3 + " " + c + " " + kk2.jj(ygVar) + " - 0 1");
                }
                listB3 = s40.b3(new dh1(ygVarClone, new qw(false, null)));
            }
            for (dh1 dh1Var : listB3) {
                yg ygVar4 = (yg) dh1Var.c;
                qw qwVar = (qw) dh1Var.d;
                ygVar4.getClass();
                for (q41 q41Var : a51.ss(ygVar4)) {
                    if (ygVar4.b(q41Var, false)) {
                        if (((Boolean) sk0Var.h(ygVar4)).booleanValue() && (!z || vv(q41Var, qwVar, ygVar))) {
                            arrayList.add(new rw(ygVar4.clone(), s40.b3(q41Var)));
                        }
                        for (q41 q41Var2 : a51.ss(ygVar4)) {
                            if (ygVar4.b(q41Var2, false)) {
                                if (((Boolean) sk0Var.h(ygVar4)).booleanValue() && (!z || vv(q41Var, qwVar, ygVar) || vv(q41Var2, qwVar, ygVar))) {
                                    arrayList.add(new rw(ygVar4.clone(), vy.h3(q41Var, q41Var2)));
                                }
                                ygVar4.a1();
                            }
                        }
                        ygVar4.a1();
                    }
                }
            }
            it3 = it;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    public static vl qq(yw ywVar, q41 q41Var, String str, int i) {
        Character chValueOf;
        String str2 = null;
        if ((i & 1) != 0) {
            q41Var = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        yg ygVar = ywVar.a;
        ygVar.getClass();
        String strC2 = kk2.c2(ygVar);
        if (ywVar.b) {
            chValueOf = Character.valueOf(ygVar.jj == kx1.c ? 'w' : 'b');
        } else {
            chValueOf = null;
        }
        String strJj = ywVar.c ? kk2.jj(ygVar) : "-";
        if (str == null) {
            if (q41Var != null) {
                dz1 dz1Var = q41Var.b;
                if (ygVar.kk(dz1Var).d == di1.d) {
                    int iOrdinal = q41Var.a.ordinal();
                    int iOrdinal2 = dz1Var.ordinal();
                    if (Math.abs(iOrdinal2 - iOrdinal) != 16) {
                        str = "-";
                    } else {
                        String strName = dz1.e((iOrdinal + iOrdinal2) / 2).name();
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
            Integer num = ygVar.nn;
            Integer num2 = ygVar.mm;
            num2.getClass();
            str2 = strC2 + " " + cCharValue + " " + strJj + " " + str3 + " " + num + " " + Math.max(1, num2.intValue());
        }
        String str4 = str2;
        vl vlVar = new vl(strC2, chValueOf, strJj, str3, str4, ywVar.d, !ywVar.e);
        ywVar.ii = vlVar;
        if (chValueOf != null) {
            ArrayList arrayList = ywVar.jj;
            str4.getClass();
            arrayList.add(new tw(strC2, str4, ywVar.b, ywVar.c));
        }
        return vlVar;
    }

    public static HashSet tt(List list) {
        int i;
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            q41 q41Var = (q41) it.next();
            int iOrdinal = q41Var.a.ordinal();
            int iOrdinal2 = q41Var.b.ordinal();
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

    public static boolean vv(q41 q41Var, qw qwVar, yg ygVar) {
        dz1 dz1Var = q41Var.b;
        dz1 dz1Var2 = q41Var.a;
        if (qwVar.a && ygVar.kk(dz1Var2).d == di1.ii) {
            if (dz1Var2 == dz1.g && (dz1Var == dz1.ii || dz1Var == dz1.e)) {
                return true;
            }
            if (dz1Var2 == dz1.j0 && (dz1Var == dz1.j2 || dz1Var == dz1.i2)) {
                return true;
            }
        }
        dz1 dz1Var3 = qwVar.b;
        return dz1Var3 != null && dz1Var == dz1Var3 && ygVar.kk(dz1Var2).d == di1.d;
    }

    public final bw a(String str, String str2, Character ch) {
        Object next;
        str.getClass();
        str2.getClass();
        yg ygVar = this.a;
        if (ygVar != null && this.b) {
            kx1 kx1Var = ygVar.jj;
            kx1 kx1Var2 = kx1.c;
            char c = kx1Var == kx1Var2 ? 'w' : 'b';
            if (ch == null || ch.charValue() == c) {
                try {
                    String strConcat = str.concat(str2);
                    kx1 kx1Var3 = ygVar.jj;
                    dz1 dz1VarValueOf = dz1.valueOf(strConcat.substring(0, 2).toUpperCase());
                    dz1 dz1VarValueOf2 = dz1.valueOf(strConcat.substring(2, 4).toUpperCase());
                    if (strConcat.length() < 5) {
                        vh1 vh1Var = vh1.f;
                    } else if (kx1Var2.equals(kx1Var3)) {
                        vh1.a(strConcat.substring(4, 5).toUpperCase());
                    } else {
                        vh1.a(strConcat.substring(4, 5).toLowerCase());
                    }
                    vh1 vh1VarKk = ygVar.kk(dz1VarValueOf);
                    if (vh1VarKk != vh1.rr) {
                        int iOrdinal = dz1VarValueOf2.ordinal() / 8;
                        if (vh1VarKk.d != di1.d || (iOrdinal != 0 && iOrdinal != 7)) {
                            Iterator it = a51.ss(ygVar).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                q41 q41Var = (q41) next;
                                if (q41Var.a == dz1VarValueOf && q41Var.b == dz1VarValueOf2) {
                                    break;
                                }
                            }
                            q41 q41Var2 = (q41) next;
                            if (q41Var2 != null) {
                                this.ss = null;
                                ygVar.b(q41Var2, false);
                                Boolean bool = this.d;
                                if (bool != null) {
                                    this.oo = new String(yq0.c2(kk2.c2(ygVar), bool.booleanValue()));
                                }
                                ii();
                                this.kk = null;
                                this.ll = 0;
                                this.pp = null;
                                this.qq = 0;
                                this.rr = null;
                                return new bw(qq(this, q41Var2, null, 2), s40.b3(kk2.f3(q41Var2)));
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
      0x00c0: PHI (r2v27 pw) = (r2v17 pw), (r2v17 pw), (r2v17 pw), (r2v17 pw), (r2v17 pw), (r2v32 pw) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r15v13 pw) = (r15v4 pw), (r15v4 pw), (r15v4 pw), (r15v4 pw), (r15v4 pw), (r15v18 pw) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r22v5 cw) = (r22v1 cw), (r22v1 cw), (r22v1 cw), (r22v1 cw), (r22v1 cw), (r22v7 cw) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r26v3 java.util.Iterator) = 
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v5 java.util.Iterator)
     binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    public final no1 b(zw zwVar) {
        char c;
        int i;
        Character ch;
        char c2;
        pw pwVar;
        boolean z;
        Object next;
        int i2;
        cw cwVar = cw.g;
        char[] cArr = zwVar.b;
        for (char c3 : cArr) {
            if (c3 == '#') {
                return cwVar;
            }
        }
        tq0 tq0VarOn = a9.on(cArr);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0VarOn.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            c = '?';
            if (!sq0Var.e) {
                break;
            }
            Object next2 = sq0Var.next();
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
                float[] fArr = (float[]) zwVar.jj.get(Integer.valueOf(iIntValue));
                if (fArr != null || (fArr = (float[]) zwVar.g.get(Integer.valueOf(iIntValue))) != null) {
                    map.put(numValueOf, fArr);
                }
            }
            Iterator it2 = jj(zwVar.c).iterator();
            pw pwVar2 = null;
            pw pwVar3 = null;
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
                            int iJ = u02.j("KQRBNPkqrbnp.", c4, 0, 6);
                            iArr[iJ] = iArr[iJ] + 1;
                        }
                        i4++;
                        cwVar = cwVar;
                        c = '?';
                    }
                    cwVar = cwVar;
                    int size2 = arrayList.size();
                    float[] fArr2 = new float[size2];
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = map.get(arrayList.get(i6));
                        obj2.getClass();
                        float[] fArr3 = (float[]) obj2;
                        if (fArr3.length == 0) {
                            n40.kk();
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
                    pwVar = pwVar3;
                    boolean z2 = zBooleanValue;
                    pwVar2 = pwVar2;
                    c(fArr6, f, arrayList, Arrays.copyOf(iArr, 13), arrayList2, new int[arrayList.size()], map, 0, 0.0f);
                    if (arrayList2.size() > 1) {
                        az.j3(arrayList2, new p2((byte) 20));
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = arrayList2.iterator();
                    int i9 = 0;
                    while (true) {
                        if (it4.hasNext()) {
                            int i10 = i9 + 1;
                            uw uwVar = (uw) it4.next();
                            if (i9 < 64) {
                                char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
                                int size4 = arrayList.size();
                                for (int i11 = 0; i11 < size4; i11++) {
                                    cArrCopyOf[((Number) arrayList.get(i11)).intValue()] = "KQRBNPkqrbnp.".charAt(uwVar.a[i11]);
                                }
                                z = z2;
                                String strA3 = yq0.a3(cArrCopyOf, z);
                                if (strA3 != null && d(strA3) != null) {
                                    arrayList3.add(new dh1(uwVar, strA3));
                                    if (arrayList3.size() != 2) {
                                    }
                                }
                                z2 = z;
                                i9 = i10;
                            }
                            pwVar3 = null;
                            break;
                        }
                        z = z2;
                        dh1 dh1Var = (dh1) uy.an(arrayList3);
                        if (dh1Var == null) {
                            pwVar3 = null;
                            break;
                        }
                        Object obj3 = dh1Var.c;
                        if (arrayList3.size() > 1 && ((uw) ((dh1) arrayList3.get(1)).c).b < ((uw) obj3).b * 1.6f) {
                            pwVar3 = null;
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
                                    cArrCopyOf2[((Number) arrayList.get(i13)).intValue()] = "KQRBNPkqrbnp.".charAt(((uw) obj4).a[i13]);
                                }
                                pwVar3 = new pw(z, cArrCopyOf2, (String) dh1Var.d, ((uw) obj4).b);
                                break;
                            }
                            Object obj5 = map.get(arrayList.get(i12));
                            obj5.getClass();
                            float[] fArr7 = (float[]) obj5;
                            int i14 = ((uw) obj3).a[i12];
                            int i15 = size5;
                            Object obj6 = obj3;
                            int i16 = i12;
                            sq0 sq0Var2 = (sq0) new tq0(0, fArr7.length - 1, 1).iterator();
                            if (sq0Var2.e) {
                                next = sq0Var2.next();
                                if (sq0Var2.e) {
                                    float f2 = fArr7[((Number) next).intValue()];
                                    do {
                                        Object next3 = sq0Var2.next();
                                        Object obj7 = next;
                                        float f3 = fArr7[((Number) next3).intValue()];
                                        if (Float.compare(f2, f3) > 0) {
                                            f2 = f3;
                                            next = next3;
                                        } else {
                                            next = obj7;
                                        }
                                    } while (sq0Var2.e);
                                }
                            } else {
                                next = null;
                            }
                            next.getClass();
                            int iIntValue2 = ((Number) next).intValue();
                            tq0 tq0Var = new tq0(0, fArr7.length - 1, 1);
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it5 = tq0Var.iterator();
                            while (true) {
                                sq0 sq0Var3 = (sq0) it5;
                                if (!sq0Var3.e) {
                                    break;
                                }
                                Object next4 = sq0Var3.next();
                                if (((Number) next4).intValue() != iIntValue2) {
                                    arrayList4.add(next4);
                                }
                            }
                            Iterator it6 = arrayList4.iterator();
                            if (!it6.hasNext()) {
                                n40.kk();
                                return null;
                            }
                            float fMin2 = fArr7[((Number) it6.next()).intValue()];
                            while (it6.hasNext()) {
                                fMin2 = Math.min(fMin2, fArr7[((Number) it6.next()).intValue()]);
                            }
                            if ((("KQRBNPkqrbnp.".charAt(i14) != 'K' && "KQRBNPkqrbnp.".charAt(i14) != 'k') || a9.h2(cArr, "KQRBNPkqrbnp.".charAt(i14)) || fArr7[i14] > fArr7[iIntValue2] * 1.3f) && (i14 != iIntValue2 || fMin2 < fArr7[iIntValue2] * 1.6f)) {
                                pwVar3 = null;
                                break;
                            }
                            i12 = i16 + 1;
                            size5 = i15;
                            obj3 = obj6;
                        }
                    }
                } else {
                    String strA4 = yq0.a3(cArr, zBooleanValue);
                    if (strA4 == null || d(strA4) == null) {
                        cwVar = cwVar;
                        it2 = it2;
                        pwVar2 = pwVar2;
                        pwVar = pwVar3;
                        pwVar3 = null;
                        break;
                    }
                    cwVar = cwVar;
                    it2 = it2;
                    pwVar2 = pwVar2;
                    pwVar = pwVar3;
                    pwVar3 = new pw(zBooleanValue, cArr, strA4, 0.0f);
                }
                if (pwVar3 != null) {
                    if (pwVar2 != null) {
                        float f4 = pwVar3.d;
                        if (f4 >= pwVar2.d) {
                            if (pwVar == null || f4 < pwVar.d) {
                            }
                            c = '?';
                        }
                    }
                    pwVar2 = pwVar3;
                    c = '?';
                    pwVar3 = pwVar2;
                }
                pwVar3 = pwVar;
                c = '?';
            }
            cw cwVar2 = cwVar;
            pw pwVar4 = pwVar2;
            pw pwVar5 = pwVar3;
            if (pwVar4 == null) {
                return cwVar2;
            }
            char[] cArr2 = pwVar4.b;
            boolean z3 = pwVar4.a;
            if (pwVar5 != null) {
                float f5 = pwVar5.d;
                float f6 = pwVar4.d;
                if (f5 - f6 < 1.0E-6f || f5 < f6 * 1.6f) {
                    return cwVar2;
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
                return cwVar2;
            }
            this.kk = z3 + " " + pwVar4.c;
            this.ll = 1;
            Integer num = zwVar.ii;
            Character chValueOf = zwVar.h;
            if (chValueOf != null) {
                ch = chValueOf;
            } else {
                if (num != null && arrayList.contains(num)) {
                    if (!u02.an("KQRBNP", cArr2[num.intValue()])) {
                        c2 = u02.an("kqrbnp", cArr2[num.intValue()]) ? 'w' : 'b';
                    }
                    chValueOf = Character.valueOf(c2);
                    ch = chValueOf;
                }
                ch = null;
            }
            no1 no1VarRr = rr(new zw(zwVar.a, pwVar4.b, Boolean.valueOf(z3), zwVar.d, null, null, ch, null, 880));
            if (no1VarRr instanceof fw) {
                return cwVar2;
            }
            vl vlVar = this.ii;
            this.rr = new dh1(vlVar != null ? (String) vlVar.b : null, new String(cArr));
            return no1VarRr;
        }
        return cwVar;
    }

    public final yw e() {
        yw ywVar = new yw();
        yg ygVar = this.a;
        ywVar.a = ygVar != null ? ygVar.clone() : null;
        ywVar.b = this.b;
        ywVar.c = this.c;
        ywVar.d = this.d;
        ywVar.e = this.e;
        ywVar.f = this.f;
        ywVar.h = this.h;
        ywVar.ii = this.ii;
        ywVar.jj.addAll(this.jj);
        ywVar.kk = this.kk;
        ywVar.ll = this.ll;
        ywVar.mm = this.mm;
        ywVar.nn = this.nn;
        ywVar.oo = this.oo;
        ywVar.pp = this.pp;
        ywVar.qq = this.qq;
        ywVar.rr = this.rr;
        return ywVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.String, q41] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Iterable, java.util.List] */
    public final no1 f(String str, dh1 dh1Var, Map map, Character ch) {
        no1 no1Var;
        List list;
        Object obj;
        int i;
        char cCharAt;
        Object obj2;
        yg ygVar = this.a;
        if (ygVar == null) {
            return null;
        }
        vh1[] vh1VarArrF2 = str != null ? kk2.f2(str) : null;
        vh1[] vh1VarArrC0 = dh1Var != null ? kk2.c0((char[]) dh1Var.c, ((Boolean) dh1Var.d).booleanValue()) : null;
        List listB3 = this.b ? s40.b3(ygVar.jj) : vy.h3(kx1.c, kx1.d);
        int i2 = 0;
        ArrayList arrayListPp = pp(ygVar, listB3, false, new vw(vh1VarArrF2, vh1VarArrC0, (byte) 1));
        boolean zIsEmpty = arrayListPp.isEmpty();
        ArrayList arrayList = arrayListPp;
        if (zIsEmpty) {
            arrayList = arrayListPp;
            if (!this.c) {
                arrayList = pp(ygVar, listB3, true, new vw(vh1VarArrF2, vh1VarArrC0, (byte) 0));
            }
        }
        if (vh1VarArrC0 != null) {
            tq0 tq0VarG1 = a51.g1(0, 64);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = tq0VarG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (!sq0Var.e) {
                    break;
                }
                Object next = sq0Var.next();
                if (vh1VarArrC0[((Number) next).intValue()] == null) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                rw rwVar = (rw) obj3;
                HashSet hashSetTt = tt(rwVar.b);
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList2.get(i4);
                        i4++;
                        if (!hashSetTt.contains(Integer.valueOf(((Number) obj4).intValue())) && (i5 = i5 + 1) < 0) {
                            vy.i3();
                            throw null;
                        }
                    }
                    i2 = i5;
                }
                if (i2 <= 1 || kk2.b1(rwVar.a, vh1VarArrC0)) {
                    arrayList3.add(obj3);
                }
                i2 = 0;
            }
            no1Var = null;
            ArrayList arrayList4 = new ArrayList(wy.j1(arrayList3, 10));
            int size3 = arrayList3.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj5 = arrayList3.get(i6);
                i6++;
                arrayList4.add(kk2.c2(((rw) obj5).a));
            }
            Set setO = uy.O(arrayList4);
            if (!arrayList.isEmpty()) {
                int size4 = arrayList.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj6 = arrayList.get(i7);
                    i7++;
                    if (!setO.contains(kk2.c2(((rw) obj6).a))) {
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
                rw rwVar2 = (rw) obj7;
                if (rwVar2.b.size() >= 2 && !arrayList2.isEmpty()) {
                    int size6 = arrayList2.size();
                    int i9 = 0;
                    do {
                        if (i9 < size6) {
                            obj2 = arrayList2.get(i9);
                            i9++;
                        }
                    } while (rwVar2.a.kk(dz1.e(((Number) obj2).intValue())) != vh1.rr);
                }
                arrayList5.add(obj7);
            }
            arrayList = new ArrayList();
            int size7 = arrayList5.size();
            int i10 = 0;
            while (i10 < size7) {
                Object obj8 = arrayList5.get(i10);
                i10++;
                List list2 = ((rw) obj8).b;
                if (!list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            HashSet hashSetTt2 = tt(s40.b3((q41) it2.next()));
                            if (hashSetTt2.isEmpty()) {
                                break;
                            }
                            Iterator it3 = hashSetTt2.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    break;
                                }
                            } while (vh1VarArrC0[((Number) it3.next()).intValue()] == null);
                        }
                    }
                }
                arrayList.add(obj8);
            }
        } else {
            no1Var = null;
        }
        if (arrayList.isEmpty()) {
            return no1Var;
        }
        Iterator it4 = arrayList.iterator();
        if (!it4.hasNext()) {
            n40.kk();
            return null;
        }
        int size8 = ((rw) it4.next()).b.size();
        while (it4.hasNext()) {
            int size9 = ((rw) it4.next()).b.size();
            if (size8 > size9) {
                size8 = size9;
            }
        }
        if (dh1Var == null) {
            ArrayList arrayList6 = new ArrayList();
            int size10 = arrayList.size();
            int i11 = 0;
            while (i11 < size10) {
                Object obj9 = arrayList.get(i11);
                i11++;
                if (((rw) obj9).b.size() == size8) {
                    arrayList6.add(obj9);
                }
            }
            arrayList = arrayList6;
        }
        int i12 = 3;
        ?? r7 = arrayList;
        if (dh1Var != null) {
            ArrayList arrayList7 = new ArrayList(wy.j1(arrayList, 10));
            int size11 = arrayList.size();
            int i13 = 0;
            while (i13 < size11) {
                Object obj10 = arrayList.get(i13);
                i13++;
                arrayList7.add(kk2.c2(((rw) obj10).a));
            }
            r7 = arrayList;
            if (uy.K(uy.N(arrayList7)).size() > 1) {
                char[] cArr = (char[]) dh1Var.c;
                boolean zBooleanValue = ((Boolean) dh1Var.d).booleanValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size12 = arrayList.size();
                int i14 = 0;
                while (i14 < size12) {
                    Object obj11 = arrayList.get(i14);
                    i14++;
                    String strC2 = kk2.c2(((rw) obj11).a);
                    Object arrayList8 = linkedHashMap.get(strC2);
                    if (arrayList8 == null) {
                        arrayList8 = new ArrayList();
                        linkedHashMap.put(strC2, arrayList8);
                    }
                    ((List) arrayList8).add(obj11);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(b11.g3(linkedHashMap.size()));
                Iterator it5 = linkedHashMap.entrySet().iterator();
                loop14: while (true) {
                    if (!it5.hasNext()) {
                        List listB = uy.B(linkedHashMap2.entrySet(), new p2((byte) 19));
                        if (listB.size() >= 2 && ((Number) ((Map.Entry) listB.get(1)).getValue()).floatValue() >= ((Number) ((Map.Entry) listB.get(0)).getValue()).floatValue() * 1.12f) {
                            obj = (List) linkedHashMap.get(((Map.Entry) listB.get(0)).getKey());
                            break;
                        }
                        break loop14;
                    }
                    Map.Entry entry = (Map.Entry) it5.next();
                    Object key = entry.getKey();
                    yg ygVar2 = ((rw) uy.or((List) entry.getValue())).a;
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
                                    vh1 vh1VarKk = ygVar2.kk(dz1.e(i15));
                                    if (vh1VarKk == vh1.rr) {
                                        cCharAt = '.';
                                        i = 0;
                                    } else {
                                        i = 0;
                                        cCharAt = vh1VarKk.e.charAt(0);
                                    }
                                    f += fArr[u02.j("KQRBNPkqrbnp.", cCharAt, i, 6)];
                                }
                            }
                            i15++;
                            i12 = 3;
                        } else {
                            linkedHashMap2.put(key, Float.valueOf(f));
                            i12 = 3;
                        }
                    }
                    obj = no1Var;
                    break loop14;
                }
                if (obj == null) {
                    return no1Var;
                }
                r7 = obj;
            }
        }
        ArrayList arrayList9 = new ArrayList(wy.j1(r7, 10));
        Iterator it6 = r7.iterator();
        while (it6.hasNext()) {
            String strIi = ((rw) it6.next()).a.ii();
            strIi.getClass();
            arrayList9.add(uy.as(uy.E(u02.x(strIi, new char[]{' '}, 0, 6), 4), " ", null, null, null, 62));
        }
        List listK = uy.K(uy.N(arrayList9));
        ArrayList arrayList10 = new ArrayList(wy.j1(r7, 10));
        Iterator it7 = r7.iterator();
        while (it7.hasNext()) {
            arrayList10.add(kk2.c2(((rw) it7.next()).a));
        }
        List listK2 = uy.K(uy.N(arrayList10));
        if (listK2.size() > 1) {
            return no1Var;
        }
        ?? r8 = r7;
        if (listK.size() > 1) {
            ArrayList arrayList11 = new ArrayList(wy.j1(r7, 10));
            Iterator it8 = r7.iterator();
            while (it8.hasNext()) {
                arrayList11.add(((rw) it8.next()).a.jj);
            }
            r8 = r7;
            if (uy.K(uy.N(arrayList11)).size() > 1) {
                Object obj12 = ch != null ? ch.charValue() == 'w' ? kx1.c : kx1.d : no1Var;
                if (obj12 == null) {
                    list = jb0.c;
                } else {
                    ArrayList arrayList12 = new ArrayList();
                    for (Object obj13 : r7) {
                        if (((rw) obj13).a.jj == obj12) {
                            arrayList12.add(obj13);
                        }
                    }
                    list = arrayList12;
                }
                boolean zIsEmpty2 = list.isEmpty();
                r8 = list;
                if (zIsEmpty2) {
                    String str2 = (String) uy.x(listK2);
                    yg ygVar3 = new yg();
                    ygVar3.vv(str2 + " w - - 0 1");
                    this.a = ygVar3;
                    this.b = false;
                    this.c = false;
                    this.mm = true;
                    this.jj.clear();
                    ?? r1 = no1Var;
                    this.kk = r1;
                    this.ll = 0;
                    qq(this, r1, r1, 3);
                    return new ew();
                }
            }
        }
        rw rwVar3 = (rw) uy.or(r8);
        yg ygVar4 = rwVar3.a;
        List list3 = rwVar3.b;
        this.a = ygVar4;
        if (!this.b) {
            this.b = true;
        }
        if (listK.size() > 1) {
            ArrayList arrayList13 = new ArrayList(wy.j1(r8, 10));
            Iterator it9 = r8.iterator();
            while (it9.hasNext()) {
                arrayList13.add(u02.J(kk2.jj(((rw) it9.next()).a)));
            }
            Iterator it10 = arrayList13.iterator();
            if (!it10.hasNext()) {
                throw new UnsupportedOperationException("Empty collection can't be reduced.");
            }
            Object next2 = it10.next();
            while (it10.hasNext()) {
                next2 = uy.in((Set) next2, (Set) it10.next());
            }
            Set set = (Set) next2;
            yg ygVar5 = this.a;
            ygVar5.getClass();
            String strIi2 = ygVar5.ii();
            strIi2.getClass();
            ArrayList arrayList14 = new ArrayList(u02.x(strIi2, new char[]{' '}, 0, 6));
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
            ygVar5.vv(uy.as(arrayList14, " ", null, null, null, 62));
        }
        this.kk = null;
        this.ll = 0;
        ii();
        vl vlVarQq = qq(this, (q41) uy.i(list3), null, 2);
        ArrayList arrayList15 = new ArrayList(wy.j1(list3, 10));
        Iterator it11 = list3.iterator();
        while (it11.hasNext()) {
            arrayList15.add(kk2.f3((q41) it11.next()));
        }
        return new bw(vlVarQq, arrayList15);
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
            return s40.b3(bool);
        }
        Boolean bool2 = this.d;
        if (bool2 == null) {
            return vy.h3(Boolean.FALSE, Boolean.TRUE);
        }
        bool2.getClass();
        return s40.b3(bool2);
    }

    public final vl kk(ArrayList arrayList, Character ch) {
        yw ywVarE = e();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dh1 dh1Var = (dh1) obj;
            if (ywVarE.a((String) dh1Var.c, (String) dh1Var.d, null) == null) {
                return null;
            }
        }
        vl vlVar = ywVarE.ii;
        if (vlVar == null || !(ch == null || zq0.a((Character) vlVar.c, ch))) {
            return null;
        }
        return vlVar;
    }

    public final void ll() {
        this.e = false;
        this.f = 0;
        vl vlVar = this.ii;
        this.ii = vlVar != null ? new vl((String) vlVar.b, (Character) vlVar.c, (String) vlVar.d, (String) vlVar.e, (String) vlVar.f, (Boolean) vlVar.g, true) : null;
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

    public final ew nn(tw twVar) {
        ArrayList arrayList;
        yg ygVar = new yg();
        ygVar.vv(twVar.b);
        this.a = ygVar;
        this.b = twVar.c;
        this.c = twVar.d;
        while (true) {
            arrayList = this.jj;
            if (arrayList.isEmpty() || uy.i(arrayList) == twVar) {
                break;
            }
            arrayList.remove(arrayList.size() - 1);
        }
        arrayList.remove(arrayList.size() - 1);
        this.kk = null;
        this.ll = 0;
        this.pp = null;
        this.qq = 0;
        qq(this, null, (String) u02.x(twVar.b, new char[]{' '}, 0, 6).get(3), 1);
        return new ew();
    }

    public final void oo(sw swVar, boolean z) {
        this.ss = null;
        this.a = swVar.a;
        this.ii = swVar.b;
        while (this.jj.size() > swVar.c) {
            ArrayList arrayList = this.jj;
            arrayList.remove(arrayList.size() - 1);
        }
        this.oo = swVar.d;
        this.rr = swVar.e;
        this.pp = swVar.f;
        this.qq = swVar.g;
        this.kk = swVar.h;
        this.ll = swVar.ii;
        ((AtomicInteger) this.tt.h).incrementAndGet();
        if (z) {
            ((AtomicInteger) this.tt.ii).incrementAndGet();
        }
        tn tnVar = this.uu;
        if (tnVar != null) {
            tnVar.a();
        }
    }

    public final no1 rr(zw zwVar) {
        boolean zBooleanValue;
        String strA3;
        int i;
        Object objPrevious;
        Character ch;
        fw fwVar = fw.g;
        Boolean bool = zwVar.c;
        if ((bool != null || (bool = this.d) != null) && (strA3 = yq0.a3(zwVar.b, (zBooleanValue = bool.booleanValue()))) != null) {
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
                } while (!((tw) objPrevious).a.equals(strA3));
                tw twVar = (tw) objPrevious;
                if (twVar != null && Boolean.valueOf(zBooleanValue).equals(this.d)) {
                    return nn(twVar);
                }
                yg ygVar = new yg();
                ygVar.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                LinkedList<q41> linkedListSs = a51.ss(ygVar);
                ArrayList arrayList2 = new ArrayList();
                for (q41 q41Var : linkedListSs) {
                    yg ygVar2 = new yg();
                    ygVar2.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                    dh1 dh1Var = (ygVar2.b(q41Var, false) && kk2.c2(ygVar2).equals(strA3)) ? new dh1(ygVar2, q41Var) : null;
                    if (dh1Var != null) {
                        arrayList2.add(dh1Var);
                    }
                }
                dh1 dh1Var2 = (dh1) uy.z(arrayList2);
                if (dh1Var2 != null) {
                    yg ygVar3 = (yg) dh1Var2.c;
                    q41 q41Var2 = (q41) dh1Var2.d;
                    this.mm = false;
                    this.nn = null;
                    this.a = ygVar3;
                    this.b = true;
                    this.c = true;
                    ss(zBooleanValue);
                    arrayList.clear();
                    this.kk = null;
                    this.ll = 0;
                    qq(this, q41Var2, null, 2);
                    return new ew();
                }
                Character chD = d(strA3);
                if (chD != null) {
                    char cCharValue = chD.charValue();
                    if (cCharValue == '?' && (ch = zwVar.h) != null) {
                        cCharValue = ch.charValue();
                    }
                    boolean z = cCharValue != '?';
                    yg ygVar4 = new yg();
                    ygVar4.vv(strA3 + " " + (cCharValue != 'b' ? 'w' : 'b') + " - - 0 1");
                    this.a = ygVar4;
                    this.b = z;
                    this.c = false;
                    this.mm = true;
                    this.nn = null;
                    ss(zBooleanValue);
                    arrayList.clear();
                    this.kk = null;
                    this.ll = 0;
                    qq(this, null, null, 3);
                    return new ew();
                }
            }
        }
        return fwVar;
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
    public final no1 uu(zw zwVar) {
        String strA3;
        fw fwVar;
        yg ygVar;
        vh1 vh1VarKk;
        Float fA1;
        Float fA2;
        Character ch;
        int i;
        int i2;
        fw fwVar2 = fw.g;
        cw cwVar = cw.g;
        dw dwVar = dw.g;
        sw swVar = this.ss;
        boolean zBooleanValue = false;
        bw bwVar = null;
        boolValueOf = null;
        boolValueOf = null;
        boolValueOf = null;
        boolValueOf = null;
        Boolean boolValueOf = null;
        if (swVar != null) {
            Boolean bool = this.d;
            yg ygVar2 = this.a;
            if (bool == null || ygVar2 == null) {
                oo(swVar, false);
            } else if (zwVar.f || zwVar.e != null) {
                if (((Number) this.vv.a()).longValue() - swVar.jj > 2000) {
                    oo(swVar, true);
                }
            } else if (!kk2.ss(ygVar2, kk2.c0(zwVar.b, bool.booleanValue()))) {
                oo(swVar, false);
            } else if (zwVar.a()) {
                this.ss = null;
                ((AtomicInteger) this.tt.g).incrementAndGet();
            } else if (((Number) this.vv.a()).longValue() - swVar.jj > 2000) {
                oo(swVar, true);
            }
        }
        if (!zwVar.f && zwVar.e == null) {
            char[] cArr = zwVar.b;
            if (zwVar.a()) {
                cArr.getClass();
                String str = new String(cArr);
                boolean zEquals = str.equals(this.oo);
                this.oo = str;
                for (Boolean bool2 : jj(zwVar.c)) {
                    if (zq0.a(yq0.a3(cArr, bool2.booleanValue()), "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                        vl vlVar = this.ii;
                        if (vlVar == null || !zq0.a(this.d, bool2) || !((String) vlVar.b).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") || !this.b || (ch = (Character) vlVar.c) == null || ch.charValue() != 'w') {
                            this.mm = false;
                            this.nn = null;
                            yg ygVar3 = new yg();
                            ygVar3.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                            this.a = ygVar3;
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
                            return new ew();
                        }
                        return dwVar;
                    }
                }
                if (this.a == null) {
                    this.g = false;
                    for (char c : cArr) {
                        if (c == '?') {
                            return b(zwVar);
                        }
                    }
                    int i3 = 0;
                    Boolean bool3 = null;
                    for (Boolean bool4 : jj(zwVar.c)) {
                        String strA4 = yq0.a3(cArr, bool4.booleanValue());
                        if (strA4 != null && d(strA4) != null) {
                            i3++;
                            if (bool3 == null) {
                                bool3 = bool4;
                            }
                        }
                    }
                    if (i3 == 0) {
                        return fwVar2;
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
                            String strA5 = yq0.a3(cArr, false);
                            if (strA5 != null && (fA1 = yq0.a1(strA5)) != null) {
                                float fFloatValue = fA1.floatValue();
                                String strA6 = yq0.a3(cArr, true);
                                if (strA6 != null && (fA2 = yq0.a1(strA6)) != null) {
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
                    return rr(new zw(zwVar.a, cArr, Boolean.valueOf(zBooleanValue), zwVar.d, null, null, zwVar.h, null, 880));
                }
                this.pp = null;
                this.qq = 0;
                Boolean bool6 = this.d;
                if (bool6 == null) {
                    bool6 = zwVar.c;
                }
                if (bool6 != null) {
                    for (Boolean bool7 : vy.h3(bool6, Boolean.valueOf(!bool6.booleanValue()))) {
                        String strA7 = yq0.a3(cArr, bool7.booleanValue());
                        if (strA7 != null) {
                            vl vlVar2 = this.ii;
                            if (strA7.equals(vlVar2 != null ? (String) vlVar2.b : null)) {
                                this.kk = null;
                                this.ll = 0;
                                if (!bool7.equals(this.d)) {
                                    this.d = bool7;
                                    vl vlVar3 = this.ii;
                                    this.ii = vlVar3 != null ? new vl((String) vlVar3.b, (Character) vlVar3.c, (String) vlVar3.d, (String) vlVar3.e, (String) vlVar3.f, bool7, vlVar3.a) : null;
                                }
                                return dwVar;
                            }
                        }
                    }
                    if (zEquals) {
                        for (Boolean bool8 : vy.h3(bool6, Boolean.valueOf(!bool6.booleanValue()))) {
                            String strA8 = yq0.a3(cArr, bool8.booleanValue());
                            if (strA8 != null) {
                                Boolean bool9 = this.d;
                                this.d = bool8;
                                no1 no1VarF = f(strA8, null, kb0.c, zwVar.h);
                                if (no1VarF != null) {
                                    if (this.e && !bool8.equals(bool9)) {
                                        ll();
                                    }
                                    return no1VarF;
                                }
                                this.d = bool9;
                            }
                        }
                        if (this.mm && (strA3 = yq0.a3(cArr, bool6.booleanValue())) != null) {
                            yg ygVar4 = this.a;
                            if (ygVar4 == null || !this.b) {
                                fwVar = fwVar2;
                            } else {
                                vh1[] vh1VarArrF2 = kk2.f2(strA3);
                                kx1 kx1Var = ygVar4.jj;
                                ArrayList arrayList = new ArrayList();
                                dz1[] dz1VarArrValues = dz1.values();
                                int length = dz1VarArrValues.length;
                                int i4 = 0;
                                while (i4 < length) {
                                    dz1 dz1Var = dz1VarArrValues[i4];
                                    if (dz1Var == dz1.go || (vh1VarKk = ygVar4.kk(dz1Var)) == vh1.rr) {
                                        ygVar = ygVar4;
                                    } else {
                                        kx1 kx1Var2 = vh1VarKk.c;
                                        di1 di1Var = vh1VarKk.d;
                                        if (kx1Var2 != kx1Var || di1Var == di1.ii) {
                                            ygVar = ygVar4;
                                        } else {
                                            ygVar = ygVar4;
                                            Iterator it = vy.h3(di1.d, di1.e, di1.f, di1.g, di1.h).iterator();
                                            while (it.hasNext()) {
                                                di1 di1Var2 = (di1) it.next();
                                                if (di1Var2 != di1Var && (di1Var2 != di1.d || (dz1Var.d() != mo1.d && dz1Var.d() != mo1.kk))) {
                                                    vh1 vh1VarB = vh1.b(kx1Var, di1Var2);
                                                    yg ygVar5 = new yg();
                                                    ygVar5.vv(ygVar.ii());
                                                    ygVar5.a2(vh1VarKk, dz1Var);
                                                    ygVar5.yy(vh1VarB, dz1Var);
                                                    Iterator it2 = a51.ss(ygVar5).iterator();
                                                    while (it2.hasNext()) {
                                                        q41 q41Var = (q41) it2.next();
                                                        it = it;
                                                        if (q41Var.a == dz1Var) {
                                                            yg ygVar6 = new yg();
                                                            Iterator it3 = it2;
                                                            ygVar6.vv(ygVar5.ii());
                                                            if (ygVar6.b(q41Var, false)) {
                                                                vh1[] vh1VarArr = vh1VarArrF2;
                                                                int i5 = 0;
                                                                while (true) {
                                                                    if (i5 >= 64) {
                                                                        arrayList.add(new xw(dz1Var, di1Var2, ygVar6, q41Var));
                                                                        break;
                                                                    }
                                                                    int i6 = i5;
                                                                    if (ygVar6.kk(dz1.e(i5)) != vh1VarArr[i6] && (dz1.e(i6) != q41Var.b || vh1VarArr[i6] != vh1VarKk)) {
                                                                        break;
                                                                    }
                                                                    i5 = i6 + 1;
                                                                }
                                                                it2 = it3;
                                                                vh1VarArrF2 = vh1VarArr;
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
                                    fwVar2 = fwVar2;
                                    ygVar4 = ygVar;
                                    vh1VarArrF2 = vh1VarArrF2;
                                }
                                fwVar = fwVar2;
                                if (arrayList.isEmpty()) {
                                    bwVar = null;
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    int size = arrayList.size();
                                    int i7 = 0;
                                    while (i7 < size) {
                                        Object obj = arrayList.get(i7);
                                        i7++;
                                        xw xwVar = (xw) obj;
                                        HashMap map = new HashMap();
                                        for (int i8 = 0; i8 < 64; i8++) {
                                            vh1 vh1VarKk2 = xwVar.a.kk(dz1.e(i8));
                                            if (vh1VarKk2 != vh1.rr && vh1VarKk2.c == kx1Var) {
                                                di1 di1Var3 = vh1VarKk2.d;
                                                Integer num = (Integer) map.get(di1Var3);
                                                map.put(di1Var3, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                                            }
                                        }
                                        Integer num2 = (Integer) map.get(di1.h);
                                        if ((num2 != null ? num2.intValue() : 0) <= 1) {
                                            Integer num3 = (Integer) map.get(di1.g);
                                            if ((num3 != null ? num3.intValue() : 0) <= 2) {
                                                Integer num4 = (Integer) map.get(di1.f);
                                                if ((num4 != null ? num4.intValue() : 0) <= 2) {
                                                    Integer num5 = (Integer) map.get(di1.e);
                                                    if ((num5 != null ? num5.intValue() : 0) <= 2) {
                                                        Integer num6 = (Integer) map.get(di1.d);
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
                                    ArrayList arrayList3 = new ArrayList(wy.j1(arrayList, 10));
                                    int size2 = arrayList.size();
                                    int i9 = 0;
                                    while (i9 < size2) {
                                        Object obj2 = arrayList.get(i9);
                                        i9++;
                                        arrayList3.add(kk2.c2(((xw) obj2).a));
                                    }
                                    if (uy.K(uy.N(arrayList3)).size() != 1) {
                                        this.nn = strA3;
                                        bwVar = null;
                                    } else {
                                        xw xwVar2 = (xw) uy.or(arrayList);
                                        yg ygVar7 = xwVar2.a;
                                        q41 q41Var2 = xwVar2.b;
                                        this.a = ygVar7;
                                        this.nn = null;
                                        this.kk = null;
                                        this.ll = 0;
                                        ii();
                                        bwVar = new bw(qq(this, q41Var2, null, 2), s40.b3(kk2.f3(q41Var2)));
                                    }
                                }
                            }
                            if (bwVar != null) {
                                return bwVar;
                            }
                            if (strA3.equals(this.nn)) {
                                return fwVar;
                            }
                        }
                    } else {
                        Boolean bool10 = zwVar.c;
                        if (bool10 == null) {
                            bool10 = this.d;
                        }
                        String strA9 = bool10 != null ? yq0.a3(cArr, bool10.booleanValue()) : null;
                        if (strA9 != null) {
                            if (!(bool10 + " " + strA9).equals(this.kk)) {
                                this.kk = bool10 + " " + strA9;
                                this.ll = 1;
                                return cwVar;
                            }
                        }
                    }
                }
                return rr(zwVar);
            }
            this.oo = null;
            this.kk = null;
            this.ll = 0;
            ArrayList arrayList4 = this.jj;
            if (this.a == null) {
                return b(zwVar);
            }
            Boolean bool11 = this.d;
            if (bool11 != null) {
                boolean zBooleanValue2 = bool11.booleanValue();
                char[] cArr2 = zwVar.b;
                int length2 = cArr2.length;
                int i10 = 0;
                while (true) {
                    if (i10 >= length2) {
                        yg ygVar8 = this.a;
                        ygVar8.getClass();
                        if (!kk2.ss(ygVar8, kk2.c0(cArr2, zBooleanValue2))) {
                            break;
                        }
                        this.pp = null;
                        this.qq = 0;
                        return dwVar;
                    }
                    if (cArr2[i10] == '?') {
                        break;
                    }
                    i10++;
                }
                dh1 dh1Var = this.rr;
                char c2 = '#';
                if (dh1Var != null) {
                    Object obj3 = dh1Var.c;
                    i = 1;
                    vl vlVar4 = this.ii;
                    if (zq0.a(obj3, vlVar4 != null ? (String) vlVar4.b : null)) {
                        int length3 = cArr2.length;
                        int i11 = 0;
                        while (i11 < length3) {
                            if (cArr2[i11] == c2) {
                                tq0 tq0VarOn = a9.on(cArr2);
                                if (!(tq0VarOn instanceof Collection) || !((Collection) tq0VarOn).isEmpty()) {
                                    Iterator it4 = tq0VarOn.iterator();
                                    while (true) {
                                        sq0 sq0Var = (sq0) it4;
                                        if (sq0Var.e) {
                                            int iNextInt = sq0Var.nextInt();
                                            char c3 = cArr2[iNextInt];
                                            if (c3 != c2 && c3 != ((String) dh1Var.d).charAt(iNextInt)) {
                                                break;
                                            }
                                            c2 = '#';
                                        }
                                    }
                                }
                                this.pp = null;
                                this.qq = 0;
                                return dwVar;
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
                        vh1[] vh1VarArrC0 = kk2.c0(cArr2, zBooleanValue2);
                        yg ygVar9 = this.a;
                        ygVar9.getClass();
                        if (!kk2.ss(ygVar9, vh1VarArrC0)) {
                            no1 no1VarF2 = f(null, new dh1(cArr2, bool11), zwVar.g, zwVar.h);
                            if (no1VarF2 != null) {
                                if (no1VarF2 instanceof bw) {
                                    for (char c5 : cArr2) {
                                        if (c5 == '#') {
                                            return no1VarF2;
                                        }
                                    }
                                    vl vlVar5 = this.ii;
                                    this.rr = new dh1(vlVar5 != null ? (String) vlVar5.b : null, new String(cArr2));
                                }
                                return no1VarF2;
                            }
                            ArrayList arrayList5 = new ArrayList();
                            int size3 = arrayList4.size();
                            int i13 = 0;
                            while (i13 < size3) {
                                Object obj4 = arrayList4.get(i13);
                                i13++;
                                tw twVar = (tw) obj4;
                                yg ygVar10 = new yg();
                                ygVar10.vv(twVar.b);
                                String str3 = twVar.a;
                                vl vlVar6 = this.ii;
                                if (!str3.equals(vlVar6 != null ? (String) vlVar6.b : null) && kk2.ss(ygVar10, vh1VarArrC0)) {
                                    arrayList5.add(obj4);
                                }
                            }
                            ArrayList arrayList6 = new ArrayList(wy.j1(arrayList5, 10));
                            int size4 = arrayList5.size();
                            int i14 = 0;
                            while (i14 < size4) {
                                Object obj5 = arrayList5.get(i14);
                                i14++;
                                arrayList6.add(((tw) obj5).a);
                            }
                            List listK = uy.K(uy.N(arrayList6));
                            if (listK.size() == 1) {
                                ListIterator listIterator = arrayList4.listIterator(arrayList4.size());
                                while (listIterator.hasPrevious()) {
                                    tw twVar2 = (tw) listIterator.previous();
                                    if (twVar2.a.equals(listK.get(0))) {
                                        return nn(twVar2);
                                    }
                                }
                                n40.tt("List contains no element matching the predicate.");
                                return null;
                            }
                        } else if (this.b) {
                            yg ygVar11 = this.a;
                            ygVar11.getClass();
                            if (kk2.b1(ygVar11, vh1VarArrC0)) {
                                for (char c6 : cArr2) {
                                    if (c6 == '#') {
                                        return dwVar;
                                    }
                                }
                                vl vlVar7 = this.ii;
                                this.rr = new dh1(vlVar7 != null ? (String) vlVar7.b : null, new String(cArr2));
                                return dwVar;
                            }
                        }
                    }
                }
            }
        }
        return cwVar;
    }
}
