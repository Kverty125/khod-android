package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class od2 implements v70 {
    public final boolean[] a0;
    public int a1;
    public boolean b;
    public d80 c;
    public nd2 e;
    public int f;
    public int[] g;
    public d80 ii;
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
    public e80 ll = e80.qq;
    public ArrayList mm = xo0.a(null, null);
    public boolean nn = true;

    public od2() {
        cb0 cb0Var = cb0.c;
        this.tt = cb0Var;
        this.yy = new int[100];
        this.zz = cb0Var;
        this.a0 = new boolean[100];
    }

    public static boolean f(e80 e80Var, d80 d80Var, List list) {
        Object next;
        d80 d80VarE = iq0.e(d80Var, e80Var);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b80 b80Var = (b80) it.next();
            Iterator it2 = d80VarE.jj().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((b80) next).a().equals(b80Var.a()));
            b80 b80Var2 = (b80) next;
            if (b80Var2 == null) {
                return false;
            }
            d80VarE = d80VarE.kk(b80Var2);
        }
        return true;
    }

    public static nd2 jj(ArrayList arrayList, pd2 pd2Var) {
        Set setU = pd2Var.ii;
        Set set = pd2Var.c;
        Set set2 = pd2Var.e;
        int[] iArr = pd2Var.b;
        if (setU.isEmpty()) {
            Set setKeySet = pd2Var.h.keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setKeySet) {
                int iIntValue = ((Number) obj).intValue();
                if (iArr[iIntValue] == 0 && !set2.contains(Integer.valueOf(iIntValue)) && !set.contains(Integer.valueOf(iIntValue))) {
                    arrayList2.add(obj);
                }
            }
            setU = ny.U(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            nd2 nd2Var = (nd2) obj2;
            b80 b80Var = nd2Var.b;
            List list = nd2Var.c;
            int[] iArr2 = b80Var.a;
            int i3 = iArr2[(iArr2.length - list.size()) - 1];
            if (iArr[i3] < 0 && !set2.contains(Integer.valueOf(i3)) && !set.contains(Integer.valueOf(i3)) && (setU.isEmpty() || setU.contains(ny.i(list)))) {
                arrayList3.add(obj2);
            }
        }
        nd2 nd2Var2 = (nd2) ny.j(arrayList3);
        Object obj3 = null;
        if (nd2Var2 != null) {
            if (!arrayList3.isEmpty()) {
                int size2 = arrayList3.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayList3.get(i4);
                    i4++;
                    if (!((nd2) obj4).d.equals(nd2Var2.d)) {
                    }
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj5 = arrayList3.get(i5);
                i5++;
                d80 d80Var = ((nd2) obj5).a;
                v82 v82Var = new v82(y8.in(d80Var.b), Boolean.valueOf(d80Var.c), d80Var.a.a);
                Object arrayList4 = linkedHashMap.get(v82Var);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    linkedHashMap.put(v82Var, arrayList4);
                }
                ((List) arrayList4).add(obj5);
            }
            int size4 = arrayList3.size();
            loop4: while (i < size4) {
                Object obj6 = arrayList3.get(i);
                i++;
                nd2 nd2Var3 = (nd2) obj6;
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
                                        if (((nd2) it2.next()).c.equals(nd2Var3.c)) {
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
            return (nd2) obj3;
        }
        return null;
    }

    public static boolean kk(e80 e80Var, d80 d80Var, List list) {
        int iNextInt;
        Object next;
        b80 b80Var = (b80) ny.p(list);
        boolean zC = b80Var.c();
        int[] iArr = b80Var.a;
        int[] iArr2 = b80Var.b;
        if (!zC) {
            return false;
        }
        d80 d80VarE = iq0.e(d80Var, e80Var);
        for (b80 b80Var2 : ny.of(list)) {
            Iterator it = d80VarE.jj().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((b80) next).a().equals(b80Var2.a()));
            b80 b80Var3 = (b80) next;
            if (b80Var3 == null) {
                return false;
            }
            d80VarE = d80VarE.kk(b80Var3);
        }
        List<b80> listJj = d80VarE.jj();
        if (listJj.isEmpty()) {
            return false;
        }
        for (b80 b80Var4 : listJj) {
            int[] iArr3 = b80Var4.a;
            int[] iArr4 = b80Var4.b;
            if (iArr3.length > iArr.length && iArr4.length > iArr2.length) {
                Iterable iterable = y8.to(iArr);
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it2 = iterable.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it2;
                        if (cq0Var.e) {
                            int iNextInt2 = cq0Var.nextInt();
                            if (b80Var4.a[iNextInt2] == iArr[iNextInt2]) {
                            }
                        }
                    }
                }
                Iterable iterable2 = y8.to(iArr2);
                if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
                    return true;
                }
                Iterator it3 = iterable2.iterator();
                do {
                    cq0 cq0Var2 = (cq0) it3;
                    if (!cq0Var2.e) {
                        return true;
                    }
                    iNextInt = cq0Var2.nextInt();
                } while (iArr4[iNextInt] == iArr2[iNextInt]);
            }
        }
        return false;
    }

    public static ArrayList mm(d80 d80Var, int[] iArr, int i, d80 d80Var2) {
        List<nf1> listA2 = oy.a2(new nf1(d80Var, za0.c));
        int i2 = 0;
        while (i2 < i) {
            ArrayList arrayList = new ArrayList();
            for (nf1 nf1Var : listA2) {
                d80 d80Var3 = (d80) nf1Var.c;
                List list = (List) nf1Var.d;
                for (b80 b80Var : d80Var3.jj()) {
                    d80 d80VarKk = d80Var3.kk(b80Var);
                    int[] iArr2 = d80VarKk.b;
                    ArrayList arrayListZ = ny.z(list, b80Var);
                    if (ap1.oo(iArr, iArr2) && (d80Var2 == null || d80VarKk.c != d80Var2.c || !Arrays.equals(iArr2, d80Var2.b))) {
                        return arrayListZ;
                    }
                    if (arrayList.size() < 3000) {
                        arrayList.add(new nf1(d80VarKk, arrayListZ));
                    }
                }
            }
            i2++;
            listA2 = arrayList;
        }
        return null;
    }

    public static boolean rr(d80 d80Var, int[] iArr) {
        List<b80> listJj = d80Var.jj();
        int[] iArr2 = d80Var.b;
        if (!listJj.isEmpty()) {
            Iterator it = listJj.iterator();
            while (it.hasNext()) {
                if (((b80) it.next()).a.length > 2) {
                    for (b80 b80Var : listJj) {
                        int[] iArr3 = b80Var.a;
                        int length = iArr3.length - 1;
                        for (int i = 1; i < length; i++) {
                            int i2 = iArr2[iArr3[0]];
                            int[] iArrCopyOf = Arrays.copyOf(iArr2, iArr2.length);
                            iArrCopyOf[iArr3[0]] = 0;
                            iArrCopyOf[iArr3[i]] = i2;
                            for (int i3 = 0; i3 < i; i3++) {
                                iArrCopyOf[b80Var.b[i3]] = 0;
                            }
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
                            iArrCopyOf2[iArr3[0]] = 0;
                            iArrCopyOf2[iArr3[i]] = i2;
                            if (ap1.oo(iArr, iArrCopyOf) || ap1.oo(iArr, iArrCopyOf2)) {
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

    public static nf1 uu(int[] iArr, e80 e80Var) {
        Object obj;
        d80 d80Var;
        boolean z = false;
        int i = 0;
        for (int i2 : iArr) {
            if (i2 == 9) {
                i++;
            }
        }
        if (i <= 4) {
            d80 d80VarI3 = oy.i3(e80Var);
            int[] iArr2 = d80VarI3.b;
            if (ap1.oo(iArr, iArr2)) {
                return new nf1(new d80(e80Var, iArr2, false), Boolean.FALSE);
            }
            for (d80 d80Var2 : oy.a3(d80VarI3, new d80(e80Var, iArr2, !d80VarI3.c))) {
                List listJj = d80Var2.jj();
                ArrayList arrayList = new ArrayList(py.no(listJj, 10));
                Iterator it = listJj.iterator();
                while (it.hasNext()) {
                    arrayList.add(d80Var2.kk((b80) it.next()));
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
                    d80Var = (d80) obj;
                    d80Var.getClass();
                } while (!ap1.oo(iArr, d80Var.b));
                d80 d80Var3 = (d80) obj;
                if (d80Var3 != null) {
                    for (int i4 : iArr) {
                        if (i4 == 9) {
                            return new nf1(d80Var3, Boolean.valueOf(z));
                        }
                    }
                    z = true;
                    return new nf1(d80Var3, Boolean.valueOf(z));
                }
            }
        }
        return null;
    }

    @Override // defpackage.v70
    public final ArrayList a() {
        return this.d;
    }

    @Override // defpackage.v70
    public final Set b() {
        d80 d80Var;
        if (!this.pp || (d80Var = this.c) == null) {
            return null;
        }
        e80 e80Var = d80Var.a;
        ArrayList arrayListQq = qq(e80Var.ii);
        ArrayList arrayList = new ArrayList();
        int size = arrayListQq.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListQq.get(i2);
            i2++;
            if (!jq0.b(((e80) obj).a, e80Var.a)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List listJj = d80Var.jj();
        HashSet hashSet = new HashSet();
        Iterator it = listJj.iterator();
        while (it.hasNext()) {
            hashSet.add(((b80) it.next()).a());
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            List listJj2 = iq0.e(d80Var, (e80) obj2).jj();
            HashSet hashSet2 = new HashSet();
            Iterator it2 = listJj2.iterator();
            while (it2.hasNext()) {
                hashSet2.add(((b80) it2.next()).a());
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

    @Override // defpackage.v70
    public final int c() {
        return this.f;
    }

    public final void e(String str) {
        e80 e80Var;
        str.getClass();
        this.qq = str;
        if (!str.equals("elvista-russian-family") && !str.equals("spanish-title")) {
            str = null;
        }
        this.rr = str;
        this.kk.clear();
        d80 d80Var = this.c;
        nn((e80) ny.i(qq((d80Var == null || (e80Var = d80Var.a) == null) ? 1 : e80Var.ii)));
        this.e = null;
    }

    public final nf1 g(List list, int[] iArr, int i) {
        Iterator it = list.iterator();
        ArrayList arrayList = null;
        d80 d80Var = null;
        while (it.hasNext()) {
            d80 d80Var2 = (d80) it.next();
            ArrayList arrayListMm = mm(d80Var2, iArr, i, null);
            if (arrayListMm != null) {
                boolean z = (arrayList == null || arrayListMm.size() != arrayList.size() || d80Var == null || iq0.b(d80Var2, arrayListMm).c || !iq0.b(d80Var, arrayList).c) ? false : true;
                if (arrayList == null || arrayListMm.size() < arrayList.size() || z) {
                    d80Var = d80Var2;
                    arrayList = arrayListMm;
                }
            }
        }
        if (arrayList == null || d80Var == null) {
            return null;
        }
        return new nf1(arrayList, d80Var);
    }

    @Override // defpackage.v70
    public final d80 getPosition() {
        return this.c;
    }

    public final ArrayList h(int i) {
        Iterable iterableA2;
        if (this.a == 10) {
            iterableA2 = oy.a2(e80.rr);
        } else if (jq0.b(this.rr, "elvista-russian-family")) {
            iterableA2 = xo0.b;
        } else if (jq0.b(this.rr, "spanish-title")) {
            iterableA2 = xo0.c;
        } else {
            String str = this.qq;
            iterableA2 = str != null ? oy.a2(ap1.ll(str, i, null, 12)) : ny.y(oy.a2(this.ll), this.mm);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterableA2) {
            if (hashSet.add(((e80) obj).a)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(e80.a((e80) arrayList.get(i3), null, null, false, i, 0, 32511));
        }
        Boolean bool = this.oo;
        if (jq0.b(bool, Boolean.TRUE)) {
            ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                arrayList3.add(ap1.ii((e80) obj2));
            }
            return arrayList3;
        }
        if (!jq0.b(bool, Boolean.FALSE)) {
            if (bool != null) {
                e40.oo();
                return null;
            }
            if (this.nn) {
                ArrayList arrayList4 = new ArrayList(py.no(arrayList2, 10));
                int size3 = arrayList2.size();
                while (i2 < size3) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    arrayList4.add(ap1.ii((e80) obj3));
                }
                return ny.y(arrayList2, arrayList4);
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
    public final ArrayList ii(d80 d80Var, int[] iArr) {
        String strConcat;
        int i;
        int length;
        int length2;
        ArrayList arrayList;
        int i2;
        List listA2;
        ArrayList arrayList2 = new ArrayList();
        List<b80> listJj = d80Var.jj();
        int[] iArr2 = d80Var.b;
        for (b80 b80Var : listJj) {
            boolean zC = b80Var.c();
            int[] iArr3 = b80Var.a;
            if (zC && iArr3.length >= 3) {
                int length3 = iArr3.length - 1;
                for (int i3 = 1; i3 < length3; i3++) {
                    int i4 = iArr3[i3];
                    if (iArr[i4] == Integer.signum(iArr2[iArr3[0]])) {
                        Set setU = ny.U(y8.or(b80Var.b, i3));
                        int[] iArrCopyOf = Arrays.copyOf(iArr2, iArr2.length);
                        iArrCopyOf[iArr3[0]] = 0;
                        Iterator it = setU.iterator();
                        while (it.hasNext()) {
                            iArrCopyOf[((Number) it.next()).intValue()] = 0;
                        }
                        iArrCopyOf[i4] = iArr2[iArr3[0]];
                        int i5 = this.a;
                        Iterable iterableD2 = lr.d2(0, i5 * i5);
                        if ((iterableD2 instanceof Collection) && ((Collection) iterableD2).isEmpty()) {
                            strConcat = y8.up(iArrCopyOf, ",", new ut1((byte) 13), 30).concat(":capture");
                            i = i3 + 1;
                            if (i >= 0) {
                                e40.b(ow1.mm(i, "Requested element count ", " is less than zero."));
                                return null;
                            }
                            length = iArr3.length - i;
                            if (length < 0) {
                                length = 0;
                            }
                            if (length >= 0) {
                                e40.b(ow1.mm(length, "Requested element count ", " is less than zero."));
                                return null;
                            }
                            if (length == 0) {
                                listA2 = za0.c;
                            } else {
                                length2 = iArr3.length;
                                if (length >= length2) {
                                    listA2 = y8.in(iArr3);
                                } else if (length == 1) {
                                    listA2 = oy.a2(Integer.valueOf(iArr3[length2 - 1]));
                                } else {
                                    arrayList = new ArrayList(length);
                                    for (i2 = length2 - length; i2 < length2; i2++) {
                                        arrayList.add(Integer.valueOf(iArr3[i2]));
                                    }
                                    listA2 = arrayList;
                                }
                            }
                            arrayList2.add(new nd2(d80Var, b80Var, listA2, strConcat));
                        } else {
                            Iterator it2 = iterableD2.iterator();
                            while (true) {
                                cq0 cq0Var = (cq0) it2;
                                if (cq0Var.e) {
                                    int iNextInt = cq0Var.nextInt();
                                    int i6 = iArr[iNextInt];
                                    if (i6 == 9 || i6 == Integer.signum(iArrCopyOf[iNextInt]) || (setU.contains(Integer.valueOf(iNextInt)) && iArr[iNextInt] == Integer.signum(iArr2[iNextInt]))) {
                                    }
                                } else {
                                    strConcat = y8.up(iArrCopyOf, ",", new ut1((byte) 13), 30).concat(":capture");
                                    i = i3 + 1;
                                    if (i >= 0) {
                                        e40.b(ow1.mm(i, "Requested element count ", " is less than zero."));
                                        return null;
                                    }
                                    length = iArr3.length - i;
                                    if (length < 0) {
                                        length = 0;
                                    }
                                    if (length >= 0) {
                                        e40.b(ow1.mm(length, "Requested element count ", " is less than zero."));
                                        return null;
                                    }
                                    if (length == 0) {
                                        listA2 = za0.c;
                                    } else {
                                        length2 = iArr3.length;
                                        if (length >= length2) {
                                            listA2 = y8.in(iArr3);
                                        } else if (length == 1) {
                                            listA2 = oy.a2(Integer.valueOf(iArr3[length2 - 1]));
                                        } else {
                                            arrayList = new ArrayList(length);
                                            while (i2 < length2) {
                                                arrayList.add(Integer.valueOf(iArr3[i2]));
                                            }
                                            listA2 = arrayList;
                                        }
                                    }
                                    arrayList2.add(new nd2(d80Var, b80Var, listA2, strConcat));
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
        d80 d80Var = this.c;
        if (d80Var != null) {
            int i = this.a;
            int i2 = i * i;
            int[] iArrCopyOf = null;
            for (int i3 = 0; i3 < i2; i3++) {
                int[] iArr = d80Var.b;
                int i4 = iArr[i3];
                if ((i4 == 1 || i4 == -1) && this.yy[i3] >= 3 && !this.a0[i3]) {
                    if (iArrCopyOf == null) {
                        iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                    }
                    iArrCopyOf[i3] = i4 << 1;
                }
            }
            if (iArrCopyOf != null) {
                this.c = new d80(d80Var.a, iArrCopyOf, d80Var.c);
            }
        }
    }

    public final void nn(e80 e80Var) {
        d80 d80Var = this.c;
        this.c = d80Var != null ? iq0.e(d80Var, e80Var) : null;
        d80 d80Var2 = this.ii;
        this.ii = d80Var2 != null ? iq0.e(d80Var2, e80Var) : null;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            obj.getClass();
            arrayList.set(i, iq0.e((d80) obj, e80Var));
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
    public final d80 pp(pd2 pd2Var, int[] iArr, e80 e80Var, Set set) {
        Set set2 = pd2Var.e;
        int[] iArr2 = pd2Var.b;
        if (!set2.isEmpty()) {
            return null;
        }
        int i = this.a;
        Iterable iterableD2 = lr.d2(0, i * i);
        if (!(iterableD2 instanceof Collection) || !((Collection) iterableD2).isEmpty()) {
            Iterator it = iterableD2.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    break;
                }
                int iNextInt = cq0Var.nextInt();
                if (iArr[iNextInt] == 9 && !pd2Var.d.contains(Integer.valueOf(iNextInt))) {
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
        for (int i7 : oy.i3(e80Var).b) {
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
                if (!e80Var.b(i10)) {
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
        return new d80(e80Var, iArr3, false);
    }

    public final ArrayList qq(int i) {
        ArrayList arrayListH = h(i);
        ArrayList arrayList = new ArrayList();
        int size = arrayListH.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListH.get(i2);
            i2++;
            if (!this.kk.contains(((e80) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? h(i) : arrayList;
    }

    @Override // defpackage.v70
    public final void reset() {
        oo();
        this.qq = null;
        HashSet hashSet = this.kk;
        hashSet.clear();
        this.ss = 0;
        this.rr = null;
        if (jq0.b(this.oo, null)) {
            return;
        }
        this.oo = null;
        oo();
        hashSet.clear();
        this.ss = 0;
    }

    public final void ss(e80 e80Var) {
        e80Var.getClass();
        this.ll = e80Var;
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
    */
    public final lk2 vv(pd2 pd2Var, String str, String str2) {
        int i;
        rx0 rx0Var;
        int i2;
        e80 e80VarLl;
        boolean z;
        int[] iArr;
        boolean z2;
        Set set;
        HashSet hashSet;
        int[] iArr2;
        boolean z3;
        d80 d80Var;
        Set set2;
        int[] iArr3;
        int i3;
        e80 e80Var;
        nf1 nf1VarUu;
        d80 position;
        boolean z4;
        d80 position2;
        Set setE2;
        d80 d80VarPp;
        Iterator it;
        ArrayList arrayListGo;
        ArrayList arrayList;
        int size;
        int i4;
        ArrayList arrayList2;
        Iterator it2;
        cq0 cq0Var;
        Object next;
        ArrayList arrayList3;
        Iterator it3;
        int i5;
        ArrayList arrayListGo2;
        int size2;
        int i6;
        Object obj;
        d80 d80Var2;
        boolean zBooleanValue;
        e80 e80Var2;
        List listA2;
        int i7;
        String str3;
        Iterable iterableA2;
        ArrayList arrayList4;
        ArrayList arrayList5;
        int size3;
        int i8;
        nf1 nf1VarG;
        nf1 nf1Var;
        HashSet hashSet2;
        nf1 nf1VarG2;
        boolean z5;
        boolean z6;
        d80 d80VarKk;
        List<b80> list;
        boolean[] zArr;
        boolean z7;
        boolean[] zArr2;
        List list2;
        ArrayList arrayListQq;
        int size4;
        int i9;
        e80 e80Var3;
        Iterator it4;
        ArrayList arrayList6;
        Iterator it5;
        d80 d80Var3;
        ArrayList arrayList7;
        Iterator it6;
        d80 d80VarE;
        ArrayList arrayList8;
        Iterator it7;
        d80 d80VarKk2;
        int i10;
        int i11;
        int i12;
        Iterator it8;
        d80 d80Var4;
        boolean z8;
        Iterable iterableIi;
        int i13;
        int i14;
        int iSignum;
        int i15;
        int i16;
        ArrayList arrayList9;
        nf1 nf1VarG3;
        ArrayList arrayList10;
        boolean z9;
        boolean z10;
        nf1 nf1VarG4;
        nf1 nf1VarI0;
        List list3;
        d80 d80Var5;
        d80 d80VarB;
        Iterator it9;
        List list4;
        nf1 nf1Var2;
        Iterator it10;
        d80 d80Var6;
        ArrayList arrayList11;
        Iterator it11;
        b80 b80Var;
        int i17;
        int i18;
        int i19;
        e80 e80Var4;
        HashSet hashSet3;
        Set set3;
        int i20;
        Iterator it12;
        int i21;
        int[] iArr4;
        tx0 tx0Var = tx0.h;
        rx0 rx0Var2 = rx0.h;
        boolean z11 = pd2Var.f;
        int[] iArr5 = pd2Var.b;
        Set set4 = pd2Var.d;
        boolean z12 = pd2Var.jj;
        Set set5 = pd2Var.c;
        Set set6 = pd2Var.e;
        int i22 = this.a;
        int i23 = pd2Var.a.f;
        HashSet hashSet4 = this.kk;
        if (i22 != i23 || this.b != z12) {
            oo();
            hashSet4.clear();
            this.ss = 0;
            this.qq = null;
            this.rr = null;
            this.a = i23;
            this.b = z12;
        }
        String str4 = str.equals("auto") ? str2 : str;
        if ((this.a == 10 && str4 != null && !str4.equals("international-10")) || (this.a == 8 && jq0.b(str4, "international-10"))) {
            reset();
            return tx0Var;
        }
        if (z12 != jq0.b(str4, "turkish")) {
            reset();
            return tx0Var;
        }
        String str5 = str.equals("auto") ? str2 : null;
        if (jq0.b(str5, this.qq)) {
            i = 0;
        } else {
            oo();
            hashSet4.clear();
            i = 0;
            this.ss = 0;
            this.qq = str5;
        }
        this.e = null;
        Set set7 = this.zz;
        int i24 = this.a;
        dq0 dq0VarD2 = lr.d2(i, i24 * i24);
        ArrayList arrayList12 = new ArrayList();
        Iterator it13 = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var2 = (cq0) it13;
            rx0Var = rx0Var2;
            if (!cq0Var2.e) {
                break;
            }
            Object next2 = cq0Var2.next();
            int[] iArr6 = iArr5;
            int i25 = iArr6[((Number) next2).intValue()];
            if (i25 == 2 || i25 == -2) {
                arrayList12.add(next2);
            }
            rx0Var2 = rx0Var;
            iArr5 = iArr6;
        }
        int[] iArr7 = iArr5;
        this.zz = ny.U(arrayList12);
        int i26 = this.a;
        int i27 = i26 * i26;
        int[] iArr8 = new int[i27];
        int i28 = 0;
        while (true) {
            i2 = 9;
            if (i28 >= i27) {
                break;
            }
            iArr8[i28] = set6.contains(Integer.valueOf(i28)) ? 9 : Integer.signum(iArr7[i28]);
            i28++;
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr8, i27);
        Iterator it14 = set5.iterator();
        while (it14.hasNext()) {
            iArrCopyOf[((Number) it14.next()).intValue()] = 9;
        }
        boolean z13 = true;
        if (set5.equals(this.tt) && (iArr4 = this.uu) != null && Arrays.equals(iArr4, iArrCopyOf)) {
            this.vv++;
        } else {
            this.tt = set5;
            this.uu = iArrCopyOf;
            this.vv = 1;
        }
        if (!set5.isEmpty()) {
            Iterator it15 = set5.iterator();
            while (true) {
                if (!it15.hasNext()) {
                    z13 = true;
                    break;
                }
                int iIntValue = ((Number) it15.next()).intValue();
                if (!z12) {
                    int i29 = this.a;
                    it12 = it15;
                    if (ow1.e(iIntValue, i29, iIntValue / i29, 2) != z11 && (((i21 = iIntValue % i29) <= 0 || iArr7[iIntValue - 1] == 0) && (i21 >= i29 - 1 || iArr7[iIntValue + 1] == 0))) {
                        z13 = false;
                        break;
                    }
                } else {
                    it12 = it15;
                }
                it15 = it12;
            }
        }
        if (!set5.isEmpty() && (this.vv < 2 || !z13)) {
            this.g = null;
            return rx0Var;
        }
        Iterator it16 = set5.iterator();
        while (it16.hasNext()) {
            iArr8[((Number) it16.next()).intValue()] = 9;
        }
        Iterator it17 = set4.iterator();
        while (it17.hasNext()) {
            int iIntValue2 = ((Number) it17.next()).intValue();
            if (iArr8[iIntValue2] == 0) {
                iArr8[iIntValue2] = 9;
            }
        }
        String str6 = this.qq;
        if (str6 == null) {
            str6 = str;
        }
        if (!str6.equals("spanish-title") && !str6.equals("elvista-russian-family")) {
            str6 = null;
        }
        if (!jq0.b(str6, this.rr)) {
            hashSet4.clear();
            this.ss = 0;
            this.rr = str6;
        }
        boolean z14 = str.equals("auto") || str6 != null;
        this.pp = z14;
        if (!z14) {
            hashSet4.clear();
        }
        if (str.equals("auto") || str.equals("spanish-title")) {
            e80VarLl = (e80) ny.i(qq(z11 ? 1 : 0));
        } else {
            e80VarLl = ap1.ll(str, z11 ? 1 : 0, this.ll, 4);
            if (jq0.b(this.oo, Boolean.TRUE)) {
                e80VarLl = ap1.ii(e80VarLl);
            }
        }
        d80 d80Var7 = this.c;
        ArrayList arrayList13 = this.d;
        if (d80Var7 != null && !jq0.b(d80Var7.a.a, e80VarLl.a) && (!z14 || (arrayList13.isEmpty() && hashSet4.isEmpty()))) {
            oo();
        }
        d80 d80Var8 = this.c;
        if (d80Var8 != null) {
            e80 e80Var5 = d80Var8.a;
            if (z14) {
                ArrayList arrayListQq2 = qq(e80Var5.ii);
                if (arrayListQq2.isEmpty()) {
                    z = z14;
                } else {
                    int size5 = arrayListQq2.size();
                    z = z14;
                    int i30 = 0;
                    while (true) {
                        if (i30 < size5) {
                            Object obj2 = arrayListQq2.get(i30);
                            int i31 = i30 + 1;
                            int i32 = size5;
                            if (jq0.b(((e80) obj2).a, e80Var5.a)) {
                                break;
                            }
                            size5 = i32;
                            i30 = i31;
                        }
                    }
                }
                nn(e80VarLl);
                break;
            } else {
                z = z14;
            }
        } else {
            z = z14;
        }
        d80 d80Var9 = this.c;
        int[] iArr9 = this.h;
        if (d80Var9 == null || !d80Var9.c) {
            iArr = iArr9;
            z2 = z12;
            set = set7;
            hashSet = hashSet4;
        } else {
            LinkedHashSet linkedHashSetE2 = bu1.e2(pd2Var.ii, set4);
            if (linkedHashSetE2.isEmpty()) {
                iArr = iArr9;
                z2 = z12;
                set = set7;
            } else {
                ArrayList arrayList14 = new ArrayList();
                for (Object obj3 : linkedHashSetE2) {
                    int[] iArr10 = iArr9;
                    int iIntValue3 = ((Number) obj3).intValue();
                    boolean z15 = z12;
                    if (set6.contains(Integer.valueOf(iIntValue3)) || set5.contains(Integer.valueOf(iIntValue3))) {
                        set3 = set7;
                    } else {
                        set3 = set7;
                        if (iArr8[iIntValue3] == i2 && (i20 = d80Var9.b[iIntValue3]) < 0 && iArr10[iIntValue3] == i20) {
                            arrayList14.add(obj3);
                        }
                    }
                    iArr9 = iArr10;
                    z12 = z15;
                    set7 = set3;
                    i2 = 9;
                }
                iArr = iArr9;
                z2 = z12;
                set = set7;
                if (!arrayList14.isEmpty()) {
                    List listJj = d80Var9.jj();
                    ArrayList arrayList15 = new ArrayList();
                    Iterator it18 = listJj.iterator();
                    while (it18.hasNext()) {
                        Object next3 = it18.next();
                        Iterator it19 = it18;
                        b80 b80Var2 = (b80) next3;
                        if (b80Var2.c()) {
                            if (arrayList14.isEmpty()) {
                                e80Var4 = e80VarLl;
                                hashSet3 = hashSet4;
                            } else {
                                e80Var4 = e80VarLl;
                                int size6 = arrayList14.size();
                                hashSet3 = hashSet4;
                                int i33 = 0;
                                while (true) {
                                    if (i33 < size6) {
                                        Object obj4 = arrayList14.get(i33);
                                        int i34 = i33 + 1;
                                        int i35 = size6;
                                        if (y8.h1(b80Var2.b, ((Number) obj4).intValue())) {
                                            i33 = i34;
                                            size6 = i35;
                                        }
                                    }
                                }
                            }
                            if (linkedHashSetE2.contains(Integer.valueOf(b80Var2.b())) && iArr8[b80Var2.b()] == 9) {
                                arrayList15.add(next3);
                            }
                        } else {
                            e80Var4 = e80VarLl;
                            hashSet3 = hashSet4;
                        }
                        it18 = it19;
                        e80VarLl = e80Var4;
                        hashSet4 = hashSet3;
                    }
                    e80VarLl = e80VarLl;
                    hashSet = hashSet4;
                    if (arrayList15.size() == 1) {
                        b80 b80Var3 = (b80) ny.E(arrayList15);
                        arrayList13.add(d80Var9);
                        this.c = d80Var9.kk(b80Var3);
                        this.ii = null;
                    }
                }
            }
            hashSet = hashSet4;
        }
        int i36 = this.a;
        int i37 = i36 * i36;
        for (int i38 = 0; i38 < i37; i38++) {
            if (!set6.contains(Integer.valueOf(i38)) && !set5.contains(Integer.valueOf(i38)) && !set4.contains(Integer.valueOf(i38))) {
                iArr[i38] = iArr7[i38];
            }
        }
        d80 d80Var10 = this.c;
        int i39 = this.a;
        int i40 = i39 * i39;
        int i41 = 0;
        while (true) {
            iArr2 = this.yy;
            if (i41 >= i40) {
                break;
            }
            int i42 = d80Var10 != null ? d80Var10.b[i41] : 0;
            iArr2[i41] = (i42 == 1 || i42 == -1) && iArr7[i41] == (i42 << 1) && pd2Var.g[i42 > 0 ? (char) 0 : (char) 1] ? iArr2[i41] + 1 : 0;
            i41++;
        }
        d80 d80Var11 = this.c;
        if (d80Var11 != null && ap1.oo(iArr8, d80Var11.b)) {
            this.f = 0;
            this.g = iArr8;
            this.xx = 0;
            if (this.jj) {
                ll();
            }
            if (set6.isEmpty()) {
                i19 = 0;
            } else {
                Iterator it20 = set6.iterator();
                while (true) {
                    if (it20.hasNext()) {
                        int iIntValue4 = ((Number) it20.next()).intValue();
                        if (!z2) {
                            int i43 = this.a;
                            if (ow1.e(iIntValue4, i43, iIntValue4 / i43, 2) == z11) {
                            }
                        }
                        i19 = this.a1 + 1;
                    } else {
                        i19 = 0;
                    }
                }
            }
            this.a1 = i19;
            if (i19 < 8) {
                return sx0.h;
            }
            this.a1 = 0;
            return tx0Var;
        }
        int[] iArr11 = this.g;
        if (iArr11 == null || iArr8.length != iArr11.length) {
            z3 = false;
            break;
        }
        int length = iArr8.length;
        int i44 = 0;
        while (true) {
            if (i44 >= length) {
                z3 = true;
                break;
            }
            int i45 = iArr8[i44];
            if (i45 != 9 && (i18 = iArr11[i44]) != 9 && i45 != i18) {
                z3 = false;
                break;
            }
            i44++;
        }
        if (z3) {
            d80Var = this.c;
            if (d80Var != null) {
                e80Var2 = d80Var.a;
                if (set6.isEmpty()) {
                    listA2 = y8.go(new d80[]{d80Var, this.ii});
                } else {
                    listA2 = oy.a2(d80Var);
                }
                i7 = e80Var2.ii;
                boolean z16 = e80Var2.jj;
                str3 = e80Var2.a;
                if (z) {
                    iterableA2 = qq(i7);
                } else {
                    iterableA2 = oy.a2(e80Var2);
                }
                arrayList4 = new ArrayList();
                for (Object obj5 : listA2) {
                    int[] iArr12 = iArr2;
                    if (!((d80) obj5).c) {
                        arrayList4.add(obj5);
                    }
                    iArr2 = iArr12;
                }
                int[] iArr13 = iArr2;
                arrayList5 = new ArrayList();
                size3 = arrayList4.size();
                i8 = 0;
                while (i8 < size3) {
                    Object obj6 = arrayList4.get(i8);
                    int i46 = i8 + 1;
                    int i47 = size3;
                    d80Var6 = (d80) obj6;
                    arrayList11 = new ArrayList();
                    it11 = iterableA2.iterator();
                    while (it11.hasNext()) {
                        ty.we(arrayList11, ii(iq0.e(d80Var6, (e80) it11.next()), iArr8));
                        arrayList4 = arrayList4;
                    }
                    ty.we(arrayList5, arrayList11);
                    i8 = i46;
                    size3 = i47;
                }
                if (!arrayList5.isEmpty()) {
                    if (this.vv >= 2) {
                        this.e = jj(arrayList5, pd2Var);
                    }
                    this.f = 0;
                    this.xx = 0;
                    this.g = iArr8;
                    return rx0Var;
                }
                if (!set6.isEmpty()) {
                    it10 = listA2.iterator();
                    while (it10.hasNext()) {
                        if (rr((d80) it10.next(), iArr8)) {
                            this.a1 = 0;
                            return tx0Var;
                        }
                    }
                }
                nf1VarG = g(listA2, iArr8, 3);
                if (nf1VarG != null) {
                    list3 = (List) nf1VarG.c;
                    d80Var5 = (d80) nf1VarG.d;
                    if (!set6.isEmpty()) {
                        d80VarB = iq0.b(d80Var5, list3);
                        if (!listA2.isEmpty()) {
                            it9 = listA2.iterator();
                            while (it9.hasNext()) {
                                list4 = list3;
                                nf1Var2 = nf1VarG;
                                if (mm((d80) it9.next(), iArr8, list4.size(), d80VarB) != null) {
                                    this.a1 = 0;
                                    return tx0Var;
                                }
                                nf1VarG = nf1Var2;
                                list3 = list4;
                            }
                        }
                    }
                }
                nf1Var = nf1VarG;
                if (nf1Var == null) {
                    hashSet2 = hashSet;
                    nf1VarG2 = nf1Var;
                    z5 = false;
                    z6 = false;
                } else {
                    hashSet2 = hashSet;
                    nf1VarG2 = nf1Var;
                    z5 = false;
                    z6 = false;
                }
                if (nf1VarG2 != null) {
                    list = (List) nf1VarG2.c;
                    d80VarKk = (d80) nf1VarG2.d;
                } else {
                    d80VarKk = null;
                    list = null;
                }
                zArr = this.a0;
                if (list != null) {
                    z7 = z5;
                    zArr2 = zArr;
                    d80VarKk = d80VarKk;
                } else {
                    z7 = z5;
                    zArr2 = zArr;
                    d80VarKk = d80VarKk;
                }
                if (list == null) {
                }
                if (set6.isEmpty()) {
                    arrayList6 = new ArrayList();
                    it5 = listA2.iterator();
                    while (it5.hasNext()) {
                        d80Var3 = (d80) it5.next();
                        arrayList7 = new ArrayList();
                        it6 = iterableA2.iterator();
                        while (it6.hasNext()) {
                            d80VarE = iq0.e(d80Var3, (e80) it6.next());
                            List listJj2 = d80VarE.jj();
                            arrayList8 = new ArrayList();
                            it7 = listJj2.iterator();
                            while (it7.hasNext()) {
                                List list5 = listA2;
                                d80VarKk2 = d80VarE.kk((b80) it7.next());
                                Iterator it21 = it5;
                                if (d80VarKk2.c) {
                                    i10 = 1;
                                } else {
                                    i10 = -1;
                                }
                                Set set8 = set4;
                                int i48 = this.a;
                                i11 = i48 * i48;
                                d80 d80Var12 = d80Var3;
                                i12 = 0;
                                int i49 = 0;
                                int i50 = 0;
                                while (true) {
                                    if (i12 < i11) {
                                        it8 = it6;
                                        d80Var4 = d80VarE;
                                        z8 = true;
                                        break;
                                    }
                                    int i51 = i11;
                                    i13 = iArr8[i12];
                                    i14 = i12;
                                    if (i13 != 9) {
                                        iSignum = Integer.signum(d80VarKk2.b[i14]);
                                        it8 = it6;
                                        i15 = -i10;
                                        if (i13 != i15) {
                                            if (iSignum == i10) {
                                                d80Var4 = d80VarE;
                                                i16 = 1;
                                                if (i13 != i10) {
                                                    continue;
                                                }
                                            } else {
                                                d80Var4 = d80VarE;
                                                i16 = 1;
                                                if (i13 != i10) {
                                                    continue;
                                                }
                                            }
                                            z8 = false;
                                            break;
                                        }
                                        if (iSignum == i10) {
                                            d80Var4 = d80VarE;
                                            i16 = 1;
                                            if (i13 != i10) {
                                                continue;
                                            }
                                        } else {
                                            d80Var4 = d80VarE;
                                            i16 = 1;
                                            if (i13 != i10) {
                                                continue;
                                            }
                                        }
                                        z8 = false;
                                        break;
                                    }
                                    it8 = it6;
                                    d80Var4 = d80VarE;
                                    i12 = i14 + 1;
                                    i11 = i51;
                                    it6 = it8;
                                    d80VarE = d80Var4;
                                }
                                if (z8) {
                                    iterableIi = ii(d80VarKk2, iArr8);
                                } else {
                                    iterableIi = za0.c;
                                }
                                ty.we(arrayList8, iterableIi);
                                it5 = it21;
                                listA2 = list5;
                                set4 = set8;
                                d80Var3 = d80Var12;
                                it6 = it8;
                                d80VarE = d80Var4;
                            }
                            ty.we(arrayList7, arrayList8);
                        }
                        ty.we(arrayList6, arrayList7);
                    }
                    list2 = listA2;
                    set2 = set4;
                    if (!arrayList6.isEmpty()) {
                        if (this.vv >= 2) {
                            this.e = jj(arrayList6, pd2Var);
                        }
                        this.f = 0;
                        this.xx = 0;
                        this.g = iArr8;
                        return rx0Var;
                    }
                } else {
                    list2 = listA2;
                    set2 = set4;
                }
                if (!list2.isEmpty()) {
                    it4 = list2.iterator();
                    while (it4.hasNext()) {
                        if (rr((d80) it4.next(), iArr8)) {
                            this.g = iArr8;
                            return rx0Var;
                        }
                    }
                }
                if (z) {
                    arrayListQq = qq(i7);
                    if (!arrayListQq.isEmpty()) {
                        size4 = arrayListQq.size();
                        i9 = 0;
                        while (i9 < size4) {
                            Object obj7 = arrayListQq.get(i9);
                            i9++;
                            e80Var3 = (e80) obj7;
                            if (jq0.b(e80Var3.a, str3)) {
                            }
                        }
                    }
                }
            } else {
                set2 = set4;
            }
            iArr3 = this.ww;
            if (iArr3 != null) {
                i3 = 1;
                if (Arrays.equals(iArr3, iArr8)) {
                    this.xx++;
                }
                e80Var = e80VarLl;
                nf1VarUu = uu(iArr8, e80Var);
                if (nf1VarUu != null) {
                    d80Var2 = (d80) nf1VarUu.c;
                    zBooleanValue = ((Boolean) nf1VarUu.d).booleanValue();
                    oo();
                    this.c = d80Var2;
                    if (!zBooleanValue) {
                        this.ii = new d80(d80Var2.a, d80Var2.b, !d80Var2.c);
                    }
                    this.g = iArr8;
                    return qx0.h;
                }
                position = getPosition();
                if (position != null) {
                    z4 = false;
                    break;
                }
                arrayListGo2 = y8.go(new d80[]{position, this.ii});
                if (!arrayListGo2.isEmpty()) {
                    z4 = false;
                    break;
                }
                size2 = arrayListGo2.size();
                i6 = 0;
                while (true) {
                    if (i6 < size2) {
                        z4 = false;
                        break;
                    }
                    obj = arrayListGo2.get(i6);
                    i6++;
                    if (((d80) obj).ii()) {
                        z4 = true;
                        break;
                    }
                }
                if (getPosition() != null) {
                    position2 = getPosition();
                    if (position2 != null) {
                        arrayListGo = y8.go(new d80[]{position2, this.ii});
                        arrayList = new ArrayList();
                        size = arrayListGo.size();
                        i4 = 0;
                        while (i4 < size) {
                            Object obj8 = arrayListGo.get(i4);
                            i4++;
                            List listJj3 = ((d80) obj8).jj();
                            arrayList3 = new ArrayList(py.no(listJj3, 10));
                            it3 = listJj3.iterator();
                            while (it3.hasNext()) {
                                arrayList3.add(Integer.valueOf(((b80) it3.next()).b()));
                            }
                            ty.we(arrayList, arrayList3);
                        }
                        Set setU = ny.U(arrayList);
                        int i52 = this.a;
                        dq0 dq0VarD3 = lr.d2(0, i52 * i52);
                        arrayList2 = new ArrayList();
                        it2 = dq0VarD3.iterator();
                        while (true) {
                            cq0Var = (cq0) it2;
                            if (!cq0Var.hasNext()) {
                                break;
                                break;
                            }
                            next = cq0Var.next();
                            if (position2.b[((Number) next).intValue()] != 0) {
                                arrayList2.add(next);
                            }
                        }
                        setE2 = bu1.e2(setU, arrayList2);
                    } else {
                        setE2 = cb0.c;
                    }
                    if (set2.isEmpty()) {
                        d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                        if (d80VarPp != null) {
                            oo();
                            this.c = d80VarPp;
                            this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                            this.jj = true;
                            this.g = iArr8;
                            return qx0.h;
                        }
                    } else {
                        it = set2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                                if (d80VarPp != null) {
                                    oo();
                                    this.c = d80VarPp;
                                    this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                    this.jj = true;
                                    this.g = iArr8;
                                    return qx0.h;
                                }
                            } else if (setE2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                            }
                        }
                    }
                } else {
                    position2 = getPosition();
                    if (position2 != null) {
                        arrayListGo = y8.go(new d80[]{position2, this.ii});
                        arrayList = new ArrayList();
                        size = arrayListGo.size();
                        i4 = 0;
                        while (i4 < size) {
                            Object obj9 = arrayListGo.get(i4);
                            i4++;
                            List listJj4 = ((d80) obj9).jj();
                            arrayList3 = new ArrayList(py.no(listJj4, 10));
                            it3 = listJj4.iterator();
                            while (it3.hasNext()) {
                                arrayList3.add(Integer.valueOf(((b80) it3.next()).b()));
                            }
                            ty.we(arrayList, arrayList3);
                        }
                        Set setU2 = ny.U(arrayList);
                        int i53 = this.a;
                        dq0 dq0VarD4 = lr.d2(0, i53 * i53);
                        arrayList2 = new ArrayList();
                        it2 = dq0VarD4.iterator();
                        while (true) {
                            cq0Var = (cq0) it2;
                            if (!cq0Var.hasNext()) {
                                break;
                                break;
                            }
                            next = cq0Var.next();
                            if (position2.b[((Number) next).intValue()] != 0) {
                                arrayList2.add(next);
                            }
                        }
                        setE2 = bu1.e2(setU2, arrayList2);
                    } else {
                        setE2 = cb0.c;
                    }
                    if (set2.isEmpty()) {
                        it = set2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                                if (d80VarPp != null) {
                                    oo();
                                    this.c = d80VarPp;
                                    this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                    this.jj = true;
                                    this.g = iArr8;
                                    return qx0.h;
                                }
                            } else if (setE2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                            }
                        }
                    } else {
                        d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                        if (d80VarPp != null) {
                            oo();
                            this.c = d80VarPp;
                            this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                            this.jj = true;
                            this.g = iArr8;
                            return qx0.h;
                        }
                    }
                }
                i5 = this.f + 1;
                this.f = i5;
                if (i5 >= 12) {
                    oo();
                }
                return tx0Var;
            }
            i3 = 1;
            this.ww = iArr8;
            this.xx = i3;
            e80Var = e80VarLl;
            nf1VarUu = uu(iArr8, e80Var);
            if (nf1VarUu != null) {
                d80Var2 = (d80) nf1VarUu.c;
                zBooleanValue = ((Boolean) nf1VarUu.d).booleanValue();
                oo();
                this.c = d80Var2;
                if (!zBooleanValue) {
                    this.ii = new d80(d80Var2.a, d80Var2.b, !d80Var2.c);
                }
                this.g = iArr8;
                return qx0.h;
            }
            position = getPosition();
            if (position != null) {
                z4 = false;
                break;
            }
            arrayListGo2 = y8.go(new d80[]{position, this.ii});
            if (!arrayListGo2.isEmpty()) {
                z4 = false;
                break;
            }
            size2 = arrayListGo2.size();
            i6 = 0;
            while (true) {
                if (i6 < size2) {
                    z4 = false;
                    break;
                }
                obj = arrayListGo2.get(i6);
                i6++;
                if (((d80) obj).ii()) {
                    z4 = true;
                    break;
                }
            }
            if (getPosition() != null) {
                position2 = getPosition();
                if (position2 != null) {
                    arrayListGo = y8.go(new d80[]{position2, this.ii});
                    arrayList = new ArrayList();
                    size = arrayListGo.size();
                    i4 = 0;
                    while (i4 < size) {
                        Object obj10 = arrayListGo.get(i4);
                        i4++;
                        List listJj5 = ((d80) obj10).jj();
                        arrayList3 = new ArrayList(py.no(listJj5, 10));
                        it3 = listJj5.iterator();
                        while (it3.hasNext()) {
                            arrayList3.add(Integer.valueOf(((b80) it3.next()).b()));
                        }
                        ty.we(arrayList, arrayList3);
                    }
                    Set setU3 = ny.U(arrayList);
                    int i54 = this.a;
                    dq0 dq0VarD5 = lr.d2(0, i54 * i54);
                    arrayList2 = new ArrayList();
                    it2 = dq0VarD5.iterator();
                    while (true) {
                        cq0Var = (cq0) it2;
                        if (!cq0Var.hasNext()) {
                            break;
                            break;
                        }
                        next = cq0Var.next();
                        if (position2.b[((Number) next).intValue()] != 0) {
                            arrayList2.add(next);
                        }
                    }
                    setE2 = bu1.e2(setU3, arrayList2);
                } else {
                    setE2 = cb0.c;
                }
                if (set2.isEmpty()) {
                    it = set2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                            if (d80VarPp != null) {
                                oo();
                                this.c = d80VarPp;
                                this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                this.jj = true;
                                this.g = iArr8;
                                return qx0.h;
                            }
                        } else if (setE2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                        }
                    }
                } else {
                    d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                    if (d80VarPp != null) {
                        oo();
                        this.c = d80VarPp;
                        this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                        this.jj = true;
                        this.g = iArr8;
                        return qx0.h;
                    }
                }
            } else {
                position2 = getPosition();
                if (position2 != null) {
                    arrayListGo = y8.go(new d80[]{position2, this.ii});
                    arrayList = new ArrayList();
                    size = arrayListGo.size();
                    i4 = 0;
                    while (i4 < size) {
                        Object obj11 = arrayListGo.get(i4);
                        i4++;
                        List listJj6 = ((d80) obj11).jj();
                        arrayList3 = new ArrayList(py.no(listJj6, 10));
                        it3 = listJj6.iterator();
                        while (it3.hasNext()) {
                            arrayList3.add(Integer.valueOf(((b80) it3.next()).b()));
                        }
                        ty.we(arrayList, arrayList3);
                    }
                    Set setU4 = ny.U(arrayList);
                    int i55 = this.a;
                    dq0 dq0VarD6 = lr.d2(0, i55 * i55);
                    arrayList2 = new ArrayList();
                    it2 = dq0VarD6.iterator();
                    while (true) {
                        cq0Var = (cq0) it2;
                        if (!cq0Var.hasNext()) {
                            break;
                            break;
                        }
                        next = cq0Var.next();
                        if (position2.b[((Number) next).intValue()] != 0) {
                            arrayList2.add(next);
                        }
                    }
                    setE2 = bu1.e2(setU4, arrayList2);
                } else {
                    setE2 = cb0.c;
                }
                if (set2.isEmpty()) {
                    it = set2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                            if (d80VarPp != null) {
                                oo();
                                this.c = d80VarPp;
                                this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                this.jj = true;
                                this.g = iArr8;
                                return qx0.h;
                            }
                        } else if (setE2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                        }
                    }
                } else {
                    d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                    if (d80VarPp != null) {
                        oo();
                        this.c = d80VarPp;
                        this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                        this.jj = true;
                        this.g = iArr8;
                        return qx0.h;
                    }
                }
            }
            i5 = this.f + 1;
            this.f = i5;
            if (i5 >= 12) {
                oo();
            }
            return tx0Var;
        }
        this.g = iArr8;
        d80 d80Var13 = this.c;
        Collection<d80> collectionGo = set6.isEmpty() ? y8.go(new d80[]{d80Var13, this.ii}) : oy.b0(d80Var13);
        if (d80Var13 != null && set5.isEmpty() && !collectionGo.isEmpty()) {
            for (d80 d80Var14 : collectionGo) {
                ArrayList arrayListMm = mm(d80Var14, iArr8, 1, null);
                if (arrayListMm != null && (b80Var = (b80) ny.E(arrayListMm)) != null && ((i17 = d80Var14.b[b80Var.a[0]]) == 1 || i17 == -1)) {
                    d80Var = this.c;
                    if (d80Var != null) {
                        e80Var2 = d80Var.a;
                        if (set6.isEmpty()) {
                            listA2 = y8.go(new d80[]{d80Var, this.ii});
                        } else {
                            listA2 = oy.a2(d80Var);
                        }
                        i7 = e80Var2.ii;
                        boolean z17 = e80Var2.jj;
                        str3 = e80Var2.a;
                        if (z) {
                            iterableA2 = qq(i7);
                        } else {
                            iterableA2 = oy.a2(e80Var2);
                        }
                        arrayList4 = new ArrayList();
                        while (r19.hasNext()) {
                            int[] iArr14 = iArr2;
                            if (!((d80) obj5).c) {
                                arrayList4.add(obj5);
                            }
                            iArr2 = iArr14;
                        }
                        int[] iArr15 = iArr2;
                        arrayList5 = new ArrayList();
                        size3 = arrayList4.size();
                        i8 = 0;
                        while (i8 < size3) {
                            Object obj12 = arrayList4.get(i8);
                            int i410 = i8 + 1;
                            int i411 = size3;
                            d80Var6 = (d80) obj12;
                            arrayList11 = new ArrayList();
                            it11 = iterableA2.iterator();
                            while (it11.hasNext()) {
                                ty.we(arrayList11, ii(iq0.e(d80Var6, (e80) it11.next()), iArr8));
                                arrayList4 = arrayList4;
                            }
                            ty.we(arrayList5, arrayList11);
                            i8 = i410;
                            size3 = i411;
                        }
                        if (!arrayList5.isEmpty()) {
                            if (this.vv >= 2) {
                                this.e = jj(arrayList5, pd2Var);
                            }
                            this.f = 0;
                            this.xx = 0;
                            this.g = iArr8;
                            return rx0Var;
                        }
                        if (!set6.isEmpty() && !listA2.isEmpty()) {
                            it10 = listA2.iterator();
                            while (it10.hasNext()) {
                                if (rr((d80) it10.next(), iArr8)) {
                                    this.a1 = 0;
                                    return tx0Var;
                                }
                            }
                        }
                        nf1VarG = g(listA2, iArr8, 3);
                        if (nf1VarG != null) {
                            list3 = (List) nf1VarG.c;
                            d80Var5 = (d80) nf1VarG.d;
                            if (!set6.isEmpty()) {
                                d80VarB = iq0.b(d80Var5, list3);
                                if (!listA2.isEmpty()) {
                                    it9 = listA2.iterator();
                                    while (it9.hasNext()) {
                                        list4 = list3;
                                        nf1Var2 = nf1VarG;
                                        if (mm((d80) it9.next(), iArr8, list4.size(), d80VarB) != null) {
                                            this.a1 = 0;
                                            return tx0Var;
                                        }
                                        nf1VarG = nf1Var2;
                                        list3 = list4;
                                    }
                                }
                            }
                        }
                        nf1Var = nf1VarG;
                        if (nf1Var == null || !z) {
                            hashSet2 = hashSet;
                            nf1VarG2 = nf1Var;
                            z5 = false;
                            z6 = false;
                        } else {
                            ArrayList arrayListQq3 = qq(i7);
                            int size7 = arrayListQq3.size();
                            int i56 = 0;
                            while (true) {
                                if (i56 >= size7) {
                                    z17 = z17;
                                    nf1VarG2 = null;
                                    break;
                                }
                                Object obj13 = arrayListQq3.get(i56);
                                int i57 = i56 + 1;
                                e80 e80Var6 = (e80) obj13;
                                int i58 = size7;
                                if (jq0.b(e80Var6.a, str3) || e80Var6.jj != z17) {
                                    nf1VarG2 = null;
                                } else {
                                    ArrayList arrayList16 = new ArrayList(py.no(listA2, 10));
                                    Iterator it22 = listA2.iterator();
                                    while (it22.hasNext()) {
                                        arrayList16.add(iq0.e((d80) it22.next(), e80Var6));
                                    }
                                    nf1VarG2 = g(arrayList16, iArr8, 3);
                                }
                                if (nf1VarG2 != null) {
                                    break;
                                }
                                size7 = i58;
                                i56 = i57;
                                z17 = z17;
                            }
                            if (nf1VarG2 == null && this.nn && !z17) {
                                int size8 = arrayListQq3.size();
                                int i59 = 0;
                                while (true) {
                                    if (i59 >= size8) {
                                        nf1VarI0 = null;
                                        break;
                                    }
                                    Object obj14 = arrayListQq3.get(i59);
                                    i59++;
                                    e80 e80Var7 = (e80) obj14;
                                    if (e80Var7.jj) {
                                        ArrayList arrayList17 = new ArrayList(py.no(listA2, 10));
                                        Iterator it23 = listA2.iterator();
                                        while (it23.hasNext()) {
                                            arrayList17.add(iq0.e((d80) it23.next(), e80Var7));
                                        }
                                        nf1VarI0 = g(arrayList17, iArr8, 3);
                                    } else {
                                        nf1VarI0 = null;
                                    }
                                    if (nf1VarI0 != null) {
                                        break;
                                    }
                                    arrayListQq3 = arrayListQq3;
                                    size8 = size8;
                                }
                                if (nf1VarI0 != null) {
                                    int i60 = this.ss + 1;
                                    this.ss = i60;
                                    if (i60 < 2) {
                                        nf1VarI0 = d41.i0(nf1VarI0.c, iq0.e((d80) nf1VarI0.d, e80Var2));
                                    }
                                    nf1VarG2 = nf1VarI0;
                                    z10 = true;
                                } else {
                                    nf1VarG2 = nf1VarI0;
                                    z10 = false;
                                }
                            } else {
                                z10 = false;
                            }
                            if (nf1VarG2 == null) {
                                ArrayList arrayListH = h(i7);
                                int size9 = arrayListH.size();
                                int i61 = 0;
                                while (true) {
                                    if (i61 >= size9) {
                                        z6 = z10;
                                        hashSet2 = hashSet;
                                        nf1VarG4 = null;
                                        break;
                                    }
                                    Object obj15 = arrayListH.get(i61);
                                    i61++;
                                    e80 e80Var8 = (e80) obj15;
                                    z6 = z10;
                                    hashSet2 = hashSet;
                                    if (!hashSet2.contains(e80Var8.a) || e80Var8.jj) {
                                        nf1VarG4 = null;
                                    } else {
                                        ArrayList arrayList18 = new ArrayList(py.no(listA2, 10));
                                        Iterator it24 = listA2.iterator();
                                        while (it24.hasNext()) {
                                            arrayList18.add(iq0.e((d80) it24.next(), e80Var8));
                                        }
                                        nf1VarG4 = g(arrayList18, iArr8, 3);
                                    }
                                    if (nf1VarG4 != null) {
                                        break;
                                    }
                                    arrayListH = arrayListH;
                                    size9 = size9;
                                    hashSet = hashSet2;
                                    z10 = z6;
                                }
                                nf1VarG2 = nf1VarG4;
                                z5 = nf1VarG4 != null;
                            } else {
                                z6 = z10;
                                hashSet2 = hashSet;
                                z5 = false;
                            }
                        }
                        if (nf1VarG2 != null) {
                            list = (List) nf1VarG2.c;
                            d80VarKk = (d80) nf1VarG2.d;
                        } else {
                            d80VarKk = null;
                            list = null;
                        }
                        zArr = this.a0;
                        if (list != null && this.jj) {
                            Iterator it25 = listA2.iterator();
                            loop23: while (true) {
                                if (!it25.hasNext()) {
                                    z7 = z5;
                                    zArr2 = zArr;
                                    break;
                                }
                                z7 = z5;
                                d80 d80Var15 = (d80) it25.next();
                                d80 d80Var16 = d80VarKk;
                                int i62 = this.a;
                                int i63 = i62 * i62;
                                List list6 = list;
                                int i64 = 0;
                                while (i64 < i63) {
                                    int i65 = i63;
                                    int[] iArr16 = d80Var15.b;
                                    int i66 = i64;
                                    int i67 = iArr16[i66];
                                    zArr2 = zArr;
                                    if ((i67 == 1 || i67 == -1) && !zArr2[i66]) {
                                        e80 e80Var9 = d80Var15.a;
                                        int[] iArrCopyOf2 = Arrays.copyOf(iArr16, iArr16.length);
                                        iArrCopyOf2[i66] = i67 << 1;
                                        d80 d80Var17 = new d80(e80Var9, iArrCopyOf2, d80Var15.c);
                                        ArrayList arrayListMm2 = mm(d80Var17, iArr8, 2, null);
                                        if (arrayListMm2 != null) {
                                            d80VarKk = d80Var17;
                                            list = arrayListMm2;
                                            break loop23;
                                        }
                                        list6 = arrayListMm2;
                                    }
                                    i64 = i66 + 1;
                                    i63 = i65;
                                    zArr = zArr2;
                                    d80Var15 = d80Var15;
                                }
                                d80VarKk = d80Var16;
                                z5 = z7;
                                list = list6;
                            }
                        } else {
                            z7 = z5;
                            zArr2 = zArr;
                            d80VarKk = d80VarKk;
                        }
                        if (list == null && d80VarKk != null) {
                            e80 e80Var10 = d80VarKk.a;
                            Iterator it26 = list.iterator();
                            d80 d80VarKk3 = d80VarKk;
                            while (it26.hasNext()) {
                                d80VarKk3 = d80VarKk3.kk((b80) it26.next());
                            }
                            LinkedHashSet linkedHashSetE3 = bu1.e2(set5, set4);
                            if (!linkedHashSetE3.isEmpty()) {
                                Iterator it27 = linkedHashSetE3.iterator();
                                while (it27.hasNext()) {
                                    int iIntValue5 = ((Number) it27.next()).intValue();
                                    int i68 = d80VarKk3.b[iIntValue5];
                                    if (i68 == 0 || Integer.signum(i68) == Integer.signum(d80VarKk.b[iIntValue5])) {
                                    }
                                }
                            }
                            if (!z || list.isEmpty() || (z6 && this.ss < 2)) {
                                arrayList9 = arrayList13;
                            } else {
                                ArrayList arrayListH2 = z7 ? h(i7) : qq(i7);
                                ArrayList arrayList19 = new ArrayList();
                                int size10 = arrayListH2.size();
                                int i69 = 0;
                                while (i69 < size10) {
                                    Object obj16 = arrayListH2.get(i69);
                                    int i70 = i69 + 1;
                                    e80 e80Var11 = (e80) obj16;
                                    int i71 = size10;
                                    if (jq0.b(e80Var11.a, e80Var10.a)) {
                                        arrayList10 = arrayList13;
                                    } else {
                                        if (f(e80Var11, d80VarKk, list)) {
                                            arrayList10 = arrayList13;
                                        } else {
                                            ArrayList arrayListY = ny.y(oy.a2(d80VarKk), listA2);
                                            if (arrayListY.isEmpty()) {
                                                arrayList10 = arrayList13;
                                            } else {
                                                int size11 = arrayListY.size();
                                                arrayList10 = arrayList13;
                                                int i72 = 0;
                                                while (true) {
                                                    if (i72 < size11) {
                                                        Object obj17 = arrayListY.get(i72);
                                                        int i73 = i72 + 1;
                                                        ArrayList arrayList20 = arrayListY;
                                                        d80 d80VarE2 = iq0.e((d80) obj17, e80Var11);
                                                        int i74 = size11;
                                                        if (mm(d80VarE2, iArr8, list.size(), null) == null) {
                                                            size11 = i74;
                                                            arrayListY = arrayList20;
                                                            i72 = i73;
                                                        }
                                                    }
                                                }
                                            }
                                            z9 = false;
                                            if (!z9) {
                                            }
                                            size10 = i71;
                                            i69 = i70;
                                            arrayList13 = arrayList10;
                                        }
                                        z9 = true;
                                        if (!z9) {
                                        }
                                        size10 = i71;
                                        i69 = i70;
                                        arrayList13 = arrayList10;
                                    }
                                    arrayList19.add(obj16);
                                    size10 = i71;
                                    i69 = i70;
                                    arrayList13 = arrayList10;
                                }
                                arrayList9 = arrayList13;
                                if (!arrayListH2.isEmpty()) {
                                    int size12 = arrayListH2.size();
                                    int i75 = 0;
                                    while (i75 < size12) {
                                        Object obj18 = arrayListH2.get(i75);
                                        i75++;
                                        e80 e80Var12 = (e80) obj18;
                                        if (!arrayList19.contains(e80Var12) && kk(e80Var12, d80VarKk, list)) {
                                            boolean z18 = iq0.b(d80VarKk, ny.of(list)).c;
                                            int i76 = this.vv;
                                            if (!z18) {
                                                if (i76 >= 2) {
                                                    List listOf = ny.of(list);
                                                    ArrayList arrayList21 = new ArrayList();
                                                    int size13 = arrayListH2.size();
                                                    int i77 = 0;
                                                    while (i77 < size13) {
                                                        Object obj19 = arrayListH2.get(i77);
                                                        i77++;
                                                        if (f((e80) obj19, d80VarKk, listOf)) {
                                                            arrayList21.add(obj19);
                                                        }
                                                    }
                                                    ArrayList arrayList22 = new ArrayList(py.no(arrayList21, 10));
                                                    int size14 = arrayList21.size();
                                                    int i78 = 0;
                                                    while (i78 < size14) {
                                                        Object obj20 = arrayList21.get(i78);
                                                        i78++;
                                                        arrayList22.add(iq0.b(iq0.e(d80VarKk, (e80) obj20), listOf));
                                                    }
                                                    ArrayList arrayList23 = new ArrayList();
                                                    int size15 = arrayList22.size();
                                                    int i79 = 0;
                                                    while (i79 < size15) {
                                                        Object obj21 = arrayList22.get(i79);
                                                        i79++;
                                                        ty.we(arrayList23, ii((d80) obj21, iArr8));
                                                    }
                                                    this.e = jj(arrayList23, pd2Var);
                                                }
                                            }
                                            this.g = iArr8;
                                            return rx0Var;
                                        }
                                    }
                                }
                                if (z7) {
                                    hashSet2.clear();
                                }
                                int size16 = arrayListH2.size();
                                int i80 = 0;
                                while (i80 < size16) {
                                    Object obj22 = arrayListH2.get(i80);
                                    i80++;
                                    e80 e80Var13 = (e80) obj22;
                                    if (!arrayList19.contains(e80Var13)) {
                                        hashSet2.add(e80Var13.a);
                                    }
                                }
                                e80 e80Var14 = (e80) ny.j(arrayList19);
                                if (e80Var14 == null) {
                                    e80Var14 = e80Var10;
                                }
                                if (!jq0.b(e80Var14.a, e80Var10.a)) {
                                    if (f(e80Var14, d80VarKk, list)) {
                                        nf1VarG3 = d41.i0(list, iq0.e(d80VarKk, e80Var14));
                                    } else {
                                        ArrayList arrayListY2 = ny.y(oy.a2(d80VarKk), listA2);
                                        ArrayList arrayList24 = new ArrayList(py.no(arrayListY2, 10));
                                        int size17 = arrayListY2.size();
                                        int i81 = 0;
                                        while (i81 < size17) {
                                            Object obj23 = arrayListY2.get(i81);
                                            i81++;
                                            arrayList24.add(iq0.e((d80) obj23, e80Var14));
                                        }
                                        nf1VarG3 = g(arrayList24, iArr8, list.size());
                                    }
                                    if (nf1VarG3 != null) {
                                        list = (List) nf1VarG3.c;
                                        d80VarKk = (d80) nf1VarG3.d;
                                    }
                                }
                            }
                            if (!jq0.b(d80VarKk.a.a, str3)) {
                                e80 e80Var15 = d80VarKk.a;
                                int size18 = arrayList9.size();
                                for (int i82 = 0; i82 < size18; i82++) {
                                    ArrayList arrayList25 = arrayList9;
                                    Object obj24 = arrayList25.get(i82);
                                    obj24.getClass();
                                    arrayList25.set(i82, iq0.e((d80) obj24, e80Var15));
                                }
                            }
                            ArrayList arrayList26 = arrayList9;
                            this.f = 0;
                            this.xx = 0;
                            this.ii = null;
                            for (b80 b80Var4 : list) {
                                arrayList26.add(d80VarKk);
                                d80VarKk = d80VarKk.kk(b80Var4);
                                if (this.jj) {
                                    zArr2[b80Var4.a[0]] = false;
                                    for (int i83 : b80Var4.b) {
                                        zArr2[i83] = false;
                                    }
                                    zArr2[b80Var4.b()] = true;
                                    iArr15[b80Var4.b()] = 0;
                                }
                            }
                            this.c = d80VarKk;
                            if (this.jj) {
                                ll();
                            }
                            return new px0(list);
                        }
                        if (set6.isEmpty()) {
                            arrayList6 = new ArrayList();
                            it5 = listA2.iterator();
                            while (it5.hasNext()) {
                                d80Var3 = (d80) it5.next();
                                arrayList7 = new ArrayList();
                                it6 = iterableA2.iterator();
                                while (it6.hasNext()) {
                                    d80VarE = iq0.e(d80Var3, (e80) it6.next());
                                    List listJj7 = d80VarE.jj();
                                    arrayList8 = new ArrayList();
                                    it7 = listJj7.iterator();
                                    while (it7.hasNext()) {
                                        List list7 = listA2;
                                        d80VarKk2 = d80VarE.kk((b80) it7.next());
                                        Iterator it28 = it5;
                                        if (d80VarKk2.c) {
                                            i10 = 1;
                                        } else {
                                            i10 = -1;
                                        }
                                        Set set9 = set4;
                                        int i412 = this.a;
                                        i11 = i412 * i412;
                                        d80 d80Var18 = d80Var3;
                                        i12 = 0;
                                        int i413 = 0;
                                        int i510 = 0;
                                        while (true) {
                                            if (i12 < i11) {
                                                it8 = it6;
                                                d80Var4 = d80VarE;
                                                z8 = true;
                                                break;
                                            }
                                            int i511 = i11;
                                            i13 = iArr8[i12];
                                            i14 = i12;
                                            if (i13 != 9) {
                                                iSignum = Integer.signum(d80VarKk2.b[i14]);
                                                it8 = it6;
                                                i15 = -i10;
                                                if (i13 != i15 || iSignum == i15) {
                                                    if (iSignum == i10 || i13 == i10) {
                                                        d80Var4 = d80VarE;
                                                        i16 = 1;
                                                    } else {
                                                        int i84 = i413 + 1;
                                                        d80Var4 = d80VarE;
                                                        i16 = 1;
                                                        if (i84 <= 1) {
                                                            i413 = i84;
                                                        }
                                                    }
                                                    if (i13 != i10 && iSignum != i10) {
                                                        int i85 = i510 + 1;
                                                        if (i85 <= i16) {
                                                            i510 = i85;
                                                        }
                                                    }
                                                } else {
                                                    d80Var4 = d80VarE;
                                                }
                                                z8 = false;
                                                break;
                                            }
                                            it8 = it6;
                                            d80Var4 = d80VarE;
                                            i12 = i14 + 1;
                                            i11 = i511;
                                            it6 = it8;
                                            d80VarE = d80Var4;
                                        }
                                        if (z8) {
                                            iterableIi = ii(d80VarKk2, iArr8);
                                        } else {
                                            iterableIi = za0.c;
                                        }
                                        ty.we(arrayList8, iterableIi);
                                        it5 = it28;
                                        listA2 = list7;
                                        set4 = set9;
                                        d80Var3 = d80Var18;
                                        it6 = it8;
                                        d80VarE = d80Var4;
                                    }
                                    ty.we(arrayList7, arrayList8);
                                }
                                ty.we(arrayList6, arrayList7);
                            }
                            list2 = listA2;
                            set2 = set4;
                            if (!arrayList6.isEmpty()) {
                                if (this.vv >= 2) {
                                    this.e = jj(arrayList6, pd2Var);
                                }
                                this.f = 0;
                                this.xx = 0;
                                this.g = iArr8;
                                return rx0Var;
                            }
                        } else {
                            list2 = listA2;
                            set2 = set4;
                        }
                        if (!list2.isEmpty()) {
                            it4 = list2.iterator();
                            while (it4.hasNext()) {
                                if (rr((d80) it4.next(), iArr8)) {
                                    this.g = iArr8;
                                    return rx0Var;
                                }
                            }
                        }
                        if (z) {
                            arrayListQq = qq(i7);
                            if (!arrayListQq.isEmpty()) {
                                size4 = arrayListQq.size();
                                i9 = 0;
                                while (i9 < size4) {
                                    Object obj25 = arrayListQq.get(i9);
                                    i9++;
                                    e80Var3 = (e80) obj25;
                                    if (jq0.b(e80Var3.a, str3) && !e80Var3.jj && !list2.isEmpty()) {
                                        Iterator it29 = list2.iterator();
                                        while (it29.hasNext()) {
                                            if (rr(iq0.e((d80) it29.next(), e80Var3), iArr8)) {
                                                this.g = iArr8;
                                                return rx0Var;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        set2 = set4;
                    }
                    iArr3 = this.ww;
                    if (iArr3 != null) {
                        i3 = 1;
                        if (Arrays.equals(iArr3, iArr8)) {
                            this.xx++;
                        }
                        e80Var = e80VarLl;
                        nf1VarUu = uu(iArr8, e80Var);
                        if (nf1VarUu != null) {
                            d80Var2 = (d80) nf1VarUu.c;
                            zBooleanValue = ((Boolean) nf1VarUu.d).booleanValue();
                            oo();
                            this.c = d80Var2;
                            if (!zBooleanValue) {
                                this.ii = new d80(d80Var2.a, d80Var2.b, !d80Var2.c);
                            }
                            this.g = iArr8;
                            return qx0.h;
                        }
                        position = getPosition();
                        if (position != null) {
                            z4 = false;
                            break;
                        }
                        arrayListGo2 = y8.go(new d80[]{position, this.ii});
                        if (!arrayListGo2.isEmpty()) {
                            z4 = false;
                            break;
                        }
                        size2 = arrayListGo2.size();
                        i6 = 0;
                        while (true) {
                            if (i6 < size2) {
                                z4 = false;
                                break;
                            }
                            obj = arrayListGo2.get(i6);
                            i6++;
                            if (((d80) obj).ii()) {
                                z4 = true;
                                break;
                            }
                        }
                        if ((getPosition() != null || this.f + 1 >= 3) && (!z4 || this.xx >= 6)) {
                            position2 = getPosition();
                            if (position2 != null) {
                                arrayListGo = y8.go(new d80[]{position2, this.ii});
                                arrayList = new ArrayList();
                                size = arrayListGo.size();
                                i4 = 0;
                                while (i4 < size) {
                                    Object obj110 = arrayListGo.get(i4);
                                    i4++;
                                    List listJj8 = ((d80) obj110).jj();
                                    arrayList3 = new ArrayList(py.no(listJj8, 10));
                                    it3 = listJj8.iterator();
                                    while (it3.hasNext()) {
                                        arrayList3.add(Integer.valueOf(((b80) it3.next()).b()));
                                    }
                                    ty.we(arrayList, arrayList3);
                                }
                                Set setU5 = ny.U(arrayList);
                                int i512 = this.a;
                                dq0 dq0VarD7 = lr.d2(0, i512 * i512);
                                arrayList2 = new ArrayList();
                                it2 = dq0VarD7.iterator();
                                while (true) {
                                    cq0Var = (cq0) it2;
                                    if (!cq0Var.hasNext()) {
                                        break;
                                    }
                                    next = cq0Var.next();
                                    if (position2.b[((Number) next).intValue()] != 0) {
                                        arrayList2.add(next);
                                    }
                                }
                                setE2 = bu1.e2(setU5, arrayList2);
                            } else {
                                setE2 = cb0.c;
                            }
                            if (set2.isEmpty()) {
                                it = set2.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                                        if (d80VarPp != null) {
                                            oo();
                                            this.c = d80VarPp;
                                            this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                            this.jj = true;
                                            this.g = iArr8;
                                            return qx0.h;
                                        }
                                    } else if (setE2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                                    }
                                }
                            } else {
                                d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                                if (d80VarPp != null) {
                                    oo();
                                    this.c = d80VarPp;
                                    this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                    this.jj = true;
                                    this.g = iArr8;
                                    return qx0.h;
                                }
                            }
                        }
                        i5 = this.f + 1;
                        this.f = i5;
                        if (i5 >= 12) {
                            oo();
                        }
                        return tx0Var;
                    }
                    i3 = 1;
                    this.ww = iArr8;
                    this.xx = i3;
                    e80Var = e80VarLl;
                    nf1VarUu = uu(iArr8, e80Var);
                    if (nf1VarUu != null) {
                        d80Var2 = (d80) nf1VarUu.c;
                        zBooleanValue = ((Boolean) nf1VarUu.d).booleanValue();
                        oo();
                        this.c = d80Var2;
                        if (!zBooleanValue) {
                            this.ii = new d80(d80Var2.a, d80Var2.b, !d80Var2.c);
                        }
                        this.g = iArr8;
                        return qx0.h;
                    }
                    position = getPosition();
                    if (position != null) {
                        z4 = false;
                        break;
                    }
                    arrayListGo2 = y8.go(new d80[]{position, this.ii});
                    if (!arrayListGo2.isEmpty()) {
                        z4 = false;
                        break;
                    }
                    size2 = arrayListGo2.size();
                    i6 = 0;
                    while (true) {
                        if (i6 < size2) {
                            z4 = false;
                            break;
                        }
                        obj = arrayListGo2.get(i6);
                        i6++;
                        if (((d80) obj).ii()) {
                            z4 = true;
                            break;
                        }
                    }
                    if (getPosition() != null) {
                        position2 = getPosition();
                        if (position2 != null) {
                            arrayListGo = y8.go(new d80[]{position2, this.ii});
                            arrayList = new ArrayList();
                            size = arrayListGo.size();
                            i4 = 0;
                            while (i4 < size) {
                                Object obj111 = arrayListGo.get(i4);
                                i4++;
                                List listJj9 = ((d80) obj111).jj();
                                arrayList3 = new ArrayList(py.no(listJj9, 10));
                                it3 = listJj9.iterator();
                                while (it3.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((b80) it3.next()).b()));
                                }
                                ty.we(arrayList, arrayList3);
                            }
                            Set setU6 = ny.U(arrayList);
                            int i513 = this.a;
                            dq0 dq0VarD8 = lr.d2(0, i513 * i513);
                            arrayList2 = new ArrayList();
                            it2 = dq0VarD8.iterator();
                            while (true) {
                                cq0Var = (cq0) it2;
                                if (!cq0Var.hasNext()) {
                                    break;
                                    break;
                                }
                                next = cq0Var.next();
                                if (position2.b[((Number) next).intValue()] != 0) {
                                    arrayList2.add(next);
                                }
                            }
                            setE2 = bu1.e2(setU6, arrayList2);
                        } else {
                            setE2 = cb0.c;
                        }
                        if (set2.isEmpty()) {
                            it = set2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                                    if (d80VarPp != null) {
                                        oo();
                                        this.c = d80VarPp;
                                        this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                        this.jj = true;
                                        this.g = iArr8;
                                        return qx0.h;
                                    }
                                } else if (setE2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                                }
                            }
                        } else {
                            d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                            if (d80VarPp != null) {
                                oo();
                                this.c = d80VarPp;
                                this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                this.jj = true;
                                this.g = iArr8;
                                return qx0.h;
                            }
                        }
                    } else {
                        position2 = getPosition();
                        if (position2 != null) {
                            arrayListGo = y8.go(new d80[]{position2, this.ii});
                            arrayList = new ArrayList();
                            size = arrayListGo.size();
                            i4 = 0;
                            while (i4 < size) {
                                Object obj112 = arrayListGo.get(i4);
                                i4++;
                                List listJj10 = ((d80) obj112).jj();
                                arrayList3 = new ArrayList(py.no(listJj10, 10));
                                it3 = listJj10.iterator();
                                while (it3.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((b80) it3.next()).b()));
                                }
                                ty.we(arrayList, arrayList3);
                            }
                            Set setU7 = ny.U(arrayList);
                            int i514 = this.a;
                            dq0 dq0VarD9 = lr.d2(0, i514 * i514);
                            arrayList2 = new ArrayList();
                            it2 = dq0VarD9.iterator();
                            while (true) {
                                cq0Var = (cq0) it2;
                                if (!cq0Var.hasNext()) {
                                    break;
                                    break;
                                }
                                next = cq0Var.next();
                                if (position2.b[((Number) next).intValue()] != 0) {
                                    arrayList2.add(next);
                                }
                            }
                            setE2 = bu1.e2(setU7, arrayList2);
                        } else {
                            setE2 = cb0.c;
                        }
                        if (set2.isEmpty()) {
                            it = set2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                                    if (d80VarPp != null) {
                                        oo();
                                        this.c = d80VarPp;
                                        this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                        this.jj = true;
                                        this.g = iArr8;
                                        return qx0.h;
                                    }
                                } else if (setE2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                                }
                            }
                        } else {
                            d80VarPp = pp(pd2Var, iArr8, e80Var, set);
                            if (d80VarPp != null) {
                                oo();
                                this.c = d80VarPp;
                                this.ii = new d80(d80VarPp.a, d80VarPp.b, true);
                                this.jj = true;
                                this.g = iArr8;
                                return qx0.h;
                            }
                        }
                    }
                    i5 = this.f + 1;
                    this.f = i5;
                    if (i5 >= 12) {
                        oo();
                    }
                    return tx0Var;
                }
            }
        }
        return rx0Var;
    }
}
