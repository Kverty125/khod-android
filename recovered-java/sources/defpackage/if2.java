package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class if2 implements c80 {
    public final boolean[] a0;
    public int a1;
    public boolean b;
    public k80 c;
    public hf2 e;
    public int f;
    public int[] g;
    public k80 ii;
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
    public l80 ll = l80.qq;
    public ArrayList mm = kp0.a(null, null);
    public boolean nn = true;

    public if2() {
        lb0 lb0Var = lb0.c;
        this.tt = lb0Var;
        this.yy = new int[100];
        this.zz = lb0Var;
        this.a0 = new boolean[100];
    }

    public static boolean f(l80 l80Var, k80 k80Var, List list) {
        Object next;
        k80 k80VarIi = jk2.ii(k80Var, l80Var);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i80 i80Var = (i80) it.next();
            Iterator it2 = k80VarIi.jj().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((i80) next).a().equals(i80Var.a()));
            i80 i80Var2 = (i80) next;
            if (i80Var2 == null) {
                return false;
            }
            k80VarIi = k80VarIi.kk(i80Var2);
        }
        return true;
    }

    public static hf2 jj(ArrayList arrayList, jf2 jf2Var) {
        Set setO = jf2Var.ii;
        Set set = jf2Var.c;
        Set set2 = jf2Var.e;
        int[] iArr = jf2Var.b;
        if (setO.isEmpty()) {
            Set setKeySet = jf2Var.h.keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setKeySet) {
                int iIntValue = ((Number) obj).intValue();
                if (iArr[iIntValue] == 0 && !set2.contains(Integer.valueOf(iIntValue)) && !set.contains(Integer.valueOf(iIntValue))) {
                    arrayList2.add(obj);
                }
            }
            setO = ty.O(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            hf2 hf2Var = (hf2) obj2;
            i80 i80Var = hf2Var.b;
            List list = hf2Var.c;
            int[] iArr2 = i80Var.a;
            int i3 = iArr2[(iArr2.length - list.size()) - 1];
            if (iArr[i3] < 0 && !set2.contains(Integer.valueOf(i3)) && !set.contains(Integer.valueOf(i3)) && (setO.isEmpty() || setO.contains(ty.or(list)))) {
                arrayList3.add(obj2);
            }
        }
        hf2 hf2Var2 = (hf2) ty.an(arrayList3);
        Object obj3 = null;
        if (hf2Var2 != null) {
            if (!arrayList3.isEmpty()) {
                int size2 = arrayList3.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayList3.get(i4);
                    i4++;
                    if (!((hf2) obj4).d.equals(hf2Var2.d)) {
                    }
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj5 = arrayList3.get(i5);
                i5++;
                k80 k80Var = ((hf2) obj5).a;
                ra2 ra2Var = new ra2(y8.as(k80Var.b), Boolean.valueOf(k80Var.c), k80Var.a.a);
                Object arrayList4 = linkedHashMap.get(ra2Var);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    linkedHashMap.put(ra2Var, arrayList4);
                }
                ((List) arrayList4).add(obj5);
            }
            int size4 = arrayList3.size();
            loop4: while (i < size4) {
                Object obj6 = arrayList3.get(i);
                i++;
                hf2 hf2Var3 = (hf2) obj6;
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
                                        if (((hf2) it2.next()).c.equals(hf2Var3.c)) {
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
            return (hf2) obj3;
        }
        return null;
    }

    public static boolean kk(l80 l80Var, k80 k80Var, List list) {
        int iNextInt;
        Object next;
        i80 i80Var = (i80) ty.i(list);
        boolean zC = i80Var.c();
        int[] iArr = i80Var.a;
        int[] iArr2 = i80Var.b;
        if (!zC) {
            return false;
        }
        k80 k80VarIi = jk2.ii(k80Var, l80Var);
        for (i80 i80Var2 : ty.he(list)) {
            Iterator it = k80VarIi.jj().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((i80) next).a().equals(i80Var2.a()));
            i80 i80Var3 = (i80) next;
            if (i80Var3 == null) {
                return false;
            }
            k80VarIi = k80VarIi.kk(i80Var3);
        }
        List<i80> listJj = k80VarIi.jj();
        if (listJj.isEmpty()) {
            return false;
        }
        for (i80 i80Var4 : listJj) {
            int[] iArr3 = i80Var4.a;
            int[] iArr4 = i80Var4.b;
            if (iArr3.length > iArr.length && iArr4.length > iArr2.length) {
                Iterable iterableNo = y8.no(iArr);
                if (!(iterableNo instanceof Collection) || !((Collection) iterableNo).isEmpty()) {
                    Iterator it2 = iterableNo.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it2;
                        if (rq0Var.e) {
                            int iNextInt2 = rq0Var.nextInt();
                            if (i80Var4.a[iNextInt2] == iArr[iNextInt2]) {
                            }
                        }
                    }
                }
                Iterable iterableNo2 = y8.no(iArr2);
                if ((iterableNo2 instanceof Collection) && ((Collection) iterableNo2).isEmpty()) {
                    return true;
                }
                Iterator it3 = iterableNo2.iterator();
                do {
                    rq0 rq0Var2 = (rq0) it3;
                    if (!rq0Var2.e) {
                        return true;
                    }
                    iNextInt = rq0Var2.nextInt();
                } while (iArr4[iNextInt] == iArr2[iNextInt]);
            }
        }
        return false;
    }

    public static ArrayList mm(k80 k80Var, int[] iArr, int i, k80 k80Var2) {
        List<yg1> listB3 = r40.b3(new yg1(k80Var, ib0.c));
        int i2 = 0;
        while (i2 < i) {
            ArrayList arrayList = new ArrayList();
            for (yg1 yg1Var : listB3) {
                k80 k80Var3 = (k80) yg1Var.c;
                List list = (List) yg1Var.d;
                for (i80 i80Var : k80Var3.jj()) {
                    k80 k80VarKk = k80Var3.kk(i80Var);
                    int[] iArr2 = k80VarKk.b;
                    ArrayList arrayListS = ty.s(list, i80Var);
                    if (qq1.pp(iArr, iArr2) && (k80Var2 == null || k80VarKk.c != k80Var2.c || !Arrays.equals(iArr2, k80Var2.b))) {
                        return arrayListS;
                    }
                    if (arrayList.size() < 3000) {
                        arrayList.add(new yg1(k80VarKk, arrayListS));
                    }
                }
            }
            i2++;
            listB3 = arrayList;
        }
        return null;
    }

    public static boolean rr(k80 k80Var, int[] iArr) {
        List<i80> listJj = k80Var.jj();
        int[] iArr2 = k80Var.b;
        if (!listJj.isEmpty()) {
            Iterator it = listJj.iterator();
            while (it.hasNext()) {
                if (((i80) it.next()).a.length > 2) {
                    for (i80 i80Var : listJj) {
                        int[] iArr3 = i80Var.a;
                        int length = iArr3.length - 1;
                        for (int i = 1; i < length; i++) {
                            int i2 = iArr2[iArr3[0]];
                            int[] iArrCopyOf = Arrays.copyOf(iArr2, iArr2.length);
                            iArrCopyOf[iArr3[0]] = 0;
                            iArrCopyOf[iArr3[i]] = i2;
                            for (int i3 = 0; i3 < i; i3++) {
                                iArrCopyOf[i80Var.b[i3]] = 0;
                            }
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
                            iArrCopyOf2[iArr3[0]] = 0;
                            iArrCopyOf2[iArr3[i]] = i2;
                            if (qq1.pp(iArr, iArrCopyOf) || qq1.pp(iArr, iArrCopyOf2)) {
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

    public static yg1 uu(int[] iArr, l80 l80Var) {
        Object obj;
        k80 k80Var;
        boolean z = false;
        int i = 0;
        for (int i2 : iArr) {
            if (i2 == 9) {
                i++;
            }
        }
        if (i <= 4) {
            k80 k80VarF2 = r40.f2(l80Var);
            int[] iArr2 = k80VarF2.b;
            if (qq1.pp(iArr, iArr2)) {
                return new yg1(new k80(l80Var, iArr2, false), Boolean.FALSE);
            }
            for (k80 k80Var2 : uy.h3(k80VarF2, new k80(l80Var, iArr2, !k80VarF2.c))) {
                List listJj = k80Var2.jj();
                ArrayList arrayList = new ArrayList(vy.j1(listJj, 10));
                Iterator it = listJj.iterator();
                while (it.hasNext()) {
                    arrayList.add(k80Var2.kk((i80) it.next()));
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
                    k80Var = (k80) obj;
                    k80Var.getClass();
                } while (!qq1.pp(iArr, k80Var.b));
                k80 k80Var3 = (k80) obj;
                if (k80Var3 != null) {
                    for (int i4 : iArr) {
                        if (i4 == 9) {
                            return new yg1(k80Var3, Boolean.valueOf(z));
                        }
                    }
                    z = true;
                    return new yg1(k80Var3, Boolean.valueOf(z));
                }
            }
        }
        return null;
    }

    @Override // defpackage.c80
    public final ArrayList a() {
        return this.d;
    }

    @Override // defpackage.c80
    public final Set b() {
        k80 k80Var;
        if (!this.pp || (k80Var = this.c) == null) {
            return null;
        }
        l80 l80Var = k80Var.a;
        ArrayList arrayListQq = qq(l80Var.ii);
        ArrayList arrayList = new ArrayList();
        int size = arrayListQq.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListQq.get(i2);
            i2++;
            if (!yq0.a(((l80) obj).a, l80Var.a)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List listJj = k80Var.jj();
        HashSet hashSet = new HashSet();
        Iterator it = listJj.iterator();
        while (it.hasNext()) {
            hashSet.add(((i80) it.next()).a());
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            List listJj2 = jk2.ii(k80Var, (l80) obj2).jj();
            HashSet hashSet2 = new HashSet();
            Iterator it2 = listJj2.iterator();
            while (it2.hasNext()) {
                hashSet2.add(((i80) it2.next()).a());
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

    @Override // defpackage.c80
    public final int c() {
        return this.f;
    }

    public final void e(String str) {
        l80 l80Var;
        str.getClass();
        this.qq = str;
        if (!str.equals("elvista-russian-family") && !str.equals("spanish-title")) {
            str = null;
        }
        this.rr = str;
        this.kk.clear();
        k80 k80Var = this.c;
        nn((l80) ty.or(qq((k80Var == null || (l80Var = k80Var.a) == null) ? 1 : l80Var.ii)));
        this.e = null;
    }

    public final yg1 g(List list, int[] iArr, int i) {
        Iterator it = list.iterator();
        ArrayList arrayList = null;
        k80 k80Var = null;
        while (it.hasNext()) {
            k80 k80Var2 = (k80) it.next();
            ArrayList arrayListMm = mm(k80Var2, iArr, i, null);
            if (arrayListMm != null) {
                boolean z = (arrayList == null || arrayListMm.size() != arrayList.size() || k80Var == null || jk2.c(k80Var2, arrayListMm).c || !jk2.c(k80Var, arrayList).c) ? false : true;
                if (arrayList == null || arrayListMm.size() < arrayList.size() || z) {
                    k80Var = k80Var2;
                    arrayList = arrayListMm;
                }
            }
        }
        if (arrayList == null || k80Var == null) {
            return null;
        }
        return new yg1(arrayList, k80Var);
    }

    @Override // defpackage.c80
    public final k80 getPosition() {
        return this.c;
    }

    public final ArrayList h(int i) {
        Iterable iterableB3;
        if (this.a == 10) {
            iterableB3 = r40.b3(l80.rr);
        } else if (yq0.a(this.rr, "elvista-russian-family")) {
            iterableB3 = kp0.b;
        } else if (yq0.a(this.rr, "spanish-title")) {
            iterableB3 = kp0.c;
        } else {
            String str = this.qq;
            iterableB3 = str != null ? r40.b3(qq1.ll(str, i, null, 12)) : ty.r(r40.b3(this.ll), this.mm);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterableB3) {
            if (hashSet.add(((l80) obj).a)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(l80.a((l80) arrayList.get(i3), null, null, false, i, 0, 32511));
        }
        Boolean bool = this.oo;
        if (yq0.a(bool, Boolean.TRUE)) {
            ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                arrayList3.add(qq1.ii((l80) obj2));
            }
            return arrayList3;
        }
        if (!yq0.a(bool, Boolean.FALSE)) {
            if (bool != null) {
                m40.oo();
                return null;
            }
            if (this.nn) {
                ArrayList arrayList4 = new ArrayList(vy.j1(arrayList2, 10));
                int size3 = arrayList2.size();
                while (i2 < size3) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    arrayList4.add(qq1.ii((l80) obj3));
                }
                return ty.r(arrayList2, arrayList4);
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
    public final ArrayList ii(k80 k80Var, int[] iArr) {
        String strConcat;
        int i;
        int length;
        int length2;
        ArrayList arrayList;
        int i2;
        List listB3;
        ArrayList arrayList2 = new ArrayList();
        List<i80> listJj = k80Var.jj();
        int[] iArr2 = k80Var.b;
        for (i80 i80Var : listJj) {
            boolean zC = i80Var.c();
            int[] iArr3 = i80Var.a;
            if (zC && iArr3.length >= 3) {
                int length3 = iArr3.length - 1;
                for (int i3 = 1; i3 < length3; i3++) {
                    int i4 = iArr3[i3];
                    if (iArr[i4] == Integer.signum(iArr2[iArr3[0]])) {
                        Set setO = ty.O(y8.be(i80Var.b, i3));
                        int[] iArrCopyOf = Arrays.copyOf(iArr2, iArr2.length);
                        iArrCopyOf[iArr3[0]] = 0;
                        Iterator it = setO.iterator();
                        while (it.hasNext()) {
                            iArrCopyOf[((Number) it.next()).intValue()] = 0;
                        }
                        iArrCopyOf[i4] = iArr2[iArr3[0]];
                        int i5 = this.a;
                        Iterable iterableG1 = v41.g1(0, i5 * i5);
                        if ((iterableG1 instanceof Collection) && ((Collection) iterableG1).isEmpty()) {
                            strConcat = y8.we(iArrCopyOf, ",", new jv1((byte) 14), 30).concat(":capture");
                            i = i3 + 1;
                            if (i >= 0) {
                                m40.b(fy1.kk(i, "Requested element count ", " is less than zero."));
                                return null;
                            }
                            length = iArr3.length - i;
                            if (length < 0) {
                                length = 0;
                            }
                            if (length >= 0) {
                                m40.b(fy1.kk(length, "Requested element count ", " is less than zero."));
                                return null;
                            }
                            if (length == 0) {
                                listB3 = ib0.c;
                            } else {
                                length2 = iArr3.length;
                                if (length >= length2) {
                                    listB3 = y8.as(iArr3);
                                } else if (length == 1) {
                                    listB3 = r40.b3(Integer.valueOf(iArr3[length2 - 1]));
                                } else {
                                    arrayList = new ArrayList(length);
                                    for (i2 = length2 - length; i2 < length2; i2++) {
                                        arrayList.add(Integer.valueOf(iArr3[i2]));
                                    }
                                    listB3 = arrayList;
                                }
                            }
                            arrayList2.add(new hf2(k80Var, i80Var, listB3, strConcat));
                        } else {
                            Iterator it2 = iterableG1.iterator();
                            while (true) {
                                rq0 rq0Var = (rq0) it2;
                                if (rq0Var.e) {
                                    int iNextInt = rq0Var.nextInt();
                                    int i6 = iArr[iNextInt];
                                    if (i6 == 9 || i6 == Integer.signum(iArrCopyOf[iNextInt]) || (setO.contains(Integer.valueOf(iNextInt)) && iArr[iNextInt] == Integer.signum(iArr2[iNextInt]))) {
                                    }
                                } else {
                                    strConcat = y8.we(iArrCopyOf, ",", new jv1((byte) 14), 30).concat(":capture");
                                    i = i3 + 1;
                                    if (i >= 0) {
                                        m40.b(fy1.kk(i, "Requested element count ", " is less than zero."));
                                        return null;
                                    }
                                    length = iArr3.length - i;
                                    if (length < 0) {
                                        length = 0;
                                    }
                                    if (length >= 0) {
                                        m40.b(fy1.kk(length, "Requested element count ", " is less than zero."));
                                        return null;
                                    }
                                    if (length == 0) {
                                        listB3 = ib0.c;
                                    } else {
                                        length2 = iArr3.length;
                                        if (length >= length2) {
                                            listB3 = y8.as(iArr3);
                                        } else if (length == 1) {
                                            listB3 = r40.b3(Integer.valueOf(iArr3[length2 - 1]));
                                        } else {
                                            arrayList = new ArrayList(length);
                                            while (i2 < length2) {
                                                arrayList.add(Integer.valueOf(iArr3[i2]));
                                            }
                                            listB3 = arrayList;
                                        }
                                    }
                                    arrayList2.add(new hf2(k80Var, i80Var, listB3, strConcat));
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
        k80 k80Var = this.c;
        if (k80Var != null) {
            int i = this.a;
            int i2 = i * i;
            int[] iArrCopyOf = null;
            for (int i3 = 0; i3 < i2; i3++) {
                int[] iArr = k80Var.b;
                int i4 = iArr[i3];
                if ((i4 == 1 || i4 == -1) && this.yy[i3] >= 3 && !this.a0[i3]) {
                    if (iArrCopyOf == null) {
                        iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                    }
                    iArrCopyOf[i3] = i4 << 1;
                }
            }
            if (iArrCopyOf != null) {
                this.c = new k80(k80Var.a, iArrCopyOf, k80Var.c);
            }
        }
    }

    public final void nn(l80 l80Var) {
        k80 k80Var = this.c;
        this.c = k80Var != null ? jk2.ii(k80Var, l80Var) : null;
        k80 k80Var2 = this.ii;
        this.ii = k80Var2 != null ? jk2.ii(k80Var2, l80Var) : null;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            obj.getClass();
            arrayList.set(i, jk2.ii((k80) obj, l80Var));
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
    public final k80 pp(jf2 jf2Var, int[] iArr, l80 l80Var, Set set) {
        Set set2 = jf2Var.e;
        int[] iArr2 = jf2Var.b;
        if (!set2.isEmpty()) {
            return null;
        }
        int i = this.a;
        Iterable iterableG1 = v41.g1(0, i * i);
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                int iNextInt = rq0Var.nextInt();
                if (iArr[iNextInt] == 9 && !jf2Var.d.contains(Integer.valueOf(iNextInt))) {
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
        for (int i7 : r40.f2(l80Var).b) {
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
                if (!l80Var.b(i10)) {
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
        return new k80(l80Var, iArr3, false);
    }

    public final ArrayList qq(int i) {
        ArrayList arrayListH = h(i);
        ArrayList arrayList = new ArrayList();
        int size = arrayListH.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListH.get(i2);
            i2++;
            if (!this.kk.contains(((l80) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? h(i) : arrayList;
    }

    @Override // defpackage.c80
    public final void reset() {
        oo();
        this.qq = null;
        HashSet hashSet = this.kk;
        hashSet.clear();
        this.ss = 0;
        this.rr = null;
        if (yq0.a(this.oo, null)) {
            return;
        }
        this.oo = null;
        oo();
        hashSet.clear();
        this.ss = 0;
    }

    public final void ss(l80 l80Var) {
        l80Var.getClass();
        this.ll = l80Var;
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
    public final defpackage.pq0 vv(defpackage.jf2 r39, java.lang.String r40, java.lang.String r41) {
        /*
            Method dump skipped, instruction units count: 3392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.if2.vv(jf2, java.lang.String, java.lang.String):pq0");
    }
}
