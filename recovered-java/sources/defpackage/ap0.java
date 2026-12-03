package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ap0 {
    public final LinkedHashMap a;

    public ap0(byte b) {
        switch (b) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            case 2:
                this.a = new LinkedHashMap(0, 0.75f, true);
                break;
            case 3:
                this.a = new LinkedHashMap();
                break;
            case 4:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public final void a(a31... a31VarArr) {
        for (a31 a31Var : a31VarArr) {
            byte b = a31Var.a;
            byte b2 = a31Var.b;
            Integer numValueOf = Integer.valueOf(b);
            LinkedHashMap linkedHashMap = this.a;
            Object treeMap = linkedHashMap.get(numValueOf);
            if (treeMap == null) {
                treeMap = new TreeMap();
                linkedHashMap.put(numValueOf, treeMap);
            }
            TreeMap treeMap2 = (TreeMap) treeMap;
            if (treeMap2.containsKey(Integer.valueOf(b2))) {
                Objects.toString(treeMap2.get(Integer.valueOf(b2)));
                a31Var.toString();
            }
            treeMap2.put(Integer.valueOf(b2), a31Var);
        }
    }

    public final synchronized void b() {
        this.a.clear();
    }

    public final synchronized ArrayList c(String str) {
        ArrayList arrayList;
        str.getClass();
        LinkedHashMap linkedHashMap = this.a;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((yo0) entry.getValue()).a > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        arrayList = new ArrayList();
        Iterator it = linkedHashMap2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            String str2 = (String) entry2.getKey();
            yo0 yo0Var = (yo0) entry2.getValue();
            List listH = ny.H(yo0Var.jj);
            long j = yo0Var.b;
            long j2 = yo0Var.c;
            int i = yo0Var.a;
            long j3 = i;
            long j4 = (j + j2) / j3;
            long j5 = j2 - yo0Var.h;
            if (j5 < 0) {
                j5 = 0;
            }
            long j6 = j5 / j3;
            long j7 = yo0Var.d / j3;
            nf1 nf1Var = new nf1("platform", str);
            long j8 = 0;
            nf1 nf1Var2 = new nf1("app", str2);
            Iterator it2 = it;
            nf1 nf1Var3 = new nf1("mode", "image");
            nf1 nf1Var4 = new nf1("reads", Integer.valueOf(i));
            nf1 nf1Var5 = new nf1("read_ms", Long.valueOf(j4));
            nf1 nf1Var6 = new nf1("grab_ms", Long.valueOf(yo0Var.b / ((long) yo0Var.a)));
            nf1 nf1Var7 = new nf1("rec_ms", Long.valueOf(j6));
            nf1 nf1Var8 = new nf1("seen_n", Integer.valueOf(listH.size()));
            nf1 nf1Var9 = new nf1("seen_ms", ny.l(listH.size() / 2, listH));
            nf1 nf1Var10 = new nf1("seen_p90", ny.l((listH.size() * 9) / 10, listH));
            zo0 zo0Var = zo0.c;
            int[] iArr = yo0Var.ii;
            List listA3 = oy.a3(nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, nf1Var7, nf1Var8, nf1Var9, nf1Var10, new nf1("acc", Integer.valueOf(iArr[0] + iArr[1])), new nf1("rej_doubt", Integer.valueOf(yo0Var.ii[3])), new nf1("rej_cover", Integer.valueOf(yo0Var.ii[4])), new nf1("rej_illegal", Integer.valueOf(yo0Var.ii[5])), new nf1("rej_other", Integer.valueOf(yo0Var.ii[6])));
            int i2 = yo0Var.a;
            int i3 = yo0Var.e;
            long j9 = yo0Var.b;
            long j10 = j9 / ((long) i2);
            long j11 = j9 - yo0Var.d;
            long j12 = (j11 < 0 ? 0L : j11) / ((long) i2);
            long j13 = i3 > 0 ? yo0Var.f / i3 : 0L;
            if (i3 > 0) {
                j8 = (((long) yo0Var.f) * 1000) / ((long) i3);
            }
            ty.we(arrayList, oy.a3(listA3, hl2.nn(str2, i2, i3, j4, j10, j7, j12, j6, j13, j8, yo0Var.g, yo0Var.h / ((long) i2))));
            it = it2;
        }
        return arrayList;
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        while (true) {
            String str = (String) this.a.get(Integer.valueOf(arrayList.size()));
            if (str == null) {
                return arrayList;
            }
            arrayList.add(str);
        }
    }

    public final boolean e() {
        LinkedHashMap linkedHashMap = this.a;
        return !linkedHashMap.isEmpty() && d().size() < ((Number) ny.t(linkedHashMap.keySet())).intValue() + 1;
    }

    public final void f(String str) {
        List listA2;
        String string = my1.M(str).toString();
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        if (listA2.size() >= 2) {
            g((String) listA2.get(0), (String) listA2.get(1));
        }
    }

    public final void g(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (str.length() != 0) {
            if (str2.equals("w") || str2.equals("b")) {
                LinkedHashMap linkedHashMap = this.a;
                linkedHashMap.remove(str);
                linkedHashMap.put(str, Character.valueOf(str2.charAt(0)));
                while (linkedHashMap.size() > 32) {
                    Set setKeySet = linkedHashMap.keySet();
                    setKeySet.getClass();
                    linkedHashMap.remove(ny.as(setKeySet));
                }
            }
        }
    }

    public final synchronized void h(int i, String str, boolean z) {
        LinkedHashMap linkedHashMap = this.a;
        Object yo0Var = linkedHashMap.get(str);
        if (yo0Var == null) {
            yo0Var = new yo0();
            linkedHashMap.put(str, yo0Var);
        }
        yo0 yo0Var2 = (yo0) yo0Var;
        yo0Var2.e++;
        int i2 = yo0Var2.f;
        if (i < 0) {
            i = 0;
        }
        yo0Var2.f = i2 + i;
        if (z) {
            yo0Var2.g++;
        }
    }

    public final bt0 ii(ArrayList arrayList, boolean z, boolean z2) {
        String strQq;
        int size;
        Object obj;
        ArrayList arrayListB1 = aq0.b1(arrayList);
        if (arrayListB1 == null) {
            arrayListB1 = aq0.b1(ny.I(arrayList, lk2.f(new cy((byte) 17), new cy((byte) 18))));
        }
        if (arrayListB1 == null) {
            return new bt0(za0.c, null, 0, true);
        }
        boolean zIsEmpty = arrayListB1.isEmpty();
        LinkedHashMap linkedHashMap = this.a;
        if (zIsEmpty || linkedHashMap.isEmpty()) {
            strQq = null;
        } else {
            Iterator it = arrayListB1.iterator();
            if (!it.hasNext()) {
                e40.kk();
                return null;
            }
            int iIntValue = ((Number) ((nf1) it.next()).c).intValue();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) ((nf1) it.next()).c).intValue();
                if (iIntValue > iIntValue2) {
                    iIntValue = iIntValue2;
                }
            }
            Iterator it2 = arrayListB1.iterator();
            if (!it2.hasNext()) {
                e40.kk();
                return null;
            }
            int iIntValue3 = ((Number) ((nf1) it2.next()).c).intValue();
            while (it2.hasNext()) {
                int iIntValue4 = ((Number) ((nf1) it2.next()).c).intValue();
                if (iIntValue3 < iIntValue4) {
                    iIntValue3 = iIntValue4;
                }
            }
            int iIntValue5 = ((Number) ny.t(linkedHashMap.keySet())).intValue();
            if (iIntValue3 < 0 || iIntValue3 >= 13 || iIntValue5 < iIntValue3 + 12 || z2) {
                strQq = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayListB1.size();
                int i = 0;
                while (i < size2) {
                    Object obj2 = arrayListB1.get(i);
                    i++;
                    nf1 nf1Var = (nf1) obj2;
                    int iIntValue6 = ((Number) nf1Var.c).intValue();
                    String str = (String) nf1Var.d;
                    String str2 = (String) linkedHashMap.get(Integer.valueOf(iIntValue6));
                    if (str2 != null && (!str2.equals(str))) {
                        arrayList2.add(obj2);
                    }
                }
                if (arrayList2.isEmpty()) {
                    strQq = in0.pp(in0.rr("visible movelist restarted near opening (visible=", iIntValue, "..", iIntValue3, " storedMax="), iIntValue5, ")");
                } else {
                    String strO = ny.o(ny.K(arrayList2, 3), ", ", null, null, new ii((Object) this, (byte) 11), 30);
                    StringBuilder sbRr = in0.rr("visible movelist contradicted accumulated history (visible=", iIntValue, "..", iIntValue3, " storedMax=");
                    sbRr.append(iIntValue5);
                    sbRr.append(" mismatches=");
                    sbRr.append(strO);
                    sbRr.append(")");
                    strQq = sbRr.toString();
                }
                linkedHashMap.clear();
            }
            int size3 = arrayListB1.size();
            int i2 = 0;
            do {
                if (i2 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayListB1.get(i2);
                i2++;
            } while (((Number) ((nf1) obj).c).intValue() != 0);
            nf1 nf1Var2 = (nf1) obj;
            String str3 = nf1Var2 != null ? (String) nf1Var2.d : null;
            String str4 = (String) linkedHashMap.get(0);
            if (str3 != null && str4 != null && !str4.equals(str3)) {
                strQq = ow1.qq("new game detected (old first='", str4, "' new='", str3, "')");
                linkedHashMap.clear();
            }
        }
        if (!z || arrayListB1.isEmpty()) {
            size = 0;
        } else {
            Iterator it3 = arrayListB1.iterator();
            if (!it3.hasNext()) {
                e40.kk();
                return null;
            }
            int iIntValue7 = ((Number) ((nf1) it3.next()).c).intValue();
            while (it3.hasNext()) {
                int iIntValue8 = ((Number) ((nf1) it3.next()).c).intValue();
                if (iIntValue7 < iIntValue8) {
                    iIntValue7 = iIntValue8;
                }
            }
            Set setKeySet = linkedHashMap.keySet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : setKeySet) {
                if (((Number) obj3).intValue() > iIntValue7) {
                    arrayList3.add(obj3);
                }
            }
            int size4 = arrayList3.size();
            int i3 = 0;
            while (i3 < size4) {
                Object obj4 = arrayList3.get(i3);
                i3++;
                linkedHashMap.remove(Integer.valueOf(((Number) obj4).intValue()));
            }
            size = arrayList3.size();
        }
        int size5 = arrayListB1.size();
        int i4 = 0;
        while (i4 < size5) {
            Object obj5 = arrayListB1.get(i4);
            i4++;
            nf1 nf1Var3 = (nf1) obj5;
            linkedHashMap.put(Integer.valueOf(((Number) nf1Var3.c).intValue()), (String) nf1Var3.d);
        }
        return new bt0(arrayListB1, strQq, size, false);
    }
}
