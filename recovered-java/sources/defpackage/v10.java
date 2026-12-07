package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v10 {
    public oh0 a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;
    public final v42 f;
    public final boolean g;
    public v70 h;
    public nh0 ii;
    public List jj;
    public boolean kk;
    public v42 ll;
    public final boolean mm;

    /* JADX WARN: Code duplicated, block: B:9:0x003c  */
    public v10(oh0 oh0Var, String str, String str2, int i, boolean z, v42 v42Var, boolean z2) {
        boolean z3;
        str.getClass();
        this.a = oh0Var;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = z;
        this.f = v42Var;
        this.g = z2;
        ch0 ch0Var = ch0.a;
        this.h = ch0.ii(oh0Var);
        this.ii = ch0.h(ch0Var, this.a, z, v42Var, 2);
        this.jj = ib0.c;
        d();
        if (z) {
            nh0 nh0Var = this.ii;
            if (nh0Var.a == hn1.c && nh0Var.c) {
                z3 = true;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        this.mm = z3;
    }

    public static int[] c(int i, List list) {
        List listB3 = r40.b3(Integer.valueOf(i));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).intValue() != i) {
                arrayList.add(obj);
            }
        }
        return ty.J(ty.r(listB3, arrayList));
    }

    public final xl a(boolean z) {
        v42 v42Var;
        ch0 ch0Var = ch0.a;
        v70 v70VarIi = ch0.ii(this.a);
        ArrayList arrayList = (ArrayList) v70VarIi.c;
        boolean z2 = v70VarIi.b;
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            lh0 lh0Var = (lh0) obj;
            Iterator it = lh0Var.b.iterator();
            while (it.hasNext()) {
                cArr[((Number) it.next()).intValue()] = z2 ? lh0Var.c : '?';
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (this.a.a1.get(Integer.valueOf(((lh0) obj2).a)) != null) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList3.add(Character.valueOf(((lh0) obj3).c));
        }
        Set setO = ty.O(arrayList3);
        Set set = this.a.a3;
        ArrayList arrayList4 = new ArrayList(vy.j1(set, 10));
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Character.valueOf(((v42) it2.next()).b()));
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList4.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList4.get(i5);
            i5++;
            if (!e02.an((String) v70VarIi.a, ((Character) obj4).charValue())) {
                arrayList5.add(obj4);
            }
        }
        String strAs = ty.as(ty.B(ty.K(ty.N(arrayList5)), new o2((byte) 23)), "", null, null, null, 62);
        byte[] bArrB1 = null;
        if (z2) {
            try {
                ch0 ch0Var2 = ch0.a;
                sm smVar = (sm) ch0.b(this.a, ks1.tt()).c;
                ArrayList arrayListB = ks1.b(smVar);
                if (!arrayListB.isEmpty()) {
                    int size5 = arrayListB.size();
                    int i6 = 0;
                    while (i6 < size5) {
                        Object obj5 = arrayListB.get(i6);
                        i6++;
                        if (!yq0.a(((g41) obj5).d, "v4")) {
                            byte[] bArr = vl.kk;
                            bArrB1 = yq0.b1(yz1.is(smVar, this.b, setO, strAs, false, false));
                            break;
                        }
                    }
                }
            } catch (IllegalStateException | yk unused) {
            }
        }
        byte[] bArr2 = bArrB1;
        Iterator it3 = setO.iterator();
        while (it3.hasNext()) {
            e02.j("PNBRQKpnbrqk", ((Character) it3.next()).charValue(), 0, 6);
        }
        int i7 = this.d;
        boolean z3 = i7 >= 0;
        new xl(cArr, bArr2, (z3 && yq0.a(this.a.vv, Boolean.TRUE)) ? i7 : -1, (z3 && yq0.a(this.a.vv, Boolean.FALSE)) ? i7 : -1, (this.a.vv == null || (v42Var = this.ll) == null) ? '.' : v42Var.b(), z);
        return r2;
    }

    public final int b(char c) {
        if (c == '.') {
            return 0;
        }
        String str = (String) this.h.a;
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == c) {
                i++;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d8 A[EDGE_INSN: B:34:0x00d8->B:35:0x00da BREAK  A[LOOP:2: B:29:0x00ba->B:49:?]] */
    public final void d() {
        boolean zE;
        bl blVar;
        ch0 ch0Var = ch0.a;
        this.h = ch0.ii(this.a);
        nh0 nh0VarH = ch0.h(ch0Var, this.a, this.e, this.f, 2);
        this.ii = nh0VarH;
        int iOrdinal = nh0VarH.a.ordinal();
        if (iOrdinal == 3) {
            zE = true;
        } else if (iOrdinal != 4) {
            oh0 oh0Var = this.a;
            zE = ch0.e(oh0Var, ch0.jj(oh0Var));
        } else {
            zE = false;
        }
        this.kk = zE;
        ArrayList arrayList = new ArrayList(this.a.kk.size());
        ArrayList arrayList2 = (ArrayList) this.h.c;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            lh0 lh0Var = (lh0) obj;
            char c = this.h.b ? lh0Var.c : '?';
            char c2 = lh0Var.c;
            List list = lh0Var.b;
            int i2 = lh0Var.a;
            int iJ = e02.j(".PNBRQKpnbrqk", c2, 0, 6);
            if (this.a.a1.get(Integer.valueOf(i2)) != a11.d) {
                if (this.a.a1.get(Integer.valueOf(i2)) != a11.c) {
                    if (!this.a.a2.contains(Integer.valueOf(i2))) {
                        if (this.a.f == null) {
                            blVar = bl.c;
                            break;
                        }
                        List listE = ty.E(list, 3);
                        if (!listE.isEmpty()) {
                            Iterator it = listE.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    blVar = bl.c;
                                    break;
                                }
                                int iIntValue = ((Number) it.next()).intValue();
                                int[] iArr = this.a.f;
                                iArr.getClass();
                                if (iArr[iIntValue] == iJ) {
                                    blVar = bl.f;
                                    break;
                                }
                            }
                        } else {
                            blVar = bl.c;
                            break;
                        }
                    } else {
                        blVar = bl.e;
                    }
                } else {
                    blVar = bl.d;
                }
            } else {
                blVar = bl.g;
            }
            double d = lh0Var.d;
            this.a.d.getClass();
            boolean z = d < 0.95d;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new cl(((Number) it2.next()).intValue(), c, blVar, z));
            }
        }
        this.jj = ty.B(arrayList, new o2((byte) 22));
    }
}
