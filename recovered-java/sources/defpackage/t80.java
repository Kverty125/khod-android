package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t80 {
    public static final Set c = sv1.e1("russian", "brazilian");
    public final l80 a;
    public final a80 b;

    public t80(l80 l80Var) {
        l80Var.getClass();
        this.a = l80Var;
        this.b = new a80(l80Var);
    }

    public static final i80 d(t80 t80Var, long j, k80 k80Var, List list) {
        a80 a80Var = t80Var.b;
        List listJj = k80Var.jj();
        if (listJj.size() <= 1) {
            return (i80) ty.an(listJj);
        }
        a80Var.g();
        y70 y70Var = (y70) ty.an(a80.b(a80Var, k80Var, j, list, 30000L, null, 36));
        if (y70Var != null) {
            return y70Var.a;
        }
        return null;
    }

    public final boolean a(int i) {
        l80 l80Var = this.a;
        byte b = l80Var.oo;
        int i2 = i / b;
        int i3 = i % b;
        if (l80Var.ii == 1) {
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
    public final ArrayList b(long j, k80 k80Var, List list) {
        q80 q80Var;
        a80 a80Var;
        int i;
        k80 k80Var2;
        t80 t80Var;
        long j2;
        q80 q80Var2;
        q80 q80Var3;
        r80 r80VarE;
        q80 q80VarA;
        i80 i80Var;
        i80 i80VarD;
        ArrayList arrayListS;
        k80 k80VarKk;
        i80 i80VarD2;
        Integer numValueOf;
        Integer numValueOf2;
        boolean z = k80Var.c;
        int[] iArr = k80Var.b;
        ArrayList arrayList = new ArrayList();
        l80 l80Var = k80Var.a;
        hn hnVar = l80Var.e;
        byte b = l80Var.oo;
        if (hnVar == hn.d && k80Var.ii()) {
            List listJj = k80Var.jj();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listJj) {
                if (((i80) obj).c()) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                numValueOf2 = Integer.valueOf(((i80) it.next()).b.length);
                while (it.hasNext()) {
                    Integer numValueOf3 = Integer.valueOf(((i80) it.next()).b.length);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
            } else {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                int iIntValue = numValueOf2.intValue();
                List listJj2 = new k80(l80.a(k80Var.a, null, hn.c, false, 0, 0, 32751), iArr, z).jj();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : listJj2) {
                    i80 i80Var2 = (i80) obj2;
                    if (i80Var2.c() && i80Var2.b.length < iIntValue) {
                        arrayList3.add(obj2);
                    }
                }
                if (arrayList3.isEmpty()) {
                    q80Var = null;
                } else {
                    i80 i80Var3 = (i80) ty.z(arrayList2);
                    if (i80Var3 == null) {
                        i80Var3 = (i80) ty.or(arrayList2);
                    }
                    q80Var = new q80(s80.f, i80Var3, r40.b3(Integer.valueOf(i80Var3.a[0])), 0, iIntValue, (ArrayList) null, 96);
                }
            } else {
                q80Var = null;
            }
        } else {
            q80Var = null;
        }
        if (q80Var != null) {
            arrayList.add(q80Var);
        }
        r80 r80VarE2 = e(k80Var, list, j, false);
        if (r80VarE2 != null) {
            arrayList.add(r80VarE2.a);
        }
        if (!k80Var.ii()) {
            boolean zContains = c.contains(l80Var.a);
            a80 a80Var2 = this.b;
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
                                    a80Var = a80Var2;
                                    i = 0;
                                    q80Var2 = null;
                                    k80Var2 = k80Var;
                                    t80Var = this;
                                    j2 = j;
                                }
                            } else if (i6 == (-i2)) {
                                i4++;
                            } else {
                                a80Var = a80Var2;
                                i = 0;
                                q80Var2 = null;
                                k80Var2 = k80Var;
                                t80Var = this;
                                j2 = j;
                            }
                        }
                        i3++;
                    } else {
                        if (i5 < 0 || i4 != 3 || a(i5)) {
                            a80Var = a80Var2;
                            i = 0;
                            k80Var2 = k80Var;
                            t80Var = this;
                            j2 = j;
                        } else {
                            a80Var2.g();
                            i = 0;
                            t80Var = this;
                            List listB = a80.b(a80Var2, k80Var, j, list, 30000L, null, 36);
                            a80Var = a80Var2;
                            k80Var2 = k80Var;
                            j2 = j;
                            y70 y70Var = (y70) ty.an(listB);
                            if (y70Var != null) {
                                i80 i80Var4 = y70Var.a;
                                if (t80Var.a(i80Var4.b())) {
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj3 : listB) {
                                        if (!t80Var.a(((y70) obj3).a.b())) {
                                            arrayList4.add(obj3);
                                        }
                                    }
                                    Iterator it2 = arrayList4.iterator();
                                    if (it2.hasNext()) {
                                        numValueOf = Integer.valueOf(((y70) it2.next()).b);
                                        while (it2.hasNext()) {
                                            Integer numValueOf4 = Integer.valueOf(((y70) it2.next()).b);
                                            if (numValueOf.compareTo(numValueOf4) < 0) {
                                                numValueOf = numValueOf4;
                                            }
                                        }
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf == null || y70Var.b - numValueOf.intValue() >= 90) {
                                        q80Var2 = new q80(s80.ii, i80Var4, uy.h3(Integer.valueOf(i80Var4.a[0]), Integer.valueOf(i80Var4.b())), 0, 0, (ArrayList) null, 112);
                                    }
                                }
                            }
                        }
                        q80Var2 = null;
                    }
                }
            } else {
                a80Var = a80Var2;
                i = 0;
                k80Var2 = k80Var;
                t80Var = this;
                j2 = j;
                q80Var2 = null;
            }
            if (q80Var2 != null) {
                arrayList.add(q80Var2);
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
            if (i8 <= 12 && !k80Var2.ii()) {
                int i9 = z ? 1 : -1;
                i80 i80VarD3 = d(this, j, k80Var, list);
                if (i80VarD3 != null) {
                    int[] iArr2 = i80VarD3.a;
                    if (iArr[iArr2[i]] == i9) {
                        ArrayList arrayListS2 = ty.s(list, k80Var2);
                        int iB = i80VarD3.b();
                        k80 k80VarKk2 = k80Var2.kk(i80VarD3);
                        ArrayList arrayList5 = new ArrayList(new p8(new i80[]{i80VarD3}));
                        int iB2 = iB;
                        k80 k80Var3 = k80VarKk2;
                        a80 a80Var3 = a80Var;
                        int i10 = 1;
                        while (true) {
                            int i11 = i9;
                            if (k80Var3.b[iB2] == (i11 << 1)) {
                                if (i10 >= 2) {
                                    a80Var3.g();
                                    int i12 = i10;
                                    y70 y70Var2 = (y70) ty.an(a80.b(a80Var3, k80Var, j * 3, list, 150000L, null, 36));
                                    if (y70Var2 != null && (i80Var = y70Var2.a) != null && i80Var.a().equals(i80VarD3.a())) {
                                        q80Var3 = new q80(s80.h, i80VarD3, r40.b3(Integer.valueOf(iArr2[i])), 0, i12, arrayList5, 64);
                                        break;
                                    }
                                    break;
                                }
                            } else if (i10 < b && (i80VarD = d(t80Var, j2, k80Var3, arrayListS2)) != null && !y8.h3(i80VarD.b, iB2) && (i80VarD2 = d(t80Var, j2, (k80VarKk = k80Var3.kk(i80VarD)), (arrayListS = ty.s(arrayListS2, k80Var3)))) != null && i80VarD2.a[i] == iB2 && !i80VarD2.c()) {
                                ArrayList arrayListS3 = ty.s(arrayListS, k80VarKk);
                                k80 k80VarKk3 = k80VarKk.kk(i80VarD2);
                                iB2 = i80VarD2.b();
                                i10++;
                                arrayList5.add(i80VarD);
                                arrayList5.add(i80VarD2);
                                arrayListS2 = arrayListS3;
                                k80Var3 = k80VarKk3;
                                i9 = i11;
                                j2 = j;
                            }
                        }
                    } else {
                        q80Var3 = null;
                    }
                } else {
                    q80Var3 = null;
                }
                if (q80Var3 != null) {
                    arrayList.add(q80Var3);
                }
                r80VarE = t80Var.e(new k80(l80Var, iArr, !z), list, j, true);
                if (r80VarE != null) {
                    q80VarA = r80VarE.a;
                    if (q80VarA.a != s80.e) {
                        q80VarA = q80.a(q80VarA, s80.d, i, null, 126);
                    }
                    arrayList.add(q80VarA);
                }
            }
            q80Var3 = null;
            if (q80Var3 != null) {
                arrayList.add(q80Var3);
            }
            r80VarE = t80Var.e(new k80(l80Var, iArr, !z), list, j, true);
            if (r80VarE != null) {
                q80VarA = r80VarE.a;
                if (q80VarA.a != s80.e) {
                    q80VarA = q80.a(q80VarA, s80.d, i, null, 126);
                }
                arrayList.add(q80VarA);
            }
        }
        return arrayList;
    }

    public final q80 c(k80 k80Var, k80 k80Var2, List list, long j) {
        int i;
        k80Var.getClass();
        r80 r80VarE = e(k80Var2, ty.s(list, k80Var), j, false);
        if (r80VarE == null) {
            return null;
        }
        a80 a80Var = this.b;
        a80Var.g();
        y70 y70Var = (y70) ty.an(a80.b(a80Var, k80Var, j, list, 30000L, null, 36));
        if (y70Var == null || (i = y70Var.b - (-r80VarE.b)) < 90) {
            return null;
        }
        return q80.a(r80VarE.a, s80.g, i, y70Var.a, 54);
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
    public final r80 e(k80 k80Var, List list, long j, boolean z) {
        List listB;
        y70 y70Var;
        int i;
        int i2;
        y70 y70Var2;
        Integer numValueOf;
        i80 i80Var;
        int iIntValue;
        int i3;
        ArrayList arrayList;
        Iterator it;
        Integer numValueOf2;
        Integer num = null;
        if (k80Var.jj().size() >= 2 || z) {
            a80 a80Var = this.b;
            a80Var.g();
            List listB2 = a80.b(a80Var, k80Var, j, list, 30000L, null, 36);
            y70 y70Var3 = (y70) ty.an(listB2);
            if (y70Var3 != null) {
                int i4 = y70Var3.b;
                y70 y70Var4 = (y70) ty.is(1, listB2);
                Integer numValueOf3 = y70Var4 != null ? Integer.valueOf(y70Var4.b) : null;
                int iIi = a80Var.ii(k80Var);
                int i5 = i4 - iIi;
                if (i5 >= 90) {
                    i80 i80Var2 = y70Var3.a;
                    if (i80Var2.c()) {
                        if (z) {
                            return new r80(new q80(s80.e, i80Var2, y8.as(i80Var2.b), i5, 0, (ArrayList) null, 112), i4);
                        }
                    } else if (numValueOf3 == null || i4 - numValueOf3.intValue() >= 90) {
                        k80 k80VarKk = k80Var.kk(i80Var2);
                        List listJj = k80VarKk.jj();
                        if (!listJj.isEmpty()) {
                            if (listJj.isEmpty()) {
                                a80Var.g();
                                listB = a80.b(a80Var, k80Var, 3 * j, list, 150000L, null, 36);
                                y70Var = (y70) ty.an(listB);
                                if (y70Var != null) {
                                    i = y70Var.b;
                                    if (y70Var.a.a().equals(i80Var2.a())) {
                                        y70Var2 = (y70) ty.is(1, listB);
                                        if (y70Var2 != null) {
                                            numValueOf = Integer.valueOf(y70Var2.b);
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null) {
                                        }
                                        i80Var = (i80) ty.z(listJj);
                                        if (i80Var != null) {
                                            List listJj2 = k80VarKk.kk(i80Var).jj();
                                            arrayList = new ArrayList();
                                            for (Object obj : listJj2) {
                                                if (((i80) obj).c()) {
                                                    arrayList.add(obj);
                                                }
                                            }
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                numValueOf2 = Integer.valueOf(((i80) it.next()).b.length);
                                                loop2: while (true) {
                                                    num = numValueOf2;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop2;
                                                            break loop2;
                                                        }
                                                        numValueOf2 = Integer.valueOf(((i80) it.next()).b.length);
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
                                        if (i80Var != null) {
                                            i3 = 0;
                                        } else {
                                            i3 = 0;
                                        }
                                        return new r80(new q80(s80.c, i80Var2, r40.b3(Integer.valueOf(i80Var2.a[0])), i2, i3, (ArrayList) null, 96), i);
                                    }
                                }
                            } else {
                                Iterator it2 = listJj.iterator();
                                while (it2.hasNext()) {
                                    if (!((i80) it2.next()).c()) {
                                    }
                                }
                                a80Var.g();
                                listB = a80.b(a80Var, k80Var, 3 * j, list, 150000L, null, 36);
                                y70Var = (y70) ty.an(listB);
                                if (y70Var != null) {
                                    i = y70Var.b;
                                    if (y70Var.a.a().equals(i80Var2.a()) && (i2 = i - iIi) >= 90) {
                                        y70Var2 = (y70) ty.is(1, listB);
                                        if (y70Var2 != null) {
                                            numValueOf = Integer.valueOf(y70Var2.b);
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null || i - numValueOf.intValue() >= 90) {
                                            i80Var = (i80) ty.z(listJj);
                                            if (i80Var != null) {
                                                List listJj3 = k80VarKk.kk(i80Var).jj();
                                                arrayList = new ArrayList();
                                                while (r4.hasNext()) {
                                                    if (((i80) obj).c()) {
                                                        arrayList.add(obj);
                                                    }
                                                }
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    numValueOf2 = Integer.valueOf(((i80) it.next()).b.length);
                                                    loop2: while (true) {
                                                        num = numValueOf2;
                                                        do {
                                                            if (it.hasNext()) {
                                                                break loop2;
                                                            }
                                                            numValueOf2 = Integer.valueOf(((i80) it.next()).b.length);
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
                                            if (i80Var != null || iIntValue - i80Var.b.length < 1) {
                                                i3 = 0;
                                            } else {
                                                i3 = iIntValue;
                                            }
                                            return new r80(new q80(s80.c, i80Var2, r40.b3(Integer.valueOf(i80Var2.a[0])), i2, i3, (ArrayList) null, 96), i);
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
