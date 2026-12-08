package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cg2 implements d80 {
    public final boolean[] a0;
    public int a1;
    public boolean b;
    public l80 c;
    public bg2 e;
    public int f;
    public int[] g;
    public l80 ii;
    public boolean jj;
    public Boolean oo;
    public boolean pp;
    public String qq;
    public String rr;
    public int ss;
    public Set tt;
    public int[] uu;
    public int vv;
    public int[] ww;
    public int xx;
    public final int[] yy;
    public Set zz;
    public int a = 8;
    public final ArrayList d = new ArrayList();
    public final int[] h = new int[100];
    public final HashSet kk = new HashSet();
    public m80 ll = m80.qq;
    public ArrayList mm = lp0.a(null, null);
    public boolean nn = true;

    public cg2() {
        mb0 mb0Var = mb0.c;
        this.tt = mb0Var;
        this.yy = new int[100];
        this.zz = mb0Var;
        this.a0 = new boolean[100];
    }

    public static boolean f(m80 m80Var, l80 l80Var, List list) {
        Object next;
        l80 l80VarIi = dl2.ii(l80Var, m80Var);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            j80 j80Var = (j80) it.next();
            Iterator it2 = l80VarIi.jj().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((j80) next).a().equals(j80Var.a()));
            j80 j80Var2 = (j80) next;
            if (j80Var2 == null) {
                return false;
            }
            l80VarIi = l80VarIi.kk(j80Var2);
        }
        return true;
    }

    public static bg2 jj(ArrayList arrayList, dg2 dg2Var) {
        Set setO = dg2Var.ii;
        Set set = dg2Var.c;
        Set set2 = dg2Var.e;
        int[] iArr = dg2Var.b;
        if (setO.isEmpty()) {
            Set setKeySet = dg2Var.h.keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setKeySet) {
                int iIntValue = ((Number) obj).intValue();
                if (iArr[iIntValue] == 0 && !set2.contains(Integer.valueOf(iIntValue)) && !set.contains(Integer.valueOf(iIntValue))) {
                    arrayList2.add(obj);
                }
            }
            setO = uy.O(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            bg2 bg2Var = (bg2) obj2;
            j80 j80Var = bg2Var.b;
            List list = bg2Var.c;
            int[] iArr2 = j80Var.a;
            int i3 = iArr2[(iArr2.length - list.size()) - 1];
            if (iArr[i3] < 0 && !set2.contains(Integer.valueOf(i3)) && !set.contains(Integer.valueOf(i3)) && (setO.isEmpty() || setO.contains(uy.or(list)))) {
                arrayList3.add(obj2);
            }
        }
        bg2 bg2Var2 = (bg2) uy.an(arrayList3);
        Object obj3 = null;
        if (bg2Var2 != null) {
            if (!arrayList3.isEmpty()) {
                int size2 = arrayList3.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayList3.get(i4);
                    i4++;
                    if (!((bg2) obj4).d.equals(bg2Var2.d)) {
                    }
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj5 = arrayList3.get(i5);
                i5++;
                l80 l80Var = ((bg2) obj5).a;
                ib2 ib2Var = new ib2(a9.as(l80Var.b), Boolean.valueOf(l80Var.c), l80Var.a.a);
                Object arrayList4 = linkedHashMap.get(ib2Var);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    linkedHashMap.put(ib2Var, arrayList4);
                }
                ((List) arrayList4).add(obj5);
            }
            int size4 = arrayList3.size();
            loop4: while (i < size4) {
                Object obj6 = arrayList3.get(i);
                i++;
                bg2 bg2Var3 = (bg2) obj6;
                Collection collectionValues = linkedHashMap.values();
                if (collectionValues == null || !collectionValues.isEmpty()) {
                    Iterator it = collectionValues.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            List list2 = (List) it.next();
                            if (list2 == null || !list2.isEmpty()) {
                                Iterator it2 = list2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (((bg2) it2.next()).c.equals(bg2Var3.c)) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                obj3 = obj6;
                break;
            }
            return (bg2) obj3;
        }
        return null;
    }

    public static boolean kk(m80 m80Var, l80 l80Var, List list) {
        int iNextInt;
        Object next;
        j80 j80Var = (j80) uy.i(list);
        boolean zC = j80Var.c();
        int[] iArr = j80Var.a;
        int[] iArr2 = j80Var.b;
        if (!zC) {
            return false;
        }
        l80 l80VarIi = dl2.ii(l80Var, m80Var);
        for (j80 j80Var2 : uy.he(list)) {
            Iterator it = l80VarIi.jj().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((j80) next).a().equals(j80Var2.a()));
            j80 j80Var3 = (j80) next;
            if (j80Var3 == null) {
                return false;
            }
            l80VarIi = l80VarIi.kk(j80Var3);
        }
        List<j80> listJj = l80VarIi.jj();
        if (listJj.isEmpty()) {
            return false;
        }
        for (j80 j80Var4 : listJj) {
            int[] iArr3 = j80Var4.a;
            int[] iArr4 = j80Var4.b;
            if (iArr3.length > iArr.length && iArr4.length > iArr2.length) {
                Iterable iterableNo = a9.no(iArr);
                if (!(iterableNo instanceof Collection) || !((Collection) iterableNo).isEmpty()) {
                    Iterator it2 = iterableNo.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it2;
                        if (sq0Var.e) {
                            int iNextInt2 = sq0Var.nextInt();
                            if (j80Var4.a[iNextInt2] == iArr[iNextInt2]) {
                            }
                        }
                    }
                }
                Iterable iterableNo2 = a9.no(iArr2);
                if ((iterableNo2 instanceof Collection) && ((Collection) iterableNo2).isEmpty()) {
                    return true;
                }
                Iterator it3 = iterableNo2.iterator();
                do {
                    sq0 sq0Var2 = (sq0) it3;
                    if (!sq0Var2.e) {
                        return true;
                    }
                    iNextInt = sq0Var2.nextInt();
                } while (iArr4[iNextInt] == iArr2[iNextInt]);
            }
        }
        return false;
    }

    public static ArrayList mm(l80 l80Var, int[] iArr, int i, l80 l80Var2) {
        List<dh1> listB3 = s40.b3(new dh1(l80Var, jb0.c));
        int i2 = 0;
        while (i2 < i) {
            ArrayList arrayList = new ArrayList();
            for (dh1 dh1Var : listB3) {
                l80 l80Var3 = (l80) dh1Var.c;
                List list = (List) dh1Var.d;
                for (j80 j80Var : l80Var3.jj()) {
                    l80 l80VarKk = l80Var3.kk(j80Var);
                    int[] iArr2 = l80VarKk.b;
                    ArrayList arrayListS = uy.s(list, j80Var);
                    if (wq1.qq(iArr, iArr2) && (l80Var2 == null || l80VarKk.c != l80Var2.c || !Arrays.equals(iArr2, l80Var2.b))) {
                        return arrayListS;
                    }
                    if (arrayList.size() < 3000) {
                        arrayList.add(new dh1(l80VarKk, arrayListS));
                    }
                }
            }
            i2++;
            listB3 = arrayList;
        }
        return null;
    }

    public static boolean rr(l80 l80Var, int[] iArr) {
        List<j80> listJj = l80Var.jj();
        int[] iArr2 = l80Var.b;
        if (!listJj.isEmpty()) {
            Iterator it = listJj.iterator();
            while (it.hasNext()) {
                if (((j80) it.next()).a.length > 2) {
                    for (j80 j80Var : listJj) {
                        int[] iArr3 = j80Var.a;
                        int length = iArr3.length - 1;
                        for (int i = 1; i < length; i++) {
                            int i2 = iArr2[iArr3[0]];
                            int[] iArrCopyOf = Arrays.copyOf(iArr2, iArr2.length);
                            iArrCopyOf[iArr3[0]] = 0;
                            iArrCopyOf[iArr3[i]] = i2;
                            for (int i3 = 0; i3 < i; i3++) {
                                iArrCopyOf[j80Var.b[i3]] = 0;
                            }
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
                            iArrCopyOf2[iArr3[0]] = 0;
                            iArrCopyOf2[iArr3[i]] = i2;
                            if (wq1.qq(iArr, iArrCopyOf) || wq1.qq(iArr, iArrCopyOf2)) {
                                return true;
                            }
                        }
                    }
                    break;
                }
            }
        }
        return false;
    }

    public static dh1 uu(int[] iArr, m80 m80Var) {
        Object obj;
        l80 l80Var;
        boolean z = false;
        int i = 0;
        for (int i2 : iArr) {
            if (i2 == 9) {
                i++;
            }
        }
        if (i <= 4) {
            l80 l80VarF2 = s40.f2(m80Var);
            int[] iArr2 = l80VarF2.b;
            if (wq1.qq(iArr, iArr2)) {
                return new dh1(new l80(m80Var, iArr2, false), Boolean.FALSE);
            }
            for (l80 l80Var2 : vy.h3(l80VarF2, new l80(m80Var, iArr2, !l80VarF2.c))) {
                List listJj = l80Var2.jj();
                ArrayList arrayList = new ArrayList(wy.j1(listJj, 10));
                Iterator it = listJj.iterator();
                while (it.hasNext()) {
                    arrayList.add(l80Var2.kk((j80) it.next()));
                }
                int size = arrayList.size();
                int i3 = 0;
                do {
                    if (i3 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i3);
                    i3++;
                    l80Var = (l80) obj;
                    l80Var.getClass();
                } while (!wq1.qq(iArr, l80Var.b));
                l80 l80Var3 = (l80) obj;
                if (l80Var3 != null) {
                    for (int i4 : iArr) {
                        if (i4 == 9) {
                            return new dh1(l80Var3, Boolean.valueOf(z));
                        }
                    }
                    z = true;
                    return new dh1(l80Var3, Boolean.valueOf(z));
                }
            }
        }
        return null;
    }

    @Override // defpackage.d80
    public final ArrayList a() {
        return this.d;
    }

    @Override // defpackage.d80
    public final Set b() {
        l80 l80Var;
        if (!this.pp || (l80Var = this.c) == null) {
            return null;
        }
        m80 m80Var = l80Var.a;
        ArrayList arrayListQq = qq(m80Var.ii);
        ArrayList arrayList = new ArrayList();
        int size = arrayListQq.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListQq.get(i2);
            i2++;
            if (!zq0.a(((m80) obj).a, m80Var.a)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List listJj = l80Var.jj();
        HashSet hashSet = new HashSet();
        Iterator it = listJj.iterator();
        while (it.hasNext()) {
            hashSet.add(((j80) it.next()).a());
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            List listJj2 = dl2.ii(l80Var, (m80) obj2).jj();
            HashSet hashSet2 = new HashSet();
            Iterator it2 = listJj2.iterator();
            while (it2.hasNext()) {
                hashSet2.add(((j80) it2.next()).a());
            }
            HashSet hashSet3 = new HashSet();
            for (Object obj3 : hashSet) {
                if (hashSet2.contains((String) obj3)) {
                    hashSet3.add(obj3);
                }
            }
            hashSet = hashSet3;
        }
        if (hashSet.size() == listJj.size()) {
            return null;
        }
        return hashSet;
    }

    @Override // defpackage.d80
    public final int c() {
        return this.f;
    }

    public final void e(String str) {
        m80 m80Var;
        str.getClass();
        this.qq = str;
        if (!str.equals("elvista-russian-family") && !str.equals("spanish-title")) {
            str = null;
        }
        this.rr = str;
        this.kk.clear();
        l80 l80Var = this.c;
        nn((m80) uy.or(qq((l80Var == null || (m80Var = l80Var.a) == null) ? 1 : m80Var.ii)));
        this.e = null;
    }

    public final dh1 g(List list, int[] iArr, int i) {
        Iterator it = list.iterator();
        ArrayList arrayList = null;
        l80 l80Var = null;
        while (it.hasNext()) {
            l80 l80Var2 = (l80) it.next();
            ArrayList arrayListMm = mm(l80Var2, iArr, i, null);
            if (arrayListMm != null) {
                boolean z = (arrayList == null || arrayListMm.size() != arrayList.size() || l80Var == null || dl2.c(l80Var2, arrayListMm).c || !dl2.c(l80Var, arrayList).c) ? false : true;
                if (arrayList == null || arrayListMm.size() < arrayList.size() || z) {
                    l80Var = l80Var2;
                    arrayList = arrayListMm;
                }
            }
        }
        if (arrayList == null || l80Var == null) {
            return null;
        }
        return new dh1(arrayList, l80Var);
    }

    @Override // defpackage.d80
    public final l80 getPosition() {
        return this.c;
    }

    public final ArrayList h(int i) {
        Iterable iterableB3;
        if (this.a == 10) {
            iterableB3 = s40.b3(m80.rr);
        } else if (zq0.a(this.rr, "elvista-russian-family")) {
            iterableB3 = lp0.b;
        } else if (zq0.a(this.rr, "spanish-title")) {
            iterableB3 = lp0.c;
        } else {
            String str = this.qq;
            iterableB3 = str != null ? s40.b3(wq1.mm(str, i, null, 12)) : uy.r(s40.b3(this.ll), this.mm);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterableB3) {
            if (hashSet.add(((m80) obj).a)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(m80.a((m80) arrayList.get(i3), null, null, false, i, 0, 32511));
        }
        Boolean bool = this.oo;
        if (zq0.a(bool, Boolean.TRUE)) {
            ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                arrayList3.add(wq1.ii((m80) obj2));
            }
            return arrayList3;
        }
        if (!zq0.a(bool, Boolean.FALSE)) {
            if (bool != null) {
                n40.oo();
                return null;
            }
            if (this.nn) {
                ArrayList arrayList4 = new ArrayList(wy.j1(arrayList2, 10));
                int size3 = arrayList2.size();
                while (i2 < size3) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    arrayList4.add(wq1.ii((m80) obj3));
                }
                return uy.r(arrayList2, arrayList4);
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00db  */
    /* JADX WARN: Code duplicated, block: B:39:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x0103 A[LOOP:3: B:47:0x0101->B:48:0x0103, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0117 A[SYNTHETIC] */
    public final ArrayList ii(l80 l80Var, int[] iArr) {
        String strConcat;
        int i;
        int length;
        int length2;
        ArrayList arrayList;
        int i2;
        List listB3;
        ArrayList arrayList2 = new ArrayList();
        List<j80> listJj = l80Var.jj();
        int[] iArr2 = l80Var.b;
        for (j80 j80Var : listJj) {
            boolean zC = j80Var.c();
            int[] iArr3 = j80Var.a;
            if (zC && iArr3.length >= 3) {
                int length3 = iArr3.length - 1;
                for (int i3 = 1; i3 < length3; i3++) {
                    int i4 = iArr3[i3];
                    if (iArr[i4] == Integer.signum(iArr2[iArr3[0]])) {
                        Set setO = uy.O(a9.be(j80Var.b, i3));
                        int[] iArrCopyOf = Arrays.copyOf(iArr2, iArr2.length);
                        iArrCopyOf[iArr3[0]] = 0;
                        Iterator it = setO.iterator();
                        while (it.hasNext()) {
                            iArrCopyOf[((Number) it.next()).intValue()] = 0;
                        }
                        iArrCopyOf[i4] = iArr2[iArr3[0]];
                        int i5 = this.a;
                        Iterable iterableG1 = a51.g1(0, i5 * i5);
                        if ((iterableG1 instanceof Collection) && ((Collection) iterableG1).isEmpty()) {
                            strConcat = a9.we(iArrCopyOf, ",", new qv1((byte) 14), 30).concat(":capture");
                            i = i3 + 1;
                            if (i >= 0) {
                                n40.b(ty1.kk(i, "Requested element count ", " is less than zero."));
                                return null;
                            }
                            length = iArr3.length - i;
                            if (length < 0) {
                                length = 0;
                            }
                            if (length >= 0) {
                                n40.b(ty1.kk(length, "Requested element count ", " is less than zero."));
                                return null;
                            }
                            if (length == 0) {
                                listB3 = jb0.c;
                            } else {
                                length2 = iArr3.length;
                                if (length >= length2) {
                                    listB3 = a9.as(iArr3);
                                } else if (length == 1) {
                                    listB3 = s40.b3(Integer.valueOf(iArr3[length2 - 1]));
                                } else {
                                    arrayList = new ArrayList(length);
                                    for (i2 = length2 - length; i2 < length2; i2++) {
                                        arrayList.add(Integer.valueOf(iArr3[i2]));
                                    }
                                    listB3 = arrayList;
                                }
                            }
                            arrayList2.add(new bg2(l80Var, j80Var, listB3, strConcat));
                        } else {
                            Iterator it2 = iterableG1.iterator();
                            while (true) {
                                sq0 sq0Var = (sq0) it2;
                                if (sq0Var.e) {
                                    int iNextInt = sq0Var.nextInt();
                                    int i6 = iArr[iNextInt];
                                    if (i6 == 9 || i6 == Integer.signum(iArrCopyOf[iNextInt]) || (setO.contains(Integer.valueOf(iNextInt)) && iArr[iNextInt] == Integer.signum(iArr2[iNextInt]))) {
                                    }
                                } else {
                                    strConcat = a9.we(iArrCopyOf, ",", new qv1((byte) 14), 30).concat(":capture");
                                    i = i3 + 1;
                                    if (i >= 0) {
                                        n40.b(ty1.kk(i, "Requested element count ", " is less than zero."));
                                        return null;
                                    }
                                    length = iArr3.length - i;
                                    if (length < 0) {
                                        length = 0;
                                    }
                                    if (length >= 0) {
                                        n40.b(ty1.kk(length, "Requested element count ", " is less than zero."));
                                        return null;
                                    }
                                    if (length == 0) {
                                        listB3 = jb0.c;
                                    } else {
                                        length2 = iArr3.length;
                                        if (length >= length2) {
                                            listB3 = a9.as(iArr3);
                                        } else if (length == 1) {
                                            listB3 = s40.b3(Integer.valueOf(iArr3[length2 - 1]));
                                        } else {
                                            arrayList = new ArrayList(length);
                                            while (i2 < length2) {
                                                arrayList.add(Integer.valueOf(iArr3[i2]));
                                            }
                                            listB3 = arrayList;
                                        }
                                    }
                                    arrayList2.add(new bg2(l80Var, j80Var, listB3, strConcat));
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList2;
    }

    public final void ll() {
        l80 l80Var = this.c;
        if (l80Var != null) {
            int i = this.a;
            int i2 = i * i;
            int[] iArrCopyOf = null;
            for (int i3 = 0; i3 < i2; i3++) {
                int[] iArr = l80Var.b;
                int i4 = iArr[i3];
                if ((i4 == 1 || i4 == -1) && this.yy[i3] >= 3 && !this.a0[i3]) {
                    if (iArrCopyOf == null) {
                        iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                    }
                    iArrCopyOf[i3] = i4 << 1;
                }
            }
            if (iArrCopyOf != null) {
                this.c = new l80(l80Var.a, iArrCopyOf, l80Var.c);
            }
        }
    }

    public final void nn(m80 m80Var) {
        l80 l80Var = this.c;
        this.c = l80Var != null ? dl2.ii(l80Var, m80Var) : null;
        l80 l80Var2 = this.ii;
        this.ii = l80Var2 != null ? dl2.ii(l80Var2, m80Var) : null;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            obj.getClass();
            arrayList.set(i, dl2.ii((l80) obj, m80Var));
        }
    }

    public final void oo() {
        this.c = null;
        this.e = null;
        this.d.clear();
        this.f = 0;
        this.g = null;
        this.ii = null;
        this.jj = false;
        this.ww = null;
        this.xx = 0;
        int[] iArr = this.yy;
        Arrays.fill(iArr, 0, iArr.length, 0);
        boolean[] zArr = this.a0;
        Arrays.fill(zArr, 0, zArr.length, false);
        this.a1 = 0;
        int[] iArr2 = this.h;
        Arrays.fill(iArr2, 0, iArr2.length, 0);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x009b  */
    public final l80 pp(dg2 dg2Var, int[] iArr, m80 m80Var, Set set) {
        Set set2 = dg2Var.e;
        int[] iArr2 = dg2Var.b;
        if (!set2.isEmpty()) {
            return null;
        }
        int i = this.a;
        Iterable iterableG1 = a51.g1(0, i * i);
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (!sq0Var.e) {
                    break;
                }
                int iNextInt = sq0Var.nextInt();
                if (iArr[iNextInt] == 9 && !dg2Var.d.contains(Integer.valueOf(iNextInt))) {
                    return null;
                }
            }
        }
        int i2 = 0;
        for (int i3 : iArr2) {
            if (i3 > 0) {
                i2++;
            }
        }
        int i4 = 0;
        for (int i5 : iArr2) {
            if (i5 < 0) {
                i4++;
            }
        }
        int i6 = 0;
        for (int i7 : s40.f2(m80Var).b) {
            if (i7 > 0) {
                i6++;
            }
        }
        if (i2 == 0 || i4 == 0 || i2 > i6 || i4 > i6) {
            return null;
        }
        int i8 = this.a;
        int i9 = i8 * i8;
        int[] iArr3 = new int[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = iArr2[i10];
            if (i11 != 0) {
                if (!m80Var.b(i10)) {
                    return null;
                }
                if (i11 == 1 || i11 == 2) {
                    int i12 = this.a;
                    if (i10 / i12 == i12 - 1) {
                        i11 = 2;
                    } else if ((i11 == -1 && i11 != -2) || i10 / this.a != 0) {
                        if ((i11 == 2 || i11 == -2) && !set.contains(Integer.valueOf(i10))) {
                            i11 /= 2;
                        }
                    }
                } else {
                    i11 = i11 == -1 ? -2 : -2;
                }
                iArr3[i10] = i11;
            }
        }
        return new l80(m80Var, iArr3, false);
    }

    public final ArrayList qq(int i) {
        ArrayList arrayListH = h(i);
        ArrayList arrayList = new ArrayList();
        int size = arrayListH.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListH.get(i2);
            i2++;
            if (!this.kk.contains(((m80) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? h(i) : arrayList;
    }

    @Override // defpackage.d80
    public final void reset() {
        oo();
        this.qq = null;
        HashSet hashSet = this.kk;
        hashSet.clear();
        this.ss = 0;
        this.rr = null;
        if (zq0.a(this.oo, null)) {
            return;
        }
        this.oo = null;
        oo();
        hashSet.clear();
        this.ss = 0;
    }

    public final void ss(m80 m80Var) {
        m80Var.getClass();
        this.ll = m80Var;
    }

    public final void tt(ArrayList arrayList) {
        this.mm = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0281  */
    /* JADX WARN: Code duplicated, block: B:159:0x0299  */
    /* JADX WARN: Code duplicated, block: B:295:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:297:0x04df  */
    /* JADX WARN: Code duplicated, block: B:298:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:301:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:302:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:306:0x050e  */
    /* JADX WARN: Code duplicated, block: B:308:0x051b  */
    /* JADX WARN: Code duplicated, block: B:312:0x0531  */
    /* JADX WARN: Code duplicated, block: B:315:0x054e A[LOOP:14: B:313:0x0548->B:315:0x054e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:319:0x0574  */
    /* JADX WARN: Code duplicated, block: B:321:0x0579  */
    /* JADX WARN: Code duplicated, block: B:324:0x0587  */
    /* JADX WARN: Code duplicated, block: B:331:0x059d  */
    /* JADX WARN: Code duplicated, block: B:337:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:339:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:341:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:344:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:348:0x05f0 A[LOOP:16: B:342:0x05d0->B:348:0x05f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:412:0x0747  */
    /* JADX WARN: Code duplicated, block: B:414:0x0750  */
    /* JADX WARN: Code duplicated, block: B:415:0x0759  */
    /* JADX WARN: Code duplicated, block: B:439:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:560:0x0a73  */
    /* JADX WARN: Code duplicated, block: B:563:0x0a82  */
    /* JADX WARN: Code duplicated, block: B:566:0x0a97  */
    /* JADX WARN: Code duplicated, block: B:569:0x0ab4  */
    /* JADX WARN: Code duplicated, block: B:571:0x0ac8  */
    /* JADX WARN: Code duplicated, block: B:573:0x0acc  */
    /* JADX WARN: Code duplicated, block: B:576:0x0ada  */
    /* JADX WARN: Code duplicated, block: B:578:0x0ae4  */
    /* JADX WARN: Code duplicated, block: B:582:0x0af6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:583:0x0af8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:587:0x0b04  */
    /* JADX WARN: Code duplicated, block: B:589:0x0b09 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:594:0x0b14  */
    /* JADX WARN: Code duplicated, block: B:598:0x0b28  */
    /* JADX WARN: Code duplicated, block: B:599:0x0b2d  */
    /* JADX WARN: Code duplicated, block: B:605:0x0b54  */
    /* JADX WARN: Code duplicated, block: B:607:0x0b59  */
    /* JADX WARN: Code duplicated, block: B:610:0x0b67  */
    /* JADX WARN: Code duplicated, block: B:613:0x0b71  */
    /* JADX WARN: Code duplicated, block: B:616:0x0b7b  */
    /* JADX WARN: Code duplicated, block: B:620:0x0b8a  */
    /* JADX WARN: Code duplicated, block: B:622:0x0b94  */
    /* JADX WARN: Code duplicated, block: B:624:0x0b9b  */
    /* JADX WARN: Code duplicated, block: B:637:0x0bd2  */
    /* JADX WARN: Code duplicated, block: B:640:0x0bd8  */
    /* JADX WARN: Code duplicated, block: B:642:0x0bdf  */
    /* JADX WARN: Code duplicated, block: B:644:0x0be7  */
    /* JADX WARN: Code duplicated, block: B:648:0x0bf3  */
    /* JADX WARN: Code duplicated, block: B:650:0x0c06  */
    /* JADX WARN: Code duplicated, block: B:653:0x0c1c  */
    /* JADX WARN: Code duplicated, block: B:655:0x0c22  */
    /* JADX WARN: Code duplicated, block: B:657:0x0c32  */
    /* JADX WARN: Code duplicated, block: B:659:0x0c39  */
    /* JADX WARN: Code duplicated, block: B:662:0x0c49 A[EDGE_INSN: B:662:0x0c49->B:663:0x0c4a BREAK  A[LOOP:45: B:658:0x0c37->B:846:?]] */
    /* JADX WARN: Code duplicated, block: B:665:0x0c50  */
    /* JADX WARN: Code duplicated, block: B:667:0x0c59 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:672:0x0c66  */
    /* JADX WARN: Code duplicated, block: B:674:0x0c7c  */
    /* JADX WARN: Code duplicated, block: B:677:0x0c9d A[LOOP:47: B:675:0x0c97->B:677:0x0c9d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:682:0x0cd1  */
    /* JADX WARN: Code duplicated, block: B:686:0x0ceb  */
    /* JADX WARN: Code duplicated, block: B:689:0x0cf3  */
    /* JADX WARN: Code duplicated, block: B:692:0x0cfd  */
    /* JADX WARN: Code duplicated, block: B:695:0x0d12  */
    /* JADX WARN: Code duplicated, block: B:697:0x0d1a  */
    /* JADX WARN: Code duplicated, block: B:701:0x0d3c  */
    /* JADX WARN: Code duplicated, block: B:757:0x051e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:761:0x05a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:762:? A[LOOP:15: B:329:0x0597->B:762:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:764:0x05ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:787:0x08b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:825:0x0b21 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:827:0x0b18 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:831:0x0bcf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:832:? A[LOOP:42: B:614:0x0b75->B:832:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:844:0x0c49 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:845:0x0c47 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:846:? A[LOOP:45: B:658:0x0c37->B:846:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:849:0x0ce6 A[EDGE_INSN: B:849:0x0ce6->B:685:0x0ce6 BREAK  A[LOOP:48: B:680:0x0cc8->B:851:0x0cc8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:850:0x0ce2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:852:0x0cc8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:854:0x0d12 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:855:0x0d32 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:856:? A[LOOP:49: B:690:0x0cf7->B:856:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x0829, code lost:
    
        if (r38.vv < 4) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x08f5, code lost:
    
        if (r11 < 4) goto L515;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qq0 vv(defpackage.dg2 r39, java.lang.String r40, java.lang.String r41) {
        /*
            Method dump skipped, instruction units count: 3392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg2.vv(dg2, java.lang.String, java.lang.String):qq0");
    }
}
