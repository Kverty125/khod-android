package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m80 {
    public static final Set c = bu1.f0("russian", "brazilian");
    public final e80 a;
    public final t70 b;

    public m80(e80 e80Var) {
        e80Var.getClass();
        this.a = e80Var;
        this.b = new t70(e80Var);
    }

    public static final b80 d(m80 m80Var, long j, d80 d80Var, List list) {
        t70 t70Var = m80Var.b;
        List listJj = d80Var.jj();
        if (listJj.size() <= 1) {
            return (b80) ny.j(listJj);
        }
        t70Var.g();
        r70 r70Var = (r70) ny.j(t70.b(t70Var, d80Var, j, list, 30000L, null, 36));
        if (r70Var != null) {
            return r70Var.a;
        }
        return null;
    }

    public final boolean a(int i) {
        e80 e80Var = this.a;
        byte b = e80Var.oo;
        int i2 = i / b;
        int i3 = i % b;
        if (e80Var.ii == 1) {
            if (i2 + i3 != b - 1) {
                return false;
            }
        } else if (i2 != i3) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0252  */
    /* JADX WARN: Code duplicated, block: B:140:0x0325  */
    /* JADX WARN: Code duplicated, block: B:143:0x033b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0343  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x0217  */
    public final ArrayList b(long j, d80 d80Var, List list) {
        j80 j80Var;
        t70 t70Var;
        int i;
        d80 d80Var2;
        m80 m80Var;
        long j2;
        j80 j80Var2;
        j80 j80Var3;
        k80 k80VarE;
        j80 j80VarA;
        b80 b80Var;
        b80 b80VarD;
        ArrayList arrayListZ;
        d80 d80VarKk;
        b80 b80VarD2;
        Integer numValueOf;
        Integer numValueOf2;
        boolean z = d80Var.c;
        int[] iArr = d80Var.b;
        ArrayList arrayList = new ArrayList();
        e80 e80Var = d80Var.a;
        ym ymVar = e80Var.e;
        byte b = e80Var.oo;
        if (ymVar == ym.d && d80Var.ii()) {
            List listJj = d80Var.jj();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listJj) {
                if (((b80) obj).c()) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                numValueOf2 = Integer.valueOf(((b80) it.next()).b.length);
                while (it.hasNext()) {
                    Integer numValueOf3 = Integer.valueOf(((b80) it.next()).b.length);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
            } else {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                int iIntValue = numValueOf2.intValue();
                List listJj2 = new d80(e80.a(d80Var.a, null, ym.c, false, 0, 0, 32751), iArr, z).jj();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : listJj2) {
                    b80 b80Var2 = (b80) obj2;
                    if (b80Var2.c() && b80Var2.b.length < iIntValue) {
                        arrayList3.add(obj2);
                    }
                }
                if (arrayList3.isEmpty()) {
                    j80Var = null;
                } else {
                    b80 b80Var3 = (b80) ny.G(arrayList2);
                    if (b80Var3 == null) {
                        b80Var3 = (b80) ny.i(arrayList2);
                    }
                    j80Var = new j80(l80.f, b80Var3, oy.a2(Integer.valueOf(b80Var3.a[0])), 0, iIntValue, (ArrayList) null, 96);
                }
            } else {
                j80Var = null;
            }
        } else {
            j80Var = null;
        }
        if (j80Var != null) {
            arrayList.add(j80Var);
        }
        k80 k80VarE2 = e(d80Var, list, j, false);
        if (k80VarE2 != null) {
            arrayList.add(k80VarE2.a);
        }
        if (!d80Var.ii()) {
            boolean zContains = c.contains(e80Var.a);
            t70 t70Var2 = this.b;
            if (zContains && b == 8) {
                int i2 = z ? 2 : -2;
                int length = iArr.length;
                int i3 = 0;
                int i4 = 0;
                int i5 = -1;
                while (true) {
                    if (i3 < length) {
                        int i6 = iArr[i3];
                        if (i6 != 0) {
                            if (i6 == i2) {
                                if (i5 < 0) {
                                    i5 = i3;
                                } else {
                                    t70Var = t70Var2;
                                    i = 0;
                                    j80Var2 = null;
                                    d80Var2 = d80Var;
                                    m80Var = this;
                                    j2 = j;
                                }
                            } else if (i6 == (-i2)) {
                                i4++;
                            } else {
                                t70Var = t70Var2;
                                i = 0;
                                j80Var2 = null;
                                d80Var2 = d80Var;
                                m80Var = this;
                                j2 = j;
                            }
                        }
                        i3++;
                    } else {
                        if (i5 < 0 || i4 != 3 || a(i5)) {
                            t70Var = t70Var2;
                            i = 0;
                            d80Var2 = d80Var;
                            m80Var = this;
                            j2 = j;
                        } else {
                            t70Var2.g();
                            i = 0;
                            m80Var = this;
                            List listB = t70.b(t70Var2, d80Var, j, list, 30000L, null, 36);
                            t70Var = t70Var2;
                            d80Var2 = d80Var;
                            j2 = j;
                            r70 r70Var = (r70) ny.j(listB);
                            if (r70Var != null) {
                                b80 b80Var4 = r70Var.a;
                                if (m80Var.a(b80Var4.b())) {
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj3 : listB) {
                                        if (!m80Var.a(((r70) obj3).a.b())) {
                                            arrayList4.add(obj3);
                                        }
                                    }
                                    Iterator it2 = arrayList4.iterator();
                                    if (it2.hasNext()) {
                                        numValueOf = Integer.valueOf(((r70) it2.next()).b);
                                        while (it2.hasNext()) {
                                            Integer numValueOf4 = Integer.valueOf(((r70) it2.next()).b);
                                            if (numValueOf.compareTo(numValueOf4) < 0) {
                                                numValueOf = numValueOf4;
                                            }
                                        }
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf == null || r70Var.b - numValueOf.intValue() >= 90) {
                                        j80Var2 = new j80(l80.ii, b80Var4, oy.a3(Integer.valueOf(b80Var4.a[0]), Integer.valueOf(b80Var4.b())), 0, 0, (ArrayList) null, 112);
                                    }
                                }
                            }
                        }
                        j80Var2 = null;
                    }
                }
            } else {
                t70Var = t70Var2;
                i = 0;
                d80Var2 = d80Var;
                m80Var = this;
                j2 = j;
                j80Var2 = null;
            }
            if (j80Var2 != null) {
                arrayList.add(j80Var2);
            }
            int length2 = iArr.length;
            int i7 = i;
            int i8 = i7;
            while (i7 < length2) {
                if (iArr[i7] != 0) {
                    i8++;
                }
                i7++;
            }
            if (i8 <= 12 && !d80Var2.ii()) {
                int i9 = z ? 1 : -1;
                b80 b80VarD3 = d(this, j, d80Var, list);
                if (b80VarD3 != null) {
                    int[] iArr2 = b80VarD3.a;
                    if (iArr[iArr2[i]] == i9) {
                        ArrayList arrayListZ2 = ny.z(list, d80Var2);
                        int iB = b80VarD3.b();
                        d80 d80VarKk2 = d80Var2.kk(b80VarD3);
                        ArrayList arrayList5 = new ArrayList(new p8(new b80[]{b80VarD3}));
                        int iB2 = iB;
                        d80 d80Var3 = d80VarKk2;
                        t70 t70Var3 = t70Var;
                        int i10 = 1;
                        while (true) {
                            int i11 = i9;
                            if (d80Var3.b[iB2] == (i11 << 1)) {
                                if (i10 >= 2) {
                                    t70Var3.g();
                                    int i12 = i10;
                                    r70 r70Var2 = (r70) ny.j(t70.b(t70Var3, d80Var, j * 3, list, 150000L, null, 36));
                                    if (r70Var2 != null && (b80Var = r70Var2.a) != null && b80Var.a().equals(b80VarD3.a())) {
                                        j80Var3 = new j80(l80.h, b80VarD3, oy.a2(Integer.valueOf(iArr2[i])), 0, i12, arrayList5, 64);
                                        break;
                                    }
                                    break;
                                }
                            } else if (i10 < b && (b80VarD = d(m80Var, j2, d80Var3, arrayListZ2)) != null && !y8.h1(b80VarD.b, iB2) && (b80VarD2 = d(m80Var, j2, (d80VarKk = d80Var3.kk(b80VarD)), (arrayListZ = ny.z(arrayListZ2, d80Var3)))) != null && b80VarD2.a[i] == iB2 && !b80VarD2.c()) {
                                ArrayList arrayListZ3 = ny.z(arrayListZ, d80VarKk);
                                d80 d80VarKk3 = d80VarKk.kk(b80VarD2);
                                iB2 = b80VarD2.b();
                                i10++;
                                arrayList5.add(b80VarD);
                                arrayList5.add(b80VarD2);
                                arrayListZ2 = arrayListZ3;
                                d80Var3 = d80VarKk3;
                                i9 = i11;
                                j2 = j;
                            }
                        }
                    } else {
                        j80Var3 = null;
                    }
                } else {
                    j80Var3 = null;
                }
                if (j80Var3 != null) {
                    arrayList.add(j80Var3);
                }
                k80VarE = m80Var.e(new d80(e80Var, iArr, !z), list, j, true);
                if (k80VarE != null) {
                    j80VarA = k80VarE.a;
                    if (j80VarA.a != l80.e) {
                        j80VarA = j80.a(j80VarA, l80.d, i, null, 126);
                    }
                    arrayList.add(j80VarA);
                }
            }
            j80Var3 = null;
            if (j80Var3 != null) {
                arrayList.add(j80Var3);
            }
            k80VarE = m80Var.e(new d80(e80Var, iArr, !z), list, j, true);
            if (k80VarE != null) {
                j80VarA = k80VarE.a;
                if (j80VarA.a != l80.e) {
                    j80VarA = j80.a(j80VarA, l80.d, i, null, 126);
                }
                arrayList.add(j80VarA);
            }
        }
        return arrayList;
    }

    public final j80 c(d80 d80Var, d80 d80Var2, List list, long j) {
        int i;
        d80Var.getClass();
        k80 k80VarE = e(d80Var2, ny.z(list, d80Var), j, false);
        if (k80VarE == null) {
            return null;
        }
        t70 t70Var = this.b;
        t70Var.g();
        r70 r70Var = (r70) ny.j(t70.b(t70Var, d80Var, j, list, 30000L, null, 36));
        if (r70Var == null || (i = r70Var.b - (-k80VarE.b)) < 90) {
            return null;
        }
        return j80.a(k80VarE.a, l80.g, i, r70Var.a, 54);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:49:0x010e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0129  */
    /* JADX WARN: Code duplicated, block: B:58:0x013d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0153  */
    /* JADX WARN: Code duplicated, block: B:63:0x0158  */
    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    /* JADX WARN: Code duplicated, block: B:76:0x011b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0151 A[EDGE_INSN: B:80:0x0151->B:61:0x0151 BREAK  A[LOOP:2: B:55:0x0136->B:81:?, LOOP_LABEL: LOOP:2: B:55:0x0136->B:81:?], SYNTHETIC] */
    public final k80 e(d80 d80Var, List list, long j, boolean z) {
        List listB;
        r70 r70Var;
        int i;
        int i2;
        r70 r70Var2;
        Integer numValueOf;
        b80 b80Var;
        int iIntValue;
        int i3;
        ArrayList arrayList;
        Iterator it;
        Integer numValueOf2;
        Integer num = null;
        if (d80Var.jj().size() >= 2 || z) {
            t70 t70Var = this.b;
            t70Var.g();
            List listB2 = t70.b(t70Var, d80Var, j, list, 30000L, null, 36);
            r70 r70Var3 = (r70) ny.j(listB2);
            if (r70Var3 != null) {
                int i4 = r70Var3.b;
                r70 r70Var4 = (r70) ny.l(1, listB2);
                Integer numValueOf3 = r70Var4 != null ? Integer.valueOf(r70Var4.b) : null;
                int iIi = t70Var.ii(d80Var);
                int i5 = i4 - iIi;
                if (i5 >= 90) {
                    b80 b80Var2 = r70Var3.a;
                    if (b80Var2.c()) {
                        if (z) {
                            return new k80(new j80(l80.e, b80Var2, y8.in(b80Var2.b), i5, 0, (ArrayList) null, 112), i4);
                        }
                    } else if (numValueOf3 == null || i4 - numValueOf3.intValue() >= 90) {
                        d80 d80VarKk = d80Var.kk(b80Var2);
                        List listJj = d80VarKk.jj();
                        if (!listJj.isEmpty()) {
                            if (listJj.isEmpty()) {
                                t70Var.g();
                                listB = t70.b(t70Var, d80Var, 3 * j, list, 150000L, null, 36);
                                r70Var = (r70) ny.j(listB);
                                if (r70Var != null) {
                                    i = r70Var.b;
                                    if (r70Var.a.a().equals(b80Var2.a())) {
                                        r70Var2 = (r70) ny.l(1, listB);
                                        if (r70Var2 != null) {
                                            numValueOf = Integer.valueOf(r70Var2.b);
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null) {
                                        }
                                        b80Var = (b80) ny.G(listJj);
                                        if (b80Var != null) {
                                            List listJj2 = d80VarKk.kk(b80Var).jj();
                                            arrayList = new ArrayList();
                                            for (Object obj : listJj2) {
                                                if (((b80) obj).c()) {
                                                    arrayList.add(obj);
                                                }
                                            }
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                numValueOf2 = Integer.valueOf(((b80) it.next()).b.length);
                                                loop2: while (true) {
                                                    num = numValueOf2;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop2;
                                                            break loop2;
                                                        }
                                                        numValueOf2 = Integer.valueOf(((b80) it.next()).b.length);
                                                    } while (num.compareTo(numValueOf2) >= 0);
                                                }
                                            }
                                            if (num != null) {
                                                iIntValue = num.intValue();
                                            } else {
                                                iIntValue = 0;
                                            }
                                        } else {
                                            iIntValue = 0;
                                        }
                                        if (b80Var != null) {
                                            i3 = 0;
                                        } else {
                                            i3 = 0;
                                        }
                                        return new k80(new j80(l80.c, b80Var2, oy.a2(Integer.valueOf(b80Var2.a[0])), i2, i3, (ArrayList) null, 96), i);
                                    }
                                }
                            } else {
                                Iterator it2 = listJj.iterator();
                                while (it2.hasNext()) {
                                    if (!((b80) it2.next()).c()) {
                                    }
                                }
                                t70Var.g();
                                listB = t70.b(t70Var, d80Var, 3 * j, list, 150000L, null, 36);
                                r70Var = (r70) ny.j(listB);
                                if (r70Var != null) {
                                    i = r70Var.b;
                                    if (r70Var.a.a().equals(b80Var2.a()) && (i2 = i - iIi) >= 90) {
                                        r70Var2 = (r70) ny.l(1, listB);
                                        if (r70Var2 != null) {
                                            numValueOf = Integer.valueOf(r70Var2.b);
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null || i - numValueOf.intValue() >= 90) {
                                            b80Var = (b80) ny.G(listJj);
                                            if (b80Var != null) {
                                                List listJj3 = d80VarKk.kk(b80Var).jj();
                                                arrayList = new ArrayList();
                                                while (r4.hasNext()) {
                                                    if (((b80) obj).c()) {
                                                        arrayList.add(obj);
                                                    }
                                                }
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    numValueOf2 = Integer.valueOf(((b80) it.next()).b.length);
                                                    loop2: while (true) {
                                                        num = numValueOf2;
                                                        do {
                                                            if (it.hasNext()) {
                                                                break loop2;
                                                            }
                                                            numValueOf2 = Integer.valueOf(((b80) it.next()).b.length);
                                                        } while (num.compareTo(numValueOf2) >= 0);
                                                    }
                                                }
                                                if (num != null) {
                                                    iIntValue = num.intValue();
                                                } else {
                                                    iIntValue = 0;
                                                }
                                            } else {
                                                iIntValue = 0;
                                            }
                                            if (b80Var != null || iIntValue - b80Var.b.length < 1) {
                                                i3 = 0;
                                            } else {
                                                i3 = iIntValue;
                                            }
                                            return new k80(new j80(l80.c, b80Var2, oy.a2(Integer.valueOf(b80Var2.a[0])), i2, i3, (ArrayList) null, 96), i);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}
