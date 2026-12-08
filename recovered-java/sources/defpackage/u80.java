package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u80 {
    public static final Set c = zv1.e1("russian", "brazilian");
    public final m80 a;
    public final b80 b;

    public u80(m80 m80Var) {
        m80Var.getClass();
        this.a = m80Var;
        this.b = new b80(m80Var);
    }

    public static final j80 d(u80 u80Var, long j, l80 l80Var, List list) {
        b80 b80Var = u80Var.b;
        List listJj = l80Var.jj();
        if (listJj.size() <= 1) {
            return (j80) uy.an(listJj);
        }
        b80Var.g();
        z70 z70Var = (z70) uy.an(b80.b(b80Var, l80Var, j, list, 30000L, null, 36));
        if (z70Var != null) {
            return z70Var.a;
        }
        return null;
    }

    public final boolean a(int i) {
        m80 m80Var = this.a;
        byte b = m80Var.oo;
        int i2 = i / b;
        int i3 = i % b;
        if (m80Var.ii == 1) {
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
    public final ArrayList b(long j, l80 l80Var, List list) {
        r80 r80Var;
        b80 b80Var;
        int i;
        l80 l80Var2;
        u80 u80Var;
        long j2;
        r80 r80Var2;
        r80 r80Var3;
        s80 s80VarE;
        r80 r80VarA;
        j80 j80Var;
        j80 j80VarD;
        ArrayList arrayListS;
        l80 l80VarKk;
        j80 j80VarD2;
        Integer numValueOf;
        Integer numValueOf2;
        boolean z = l80Var.c;
        int[] iArr = l80Var.b;
        ArrayList arrayList = new ArrayList();
        m80 m80Var = l80Var.a;
        kn knVar = m80Var.e;
        byte b = m80Var.oo;
        if (knVar == kn.d && l80Var.ii()) {
            List listJj = l80Var.jj();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listJj) {
                if (((j80) obj).c()) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                numValueOf2 = Integer.valueOf(((j80) it.next()).b.length);
                while (it.hasNext()) {
                    Integer numValueOf3 = Integer.valueOf(((j80) it.next()).b.length);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
            } else {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                int iIntValue = numValueOf2.intValue();
                List listJj2 = new l80(m80.a(l80Var.a, null, kn.c, false, 0, 0, 32751), iArr, z).jj();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : listJj2) {
                    j80 j80Var2 = (j80) obj2;
                    if (j80Var2.c() && j80Var2.b.length < iIntValue) {
                        arrayList3.add(obj2);
                    }
                }
                if (arrayList3.isEmpty()) {
                    r80Var = null;
                } else {
                    j80 j80Var3 = (j80) uy.z(arrayList2);
                    if (j80Var3 == null) {
                        j80Var3 = (j80) uy.or(arrayList2);
                    }
                    r80Var = new r80(t80.f, j80Var3, s40.b3(Integer.valueOf(j80Var3.a[0])), 0, iIntValue, (ArrayList) null, 96);
                }
            } else {
                r80Var = null;
            }
        } else {
            r80Var = null;
        }
        if (r80Var != null) {
            arrayList.add(r80Var);
        }
        s80 s80VarE2 = e(l80Var, list, j, false);
        if (s80VarE2 != null) {
            arrayList.add(s80VarE2.a);
        }
        if (!l80Var.ii()) {
            boolean zContains = c.contains(m80Var.a);
            b80 b80Var2 = this.b;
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
                                    b80Var = b80Var2;
                                    i = 0;
                                    r80Var2 = null;
                                    l80Var2 = l80Var;
                                    u80Var = this;
                                    j2 = j;
                                }
                            } else if (i6 == (-i2)) {
                                i4++;
                            } else {
                                b80Var = b80Var2;
                                i = 0;
                                r80Var2 = null;
                                l80Var2 = l80Var;
                                u80Var = this;
                                j2 = j;
                            }
                        }
                        i3++;
                    } else {
                        if (i5 < 0 || i4 != 3 || a(i5)) {
                            b80Var = b80Var2;
                            i = 0;
                            l80Var2 = l80Var;
                            u80Var = this;
                            j2 = j;
                        } else {
                            b80Var2.g();
                            i = 0;
                            u80Var = this;
                            List listB = b80.b(b80Var2, l80Var, j, list, 30000L, null, 36);
                            b80Var = b80Var2;
                            l80Var2 = l80Var;
                            j2 = j;
                            z70 z70Var = (z70) uy.an(listB);
                            if (z70Var != null) {
                                j80 j80Var4 = z70Var.a;
                                if (u80Var.a(j80Var4.b())) {
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj3 : listB) {
                                        if (!u80Var.a(((z70) obj3).a.b())) {
                                            arrayList4.add(obj3);
                                        }
                                    }
                                    Iterator it2 = arrayList4.iterator();
                                    if (it2.hasNext()) {
                                        numValueOf = Integer.valueOf(((z70) it2.next()).b);
                                        while (it2.hasNext()) {
                                            Integer numValueOf4 = Integer.valueOf(((z70) it2.next()).b);
                                            if (numValueOf.compareTo(numValueOf4) < 0) {
                                                numValueOf = numValueOf4;
                                            }
                                        }
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf == null || z70Var.b - numValueOf.intValue() >= 90) {
                                        r80Var2 = new r80(t80.ii, j80Var4, vy.h3(Integer.valueOf(j80Var4.a[0]), Integer.valueOf(j80Var4.b())), 0, 0, (ArrayList) null, 112);
                                    }
                                }
                            }
                        }
                        r80Var2 = null;
                    }
                }
            } else {
                b80Var = b80Var2;
                i = 0;
                l80Var2 = l80Var;
                u80Var = this;
                j2 = j;
                r80Var2 = null;
            }
            if (r80Var2 != null) {
                arrayList.add(r80Var2);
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
            if (i8 <= 12 && !l80Var2.ii()) {
                int i9 = z ? 1 : -1;
                j80 j80VarD3 = d(this, j, l80Var, list);
                if (j80VarD3 != null) {
                    int[] iArr2 = j80VarD3.a;
                    if (iArr[iArr2[i]] == i9) {
                        ArrayList arrayListS2 = uy.s(list, l80Var2);
                        int iB = j80VarD3.b();
                        l80 l80VarKk2 = l80Var2.kk(j80VarD3);
                        ArrayList arrayList5 = new ArrayList(new r8(new j80[]{j80VarD3}));
                        int iB2 = iB;
                        l80 l80Var3 = l80VarKk2;
                        b80 b80Var3 = b80Var;
                        int i10 = 1;
                        while (true) {
                            int i11 = i9;
                            if (l80Var3.b[iB2] == (i11 << 1)) {
                                if (i10 >= 2) {
                                    b80Var3.g();
                                    int i12 = i10;
                                    z70 z70Var2 = (z70) uy.an(b80.b(b80Var3, l80Var, j * 3, list, 150000L, null, 36));
                                    if (z70Var2 != null && (j80Var = z70Var2.a) != null && j80Var.a().equals(j80VarD3.a())) {
                                        r80Var3 = new r80(t80.h, j80VarD3, s40.b3(Integer.valueOf(iArr2[i])), 0, i12, arrayList5, 64);
                                        break;
                                    }
                                    break;
                                }
                            } else if (i10 < b && (j80VarD = d(u80Var, j2, l80Var3, arrayListS2)) != null && !a9.h3(j80VarD.b, iB2) && (j80VarD2 = d(u80Var, j2, (l80VarKk = l80Var3.kk(j80VarD)), (arrayListS = uy.s(arrayListS2, l80Var3)))) != null && j80VarD2.a[i] == iB2 && !j80VarD2.c()) {
                                ArrayList arrayListS3 = uy.s(arrayListS, l80VarKk);
                                l80 l80VarKk3 = l80VarKk.kk(j80VarD2);
                                iB2 = j80VarD2.b();
                                i10++;
                                arrayList5.add(j80VarD);
                                arrayList5.add(j80VarD2);
                                arrayListS2 = arrayListS3;
                                l80Var3 = l80VarKk3;
                                i9 = i11;
                                j2 = j;
                            }
                        }
                    } else {
                        r80Var3 = null;
                    }
                } else {
                    r80Var3 = null;
                }
                if (r80Var3 != null) {
                    arrayList.add(r80Var3);
                }
                s80VarE = u80Var.e(new l80(m80Var, iArr, !z), list, j, true);
                if (s80VarE != null) {
                    r80VarA = s80VarE.a;
                    if (r80VarA.a != t80.e) {
                        r80VarA = r80.a(r80VarA, t80.d, i, null, 126);
                    }
                    arrayList.add(r80VarA);
                }
            }
            r80Var3 = null;
            if (r80Var3 != null) {
                arrayList.add(r80Var3);
            }
            s80VarE = u80Var.e(new l80(m80Var, iArr, !z), list, j, true);
            if (s80VarE != null) {
                r80VarA = s80VarE.a;
                if (r80VarA.a != t80.e) {
                    r80VarA = r80.a(r80VarA, t80.d, i, null, 126);
                }
                arrayList.add(r80VarA);
            }
        }
        return arrayList;
    }

    public final r80 c(l80 l80Var, l80 l80Var2, List list, long j) {
        int i;
        l80Var.getClass();
        s80 s80VarE = e(l80Var2, uy.s(list, l80Var), j, false);
        if (s80VarE == null) {
            return null;
        }
        b80 b80Var = this.b;
        b80Var.g();
        z70 z70Var = (z70) uy.an(b80.b(b80Var, l80Var, j, list, 30000L, null, 36));
        if (z70Var == null || (i = z70Var.b - (-s80VarE.b)) < 90) {
            return null;
        }
        return r80.a(s80VarE.a, t80.g, i, z70Var.a, 54);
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
    public final s80 e(l80 l80Var, List list, long j, boolean z) {
        List listB;
        z70 z70Var;
        int i;
        int i2;
        z70 z70Var2;
        Integer numValueOf;
        j80 j80Var;
        int iIntValue;
        int i3;
        ArrayList arrayList;
        Iterator it;
        Integer numValueOf2;
        Integer num = null;
        if (l80Var.jj().size() >= 2 || z) {
            b80 b80Var = this.b;
            b80Var.g();
            List listB2 = b80.b(b80Var, l80Var, j, list, 30000L, null, 36);
            z70 z70Var3 = (z70) uy.an(listB2);
            if (z70Var3 != null) {
                int i4 = z70Var3.b;
                z70 z70Var4 = (z70) uy.is(1, listB2);
                Integer numValueOf3 = z70Var4 != null ? Integer.valueOf(z70Var4.b) : null;
                int iIi = b80Var.ii(l80Var);
                int i5 = i4 - iIi;
                if (i5 >= 90) {
                    j80 j80Var2 = z70Var3.a;
                    if (j80Var2.c()) {
                        if (z) {
                            return new s80(new r80(t80.e, j80Var2, a9.as(j80Var2.b), i5, 0, (ArrayList) null, 112), i4);
                        }
                    } else if (numValueOf3 == null || i4 - numValueOf3.intValue() >= 90) {
                        l80 l80VarKk = l80Var.kk(j80Var2);
                        List listJj = l80VarKk.jj();
                        if (!listJj.isEmpty()) {
                            if (listJj.isEmpty()) {
                                b80Var.g();
                                listB = b80.b(b80Var, l80Var, 3 * j, list, 150000L, null, 36);
                                z70Var = (z70) uy.an(listB);
                                if (z70Var != null) {
                                    i = z70Var.b;
                                    if (z70Var.a.a().equals(j80Var2.a())) {
                                        z70Var2 = (z70) uy.is(1, listB);
                                        if (z70Var2 != null) {
                                            numValueOf = Integer.valueOf(z70Var2.b);
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null) {
                                        }
                                        j80Var = (j80) uy.z(listJj);
                                        if (j80Var != null) {
                                            List listJj2 = l80VarKk.kk(j80Var).jj();
                                            arrayList = new ArrayList();
                                            for (Object obj : listJj2) {
                                                if (((j80) obj).c()) {
                                                    arrayList.add(obj);
                                                }
                                            }
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                numValueOf2 = Integer.valueOf(((j80) it.next()).b.length);
                                                loop2: while (true) {
                                                    num = numValueOf2;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop2;
                                                            break loop2;
                                                        }
                                                        numValueOf2 = Integer.valueOf(((j80) it.next()).b.length);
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
                                        if (j80Var != null) {
                                            i3 = 0;
                                        } else {
                                            i3 = 0;
                                        }
                                        return new s80(new r80(t80.c, j80Var2, s40.b3(Integer.valueOf(j80Var2.a[0])), i2, i3, (ArrayList) null, 96), i);
                                    }
                                }
                            } else {
                                Iterator it2 = listJj.iterator();
                                while (it2.hasNext()) {
                                    if (!((j80) it2.next()).c()) {
                                    }
                                }
                                b80Var.g();
                                listB = b80.b(b80Var, l80Var, 3 * j, list, 150000L, null, 36);
                                z70Var = (z70) uy.an(listB);
                                if (z70Var != null) {
                                    i = z70Var.b;
                                    if (z70Var.a.a().equals(j80Var2.a()) && (i2 = i - iIi) >= 90) {
                                        z70Var2 = (z70) uy.is(1, listB);
                                        if (z70Var2 != null) {
                                            numValueOf = Integer.valueOf(z70Var2.b);
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null || i - numValueOf.intValue() >= 90) {
                                            j80Var = (j80) uy.z(listJj);
                                            if (j80Var != null) {
                                                List listJj3 = l80VarKk.kk(j80Var).jj();
                                                arrayList = new ArrayList();
                                                while (r4.hasNext()) {
                                                    if (((j80) obj).c()) {
                                                        arrayList.add(obj);
                                                    }
                                                }
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    numValueOf2 = Integer.valueOf(((j80) it.next()).b.length);
                                                    loop2: while (true) {
                                                        num = numValueOf2;
                                                        do {
                                                            if (it.hasNext()) {
                                                                break loop2;
                                                            }
                                                            numValueOf2 = Integer.valueOf(((j80) it.next()).b.length);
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
                                            if (j80Var != null || iIntValue - j80Var.b.length < 1) {
                                                i3 = 0;
                                            } else {
                                                i3 = iIntValue;
                                            }
                                            return new s80(new r80(t80.c, j80Var2, s40.b3(Integer.valueOf(j80Var2.a[0])), i2, i3, (ArrayList) null, 96), i);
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
