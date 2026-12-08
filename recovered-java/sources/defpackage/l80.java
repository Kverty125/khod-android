package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l80 {
    public static final int[] d = new int[0];
    public static final int[][] e = {new int[]{-1, -1}, new int[]{-1, 1}, new int[]{1, -1}, new int[]{1, 1}};
    public static final int[][] f = {new int[]{-1, 0}, new int[]{1, 0}, new int[]{0, -1}, new int[]{0, 1}};
    public static final int[][] g = {new int[]{1, -1}, new int[]{1, 1}};
    public static final int[][] h = {new int[]{-1, -1}, new int[]{-1, 1}};
    public static final int[][] ii = {new int[]{1, 0}, new int[]{0, -1}, new int[]{0, 1}};
    public static final int[][] jj = {new int[]{-1, 0}, new int[]{0, -1}, new int[]{0, 1}};
    public final m80 a;
    public final int[] b;
    public final boolean c;

    public l80(m80 m80Var, int[] iArr, boolean z) {
        m80Var.getClass();
        this.a = m80Var;
        this.b = iArr;
        this.c = z;
        int length = iArr.length;
        byte b = m80Var.oo;
        int i = b * b;
        if (length == i) {
            return;
        }
        n40.b(vj0.mm(i, iArr.length, "Expected ", " draughts squares, got "));
        throw null;
    }

    public static final boolean c(l80 l80Var, j80 j80Var) {
        return Math.abs(l80Var.b[j80Var.a[0]]) == 2;
    }

    public static final int d(l80 l80Var, j80 j80Var) {
        int i = 0;
        for (int i2 : j80Var.b) {
            if (Math.abs(l80Var.b[i2]) == 2) {
                i++;
            }
        }
        return i;
    }

    public static final long e(l80 l80Var, j80 j80Var) {
        long j = 0;
        for (int i : j80Var.b) {
            j = (j << 1) | (Math.abs(l80Var.b[i]) == 2 ? 1L : 0L);
        }
        return j;
    }

    public static int[][] h(l80 l80Var, boolean z, boolean z2) {
        return l80Var.g(l80Var.c ? 1 : -1, z, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(int i, int i2) {
        char c;
        int i3;
        char c2 = 0;
        char c3 = i2 > 0 ? (char) 1 : (char) 0;
        boolean z = i2 == 2 || i2 == -2;
        int[][] iArrG = g(c3 != 0 ? 1 : -1, z, true);
        int length = iArrG.length;
        int i4 = 0;
        while (i4 < length) {
            int[] iArr = iArrG[i4];
            m80 m80Var = this.a;
            byte b = m80Var.oo;
            byte b2 = m80Var.oo;
            int i5 = (i / b) + iArr[c2];
            int i6 = (i % b) + iArr[1];
            int[] iArr2 = this.b;
            if (z && m80Var.d) {
                while (i5 >= 0 && i5 < b2 && i6 >= 0 && i6 < b2 && iArr2[(i5 * b2) + i6] == 0) {
                    i5 += iArr[c2];
                    i6 += iArr[1];
                }
            }
            if (i5 < 0 || i5 >= b2 || i6 < 0 || i6 >= b2 || (i3 = iArr2[(i5 * b2) + i6]) == 0) {
                c = c2;
            } else {
                c = c2;
                if (i3 > 0) {
                    c2 = 1;
                }
                if (c2 != c3 && (z || m80Var.kk || Math.abs(i3) != 2)) {
                    int i7 = i5 + iArr[c];
                    int i8 = i6 + iArr[1];
                    if (i7 >= 0 && i7 < b2 && i8 >= 0 && i8 < b2 && iArr2[(i7 * b2) + i8] == 0) {
                        return true;
                    }
                }
            }
            i4++;
            c2 = c;
        }
        return c2;
    }

    public final List b(ArrayList arrayList) {
        int size = arrayList.size();
        m80 m80Var = this.a;
        if (size > 1 && m80Var.e != kn.g) {
            arrayList = mm(arrayList);
        }
        kn knVar = m80Var.e;
        kn knVar2 = m80Var.e;
        int i = 0;
        if (knVar == kn.f) {
            if (!arrayList.isEmpty()) {
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (c(this, (j80) obj)) {
                        ArrayList arrayList2 = new ArrayList();
                        int size3 = arrayList.size();
                        while (i < size3) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            if (c(this, (j80) obj2)) {
                                arrayList2.add(obj2);
                            }
                        }
                        return arrayList2;
                    }
                }
            }
            return arrayList;
        }
        if (knVar != kn.c) {
            Iterator it = arrayList.iterator();
            if (!it.hasNext()) {
                n40.kk();
                return null;
            }
            int length = ((j80) it.next()).b.length;
            while (it.hasNext()) {
                int length2 = ((j80) it.next()).b.length;
                if (length < length2) {
                    length = length2;
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size4 = arrayList.size();
            int i3 = 0;
            while (i3 < size4) {
                Object obj3 = arrayList.get(i3);
                i3++;
                if (((j80) obj3).b.length == length) {
                    arrayList3.add(obj3);
                }
            }
            if (knVar2 == kn.g && !arrayList3.isEmpty()) {
                int size5 = arrayList3.size();
                int i4 = 0;
                while (i4 < size5) {
                    Object obj4 = arrayList3.get(i4);
                    i4++;
                    if (c(this, (j80) obj4)) {
                        ArrayList arrayList4 = new ArrayList();
                        int size6 = arrayList3.size();
                        int i5 = 0;
                        while (i5 < size6) {
                            Object obj5 = arrayList3.get(i5);
                            i5++;
                            if (c(this, (j80) obj5)) {
                                arrayList4.add(obj5);
                            }
                        }
                        arrayList3 = arrayList4;
                        break;
                    }
                }
            }
            if (knVar2 == kn.e || knVar2 == kn.g) {
                Iterator it2 = arrayList3.iterator();
                if (!it2.hasNext()) {
                    n40.kk();
                    return null;
                }
                int iD = d(this, (j80) it2.next());
                while (it2.hasNext()) {
                    int iD2 = d(this, (j80) it2.next());
                    if (iD < iD2) {
                        iD = iD2;
                    }
                }
                arrayList = new ArrayList();
                int size7 = arrayList3.size();
                int i6 = 0;
                while (i6 < size7) {
                    Object obj6 = arrayList3.get(i6);
                    i6++;
                    if (d(this, (j80) obj6) == iD) {
                        arrayList.add(obj6);
                    }
                }
            } else {
                arrayList = arrayList3;
            }
            if (knVar2 == kn.g) {
                Iterator it3 = arrayList.iterator();
                if (!it3.hasNext()) {
                    n40.kk();
                    return null;
                }
                long jE = e(this, (j80) it3.next());
                while (it3.hasNext()) {
                    long jE2 = e(this, (j80) it3.next());
                    if (jE < jE2) {
                        jE = jE2;
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                int size8 = arrayList.size();
                while (i < size8) {
                    Object obj7 = arrayList.get(i);
                    i++;
                    if (e(this, (j80) obj7) == jE) {
                        arrayList5.add(obj7);
                    }
                }
                arrayList = arrayList5;
            }
        }
        return knVar2 == kn.g ? mm(arrayList) : arrayList;
    }

    public final l80 f() {
        int[] iArr = this.b;
        return new l80(this.a, Arrays.copyOf(iArr, iArr.length), this.c);
    }

    public final int[][] g(int i, boolean z, boolean z2) {
        m80 m80Var = this.a;
        if (m80Var.b) {
            if (z) {
                return f;
            }
            return i > 0 ? ii : jj;
        }
        if (z || (z2 && m80Var.c)) {
            return e;
        }
        return i > 0 ? g : h;
    }

    public final boolean ii() {
        int[] iArr = this.b;
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                if ((i2 > 0) == this.c && a(i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List jj() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b;
        char c = 1;
        char c2 = this.c ? (char) 1 : (char) 65535;
        ArrayList arrayList = new ArrayList();
        int[] iArr = this.b;
        int length = iArr.length;
        boolean z = false;
        int i7 = 0;
        while (true) {
            i = -2;
            i2 = 2;
            if (i7 >= length) {
                break;
            }
            int i8 = iArr[i7];
            if (i8 != 0) {
                if ((i8 > 0) == (c2 > 0) && a(i7, i8)) {
                    int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                    iArrCopyOf[i7] = 0;
                    ll(iArrCopyOf, i7, i8, i8 == 2 || i8 == -2, new int[]{i7}, new int[0], null, arrayList);
                }
            }
            i7++;
        }
        boolean zIsEmpty = arrayList.isEmpty();
        m80 m80Var = this.a;
        if (!zIsEmpty && !m80Var.jj) {
            return b(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int length2 = iArr.length;
        int i9 = 0;
        while (i9 < length2) {
            int i10 = iArr[i9];
            if (i10 != 0) {
                if ((i10 > 0 ? c : z ? 1 : 0) == (c2 > 0 ? c : z ? 1 : 0)) {
                    boolean z2 = (i10 == i2 || i10 == i) ? c : z ? 1 : 0;
                    byte b2 = m80Var.oo;
                    int i11 = i9 / b2;
                    int i12 = i9 % b2;
                    int[][] iArrH = h(this, z2, z);
                    int length3 = iArrH.length;
                    int i13 = z ? 1 : 0;
                    while (i13 < length3) {
                        int[] iArr2 = iArrH[i13 == true ? 1 : 0];
                        int i14 = i11 + iArr2[z ? 1 : 0];
                        int i15 = i12 + iArr2[c];
                        char c3 = c;
                        int i16 = i14;
                        Object[] objArr = z ? 1 : 0;
                        int i17 = i15;
                        while (true) {
                            i3 = length3;
                            if (i16 >= 0 && i16 < (b = m80Var.oo) && i17 >= 0 && i17 < b) {
                                i4 = i13;
                                int i18 = (i16 * b) + i17;
                                if (iArr[i18] != 0) {
                                    i5 = length2;
                                    i6 = i9;
                                    break;
                                    break;
                                }
                                i5 = length2;
                                i6 = i9;
                                arrayList2.add(new j80(new int[]{i9, i18}, d, b));
                                if (z2 == 0 || !m80Var.d) {
                                    break;
                                }
                                i16 += iArr2[objArr == true ? 1 : 0];
                                i17 += iArr2[c3];
                                length3 = i3;
                                length2 = i5;
                                i13 = i4 == true ? 1 : 0;
                                i9 = i6;
                            } else {
                                i4 = i13;
                                i5 = length2;
                                i6 = i9;
                                break;
                            }
                        }
                        i13 = i4 + 1;
                        z = objArr == true ? 1 : 0;
                        length3 = i3;
                        c = c3;
                        length2 = i5;
                        i9 = i6;
                    }
                }
            }
            i9++;
            z = z ? 1 : 0;
            c = c;
            length2 = length2;
            i = -2;
            i2 = 2;
        }
        return arrayList.isEmpty() ? arrayList2 : uy.r(b(arrayList), arrayList2);
    }

    public final l80 kk(j80 j80Var) {
        j80Var.getClass();
        int[] iArr = this.b;
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int[] iArr2 = j80Var.a;
        int i = iArr2[0];
        int i2 = iArrCopyOf[i];
        iArrCopyOf[i] = 0;
        for (int i3 : j80Var.b) {
            iArrCopyOf[i3] = 0;
        }
        m80 m80Var = this.a;
        int i4 = i2 > 0 ? m80Var.oo - 1 : 0;
        if (i2 == 1 || i2 == -1) {
            if (j80Var.b() / m80Var.oo == i4) {
                i2 <<= 1;
                break;
            }
            if (m80Var.f == tm1.e) {
                for (int i5 : iArr2) {
                    if (i5 / m80Var.oo == i4) {
                        i2 <<= 1;
                        break;
                    }
                }
            }
        }
        iArrCopyOf[j80Var.b()] = i2;
        return new l80(m80Var, iArrCopyOf, !this.c);
    }

    /* JADX WARN: Code duplicated, block: B:95:0x0199  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void ll(int[] iArr, int i, int i2, boolean z, int[] iArr2, int[] iArr3, int[] iArr4, ArrayList arrayList) {
        int i3;
        int i4;
        int i5;
        int i6;
        int[][] iArr5;
        int i7;
        int i8;
        int i9;
        int[] iArrCopyOf;
        int i10;
        int i11;
        int i12;
        tm1 tm1Var;
        boolean z2 = z;
        char c = 1;
        m80 m80Var = this.a;
        if (i2 > 0) {
            i4 = m80Var.oo - 1;
            i3 = -1;
        } else {
            i3 = 1;
            i4 = 0;
        }
        int[][] iArrH = h(this, z2, true);
        int length = iArrH.length;
        int i13 = 0;
        while (i13 < length) {
            int[] iArr6 = iArrH[i13];
            boolean z3 = m80Var.mm;
            tm1 tm1Var2 = m80Var.f;
            boolean z4 = m80Var.d;
            char c2 = c;
            int i14 = m80Var.oo;
            if (z3 && iArr4 != null && iArr6[0] == (-iArr4[0]) && iArr6[c2] == (-iArr4[c2])) {
                iArr5 = iArrH;
                i8 = length;
                i9 = i13;
            } else {
                int i15 = (i / i14) + iArr6[0];
                int i16 = (i % i14) + iArr6[c2];
                if (z2 && z4) {
                    while (i15 >= 0 && i15 < i14 && i16 >= 0 && i16 < i14 && iArr[(i15 * i14) + i16] == 0) {
                        i15 += iArr6[0];
                        i16 += iArr6[c2];
                    }
                }
                if (i15 < 0 || i15 >= i14 || i16 < 0 || i16 >= i14 || (i6 = iArr[(i5 = (i15 * i14) + i16)]) == 0 || i6 * i3 <= 0 || a9.h3(iArr3, i5)) {
                    iArr5 = iArrH;
                } else {
                    int i17 = i15;
                    if (z || m80Var.kk) {
                        iArr5 = iArrH;
                    } else {
                        int iAbs = Math.abs(i6);
                        iArr5 = iArrH;
                        if (iAbs == 2) {
                        }
                    }
                    int i18 = i17 + iArr6[0];
                    int i19 = i16 + iArr6[c2];
                    char c3 = (z && z4) ? c2 : (char) 0;
                    int size = arrayList.size();
                    ArrayList arrayList2 = null;
                    while (true) {
                        if (i18 >= 0 && i18 < i14 && i19 >= 0 && i19 < i14) {
                            int i20 = (i18 * i14) + i19;
                            if (iArr[i20] == 0) {
                                int i21 = i18;
                                int length2 = iArr2.length;
                                int[] iArrCopyOf2 = Arrays.copyOf(iArr2, length2 + 1);
                                iArrCopyOf2[length2] = i20;
                                int i22 = size;
                                int length3 = iArr3.length;
                                int[] iArrCopyOf3 = Arrays.copyOf(iArr3, length3 + 1);
                                iArrCopyOf3[length3] = i5;
                                i8 = length;
                                char c4 = (z || i20 / i14 != i4) ? (char) 0 : c2;
                                i4 = i4;
                                if (c4 == 0 || tm1Var2 != tm1.c) {
                                    if (m80Var.g) {
                                        iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                                        iArrCopyOf[i5] = 0;
                                    } else {
                                        iArrCopyOf = iArr;
                                    }
                                    boolean z5 = (z || (c4 != 0 && tm1Var2 == tm1.e)) ? c2 : 0;
                                    int size2 = arrayList.size();
                                    i10 = i5;
                                    i7 = i22;
                                    i11 = i19;
                                    i12 = i21;
                                    tm1Var = tm1Var2;
                                    i9 = i13;
                                    ll(iArrCopyOf, i20, i2, z5, iArrCopyOf2, iArrCopyOf3, iArr6, arrayList);
                                    if (arrayList.size() == size2) {
                                        j80 j80Var = new j80(iArrCopyOf2, iArrCopyOf3, i14);
                                        if (c3 != 0) {
                                            ArrayList arrayList3 = arrayList2 == null ? new ArrayList(4) : arrayList2;
                                            arrayList3.add(j80Var);
                                            arrayList2 = arrayList3;
                                        } else {
                                            arrayList.add(j80Var);
                                        }
                                    }
                                } else {
                                    arrayList.add(new j80(iArrCopyOf2, iArrCopyOf3, i14));
                                    i10 = i5;
                                    i7 = i22;
                                    i9 = i13;
                                    i11 = i19;
                                    i12 = i21;
                                    tm1Var = tm1Var2;
                                }
                                if (c3 == 0 || m80Var.ll) {
                                    break;
                                }
                                i18 = i12 + iArr6[0];
                                i19 = i11 + iArr6[c2];
                                iArr = iArr;
                                size = i7;
                                i13 = i9;
                                tm1Var2 = tm1Var;
                                i5 = i10;
                                length = i8;
                                i4 = i4;
                            }
                        }
                        i4 = i4;
                        i7 = size;
                        i8 = length;
                        i9 = i13;
                        break;
                    }
                    ArrayList arrayList4 = arrayList2;
                    if (arrayList.size() == i7 && arrayList4 != null) {
                        arrayList.addAll(arrayList4);
                    }
                }
                i8 = length;
                i9 = i13;
            }
            i13 = i9 + 1;
            z2 = z;
            c = c2;
            iArrH = iArr5;
            length = i8;
            i4 = i4;
        }
    }

    public final ArrayList mm(ArrayList arrayList) {
        int i;
        long[] jArr;
        int size = arrayList.size();
        long[] jArr2 = new long[size];
        int i2 = 0;
        while (true) {
            long j = 0;
            if (i2 >= size) {
                break;
            }
            for (int i3 : ((j80) arrayList.get(i2)).b) {
                if (i3 < 64) {
                    j |= 1 << i3;
                }
            }
            jArr2[i2] = j;
            i2++;
        }
        if (this.a.oo > 8) {
            int size2 = arrayList.size();
            jArr = new long[size2];
            for (int i4 = 0; i4 < size2; i4++) {
                long j2 = 0;
                for (int i5 : ((j80) arrayList.get(i4)).b) {
                    if (i5 >= 64) {
                        j2 |= 1 << (i5 - 64);
                    }
                }
                jArr[i4] = j2;
            }
            i = 0;
        } else {
            i = 0;
            jArr = null;
        }
        int[] iArr = new int[arrayList.size()];
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size3 = arrayList.size();
        int i6 = i;
        int i7 = i6;
        while (i6 < size3) {
            j80 j80Var = (j80) arrayList.get(i6);
            int i8 = i;
            while (true) {
                if (i8 >= i7) {
                    iArr[i7] = i6;
                    arrayList2.add(j80Var);
                    i7++;
                    break;
                }
                int i9 = iArr[i8];
                if (jArr2[i9] == jArr2[i6] && ((jArr == null || jArr[i9] == jArr[i6]) && ((j80) arrayList.get(i9)).a[i] == j80Var.a[i] && ((j80) arrayList.get(i9)).b() == j80Var.b())) {
                    break;
                }
                i8++;
            }
            i6++;
        }
        return arrayList2;
    }
}
