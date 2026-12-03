package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o10 {
    public ch0 a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;
    public final x22 f;
    public final boolean g;
    public o70 h;
    public bh0 ii;
    public List jj;
    public boolean kk;
    public x22 ll;
    public final boolean mm;

    /* JADX WARN: Code duplicated, block: B:9:0x003c  */
    public o10(ch0 ch0Var, String str, String str2, int i, boolean z, x22 x22Var, boolean z2) {
        boolean z3;
        str.getClass();
        this.a = ch0Var;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = z;
        this.f = x22Var;
        this.g = z2;
        qg0 qg0Var = qg0.a;
        this.h = qg0.ii(ch0Var);
        this.ii = qg0.h(qg0Var, this.a, z, x22Var, 2);
        this.jj = za0.c;
        d();
        if (z) {
            bh0 bh0Var = this.ii;
            if (bh0Var.a == rl1.c && bh0Var.c) {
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
        List listA2 = oy.a2(Integer.valueOf(i));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).intValue() != i) {
                arrayList.add(obj);
            }
        }
        return ny.P(ny.y(listA2, arrayList));
    }

    public final pl a(boolean z) {
        x22 x22Var;
        qg0 qg0Var = qg0.a;
        o70 o70VarIi = qg0.ii(this.a);
        ArrayList arrayList = (ArrayList) o70VarIi.c;
        boolean z2 = o70VarIi.b;
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            zg0 zg0Var = (zg0) obj;
            Iterator it = zg0Var.b.iterator();
            while (it.hasNext()) {
                cArr[((Number) it.next()).intValue()] = z2 ? zg0Var.c : '?';
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (this.a.a1.get(Integer.valueOf(((zg0) obj2).a)) != null) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList3.add(Character.valueOf(((zg0) obj3).c));
        }
        Set setU = ny.U(arrayList3);
        Set set = this.a.a3;
        ArrayList arrayList4 = new ArrayList(py.no(set, 10));
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Character.valueOf(((x22) it2.next()).b()));
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList4.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList4.get(i5);
            i5++;
            if (!my1.in((String) o70VarIi.a, ((Character) obj4).charValue())) {
                arrayList5.add(obj4);
            }
        }
        String strO = ny.o(ny.I(ny.Q(ny.T(arrayList5)), new o2((byte) 22)), "", null, null, null, 62);
        byte[] bArrI1 = null;
        if (z2) {
            try {
                qg0 qg0Var2 = qg0.a;
                jm jmVar = (jm) qg0.b(this.a, uq1.a2()).c;
                ArrayList arrayListB = uq1.b(jmVar);
                if (!arrayListB.isEmpty()) {
                    int size5 = arrayListB.size();
                    int i6 = 0;
                    while (i6 < size5) {
                        Object obj5 = arrayListB.get(i6);
                        i6++;
                        if (!jq0.b(((o31) obj5).d, "v4")) {
                            byte[] bArr = ml.kk;
                            bArrI1 = j40.i1(q90.E(jmVar, this.b, setU, strO));
                            break;
                        }
                    }
                }
            } catch (IllegalStateException | pk unused) {
            }
        }
        byte[] bArr2 = bArrI1;
        Iterator it3 = setU.iterator();
        while (it3.hasNext()) {
            my1.l("PNBRQKpnbrqk", ((Character) it3.next()).charValue(), 0, 6);
        }
        int i7 = this.d;
        boolean z3 = i7 >= 0;
        new pl(cArr, bArr2, (z3 && jq0.b(this.a.vv, Boolean.TRUE)) ? i7 : -1, (z3 && jq0.b(this.a.vv, Boolean.FALSE)) ? i7 : -1, (this.a.vv == null || (x22Var = this.ll) == null) ? '.' : x22Var.b(), z);
        return r1;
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
        sk skVar;
        qg0 qg0Var = qg0.a;
        this.h = qg0.ii(this.a);
        bh0 bh0VarH = qg0.h(qg0Var, this.a, this.e, this.f, 2);
        this.ii = bh0VarH;
        int iOrdinal = bh0VarH.a.ordinal();
        if (iOrdinal == 3) {
            zE = true;
        } else if (iOrdinal != 4) {
            ch0 ch0Var = this.a;
            zE = qg0.e(ch0Var, qg0.jj(ch0Var));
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
            zg0 zg0Var = (zg0) obj;
            char c = this.h.b ? zg0Var.c : '?';
            char c2 = zg0Var.c;
            List list = zg0Var.b;
            int i2 = zg0Var.a;
            int iL = my1.l(".PNBRQKpnbrqk", c2, 0, 6);
            if (this.a.a1.get(Integer.valueOf(i2)) != i01.d) {
                if (this.a.a1.get(Integer.valueOf(i2)) != i01.c) {
                    if (!this.a.a2.contains(Integer.valueOf(i2))) {
                        if (this.a.f == null) {
                            skVar = sk.c;
                            break;
                        }
                        List listK = ny.K(list, 3);
                        if (!listK.isEmpty()) {
                            Iterator it = listK.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    skVar = sk.c;
                                    break;
                                }
                                int iIntValue = ((Number) it.next()).intValue();
                                int[] iArr = this.a.f;
                                iArr.getClass();
                                if (iArr[iIntValue] == iL) {
                                    skVar = sk.f;
                                    break;
                                }
                            }
                        } else {
                            skVar = sk.c;
                            break;
                        }
                    } else {
                        skVar = sk.e;
                    }
                } else {
                    skVar = sk.d;
                }
            } else {
                skVar = sk.g;
            }
            double d = zg0Var.d;
            this.a.d.getClass();
            boolean z = d < 0.95d;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new tk(((Number) it2.next()).intValue(), c, skVar, z));
            }
        }
        this.jj = ny.I(arrayList, new o2((byte) 21));
    }
}
