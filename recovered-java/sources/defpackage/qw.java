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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qw {
    public vg a;
    public boolean b;
    public boolean c;
    public Boolean d;
    public boolean e;
    public int f;
    public boolean g;
    public Boolean h;
    public aw ii;
    public final ArrayList jj = new ArrayList();
    public String kk;
    public int ll;
    public boolean mm;
    public String nn;
    public String oo;
    public String pp;
    public int qq;
    public nf1 rr;
    public volatile lw ss;
    public final tb tt;
    public kn uu;
    public final i2 vv;

    public qw() {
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
                    Iterator it = new dq0(0, 5, 1).iterator();
                    int i6 = 0;
                    while (true) {
                        cq0 cq0Var = (cq0) it;
                        if (!cq0Var.e) {
                            break;
                        } else {
                            i6 += iArr[cq0Var.nextInt() + i4];
                        }
                    }
                    if (i6 > 16) {
                        return;
                    }
                }
                arrayList2.add(new nw(Arrays.copyOf(iArr3, iArr3.length), f2));
            }
        }
    }

    public static Character d(String str) {
        Boolean boolH;
        int i;
        fg1[] fg1VarArrH1 = d41.h1(str);
        int[] iArr = new int[12];
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < 64; i4++) {
            fg1 fg1Var = fg1VarArrH1[i4];
            if (fg1Var != fg1.rr) {
                int iL = my1.l("KQRBNPkqrbnp", fg1Var.e.charAt(0), 0, 6);
                iArr[iL] = iArr[iL] + 1;
                if (fg1Var == fg1.kk) {
                    i2 = i4;
                }
                if (fg1Var == fg1.qq) {
                    i3 = i4;
                }
                if (fg1Var.d == ng1.d && ((i = i4 / 8) == 0 || i == 7)) {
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
            Iterator it = new dq0(0, 5, 1).iterator();
            int i8 = 0;
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    break;
                }
                i8 += iArr[cq0Var.nextInt() + i6];
            }
            if (i8 > 16) {
                return null;
            }
        }
        if ((Math.abs((i2 / 8) - (i3 / 8)) <= 1 && Math.abs((i2 % 8) - (i3 % 8)) <= 1) || (boolH = h(str, nv1.c)) == null) {
            return null;
        }
        boolean zBooleanValue = boolH.booleanValue();
        Boolean boolH2 = h(str, nv1.d);
        if (boolH2 == null) {
            return null;
        }
        boolean zBooleanValue2 = boolH2.booleanValue();
        if (zBooleanValue) {
            return !zBooleanValue2 ? 'w' : null;
        }
        return zBooleanValue2 ? 'b' : '?';
    }

    public static final boolean g(fg1[] fg1VarArr, fg1[] fg1VarArr2, vg vgVar) {
        if (fg1VarArr == null) {
            fg1VarArr2.getClass();
            return d41.rr(vgVar, fg1VarArr2);
        }
        for (int i = 0; i < 64; i++) {
            if (vgVar.kk(yw1.e(i)) != fg1VarArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static Boolean h(String str, nv1 nv1Var) {
        try {
            vg vgVar = new vg();
            vgVar.vv(str + " " + (nv1Var == nv1.c ? 'w' : 'b') + " - - 0 1");
            return Boolean.valueOf(vgVar.qq());
        } catch (Exception unused) {
            return null;
        }
    }

    public static ArrayList oo(vg vgVar, List list, boolean z, fk0 fk0Var) {
        Iterator it;
        char c;
        List<nf1> listA2;
        Iterator it2;
        int i;
        char c2;
        ArrayList arrayList = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            nv1 nv1Var = (nv1) it3.next();
            if (z) {
                String strD2 = d41.d2(vgVar);
                fg1[] fg1VarArr = vgVar.g;
                nv1 nv1Var2 = nv1.c;
                c = nv1Var == nv1Var2 ? 'w' : 'b';
                StringBuilder sb = new StringBuilder();
                yw1 yw1Var = yw1.c;
                if (fg1VarArr[4] == fg1.kk) {
                    fg1 fg1Var = fg1VarArr[7];
                    fg1 fg1Var2 = fg1.ii;
                    if (fg1Var == fg1Var2) {
                        sb.append('K');
                    }
                    if (fg1VarArr[0] == fg1Var2) {
                        sb.append('Q');
                    }
                }
                if (fg1VarArr[60] == fg1.qq) {
                    fg1 fg1Var3 = fg1VarArr[63];
                    fg1 fg1Var4 = fg1.oo;
                    if (fg1Var3 == fg1Var4) {
                        sb.append('k');
                    }
                    if (fg1VarArr[56] == fg1Var4) {
                        sb.append('q');
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                String string = sb.length() == 0 ? "-" : sb.toString();
                if (sb.length() > 0) {
                    vg vgVar2 = new vg();
                    vgVar2.vv(strD2 + " " + c + " " + string + " - 0 1");
                    arrayList2.add(new nf1(vgVar2, new jw(true, null)));
                }
                char c3 = 3;
                List listA3 = nv1Var == nv1Var2 ? oy.a3(4, 5, 6, 0) : oy.a3(3, 2, 1, 1);
                int iIntValue = ((Number) listA3.get(0)).intValue();
                int iIntValue2 = ((Number) listA3.get(1)).intValue();
                int iIntValue3 = ((Number) listA3.get(2)).intValue();
                int iIntValue4 = ((Number) listA3.get(3)).intValue();
                int i2 = 0;
                while (i2 < 8) {
                    if (vgVar.kk(yw1.e((iIntValue << 3) + i2)) == (iIntValue4 == 0 ? fg1.ll : fg1.f)) {
                        int i3 = (iIntValue2 << 3) + i2;
                        fg1 fg1VarKk = vgVar.kk(yw1.e(i3));
                        c2 = c3;
                        fg1 fg1Var5 = fg1.rr;
                        if (fg1VarKk == fg1Var5 && vgVar.kk(yw1.e((iIntValue3 << 3) + i2)) == fg1Var5) {
                            yw1 yw1VarE = yw1.e(i3);
                            vg vgVar3 = new vg();
                            try {
                                String strName = yw1VarE.name();
                                strName.getClass();
                                it2 = it3;
                                try {
                                    String lowerCase = strName.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append(strD2);
                                    sb2.append(" ");
                                    sb2.append(c);
                                    i = iIntValue4;
                                    try {
                                        sb2.append(" - ");
                                        sb2.append(lowerCase);
                                        sb2.append(" 0 1");
                                        vgVar3.vv(sb2.toString());
                                        arrayList2.add(new nf1(vgVar3, new jw(false, yw1VarE)));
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
                listA2 = arrayList2;
            } else {
                it = it3;
                vg vgVarClone = vgVar.clone();
                if (vgVarClone.jj != nv1Var) {
                    String strD3 = d41.d2(vgVar);
                    c = nv1Var == nv1.c ? 'w' : 'b';
                    vgVarClone.vv(strD3 + " " + c + " " + d41.ii(vgVar) + " - 0 1");
                }
                listA2 = oy.a2(new nf1(vgVarClone, new jw(false, null)));
            }
            for (nf1 nf1Var : listA2) {
                vg vgVar4 = (vg) nf1Var.c;
                jw jwVar = (jw) nf1Var.d;
                vgVar4.getClass();
                for (t31 t31Var : d41.vv(vgVar4)) {
                    if (vgVar4.b(t31Var, false)) {
                        if (((Boolean) fk0Var.h(vgVar4)).booleanValue() && (!z || uu(t31Var, jwVar, vgVar))) {
                            arrayList.add(new kw(vgVar4.clone(), oy.a2(t31Var)));
                        }
                        for (t31 t31Var2 : d41.vv(vgVar4)) {
                            if (vgVar4.b(t31Var2, false)) {
                                if (((Boolean) fk0Var.h(vgVar4)).booleanValue() && (!z || uu(t31Var, jwVar, vgVar) || uu(t31Var2, jwVar, vgVar))) {
                                    arrayList.add(new kw(vgVar4.clone(), oy.a3(t31Var, t31Var2)));
                                }
                                vgVar4.a1();
                            }
                        }
                        vgVar4.a1();
                    }
                }
            }
            it3 = it;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    public static aw pp(qw qwVar, t31 t31Var, String str, int i) {
        Character chValueOf;
        String str2 = null;
        if ((i & 1) != 0) {
            t31Var = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        vg vgVar = qwVar.a;
        vgVar.getClass();
        String strD2 = d41.d2(vgVar);
        if (qwVar.b) {
            chValueOf = Character.valueOf(vgVar.jj == nv1.c ? 'w' : 'b');
        } else {
            chValueOf = null;
        }
        String strIi = qwVar.c ? d41.ii(vgVar) : "-";
        if (str == null) {
            if (t31Var != null) {
                yw1 yw1Var = t31Var.b;
                if (vgVar.kk(yw1Var).d == ng1.d) {
                    int iOrdinal = t31Var.a.ordinal();
                    int iOrdinal2 = yw1Var.ordinal();
                    if (Math.abs(iOrdinal2 - iOrdinal) != 16) {
                        str = "-";
                    } else {
                        String strName = yw1.e((iOrdinal + iOrdinal2) / 2).name();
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
            Integer num = vgVar.nn;
            Integer num2 = vgVar.mm;
            num2.getClass();
            str2 = strD2 + " " + cCharValue + " " + strIi + " " + str3 + " " + num + " " + Math.max(1, num2.intValue());
        }
        String str4 = str2;
        aw awVar = new aw(strD2, chValueOf, strIi, str3, str4, qwVar.d, !qwVar.e);
        qwVar.ii = awVar;
        if (chValueOf != null) {
            ArrayList arrayList = qwVar.jj;
            str4.getClass();
            arrayList.add(new mw(strD2, str4, qwVar.b, qwVar.c));
        }
        return awVar;
    }

    public static HashSet ss(List list) {
        int i;
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            t31 t31Var = (t31) it.next();
            int iOrdinal = t31Var.a.ordinal();
            int iOrdinal2 = t31Var.b.ordinal();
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

    public static boolean uu(t31 t31Var, jw jwVar, vg vgVar) {
        yw1 yw1Var = t31Var.b;
        yw1 yw1Var2 = t31Var.a;
        if (jwVar.a && vgVar.kk(yw1Var2).d == ng1.ii) {
            if (yw1Var2 == yw1.g && (yw1Var == yw1.ii || yw1Var == yw1.e)) {
                return true;
            }
            if (yw1Var2 == yw1.j0 && (yw1Var == yw1.j2 || yw1Var == yw1.i2)) {
                return true;
            }
        }
        yw1 yw1Var3 = jwVar.b;
        return yw1Var3 != null && yw1Var == yw1Var3 && vgVar.kk(yw1Var2).d == ng1.d;
    }

    public final sv a(String str, String str2, Character ch) {
        Object next;
        str.getClass();
        str2.getClass();
        vg vgVar = this.a;
        if (vgVar != null && this.b) {
            nv1 nv1Var = vgVar.jj;
            nv1 nv1Var2 = nv1.c;
            char c = nv1Var == nv1Var2 ? 'w' : 'b';
            if (ch == null || ch.charValue() == c) {
                try {
                    String strConcat = str.concat(str2);
                    nv1 nv1Var3 = vgVar.jj;
                    yw1 yw1VarValueOf = yw1.valueOf(strConcat.substring(0, 2).toUpperCase());
                    yw1 yw1VarValueOf2 = yw1.valueOf(strConcat.substring(2, 4).toUpperCase());
                    if (strConcat.length() < 5) {
                        fg1 fg1Var = fg1.f;
                    } else if (nv1Var2.equals(nv1Var3)) {
                        fg1.a(strConcat.substring(4, 5).toUpperCase());
                    } else {
                        fg1.a(strConcat.substring(4, 5).toLowerCase());
                    }
                    fg1 fg1VarKk = vgVar.kk(yw1VarValueOf);
                    if (fg1VarKk != fg1.rr) {
                        int iOrdinal = yw1VarValueOf2.ordinal() / 8;
                        if (fg1VarKk.d != ng1.d || (iOrdinal != 0 && iOrdinal != 7)) {
                            Iterator it = d41.vv(vgVar).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                t31 t31Var = (t31) next;
                                if (t31Var.a == yw1VarValueOf && t31Var.b == yw1VarValueOf2) {
                                    break;
                                }
                            }
                            t31 t31Var2 = (t31) next;
                            if (t31Var2 != null) {
                                this.ss = null;
                                vgVar.b(t31Var2, false);
                                Boolean bool = this.d;
                                if (bool != null) {
                                    this.oo = new String(lr.c1(d41.d2(vgVar), bool.booleanValue()));
                                }
                                ii();
                                this.kk = null;
                                this.ll = 0;
                                this.pp = null;
                                this.qq = 0;
                                this.rr = null;
                                return new sv(pp(this, t31Var2, null, 2), oy.a2(d41.i2(t31Var2)));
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
      0x00c0: PHI (r2v27 iw) = (r2v17 iw), (r2v17 iw), (r2v17 iw), (r2v17 iw), (r2v17 iw), (r2v32 iw) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r15v13 iw) = (r15v4 iw), (r15v4 iw), (r15v4 iw), (r15v4 iw), (r15v4 iw), (r15v18 iw) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r22v5 tv) = (r22v1 tv), (r22v1 tv), (r22v1 tv), (r22v1 tv), (r22v1 tv), (r22v7 tv) binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r26v3 java.util.Iterator) = 
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v1 java.util.Iterator)
      (r26v5 java.util.Iterator)
     binds: [B:83:0x020e, B:214:0x00c0, B:215:0x00c0, B:87:0x022e, B:207:0x00c0, B:32:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    public final aq0 b(rw rwVar) {
        char c;
        int i;
        Character ch;
        char c2;
        iw iwVar;
        boolean z;
        Object next;
        int i2;
        tv tvVar = tv.h;
        char[] cArr = rwVar.b;
        for (char c3 : cArr) {
            if (c3 == '#') {
                return tvVar;
            }
        }
        dq0 dq0VarAt = y8.at(cArr);
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0VarAt.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            c = '?';
            if (!cq0Var.e) {
                break;
            }
            Object next2 = cq0Var.next();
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
                float[] fArr = (float[]) rwVar.jj.get(Integer.valueOf(iIntValue));
                if (fArr != null || (fArr = (float[]) rwVar.g.get(Integer.valueOf(iIntValue))) != null) {
                    map.put(numValueOf, fArr);
                }
            }
            Iterator it2 = jj(rwVar.c).iterator();
            iw iwVar2 = null;
            iw iwVar3 = null;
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
                            int iL = my1.l("KQRBNPkqrbnp.", c4, 0, 6);
                            iArr[iL] = iArr[iL] + 1;
                        }
                        i4++;
                        tvVar = tvVar;
                        c = '?';
                    }
                    tvVar = tvVar;
                    int size2 = arrayList.size();
                    float[] fArr2 = new float[size2];
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = map.get(arrayList.get(i6));
                        obj2.getClass();
                        float[] fArr3 = (float[]) obj2;
                        if (fArr3.length == 0) {
                            e40.kk();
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
                    iwVar = iwVar3;
                    boolean z2 = zBooleanValue;
                    iwVar2 = iwVar2;
                    c(fArr6, f, arrayList, Arrays.copyOf(iArr, 13), arrayList2, new int[arrayList.size()], map, 0, 0.0f);
                    if (arrayList2.size() > 1) {
                        sy.so(arrayList2, new o2((byte) 19));
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = arrayList2.iterator();
                    int i9 = 0;
                    while (true) {
                        if (it4.hasNext()) {
                            int i10 = i9 + 1;
                            nw nwVar = (nw) it4.next();
                            if (i9 < 64) {
                                char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
                                int size4 = arrayList.size();
                                for (int i11 = 0; i11 < size4; i11++) {
                                    cArrCopyOf[((Number) arrayList.get(i11)).intValue()] = "KQRBNPkqrbnp.".charAt(nwVar.a[i11]);
                                }
                                z = z2;
                                String strB0 = lr.b0(cArrCopyOf, z);
                                if (strB0 != null && d(strB0) != null) {
                                    arrayList3.add(new nf1(nwVar, strB0));
                                    if (arrayList3.size() != 2) {
                                    }
                                }
                                z2 = z;
                                i9 = i10;
                            }
                            iwVar3 = null;
                            break;
                        }
                        z = z2;
                        nf1 nf1Var = (nf1) ny.j(arrayList3);
                        if (nf1Var == null) {
                            iwVar3 = null;
                            break;
                        }
                        Object obj3 = nf1Var.c;
                        if (arrayList3.size() > 1 && ((nw) ((nf1) arrayList3.get(1)).c).b < ((nw) obj3).b * 1.6f) {
                            iwVar3 = null;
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
                                    cArrCopyOf2[((Number) arrayList.get(i13)).intValue()] = "KQRBNPkqrbnp.".charAt(((nw) obj4).a[i13]);
                                }
                                iwVar3 = new iw(z, cArrCopyOf2, (String) nf1Var.d, ((nw) obj4).b);
                                break;
                            }
                            Object obj5 = map.get(arrayList.get(i12));
                            obj5.getClass();
                            float[] fArr7 = (float[]) obj5;
                            int i14 = ((nw) obj3).a[i12];
                            int i15 = size5;
                            Object obj6 = obj3;
                            int i16 = i12;
                            cq0 cq0Var2 = (cq0) new dq0(0, fArr7.length - 1, 1).iterator();
                            if (cq0Var2.e) {
                                next = cq0Var2.next();
                                if (cq0Var2.e) {
                                    float f2 = fArr7[((Number) next).intValue()];
                                    do {
                                        Object next3 = cq0Var2.next();
                                        Object obj7 = next;
                                        float f3 = fArr7[((Number) next3).intValue()];
                                        if (Float.compare(f2, f3) > 0) {
                                            f2 = f3;
                                            next = next3;
                                        } else {
                                            next = obj7;
                                        }
                                    } while (cq0Var2.e);
                                }
                            } else {
                                next = null;
                            }
                            next.getClass();
                            int iIntValue2 = ((Number) next).intValue();
                            dq0 dq0Var = new dq0(0, fArr7.length - 1, 1);
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it5 = dq0Var.iterator();
                            while (true) {
                                cq0 cq0Var3 = (cq0) it5;
                                if (!cq0Var3.e) {
                                    break;
                                }
                                Object next4 = cq0Var3.next();
                                if (((Number) next4).intValue() != iIntValue2) {
                                    arrayList4.add(next4);
                                }
                            }
                            Iterator it6 = arrayList4.iterator();
                            if (!it6.hasNext()) {
                                e40.kk();
                                return null;
                            }
                            float fMin2 = fArr7[((Number) it6.next()).intValue()];
                            while (it6.hasNext()) {
                                fMin2 = Math.min(fMin2, fArr7[((Number) it6.next()).intValue()]);
                            }
                            if ((("KQRBNPkqrbnp.".charAt(i14) != 'K' && "KQRBNPkqrbnp.".charAt(i14) != 'k') || y8.h0(cArr, "KQRBNPkqrbnp.".charAt(i14)) || fArr7[i14] > fArr7[iIntValue2] * 1.3f) && (i14 != iIntValue2 || fMin2 < fArr7[iIntValue2] * 1.6f)) {
                                iwVar3 = null;
                                break;
                            }
                            i12 = i16 + 1;
                            size5 = i15;
                            obj3 = obj6;
                        }
                    }
                } else {
                    String strB1 = lr.b0(cArr, zBooleanValue);
                    if (strB1 == null || d(strB1) == null) {
                        tvVar = tvVar;
                        it2 = it2;
                        iwVar2 = iwVar2;
                        iwVar = iwVar3;
                        iwVar3 = null;
                        break;
                    }
                    tvVar = tvVar;
                    it2 = it2;
                    iwVar2 = iwVar2;
                    iwVar = iwVar3;
                    iwVar3 = new iw(zBooleanValue, cArr, strB1, 0.0f);
                }
                if (iwVar3 != null) {
                    if (iwVar2 != null) {
                        float f4 = iwVar3.d;
                        if (f4 >= iwVar2.d) {
                            if (iwVar == null || f4 < iwVar.d) {
                            }
                            c = '?';
                        }
                    }
                    iwVar2 = iwVar3;
                    c = '?';
                    iwVar3 = iwVar2;
                }
                iwVar3 = iwVar;
                c = '?';
            }
            tv tvVar2 = tvVar;
            iw iwVar4 = iwVar2;
            iw iwVar5 = iwVar3;
            if (iwVar4 == null) {
                return tvVar2;
            }
            char[] cArr2 = iwVar4.b;
            boolean z3 = iwVar4.a;
            if (iwVar5 != null) {
                float f5 = iwVar5.d;
                float f6 = iwVar4.d;
                if (f5 - f6 < 1.0E-6f || f5 < f6 * 1.6f) {
                    return tvVar2;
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
                return tvVar2;
            }
            this.kk = z3 + " " + iwVar4.c;
            this.ll = 1;
            Integer num = rwVar.ii;
            Character chValueOf = rwVar.h;
            if (chValueOf != null) {
                ch = chValueOf;
            } else {
                if (num != null && arrayList.contains(num)) {
                    if (!my1.in("KQRBNP", cArr2[num.intValue()])) {
                        c2 = my1.in("kqrbnp", cArr2[num.intValue()]) ? 'w' : 'b';
                    }
                    chValueOf = Character.valueOf(c2);
                    ch = chValueOf;
                }
                ch = null;
            }
            aq0 aq0VarQq = qq(new rw(rwVar.a, iwVar4.b, Boolean.valueOf(z3), rwVar.d, null, null, ch, null, 880));
            if (aq0VarQq instanceof xv) {
                return tvVar2;
            }
            aw awVar = this.ii;
            this.rr = new nf1(awVar != null ? (String) awVar.b : null, new String(cArr));
            return aq0VarQq;
        }
        return tvVar;
    }

    public final qw e() {
        qw qwVar = new qw();
        vg vgVar = this.a;
        qwVar.a = vgVar != null ? vgVar.clone() : null;
        qwVar.b = this.b;
        qwVar.c = this.c;
        qwVar.d = this.d;
        qwVar.e = this.e;
        qwVar.f = this.f;
        qwVar.h = this.h;
        qwVar.ii = this.ii;
        qwVar.jj.addAll(this.jj);
        qwVar.kk = this.kk;
        qwVar.ll = this.ll;
        qwVar.mm = this.mm;
        qwVar.nn = this.nn;
        qwVar.oo = this.oo;
        qwVar.pp = this.pp;
        qwVar.qq = this.qq;
        qwVar.rr = this.rr;
        return qwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.String, t31] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Iterable, java.util.List] */
    public final aq0 f(String str, nf1 nf1Var, Map map, Character ch) {
        aq0 aq0Var;
        List list;
        Object obj;
        int i;
        char cCharAt;
        Object obj2;
        vg vgVar = this.a;
        if (vgVar == null) {
            return null;
        }
        fg1[] fg1VarArrH1 = str != null ? d41.h1(str) : null;
        fg1[] fg1VarArrD0 = nf1Var != null ? d41.d0((char[]) nf1Var.c, ((Boolean) nf1Var.d).booleanValue()) : null;
        List listA2 = this.b ? oy.a2(vgVar.jj) : oy.a3(nv1.c, nv1.d);
        int i2 = 0;
        ArrayList arrayListOo = oo(vgVar, listA2, false, new ow(fg1VarArrH1, fg1VarArrD0, (byte) 1));
        boolean zIsEmpty = arrayListOo.isEmpty();
        ArrayList arrayList = arrayListOo;
        if (zIsEmpty) {
            arrayList = arrayListOo;
            if (!this.c) {
                arrayList = oo(vgVar, listA2, true, new ow(fg1VarArrH1, fg1VarArrD0, (byte) 0));
            }
        }
        if (fg1VarArrD0 != null) {
            dq0 dq0VarD2 = lr.d2(0, 64);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = dq0VarD2.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    break;
                }
                Object next = cq0Var.next();
                if (fg1VarArrD0[((Number) next).intValue()] == null) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                kw kwVar = (kw) obj3;
                HashSet hashSetSs = ss(kwVar.b);
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList2.get(i4);
                        i4++;
                        if (!hashSetSs.contains(Integer.valueOf(((Number) obj4).intValue())) && (i5 = i5 + 1) < 0) {
                            oy.j3();
                            throw null;
                        }
                    }
                    i2 = i5;
                }
                if (i2 <= 1 || d41.c1(kwVar.a, fg1VarArrD0)) {
                    arrayList3.add(obj3);
                }
                i2 = 0;
            }
            aq0Var = null;
            ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
            int size3 = arrayList3.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj5 = arrayList3.get(i6);
                i6++;
                arrayList4.add(d41.d2(((kw) obj5).a));
            }
            Set setU = ny.U(arrayList4);
            if (!arrayList.isEmpty()) {
                int size4 = arrayList.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj6 = arrayList.get(i7);
                    i7++;
                    if (!setU.contains(d41.d2(((kw) obj6).a))) {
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
                kw kwVar2 = (kw) obj7;
                if (kwVar2.b.size() >= 2 && !arrayList2.isEmpty()) {
                    int size6 = arrayList2.size();
                    int i9 = 0;
                    do {
                        if (i9 < size6) {
                            obj2 = arrayList2.get(i9);
                            i9++;
                        }
                    } while (kwVar2.a.kk(yw1.e(((Number) obj2).intValue())) != fg1.rr);
                }
                arrayList5.add(obj7);
            }
            arrayList = new ArrayList();
            int size7 = arrayList5.size();
            int i10 = 0;
            while (i10 < size7) {
                Object obj8 = arrayList5.get(i10);
                i10++;
                List list2 = ((kw) obj8).b;
                if (!list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            HashSet hashSetSs2 = ss(oy.a2((t31) it2.next()));
                            if (hashSetSs2.isEmpty()) {
                                break;
                            }
                            Iterator it3 = hashSetSs2.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    break;
                                }
                            } while (fg1VarArrD0[((Number) it3.next()).intValue()] == null);
                        }
                    }
                }
                arrayList.add(obj8);
            }
        } else {
            aq0Var = null;
        }
        if (arrayList.isEmpty()) {
            return aq0Var;
        }
        Iterator it4 = arrayList.iterator();
        if (!it4.hasNext()) {
            e40.kk();
            return null;
        }
        int size8 = ((kw) it4.next()).b.size();
        while (it4.hasNext()) {
            int size9 = ((kw) it4.next()).b.size();
            if (size8 > size9) {
                size8 = size9;
            }
        }
        if (nf1Var == null) {
            ArrayList arrayList6 = new ArrayList();
            int size10 = arrayList.size();
            int i11 = 0;
            while (i11 < size10) {
                Object obj9 = arrayList.get(i11);
                i11++;
                if (((kw) obj9).b.size() == size8) {
                    arrayList6.add(obj9);
                }
            }
            arrayList = arrayList6;
        }
        int i12 = 3;
        ?? r7 = arrayList;
        if (nf1Var != null) {
            ArrayList arrayList7 = new ArrayList(py.no(arrayList, 10));
            int size11 = arrayList.size();
            int i13 = 0;
            while (i13 < size11) {
                Object obj10 = arrayList.get(i13);
                i13++;
                arrayList7.add(d41.d2(((kw) obj10).a));
            }
            r7 = arrayList;
            if (ny.Q(ny.T(arrayList7)).size() > 1) {
                char[] cArr = (char[]) nf1Var.c;
                boolean zBooleanValue = ((Boolean) nf1Var.d).booleanValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size12 = arrayList.size();
                int i14 = 0;
                while (i14 < size12) {
                    Object obj11 = arrayList.get(i14);
                    i14++;
                    String strD2 = d41.d2(((kw) obj11).a);
                    Object arrayList8 = linkedHashMap.get(strD2);
                    if (arrayList8 == null) {
                        arrayList8 = new ArrayList();
                        linkedHashMap.put(strD2, arrayList8);
                    }
                    ((List) arrayList8).add(obj11);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(f01.e1(linkedHashMap.size()));
                Iterator it5 = linkedHashMap.entrySet().iterator();
                loop14: while (true) {
                    if (!it5.hasNext()) {
                        List listI = ny.I(linkedHashMap2.entrySet(), new o2((byte) 18));
                        if (listI.size() >= 2 && ((Number) ((Map.Entry) listI.get(1)).getValue()).floatValue() >= ((Number) ((Map.Entry) listI.get(0)).getValue()).floatValue() * 1.12f) {
                            obj = (List) linkedHashMap.get(((Map.Entry) listI.get(0)).getKey());
                            break;
                        }
                        break loop14;
                    }
                    Map.Entry entry = (Map.Entry) it5.next();
                    Object key = entry.getKey();
                    vg vgVar2 = ((kw) ny.i((List) entry.getValue())).a;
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
                                    fg1 fg1VarKk = vgVar2.kk(yw1.e(i15));
                                    if (fg1VarKk == fg1.rr) {
                                        cCharAt = '.';
                                        i = 0;
                                    } else {
                                        i = 0;
                                        cCharAt = fg1VarKk.e.charAt(0);
                                    }
                                    f += fArr[my1.l("KQRBNPkqrbnp.", cCharAt, i, 6)];
                                }
                            }
                            i15++;
                            i12 = 3;
                        } else {
                            linkedHashMap2.put(key, Float.valueOf(f));
                            i12 = 3;
                        }
                    }
                    obj = aq0Var;
                    break loop14;
                }
                if (obj == null) {
                    return aq0Var;
                }
                r7 = obj;
            }
        }
        ArrayList arrayList9 = new ArrayList(py.no(r7, 10));
        Iterator it6 = r7.iterator();
        while (it6.hasNext()) {
            String strIi = ((kw) it6.next()).a.ii();
            strIi.getClass();
            arrayList9.add(ny.o(ny.K(my1.z(strIi, new char[]{' '}, 0, 6), 4), " ", null, null, null, 62));
        }
        List listQ = ny.Q(ny.T(arrayList9));
        ArrayList arrayList10 = new ArrayList(py.no(r7, 10));
        Iterator it7 = r7.iterator();
        while (it7.hasNext()) {
            arrayList10.add(d41.d2(((kw) it7.next()).a));
        }
        List listQ2 = ny.Q(ny.T(arrayList10));
        if (listQ2.size() > 1) {
            return aq0Var;
        }
        ?? r8 = r7;
        if (listQ.size() > 1) {
            ArrayList arrayList11 = new ArrayList(py.no(r7, 10));
            Iterator it8 = r7.iterator();
            while (it8.hasNext()) {
                arrayList11.add(((kw) it8.next()).a.jj);
            }
            r8 = r7;
            if (ny.Q(ny.T(arrayList11)).size() > 1) {
                Object obj12 = ch != null ? ch.charValue() == 'w' ? nv1.c : nv1.d : aq0Var;
                if (obj12 == null) {
                    list = za0.c;
                } else {
                    ArrayList arrayList12 = new ArrayList();
                    for (Object obj13 : r7) {
                        if (((kw) obj13).a.jj == obj12) {
                            arrayList12.add(obj13);
                        }
                    }
                    list = arrayList12;
                }
                boolean zIsEmpty2 = list.isEmpty();
                r8 = list;
                if (zIsEmpty2) {
                    String str2 = (String) ny.E(listQ2);
                    vg vgVar3 = new vg();
                    vgVar3.vv(str2 + " w - - 0 1");
                    this.a = vgVar3;
                    this.b = false;
                    this.c = false;
                    this.mm = true;
                    this.jj.clear();
                    ?? r1 = aq0Var;
                    this.kk = r1;
                    this.ll = 0;
                    pp(this, r1, r1, 3);
                    return new wv();
                }
            }
        }
        kw kwVar3 = (kw) ny.i(r8);
        vg vgVar4 = kwVar3.a;
        List list3 = kwVar3.b;
        this.a = vgVar4;
        if (!this.b) {
            this.b = true;
        }
        if (listQ.size() > 1) {
            ArrayList arrayList13 = new ArrayList(py.no(r8, 10));
            Iterator it9 = r8.iterator();
            while (it9.hasNext()) {
                arrayList13.add(my1.L(d41.ii(((kw) it9.next()).a)));
            }
            Iterator it10 = arrayList13.iterator();
            if (!it10.hasNext()) {
                throw new UnsupportedOperationException("Empty collection can't be reduced.");
            }
            Object next2 = it10.next();
            while (it10.hasNext()) {
                next2 = ny.m((Set) next2, (Set) it10.next());
            }
            Set set = (Set) next2;
            vg vgVar5 = this.a;
            vgVar5.getClass();
            String strIi2 = vgVar5.ii();
            strIi2.getClass();
            ArrayList arrayList14 = new ArrayList(my1.z(strIi2, new char[]{' '}, 0, 6));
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
            vgVar5.vv(ny.o(arrayList14, " ", null, null, null, 62));
        }
        this.kk = null;
        this.ll = 0;
        ii();
        aw awVarPp = pp(this, (t31) ny.p(list3), null, 2);
        ArrayList arrayList15 = new ArrayList(py.no(list3, 10));
        Iterator it11 = list3.iterator();
        while (it11.hasNext()) {
            arrayList15.add(d41.i2((t31) it11.next()));
        }
        return new sv(awVarPp, arrayList15);
    }

    public final void ii() {
        if (this.e) {
            int i = this.f + 1;
            this.f = i;
            if (i >= 2) {
                kk();
            }
        }
    }

    public final List jj(Boolean bool) {
        if (bool != null) {
            return oy.a2(bool);
        }
        Boolean bool2 = this.d;
        if (bool2 == null) {
            return oy.a3(Boolean.FALSE, Boolean.TRUE);
        }
        bool2.getClass();
        return oy.a2(bool2);
    }

    public final void kk() {
        this.e = false;
        this.f = 0;
        aw awVar = this.ii;
        this.ii = awVar != null ? new aw((String) awVar.b, (Character) awVar.f, (String) awVar.c, (String) awVar.d, (String) awVar.e, (Boolean) awVar.g, true) : null;
    }

    public final void ll() {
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

    public final wv mm(mw mwVar) {
        ArrayList arrayList;
        vg vgVar = new vg();
        vgVar.vv(mwVar.b);
        this.a = vgVar;
        this.b = mwVar.c;
        this.c = mwVar.d;
        while (true) {
            arrayList = this.jj;
            if (arrayList.isEmpty() || ny.p(arrayList) == mwVar) {
                break;
            }
            arrayList.remove(arrayList.size() - 1);
        }
        arrayList.remove(arrayList.size() - 1);
        this.kk = null;
        this.ll = 0;
        this.pp = null;
        this.qq = 0;
        pp(this, null, (String) my1.z(mwVar.b, new char[]{' '}, 0, 6).get(3), 1);
        return new wv();
    }

    public final void nn(lw lwVar, boolean z) {
        this.ss = null;
        this.a = lwVar.a;
        this.ii = lwVar.b;
        while (this.jj.size() > lwVar.c) {
            ArrayList arrayList = this.jj;
            arrayList.remove(arrayList.size() - 1);
        }
        this.oo = lwVar.d;
        this.rr = lwVar.e;
        this.pp = lwVar.f;
        this.qq = lwVar.g;
        this.kk = lwVar.h;
        this.ll = lwVar.ii;
        ((AtomicInteger) this.tt.h).incrementAndGet();
        if (z) {
            ((AtomicInteger) this.tt.ii).incrementAndGet();
        }
        kn knVar = this.uu;
        if (knVar != null) {
            knVar.a();
        }
    }

    public final aq0 qq(rw rwVar) {
        boolean zBooleanValue;
        String strB0;
        int i;
        Object objPrevious;
        Character ch;
        xv xvVar = xv.h;
        Boolean bool = rwVar.c;
        if ((bool != null || (bool = this.d) != null) && (strB0 = lr.b0(rwVar.b, (zBooleanValue = bool.booleanValue()))) != null) {
            String str = zBooleanValue + " " + strB0;
            if (str.equals(this.kk)) {
                i = this.ll + 1;
                this.ll = i;
            } else {
                this.kk = str;
                this.ll = 1;
                i = 1;
            }
            if (i >= 2 && !strB0.equals(this.nn)) {
                ArrayList arrayList = this.jj;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (!((mw) objPrevious).a.equals(strB0));
                mw mwVar = (mw) objPrevious;
                if (mwVar != null && Boolean.valueOf(zBooleanValue).equals(this.d)) {
                    return mm(mwVar);
                }
                vg vgVar = new vg();
                vgVar.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                LinkedList<t31> linkedListVv = d41.vv(vgVar);
                ArrayList arrayList2 = new ArrayList();
                for (t31 t31Var : linkedListVv) {
                    vg vgVar2 = new vg();
                    vgVar2.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                    nf1 nf1Var = (vgVar2.b(t31Var, false) && d41.d2(vgVar2).equals(strB0)) ? new nf1(vgVar2, t31Var) : null;
                    if (nf1Var != null) {
                        arrayList2.add(nf1Var);
                    }
                }
                nf1 nf1Var2 = (nf1) ny.G(arrayList2);
                if (nf1Var2 != null) {
                    vg vgVar3 = (vg) nf1Var2.c;
                    t31 t31Var2 = (t31) nf1Var2.d;
                    this.mm = false;
                    this.nn = null;
                    this.a = vgVar3;
                    this.b = true;
                    this.c = true;
                    rr(zBooleanValue);
                    arrayList.clear();
                    this.kk = null;
                    this.ll = 0;
                    pp(this, t31Var2, null, 2);
                    return new wv();
                }
                Character chD = d(strB0);
                if (chD != null) {
                    char cCharValue = chD.charValue();
                    if (cCharValue == '?' && (ch = rwVar.h) != null) {
                        cCharValue = ch.charValue();
                    }
                    boolean z = cCharValue != '?';
                    vg vgVar4 = new vg();
                    vgVar4.vv(strB0 + " " + (cCharValue != 'b' ? 'w' : 'b') + " - - 0 1");
                    this.a = vgVar4;
                    this.b = z;
                    this.c = false;
                    this.mm = true;
                    this.nn = null;
                    rr(zBooleanValue);
                    arrayList.clear();
                    this.kk = null;
                    this.ll = 0;
                    pp(this, null, null, 3);
                    return new wv();
                }
            }
        }
        return xvVar;
    }

    public final void rr(boolean z) {
        this.e = this.g || (this.e && Boolean.valueOf(z).equals(this.d));
        if (this.g) {
            this.f = 0;
        }
        this.d = Boolean.valueOf(z);
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:313:0x05ea  */
    /* JADX WARN: Multi-variable type inference failed */
    public final aq0 tt(rw rwVar) {
        String strB0;
        xv xvVar;
        vg vgVar;
        fg1 fg1VarKk;
        Float fA3;
        Float fA4;
        Character ch;
        int i;
        int i2;
        xv xvVar2 = xv.h;
        tv tvVar = tv.h;
        uv uvVar = uv.h;
        lw lwVar = this.ss;
        boolean zBooleanValue = false;
        sv svVar = null;
        boolValueOf = null;
        boolValueOf = null;
        boolValueOf = null;
        boolValueOf = null;
        Boolean boolValueOf = null;
        if (lwVar != null) {
            Boolean bool = this.d;
            vg vgVar2 = this.a;
            if (bool == null || vgVar2 == null) {
                nn(lwVar, false);
            } else if (rwVar.f || rwVar.e != null) {
                if (((Number) this.vv.a()).longValue() - lwVar.jj > 2000) {
                    nn(lwVar, true);
                }
            } else if (!d41.rr(vgVar2, d41.d0(rwVar.b, bool.booleanValue()))) {
                nn(lwVar, false);
            } else if (rwVar.a()) {
                this.ss = null;
                ((AtomicInteger) this.tt.g).incrementAndGet();
            } else if (((Number) this.vv.a()).longValue() - lwVar.jj > 2000) {
                nn(lwVar, true);
            }
        }
        if (!rwVar.f && rwVar.e == null) {
            char[] cArr = rwVar.b;
            if (rwVar.a()) {
                cArr.getClass();
                String str = new String(cArr);
                boolean zEquals = str.equals(this.oo);
                this.oo = str;
                for (Boolean bool2 : jj(rwVar.c)) {
                    if (jq0.b(lr.b0(cArr, bool2.booleanValue()), "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                        aw awVar = this.ii;
                        if (awVar == null || !jq0.b(this.d, bool2) || !((String) awVar.b).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") || !this.b || (ch = (Character) awVar.f) == null || ch.charValue() != 'w') {
                            this.mm = false;
                            this.nn = null;
                            vg vgVar3 = new vg();
                            vgVar3.vv("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1");
                            this.a = vgVar3;
                            this.b = true;
                            this.c = true;
                            this.d = bool2;
                            this.e = false;
                            this.g = false;
                            this.f = 0;
                            this.jj.clear();
                            this.kk = null;
                            this.ll = 0;
                            pp(this, null, null, 3);
                            return new wv();
                        }
                        return uvVar;
                    }
                }
                if (this.a == null) {
                    this.g = false;
                    for (char c : cArr) {
                        if (c == '?') {
                            return b(rwVar);
                        }
                    }
                    int i3 = 0;
                    Boolean bool3 = null;
                    for (Boolean bool4 : jj(rwVar.c)) {
                        String strB1 = lr.b0(cArr, bool4.booleanValue());
                        if (strB1 != null && d(strB1) != null) {
                            i3++;
                            if (bool3 == null) {
                                bool3 = bool4;
                            }
                        }
                    }
                    if (i3 == 0) {
                        return xvVar2;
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
                            String strB2 = lr.b0(cArr, false);
                            if (strB2 != null && (fA3 = lr.a3(strB2)) != null) {
                                float fFloatValue = fA3.floatValue();
                                String strB3 = lr.b0(cArr, true);
                                if (strB3 != null && (fA4 = lr.a3(strB3)) != null) {
                                    float fFloatValue2 = fA4.floatValue();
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
                    return qq(new rw(rwVar.a, cArr, Boolean.valueOf(zBooleanValue), rwVar.d, null, null, rwVar.h, null, 880));
                }
                this.pp = null;
                this.qq = 0;
                Boolean bool6 = this.d;
                if (bool6 == null) {
                    bool6 = rwVar.c;
                }
                if (bool6 != null) {
                    for (Boolean bool7 : oy.a3(bool6, Boolean.valueOf(!bool6.booleanValue()))) {
                        String strB4 = lr.b0(cArr, bool7.booleanValue());
                        if (strB4 != null) {
                            aw awVar2 = this.ii;
                            if (strB4.equals(awVar2 != null ? (String) awVar2.b : null)) {
                                this.kk = null;
                                this.ll = 0;
                                if (!bool7.equals(this.d)) {
                                    this.d = bool7;
                                    aw awVar3 = this.ii;
                                    this.ii = awVar3 != null ? new aw((String) awVar3.b, (Character) awVar3.f, (String) awVar3.c, (String) awVar3.d, (String) awVar3.e, bool7, awVar3.a) : null;
                                }
                                return uvVar;
                            }
                        }
                    }
                    if (zEquals) {
                        for (Boolean bool8 : oy.a3(bool6, Boolean.valueOf(!bool6.booleanValue()))) {
                            String strB5 = lr.b0(cArr, bool8.booleanValue());
                            if (strB5 != null) {
                                Boolean bool9 = this.d;
                                this.d = bool8;
                                aq0 aq0VarF = f(strB5, null, ab0.c, rwVar.h);
                                if (aq0VarF != null) {
                                    if (this.e && !bool8.equals(bool9)) {
                                        kk();
                                    }
                                    return aq0VarF;
                                }
                                this.d = bool9;
                            }
                        }
                        if (this.mm && (strB0 = lr.b0(cArr, bool6.booleanValue())) != null) {
                            vg vgVar4 = this.a;
                            if (vgVar4 == null || !this.b) {
                                xvVar = xvVar2;
                            } else {
                                fg1[] fg1VarArrH1 = d41.h1(strB0);
                                nv1 nv1Var = vgVar4.jj;
                                ArrayList arrayList = new ArrayList();
                                yw1[] yw1VarArrValues = yw1.values();
                                int length = yw1VarArrValues.length;
                                int i4 = 0;
                                while (i4 < length) {
                                    yw1 yw1Var = yw1VarArrValues[i4];
                                    if (yw1Var == yw1.go || (fg1VarKk = vgVar4.kk(yw1Var)) == fg1.rr) {
                                        vgVar = vgVar4;
                                    } else {
                                        nv1 nv1Var2 = fg1VarKk.c;
                                        ng1 ng1Var = fg1VarKk.d;
                                        if (nv1Var2 != nv1Var || ng1Var == ng1.ii) {
                                            vgVar = vgVar4;
                                        } else {
                                            vgVar = vgVar4;
                                            Iterator it = oy.a3(ng1.d, ng1.e, ng1.f, ng1.g, ng1.h).iterator();
                                            while (it.hasNext()) {
                                                ng1 ng1Var2 = (ng1) it.next();
                                                if (ng1Var2 != ng1Var && (ng1Var2 != ng1.d || (yw1Var.d() != qm1.d && yw1Var.d() != qm1.kk))) {
                                                    fg1 fg1VarB = fg1.b(nv1Var, ng1Var2);
                                                    vg vgVar5 = new vg();
                                                    vgVar5.vv(vgVar.ii());
                                                    vgVar5.a2(fg1VarKk, yw1Var);
                                                    vgVar5.yy(fg1VarB, yw1Var);
                                                    Iterator it2 = d41.vv(vgVar5).iterator();
                                                    while (it2.hasNext()) {
                                                        t31 t31Var = (t31) it2.next();
                                                        it = it;
                                                        if (t31Var.a == yw1Var) {
                                                            vg vgVar6 = new vg();
                                                            Iterator it3 = it2;
                                                            vgVar6.vv(vgVar5.ii());
                                                            if (vgVar6.b(t31Var, false)) {
                                                                fg1[] fg1VarArr = fg1VarArrH1;
                                                                int i5 = 0;
                                                                while (true) {
                                                                    if (i5 >= 64) {
                                                                        arrayList.add(new pw(yw1Var, ng1Var2, vgVar6, t31Var));
                                                                        break;
                                                                    }
                                                                    int i6 = i5;
                                                                    if (vgVar6.kk(yw1.e(i5)) != fg1VarArr[i6] && (yw1.e(i6) != t31Var.b || fg1VarArr[i6] != fg1VarKk)) {
                                                                        break;
                                                                    }
                                                                    i5 = i6 + 1;
                                                                }
                                                                it2 = it3;
                                                                fg1VarArrH1 = fg1VarArr;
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
                                    xvVar2 = xvVar2;
                                    vgVar4 = vgVar;
                                    fg1VarArrH1 = fg1VarArrH1;
                                }
                                xvVar = xvVar2;
                                if (arrayList.isEmpty()) {
                                    svVar = null;
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    int size = arrayList.size();
                                    int i7 = 0;
                                    while (i7 < size) {
                                        Object obj = arrayList.get(i7);
                                        i7++;
                                        pw pwVar = (pw) obj;
                                        HashMap map = new HashMap();
                                        for (int i8 = 0; i8 < 64; i8++) {
                                            fg1 fg1VarKk2 = pwVar.a.kk(yw1.e(i8));
                                            if (fg1VarKk2 != fg1.rr && fg1VarKk2.c == nv1Var) {
                                                ng1 ng1Var3 = fg1VarKk2.d;
                                                Integer num = (Integer) map.get(ng1Var3);
                                                map.put(ng1Var3, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                                            }
                                        }
                                        Integer num2 = (Integer) map.get(ng1.h);
                                        if ((num2 != null ? num2.intValue() : 0) <= 1) {
                                            Integer num3 = (Integer) map.get(ng1.g);
                                            if ((num3 != null ? num3.intValue() : 0) <= 2) {
                                                Integer num4 = (Integer) map.get(ng1.f);
                                                if ((num4 != null ? num4.intValue() : 0) <= 2) {
                                                    Integer num5 = (Integer) map.get(ng1.e);
                                                    if ((num5 != null ? num5.intValue() : 0) <= 2) {
                                                        Integer num6 = (Integer) map.get(ng1.d);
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
                                    ArrayList arrayList3 = new ArrayList(py.no(arrayList, 10));
                                    int size2 = arrayList.size();
                                    int i9 = 0;
                                    while (i9 < size2) {
                                        Object obj2 = arrayList.get(i9);
                                        i9++;
                                        arrayList3.add(d41.d2(((pw) obj2).a));
                                    }
                                    if (ny.Q(ny.T(arrayList3)).size() != 1) {
                                        this.nn = strB0;
                                        svVar = null;
                                    } else {
                                        pw pwVar2 = (pw) ny.i(arrayList);
                                        vg vgVar7 = pwVar2.a;
                                        t31 t31Var2 = pwVar2.b;
                                        this.a = vgVar7;
                                        this.nn = null;
                                        this.kk = null;
                                        this.ll = 0;
                                        ii();
                                        svVar = new sv(pp(this, t31Var2, null, 2), oy.a2(d41.i2(t31Var2)));
                                    }
                                }
                            }
                            if (svVar != null) {
                                return svVar;
                            }
                            if (strB0.equals(this.nn)) {
                                return xvVar;
                            }
                        }
                    } else {
                        Boolean bool10 = rwVar.c;
                        if (bool10 == null) {
                            bool10 = this.d;
                        }
                        String strB6 = bool10 != null ? lr.b0(cArr, bool10.booleanValue()) : null;
                        if (strB6 != null) {
                            if (!(bool10 + " " + strB6).equals(this.kk)) {
                                this.kk = bool10 + " " + strB6;
                                this.ll = 1;
                                return tvVar;
                            }
                        }
                    }
                }
                return qq(rwVar);
            }
            this.oo = null;
            this.kk = null;
            this.ll = 0;
            ArrayList arrayList4 = this.jj;
            if (this.a == null) {
                return b(rwVar);
            }
            Boolean bool11 = this.d;
            if (bool11 != null) {
                boolean zBooleanValue2 = bool11.booleanValue();
                char[] cArr2 = rwVar.b;
                int length2 = cArr2.length;
                int i10 = 0;
                while (true) {
                    if (i10 >= length2) {
                        vg vgVar8 = this.a;
                        vgVar8.getClass();
                        if (!d41.rr(vgVar8, d41.d0(cArr2, zBooleanValue2))) {
                            break;
                        }
                        this.pp = null;
                        this.qq = 0;
                        return uvVar;
                    }
                    if (cArr2[i10] == '?') {
                        break;
                    }
                    i10++;
                }
                nf1 nf1Var = this.rr;
                char c2 = '#';
                if (nf1Var != null) {
                    Object obj3 = nf1Var.c;
                    i = 1;
                    aw awVar4 = this.ii;
                    if (jq0.b(obj3, awVar4 != null ? (String) awVar4.b : null)) {
                        int length3 = cArr2.length;
                        int i11 = 0;
                        while (i11 < length3) {
                            if (cArr2[i11] == c2) {
                                dq0 dq0VarAt = y8.at(cArr2);
                                if (!(dq0VarAt instanceof Collection) || !((Collection) dq0VarAt).isEmpty()) {
                                    Iterator it4 = dq0VarAt.iterator();
                                    while (true) {
                                        cq0 cq0Var = (cq0) it4;
                                        if (cq0Var.e) {
                                            int iNextInt = cq0Var.nextInt();
                                            char c3 = cArr2[iNextInt];
                                            if (c3 != c2 && c3 != ((String) nf1Var.d).charAt(iNextInt)) {
                                                break;
                                            }
                                            c2 = '#';
                                        }
                                    }
                                }
                                this.pp = null;
                                this.qq = 0;
                                return uvVar;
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
                        fg1[] fg1VarArrD0 = d41.d0(cArr2, zBooleanValue2);
                        vg vgVar9 = this.a;
                        vgVar9.getClass();
                        if (!d41.rr(vgVar9, fg1VarArrD0)) {
                            aq0 aq0VarF2 = f(null, new nf1(cArr2, bool11), rwVar.g, rwVar.h);
                            if (aq0VarF2 != null) {
                                if (aq0VarF2 instanceof sv) {
                                    for (char c5 : cArr2) {
                                        if (c5 == '#') {
                                            return aq0VarF2;
                                        }
                                    }
                                    aw awVar5 = this.ii;
                                    this.rr = new nf1(awVar5 != null ? (String) awVar5.b : null, new String(cArr2));
                                }
                                return aq0VarF2;
                            }
                            ArrayList arrayList5 = new ArrayList();
                            int size3 = arrayList4.size();
                            int i13 = 0;
                            while (i13 < size3) {
                                Object obj4 = arrayList4.get(i13);
                                i13++;
                                mw mwVar = (mw) obj4;
                                vg vgVar10 = new vg();
                                vgVar10.vv(mwVar.b);
                                String str3 = mwVar.a;
                                aw awVar6 = this.ii;
                                if (!str3.equals(awVar6 != null ? (String) awVar6.b : null) && d41.rr(vgVar10, fg1VarArrD0)) {
                                    arrayList5.add(obj4);
                                }
                            }
                            ArrayList arrayList6 = new ArrayList(py.no(arrayList5, 10));
                            int size4 = arrayList5.size();
                            int i14 = 0;
                            while (i14 < size4) {
                                Object obj5 = arrayList5.get(i14);
                                i14++;
                                arrayList6.add(((mw) obj5).a);
                            }
                            List listQ = ny.Q(ny.T(arrayList6));
                            if (listQ.size() == 1) {
                                ListIterator listIterator = arrayList4.listIterator(arrayList4.size());
                                while (listIterator.hasPrevious()) {
                                    mw mwVar2 = (mw) listIterator.previous();
                                    if (mwVar2.a.equals(listQ.get(0))) {
                                        return mm(mwVar2);
                                    }
                                }
                                e40.tt("List contains no element matching the predicate.");
                                return null;
                            }
                        } else if (this.b) {
                            vg vgVar11 = this.a;
                            vgVar11.getClass();
                            if (d41.c1(vgVar11, fg1VarArrD0)) {
                                for (char c6 : cArr2) {
                                    if (c6 == '#') {
                                        return uvVar;
                                    }
                                }
                                aw awVar7 = this.ii;
                                this.rr = new nf1(awVar7 != null ? (String) awVar7.b : null, new String(cArr2));
                                return uvVar;
                            }
                        }
                    }
                }
            }
        }
        return tvVar;
    }
}
