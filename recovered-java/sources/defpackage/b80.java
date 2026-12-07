package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b80 {
    public static final Map a;

    static {
        z52 z52Var = z52.Y;
        s80 s80Var = s80.c;
        a = x01.h1(new yg1(z52Var, s80Var), new yg1(z52.Z, s80Var), new yg1(z52.l0, s80.d), new yg1(z52.m0, s80.e), new yg1(z52.n0, s80.f), new yg1(z52.p0, s80.h), new yg1(z52.q0, s80.ii), new yg1(z52.o0, s80.g));
    }

    public static t52 a(q80 q80Var, k80 k80Var, boolean z, k80 k80Var2) {
        i80 i80Var;
        q80Var.getClass();
        int i = q80Var.e;
        i80 i80Var2 = q80Var.b;
        if (i80Var2 == null) {
            return null;
        }
        l80 l80Var = k80Var.a;
        int[] iArr = k80Var.b;
        k80 k80Var3 = new k80(l80Var, Arrays.copyOf(iArr, iArr.length), !k80Var.c);
        switch (q80Var.a.ordinal()) {
            case 0:
                return c(k80Var, i80Var2, ru0.e, zd.c, z);
            case 1:
                return c(k80Var3, i80Var2, ru0.d, zd.d, z);
            case 2:
                e80 e80VarSs = y80.ss(k80Var3, r40.b3(i80Var2), ru0.d, z);
                return new t52(e80VarSs, (e80) null, e80VarSs != null ? new p00(0, i80Var2.b.length, zd.d) : null, 10);
            case 3:
                List listJj = k80Var.jj();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listJj) {
                    if (((i80) obj).c()) {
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
                    if (hashSet.add(((i80) obj2).a())) {
                        arrayList2.add(obj2);
                    }
                }
                return arrayList2.size() != 1 ? new t52((e80) null, (e80) null, new p00(0, i, zd.c), 11) : new t52(y80.ss(k80Var, arrayList2, ru0.e, z), (e80) null, new p00(0, i, zd.c), 10);
            case 4:
                t52 t52VarC = c(k80Var, i80Var2, ru0.c, zd.d, z);
                return new t52(t52VarC.a, (k80Var2 == null || (i80Var = q80Var.g) == null) ? null : y80.ss(k80Var2, r40.b3(i80Var), ru0.jj, z), t52VarC.c, (u52) null);
            case 5:
                List listB3 = q80Var.f;
                if (listB3.isEmpty()) {
                    listB3 = r40.b3(i80Var2);
                }
                return new t52(y80.ss(k80Var, listB3, ru0.e, z), (e80) null, (p00) null, 14);
            case 6:
                return new t52(y80.ss(k80Var, r40.b3(i80Var2), ru0.e, z), (e80) null, (p00) null, 14);
            default:
                m40.oo();
                return null;
        }
    }

    public static t52 b(y52 y52Var, k80 k80Var, k80 k80Var2, boolean z, q80 q80Var) {
        i80 i80Var;
        Object next;
        Object next2;
        y52Var.getClass();
        int iOrdinal = y52Var.a.ordinal();
        if (iOrdinal == 68) {
            y52 y52Var2 = y52Var.f;
            String str = y52Var2 != null ? y52Var2.b : null;
            if (k80Var == null || str == null) {
                i80Var = null;
            } else {
                Iterator it = k80Var.jj().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((i80) next).a().equals(str));
                i80Var = (i80) next;
            }
            if (i80Var != null) {
                k80Var.getClass();
                return c(k80Var, i80Var, ru0.f, zd.c, z);
            }
        } else if (iOrdinal == 117) {
            if (q80Var != null && q80Var.a == s80.g) {
                return a(q80Var, k80Var2, z, k80Var);
            }
            Iterator it2 = k80Var2.jj().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!((i80) next2).a().equals(y52Var.b));
            i80 i80Var2 = (i80) next2;
            if (i80Var2 != null) {
                return c(k80Var2, i80Var2, ru0.c, zd.d, z);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x014f  */
    public static t52 c(k80 k80Var, i80 i80Var, ru0 ru0Var, zd zdVar, boolean z) {
        Object next;
        Integer numValueOf;
        List listH3;
        p00 p00Var;
        k80Var.getClass();
        i80Var.getClass();
        Iterator it = k80Var.jj().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((i80) next).a().equals(i80Var.a()));
        i80 i80Var2 = (i80) next;
        if (i80Var2 == null) {
            listH3 = ib0.c;
        } else {
            k80 k80VarKk = k80Var.kk(i80Var2);
            i80 i80Var3 = (i80) ty.z(k80VarKk.jj());
            if (i80Var3 == null) {
                listH3 = r40.b3(i80Var2);
            } else {
                List listJj = k80VarKk.kk(i80Var3).jj();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listJj) {
                    if (((i80) obj).c()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    numValueOf = Integer.valueOf(((i80) it2.next()).b.length);
                    while (it2.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((i80) it2.next()).b.length);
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
                        if (((i80) obj2).b.length == iIntValue) {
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
                        if (hashSet.add(((i80) obj3).a())) {
                            arrayList3.add(obj3);
                        }
                    }
                    listH3 = y8.to(new i80[]{i80Var2, i80Var3, (i80) ty.z(arrayList3)});
                } else {
                    listH3 = uy.h3(i80Var2, i80Var3);
                }
            }
        }
        e80 e80VarSs = y80.ss(k80Var, listH3, ru0Var, z);
        if (e80VarSs != null) {
            ArrayList arrayList4 = e80VarSs.f;
            if (arrayList4.size() >= 3) {
                p00Var = new p00(((i80) arrayList4.get(1)).b.length, ((i80) arrayList4.get(2)).b.length, zdVar);
            } else if (((i80) ty.or(arrayList4)).c()) {
                p00Var = new p00(0, ((i80) ty.or(arrayList4)).b.length, zdVar);
            } else {
                p00Var = null;
            }
        } else {
            p00Var = null;
        }
        return new t52(e80VarSs, (e80) null, p00Var, 10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        if (r1 == null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.t52 d(defpackage.y52 r5, defpackage.k80 r6, java.util.List r7, boolean r8, defpackage.o80 r9) {
        /*
            java.lang.String r0 = r5.b
            z52 r5 = r5.a
            v52 r1 = r5.d
            v52 r2 = defpackage.v52.ll
            r3 = 0
            if (r1 != r2) goto L3d
            if (r9 == 0) goto L3d
            i80 r5 = r9.d
            i80 r7 = r9.b
            java.util.List r9 = defpackage.r40.b3(r7)
            ru0 r0 = defpackage.ru0.e
            e80 r9 = defpackage.y80.ss(r6, r9, r0, r8)
            java.lang.String r7 = r7.a()
            java.lang.String r0 = r5.a()
            boolean r7 = r7.equals(r0)
            if (r7 == 0) goto L2b
            r5 = r3
            goto L35
        L2b:
            java.util.List r5 = defpackage.r40.b3(r5)
            ru0 r7 = defpackage.ru0.jj
            e80 r5 = defpackage.y80.ss(r6, r5, r7, r8)
        L35:
            t52 r6 = new t52
            r7 = 12
            r6.<init>(r9, r5, r3, r7)
            return r6
        L3d:
            java.util.Map r9 = defpackage.b80.a
            java.lang.Object r5 = r9.get(r5)
            s80 r5 = (defpackage.s80) r5
            if (r5 == 0) goto L92
            java.util.Iterator r9 = r7.iterator()
        L4b:
            boolean r1 = r9.hasNext()
            if (r1 == 0) goto L71
            java.lang.Object r1 = r9.next()
            r2 = r1
            q80 r2 = (defpackage.q80) r2
            s80 r4 = r2.a
            i80 r2 = r2.b
            if (r4 != r5) goto L4b
            if (r2 == 0) goto L72
            int r4 = r0.length()
            if (r4 == 0) goto L72
            java.lang.String r2 = r2.a()
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L4b
            goto L72
        L71:
            r1 = r3
        L72:
            q80 r1 = (defpackage.q80) r1
            if (r1 != 0) goto L93
            java.util.Iterator r7 = r7.iterator()
        L7a:
            boolean r9 = r7.hasNext()
            if (r9 == 0) goto L8c
            java.lang.Object r9 = r7.next()
            r0 = r9
            q80 r0 = (defpackage.q80) r0
            s80 r0 = r0.a
            if (r0 != r5) goto L7a
            goto L8d
        L8c:
            r9 = r3
        L8d:
            r1 = r9
            q80 r1 = (defpackage.q80) r1
            if (r1 != 0) goto L93
        L92:
            return r3
        L93:
            t52 r5 = a(r1, r6, r8, r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b80.d(y52, k80, java.util.List, boolean, o80):t52");
    }
}
