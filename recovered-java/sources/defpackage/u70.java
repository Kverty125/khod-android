package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u70 {
    public static final Map a;

    static {
        c42 c42Var = c42.Y;
        l80 l80Var = l80.c;
        a = f01.e3(new nf1(c42Var, l80Var), new nf1(c42.Z, l80Var), new nf1(c42.l0, l80.d), new nf1(c42.m0, l80.e), new nf1(c42.n0, l80.f), new nf1(c42.p0, l80.h), new nf1(c42.q0, l80.ii), new nf1(c42.o0, l80.g));
    }

    public static w32 a(j80 j80Var, d80 d80Var, boolean z, d80 d80Var2) {
        b80 b80Var;
        j80Var.getClass();
        int i = j80Var.e;
        b80 b80Var2 = j80Var.b;
        if (b80Var2 == null) {
            return null;
        }
        e80 e80Var = d80Var.a;
        int[] iArr = d80Var.b;
        d80 d80Var3 = new d80(e80Var, Arrays.copyOf(iArr, iArr.length), !d80Var.c);
        switch (j80Var.a.ordinal()) {
            case 0:
                return c(d80Var, b80Var2, cu0.e, zd.c, z);
            case 1:
                return c(d80Var3, b80Var2, cu0.d, zd.d, z);
            case 2:
                x70 x70VarSs = f92.ss(d80Var3, oy.a2(b80Var2), cu0.d, z);
                return new w32(x70VarSs, (x70) null, x70VarSs != null ? new j00(0, b80Var2.b.length, zd.d) : null, 10);
            case 3:
                List listJj = d80Var.jj();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listJj) {
                    if (((b80) obj).c()) {
                        arrayList.add(obj);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (hashSet.add(((b80) obj2).a())) {
                        arrayList2.add(obj2);
                    }
                }
                return arrayList2.size() != 1 ? new w32((x70) null, (x70) null, new j00(0, i, zd.c), 11) : new w32(f92.ss(d80Var, arrayList2, cu0.e, z), (x70) null, new j00(0, i, zd.c), 10);
            case 4:
                w32 w32VarC = c(d80Var, b80Var2, cu0.c, zd.d, z);
                return new w32(w32VarC.a, (d80Var2 == null || (b80Var = j80Var.g) == null) ? null : f92.ss(d80Var2, oy.a2(b80Var), cu0.jj, z), w32VarC.c, (x32) null);
            case 5:
                List listA2 = j80Var.f;
                if (listA2.isEmpty()) {
                    listA2 = oy.a2(b80Var2);
                }
                return new w32(f92.ss(d80Var, listA2, cu0.e, z), (x70) null, (j00) null, 14);
            case 6:
                return new w32(f92.ss(d80Var, oy.a2(b80Var2), cu0.e, z), (x70) null, (j00) null, 14);
            default:
                e40.oo();
                return null;
        }
    }

    public static w32 b(b42 b42Var, d80 d80Var, d80 d80Var2, boolean z, j80 j80Var) {
        b80 b80Var;
        Object next;
        Object next2;
        b42Var.getClass();
        int iOrdinal = b42Var.a.ordinal();
        if (iOrdinal == 68) {
            b42 b42Var2 = b42Var.f;
            String str = b42Var2 != null ? b42Var2.b : null;
            if (d80Var == null || str == null) {
                b80Var = null;
            } else {
                Iterator it = d80Var.jj().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((b80) next).a().equals(str));
                b80Var = (b80) next;
            }
            if (b80Var != null) {
                d80Var.getClass();
                return c(d80Var, b80Var, cu0.f, zd.c, z);
            }
        } else if (iOrdinal == 117) {
            if (j80Var != null && j80Var.a == l80.g) {
                return a(j80Var, d80Var2, z, d80Var);
            }
            Iterator it2 = d80Var2.jj().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!((b80) next2).a().equals(b42Var.b));
            b80 b80Var2 = (b80) next2;
            if (b80Var2 != null) {
                return c(d80Var2, b80Var2, cu0.c, zd.d, z);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x014f  */
    public static w32 c(d80 d80Var, b80 b80Var, cu0 cu0Var, zd zdVar, boolean z) {
        Object next;
        Integer numValueOf;
        List listA3;
        j00 j00Var;
        d80Var.getClass();
        b80Var.getClass();
        Iterator it = d80Var.jj().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((b80) next).a().equals(b80Var.a()));
        b80 b80Var2 = (b80) next;
        if (b80Var2 == null) {
            listA3 = za0.c;
        } else {
            d80 d80VarKk = d80Var.kk(b80Var2);
            b80 b80Var3 = (b80) ny.G(d80VarKk.jj());
            if (b80Var3 == null) {
                listA3 = oy.a2(b80Var2);
            } else {
                List listJj = d80VarKk.kk(b80Var3).jj();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listJj) {
                    if (((b80) obj).c()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    numValueOf = Integer.valueOf(((b80) it2.next()).b.length);
                    while (it2.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((b80) it2.next()).b.length);
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        if (((b80) obj2).b.length == iIntValue) {
                            arrayList2.add(obj2);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList3 = new ArrayList();
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        if (hashSet.add(((b80) obj3).a())) {
                            arrayList3.add(obj3);
                        }
                    }
                    listA3 = y8.go(new b80[]{b80Var2, b80Var3, (b80) ny.G(arrayList3)});
                } else {
                    listA3 = oy.a3(b80Var2, b80Var3);
                }
            }
        }
        x70 x70VarSs = f92.ss(d80Var, listA3, cu0Var, z);
        if (x70VarSs != null) {
            ArrayList arrayList4 = x70VarSs.g;
            if (arrayList4.size() >= 3) {
                j00Var = new j00(((b80) arrayList4.get(1)).b.length, ((b80) arrayList4.get(2)).b.length, zdVar);
            } else if (((b80) ny.i(arrayList4)).c()) {
                j00Var = new j00(0, ((b80) ny.i(arrayList4)).b.length, zdVar);
            } else {
                j00Var = null;
            }
        } else {
            j00Var = null;
        }
        return new w32(x70VarSs, (x70) null, j00Var, 10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        if (r1 == null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static w32 d(b42 b42Var, d80 d80Var, List list, boolean z, h80 h80Var) {
        Object next;
        Object next2;
        String str = b42Var.b;
        c42 c42Var = b42Var.a;
        if (c42Var.d == y32.ll && h80Var != null) {
            b80 b80Var = h80Var.d;
            b80 b80Var2 = h80Var.b;
            return new w32(f92.ss(d80Var, oy.a2(b80Var2), cu0.e, z), b80Var2.a().equals(b80Var.a()) ? null : f92.ss(d80Var, oy.a2(b80Var), cu0.jj, z), (j00) null, 12);
        }
        l80 l80Var = (l80) a.get(c42Var);
        if (l80Var != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                j80 j80Var = (j80) next;
                l80 l80Var2 = j80Var.a;
                b80 b80Var3 = j80Var.b;
                if (l80Var2 == l80Var && (b80Var3 == null || str.length() == 0 || b80Var3.a().equals(str))) {
                    break;
                }
            }
            j80 j80Var2 = (j80) next;
            if (j80Var2 == null) {
                Iterator it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (((j80) next2).a != l80Var);
                j80Var2 = (j80) next2;
            }
            return a(j80Var2, d80Var, z, null);
        }
        return null;
    }
}
