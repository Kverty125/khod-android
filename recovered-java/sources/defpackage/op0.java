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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class op0 {
    public final LinkedHashMap a;

    public op0(byte b) {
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

    public final void a(x31... x31VarArr) {
        for (x31 x31Var : x31VarArr) {
            byte b = x31Var.a;
            byte b2 = x31Var.b;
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
                x31Var.toString();
            }
            treeMap2.put(Integer.valueOf(b2), x31Var);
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
            if (((mp0) entry.getValue()).a > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        arrayList = new ArrayList();
        Iterator it = linkedHashMap2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            String str2 = (String) entry2.getKey();
            mp0 mp0Var = (mp0) entry2.getValue();
            List listA = uy.A(mp0Var.jj);
            long j = mp0Var.b;
            long j2 = mp0Var.c;
            int i = mp0Var.a;
            long j3 = i;
            long j4 = (j + j2) / j3;
            long j5 = j2 - mp0Var.h;
            if (j5 < 0) {
                j5 = 0;
            }
            long j6 = j5 / j3;
            long j7 = mp0Var.d / j3;
            dh1 dh1Var = new dh1("platform", str);
            long j8 = 0;
            dh1 dh1Var2 = new dh1("app", str2);
            Iterator it2 = it;
            dh1 dh1Var3 = new dh1("mode", "image");
            dh1 dh1Var4 = new dh1("reads", Integer.valueOf(i));
            dh1 dh1Var5 = new dh1("read_ms", Long.valueOf(j4));
            dh1 dh1Var6 = new dh1("grab_ms", Long.valueOf(mp0Var.b / ((long) mp0Var.a)));
            dh1 dh1Var7 = new dh1("rec_ms", Long.valueOf(j6));
            dh1 dh1Var8 = new dh1("seen_n", Integer.valueOf(listA.size()));
            dh1 dh1Var9 = new dh1("seen_ms", uy.is(listA.size() / 2, listA));
            dh1 dh1Var10 = new dh1("seen_p90", uy.is((listA.size() * 9) / 10, listA));
            np0 np0Var = np0.c;
            int[] iArr = mp0Var.ii;
            List listH3 = vy.h3(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, dh1Var9, dh1Var10, new dh1("acc", Integer.valueOf(iArr[0] + iArr[1])), new dh1("rej_doubt", Integer.valueOf(mp0Var.ii[3])), new dh1("rej_cover", Integer.valueOf(mp0Var.ii[4])), new dh1("rej_illegal", Integer.valueOf(mp0Var.ii[5])), new dh1("rej_other", Integer.valueOf(mp0Var.ii[6])));
            int i2 = mp0Var.a;
            int i3 = mp0Var.e;
            long j9 = mp0Var.b;
            long j10 = j9 / ((long) i2);
            long j11 = j9 - mp0Var.d;
            long j12 = (j11 < 0 ? 0L : j11) / ((long) i2);
            long j13 = i3 > 0 ? mp0Var.f / i3 : 0L;
            if (i3 > 0) {
                j8 = (((long) mp0Var.f) * 1000) / ((long) i3);
            }
            bz.go(arrayList, vy.h3(listH3, a51.zz(str2, i2, i3, j4, j10, j7, j12, j6, j13, j8, mp0Var.g, mp0Var.h / ((long) i2))));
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
        return !linkedHashMap.isEmpty() && d().size() < ((Number) uy.m(linkedHashMap.keySet())).intValue() + 1;
    }

    public final void f(String str) {
        List listB3;
        String string = u02.K(str).toString();
        Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string.toString());
        }
        if (listB3.size() >= 2) {
            g((String) listB3.get(0), (String) listB3.get(1));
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
                    linkedHashMap.remove(uy.me(setKeySet));
                }
            }
        }
    }

    public final synchronized void h(int i, String str, boolean z) {
        LinkedHashMap linkedHashMap = this.a;
        Object mp0Var = linkedHashMap.get(str);
        if (mp0Var == null) {
            mp0Var = new mp0();
            linkedHashMap.put(str, mp0Var);
        }
        mp0 mp0Var2 = (mp0) mp0Var;
        mp0Var2.e++;
        int i2 = mp0Var2.f;
        if (i < 0) {
            i = 0;
        }
        mp0Var2.f = i2 + i;
        if (z) {
            mp0Var2.g++;
        }
    }

    public final tt0 ii(ArrayList arrayList, boolean z, boolean z2) {
        String strOo;
        int size;
        Object obj;
        ArrayList arrayListD1 = o02.d1(arrayList);
        if (arrayListD1 == null) {
            arrayListD1 = o02.d1(uy.B(arrayList, z80.jj(new jy((byte) 17), new jy((byte) 18))));
        }
        if (arrayListD1 == null) {
            return new tt0(jb0.c, null, 0, true);
        }
        boolean zIsEmpty = arrayListD1.isEmpty();
        LinkedHashMap linkedHashMap = this.a;
        if (zIsEmpty || linkedHashMap.isEmpty()) {
            strOo = null;
        } else {
            Iterator it = arrayListD1.iterator();
            if (!it.hasNext()) {
                n40.kk();
                return null;
            }
            int iIntValue = ((Number) ((dh1) it.next()).c).intValue();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) ((dh1) it.next()).c).intValue();
                if (iIntValue > iIntValue2) {
                    iIntValue = iIntValue2;
                }
            }
            Iterator it2 = arrayListD1.iterator();
            if (!it2.hasNext()) {
                n40.kk();
                return null;
            }
            int iIntValue3 = ((Number) ((dh1) it2.next()).c).intValue();
            while (it2.hasNext()) {
                int iIntValue4 = ((Number) ((dh1) it2.next()).c).intValue();
                if (iIntValue3 < iIntValue4) {
                    iIntValue3 = iIntValue4;
                }
            }
            int iIntValue5 = ((Number) uy.m(linkedHashMap.keySet())).intValue();
            if (iIntValue3 < 0 || iIntValue3 >= 13 || iIntValue5 < iIntValue3 + 12 || z2) {
                strOo = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayListD1.size();
                int i = 0;
                while (i < size2) {
                    Object obj2 = arrayListD1.get(i);
                    i++;
                    dh1 dh1Var = (dh1) obj2;
                    int iIntValue6 = ((Number) dh1Var.c).intValue();
                    String str = (String) dh1Var.d;
                    String str2 = (String) linkedHashMap.get(Integer.valueOf(iIntValue6));
                    if (str2 != null && (!str2.equals(str))) {
                        arrayList2.add(obj2);
                    }
                }
                if (arrayList2.isEmpty()) {
                    strOo = vj0.pp(vj0.rr("visible movelist restarted near opening (visible=", iIntValue, "..", iIntValue3, " storedMax="), iIntValue5, ")");
                } else {
                    String strAs = uy.as(uy.E(arrayList2, 3), ", ", null, null, new ii((Object) this, (byte) 12), 30);
                    StringBuilder sbRr = vj0.rr("visible movelist contradicted accumulated history (visible=", iIntValue, "..", iIntValue3, " storedMax=");
                    sbRr.append(iIntValue5);
                    sbRr.append(" mismatches=");
                    sbRr.append(strAs);
                    sbRr.append(")");
                    strOo = sbRr.toString();
                }
                linkedHashMap.clear();
            }
            int size3 = arrayListD1.size();
            int i2 = 0;
            do {
                if (i2 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayListD1.get(i2);
                i2++;
            } while (((Number) ((dh1) obj).c).intValue() != 0);
            dh1 dh1Var2 = (dh1) obj;
            String str3 = dh1Var2 != null ? (String) dh1Var2.d : null;
            String str4 = (String) linkedHashMap.get(0);
            if (str3 != null && str4 != null && !str4.equals(str3)) {
                strOo = ty1.oo("new game detected (old first='", str4, "' new='", str3, "')");
                linkedHashMap.clear();
            }
        }
        if (!z || arrayListD1.isEmpty()) {
            size = 0;
        } else {
            Iterator it3 = arrayListD1.iterator();
            if (!it3.hasNext()) {
                n40.kk();
                return null;
            }
            int iIntValue7 = ((Number) ((dh1) it3.next()).c).intValue();
            while (it3.hasNext()) {
                int iIntValue8 = ((Number) ((dh1) it3.next()).c).intValue();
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
        int size5 = arrayListD1.size();
        int i4 = 0;
        while (i4 < size5) {
            Object obj5 = arrayListD1.get(i4);
            i4++;
            dh1 dh1Var3 = (dh1) obj5;
            linkedHashMap.put(Integer.valueOf(((Number) dh1Var3.c).intValue()), (String) dh1Var3.d);
        }
        return new tt0(arrayListD1, strOo, size, false);
    }
}
