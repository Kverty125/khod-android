package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w10 {
    public ph0 a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;
    public final l52 f;
    public final boolean g;
    public w70 h;
    public oh0 ii;
    public List jj;
    public boolean kk;
    public l52 ll;
    public final boolean mm;

    /* JADX WARN: Code duplicated, block: B:9:0x003c  */
    public w10(ph0 ph0Var, String str, String str2, int i, boolean z, l52 l52Var, boolean z2) {
        boolean z3;
        str.getClass();
        this.a = ph0Var;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = z;
        this.f = l52Var;
        this.g = z2;
        dh0 dh0Var = dh0.a;
        this.h = dh0.ii(ph0Var);
        this.ii = dh0.h(dh0Var, this.a, z, l52Var, 2);
        this.jj = jb0.c;
        d();
        if (z) {
            oh0 oh0Var = this.ii;
            if (oh0Var.a == nn1.c && oh0Var.c) {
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
        List listB3 = s40.b3(Integer.valueOf(i));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).intValue() != i) {
                arrayList.add(obj);
            }
        }
        return uy.J(uy.r(listB3, arrayList));
    }

    public final zl a(boolean z) {
        l52 l52Var;
        dh0 dh0Var = dh0.a;
        w70 w70VarIi = dh0.ii(this.a);
        ArrayList arrayList = (ArrayList) w70VarIi.c;
        boolean z2 = w70VarIi.b;
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            mh0 mh0Var = (mh0) obj;
            Iterator it = mh0Var.b.iterator();
            while (it.hasNext()) {
                cArr[((Number) it.next()).intValue()] = z2 ? mh0Var.c : '?';
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (this.a.a1.get(Integer.valueOf(((mh0) obj2).a)) != null) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList3.add(Character.valueOf(((mh0) obj3).c));
        }
        Set setO = uy.O(arrayList3);
        Set set = this.a.a3;
        ArrayList arrayList4 = new ArrayList(wy.j1(set, 10));
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Character.valueOf(((l52) it2.next()).b()));
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList4.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList4.get(i5);
            i5++;
            if (!u02.an((String) w70VarIi.a, ((Character) obj4).charValue())) {
                arrayList5.add(obj4);
            }
        }
        String strAs = uy.as(uy.B(uy.K(uy.N(arrayList5)), new p2((byte) 23)), "", null, null, null, 62);
        byte[] bArrB1 = null;
        if (z2) {
            try {
                dh0 dh0Var2 = dh0.a;
                um umVar = (um) dh0.b(this.a, qs1.tt()).c;
                ArrayList arrayListB = qs1.b(umVar);
                if (!arrayListB.isEmpty()) {
                    int size5 = arrayListB.size();
                    int i6 = 0;
                    while (i6 < size5) {
                        Object obj5 = arrayListB.get(i6);
                        i6++;
                        if (!zq0.a(((l41) obj5).d, "v4")) {
                            byte[] bArr = xl.kk;
                            bArrB1 = zq0.b1(o02.is(umVar, this.b, setO, strAs, false, false));
                            break;
                        }
                    }
                }
            } catch (al | IllegalStateException unused) {
            }
        }
        byte[] bArr2 = bArrB1;
        Iterator it3 = setO.iterator();
        while (it3.hasNext()) {
            u02.j("PNBRQKpnbrqk", ((Character) it3.next()).charValue(), 0, 6);
        }
        int i7 = this.d;
        boolean z3 = i7 >= 0;
        new zl(cArr, bArr2, (z3 && zq0.a(this.a.vv, Boolean.TRUE)) ? i7 : -1, (z3 && zq0.a(this.a.vv, Boolean.FALSE)) ? i7 : -1, (this.a.vv == null || (l52Var = this.ll) == null) ? '.' : l52Var.b(), z);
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
        dl dlVar;
        dh0 dh0Var = dh0.a;
        this.h = dh0.ii(this.a);
        oh0 oh0VarH = dh0.h(dh0Var, this.a, this.e, this.f, 2);
        this.ii = oh0VarH;
        int iOrdinal = oh0VarH.a.ordinal();
        if (iOrdinal == 3) {
            zE = true;
        } else if (iOrdinal != 4) {
            ph0 ph0Var = this.a;
            zE = dh0.e(ph0Var, dh0.jj(ph0Var));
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
            mh0 mh0Var = (mh0) obj;
            char c = this.h.b ? mh0Var.c : '?';
            char c2 = mh0Var.c;
            List list = mh0Var.b;
            int i2 = mh0Var.a;
            int iJ = u02.j(".PNBRQKpnbrqk", c2, 0, 6);
            if (this.a.a1.get(Integer.valueOf(i2)) != e11.d) {
                if (this.a.a1.get(Integer.valueOf(i2)) != e11.c) {
                    if (!this.a.a2.contains(Integer.valueOf(i2))) {
                        if (this.a.f == null) {
                            dlVar = dl.c;
                            break;
                        }
                        List listE = uy.E(list, 3);
                        if (!listE.isEmpty()) {
                            Iterator it = listE.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    dlVar = dl.c;
                                    break;
                                }
                                int iIntValue = ((Number) it.next()).intValue();
                                int[] iArr = this.a.f;
                                iArr.getClass();
                                if (iArr[iIntValue] == iJ) {
                                    dlVar = dl.f;
                                    break;
                                }
                            }
                        } else {
                            dlVar = dl.c;
                            break;
                        }
                    } else {
                        dlVar = dl.e;
                    }
                } else {
                    dlVar = dl.d;
                }
            } else {
                dlVar = dl.g;
            }
            double d = mh0Var.d;
            this.a.d.getClass();
            boolean z = d < 0.95d;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new el(((Number) it2.next()).intValue(), c, dlVar, z));
            }
        }
        this.jj = uy.B(arrayList, new p2((byte) 22));
    }
}
