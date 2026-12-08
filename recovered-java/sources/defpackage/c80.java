package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c80 {
    public static final Map a;

    static {
        p62 p62Var = p62.Y;
        t80 t80Var = t80.c;
        a = b11.h1(new dh1(p62Var, t80Var), new dh1(p62.Z, t80Var), new dh1(p62.l0, t80.d), new dh1(p62.m0, t80.e), new dh1(p62.n0, t80.f), new dh1(p62.p0, t80.h), new dh1(p62.q0, t80.ii), new dh1(p62.o0, t80.g));
    }

    public static j62 a(r80 r80Var, l80 l80Var, boolean z, l80 l80Var2) {
        j80 j80Var;
        r80Var.getClass();
        int i = r80Var.e;
        j80 j80Var2 = r80Var.b;
        if (j80Var2 == null) {
            return null;
        }
        m80 m80Var = l80Var.a;
        int[] iArr = l80Var.b;
        l80 l80Var3 = new l80(m80Var, Arrays.copyOf(iArr, iArr.length), !l80Var.c);
        switch (r80Var.a.ordinal()) {
            case 0:
                return c(l80Var, j80Var2, uu0.e, ce.c, z);
            case 1:
                return c(l80Var3, j80Var2, uu0.d, ce.d, z);
            case 2:
                f80 f80VarSs = z80.ss(l80Var3, s40.b3(j80Var2), uu0.d, z);
                return new j62(f80VarSs, (f80) null, f80VarSs != null ? new q00(0, j80Var2.b.length, ce.d) : null, 10);
            case 3:
                List listJj = l80Var.jj();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listJj) {
                    if (((j80) obj).c()) {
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
                    if (hashSet.add(((j80) obj2).a())) {
                        arrayList2.add(obj2);
                    }
                }
                return arrayList2.size() != 1 ? new j62((f80) null, (f80) null, new q00(0, i, ce.c), 11) : new j62(z80.ss(l80Var, arrayList2, uu0.e, z), (f80) null, new q00(0, i, ce.c), 10);
            case 4:
                j62 j62VarC = c(l80Var, j80Var2, uu0.c, ce.d, z);
                return new j62(j62VarC.a, (l80Var2 == null || (j80Var = r80Var.g) == null) ? null : z80.ss(l80Var2, s40.b3(j80Var), uu0.jj, z), j62VarC.c, (k62) null);
            case 5:
                List listB3 = r80Var.f;
                if (listB3.isEmpty()) {
                    listB3 = s40.b3(j80Var2);
                }
                return new j62(z80.ss(l80Var, listB3, uu0.e, z), (f80) null, (q00) null, 14);
            case 6:
                return new j62(z80.ss(l80Var, s40.b3(j80Var2), uu0.e, z), (f80) null, (q00) null, 14);
            default:
                n40.oo();
                return null;
        }
    }

    public static j62 b(o62 o62Var, l80 l80Var, l80 l80Var2, boolean z, r80 r80Var) {
        j80 j80Var;
        Object next;
        Object next2;
        o62Var.getClass();
        int iOrdinal = o62Var.a.ordinal();
        if (iOrdinal == 68) {
            o62 o62Var2 = o62Var.f;
            String str = o62Var2 != null ? o62Var2.b : null;
            if (l80Var == null || str == null) {
                j80Var = null;
            } else {
                Iterator it = l80Var.jj().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((j80) next).a().equals(str));
                j80Var = (j80) next;
            }
            if (j80Var != null) {
                l80Var.getClass();
                return c(l80Var, j80Var, uu0.f, ce.c, z);
            }
        } else if (iOrdinal == 117) {
            if (r80Var != null && r80Var.a == t80.g) {
                return a(r80Var, l80Var2, z, l80Var);
            }
            Iterator it2 = l80Var2.jj().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!((j80) next2).a().equals(o62Var.b));
            j80 j80Var2 = (j80) next2;
            if (j80Var2 != null) {
                return c(l80Var2, j80Var2, uu0.c, ce.d, z);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x014f  */
    public static j62 c(l80 l80Var, j80 j80Var, uu0 uu0Var, ce ceVar, boolean z) {
        Object next;
        Integer numValueOf;
        List listH3;
        q00 q00Var;
        l80Var.getClass();
        j80Var.getClass();
        Iterator it = l80Var.jj().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((j80) next).a().equals(j80Var.a()));
        j80 j80Var2 = (j80) next;
        if (j80Var2 == null) {
            listH3 = jb0.c;
        } else {
            l80 l80VarKk = l80Var.kk(j80Var2);
            j80 j80Var3 = (j80) uy.z(l80VarKk.jj());
            if (j80Var3 == null) {
                listH3 = s40.b3(j80Var2);
            } else {
                List listJj = l80VarKk.kk(j80Var3).jj();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listJj) {
                    if (((j80) obj).c()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    numValueOf = Integer.valueOf(((j80) it2.next()).b.length);
                    while (it2.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((j80) it2.next()).b.length);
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
                        if (((j80) obj2).b.length == iIntValue) {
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
                        if (hashSet.add(((j80) obj3).a())) {
                            arrayList3.add(obj3);
                        }
                    }
                    listH3 = a9.to(new j80[]{j80Var2, j80Var3, (j80) uy.z(arrayList3)});
                } else {
                    listH3 = vy.h3(j80Var2, j80Var3);
                }
            }
        }
        f80 f80VarSs = z80.ss(l80Var, listH3, uu0Var, z);
        if (f80VarSs != null) {
            ArrayList arrayList4 = f80VarSs.f;
            if (arrayList4.size() >= 3) {
                q00Var = new q00(((j80) arrayList4.get(1)).b.length, ((j80) arrayList4.get(2)).b.length, ceVar);
            } else if (((j80) uy.or(arrayList4)).c()) {
                q00Var = new q00(0, ((j80) uy.or(arrayList4)).b.length, ceVar);
            } else {
                q00Var = null;
            }
        } else {
            q00Var = null;
        }
        return new j62(f80VarSs, (f80) null, q00Var, 10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        if (r1 == null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.j62 d(defpackage.o62 r5, defpackage.l80 r6, java.util.List r7, boolean r8, defpackage.p80 r9) {
        /*
            java.lang.String r0 = r5.b
            p62 r5 = r5.a
            l62 r1 = r5.d
            l62 r2 = defpackage.l62.ll
            r3 = 0
            if (r1 != r2) goto L3d
            if (r9 == 0) goto L3d
            j80 r5 = r9.d
            j80 r7 = r9.b
            java.util.List r9 = defpackage.s40.b3(r7)
            uu0 r0 = defpackage.uu0.e
            f80 r9 = defpackage.z80.ss(r6, r9, r0, r8)
            java.lang.String r7 = r7.a()
            java.lang.String r0 = r5.a()
            boolean r7 = r7.equals(r0)
            if (r7 == 0) goto L2b
            r5 = r3
            goto L35
        L2b:
            java.util.List r5 = defpackage.s40.b3(r5)
            uu0 r7 = defpackage.uu0.jj
            f80 r5 = defpackage.z80.ss(r6, r5, r7, r8)
        L35:
            j62 r6 = new j62
            r7 = 12
            r6.<init>(r9, r5, r3, r7)
            return r6
        L3d:
            java.util.Map r9 = defpackage.c80.a
            java.lang.Object r5 = r9.get(r5)
            t80 r5 = (defpackage.t80) r5
            if (r5 == 0) goto L92
            java.util.Iterator r9 = r7.iterator()
        L4b:
            boolean r1 = r9.hasNext()
            if (r1 == 0) goto L71
            java.lang.Object r1 = r9.next()
            r2 = r1
            r80 r2 = (defpackage.r80) r2
            t80 r4 = r2.a
            j80 r2 = r2.b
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
            r80 r1 = (defpackage.r80) r1
            if (r1 != 0) goto L93
            java.util.Iterator r7 = r7.iterator()
        L7a:
            boolean r9 = r7.hasNext()
            if (r9 == 0) goto L8c
            java.lang.Object r9 = r7.next()
            r0 = r9
            r80 r0 = (defpackage.r80) r0
            t80 r0 = r0.a
            if (r0 != r5) goto L7a
            goto L8d
        L8c:
            r9 = r3
        L8d:
            r1 = r9
            r80 r1 = (defpackage.r80) r1
            if (r1 != 0) goto L93
        L92:
            return r3
        L93:
            j62 r5 = a(r1, r6, r8, r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c80.d(o62, l80, java.util.List, boolean, p80):j62");
    }
}
