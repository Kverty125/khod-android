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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class np0 {
    public final LinkedHashMap a;

    public np0(byte b) {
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

    public final void a(s31... s31VarArr) {
        for (s31 s31Var : s31VarArr) {
            byte b = s31Var.a;
            byte b2 = s31Var.b;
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
                s31Var.toString();
            }
            treeMap2.put(Integer.valueOf(b2), s31Var);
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
            if (((lp0) entry.getValue()).a > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        arrayList = new ArrayList();
        Iterator it = linkedHashMap2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            String str2 = (String) entry2.getKey();
            lp0 lp0Var = (lp0) entry2.getValue();
            List listA = ty.A(lp0Var.jj);
            long j = lp0Var.b;
            long j2 = lp0Var.c;
            int i = lp0Var.a;
            long j3 = i;
            long j4 = (j + j2) / j3;
            long j5 = j2 - lp0Var.h;
            if (j5 < 0) {
                j5 = 0;
            }
            long j6 = j5 / j3;
            long j7 = lp0Var.d / j3;
            yg1 yg1Var = new yg1("platform", str);
            long j8 = 0;
            yg1 yg1Var2 = new yg1("app", str2);
            Iterator it2 = it;
            yg1 yg1Var3 = new yg1("mode", "image");
            yg1 yg1Var4 = new yg1("reads", Integer.valueOf(i));
            yg1 yg1Var5 = new yg1("read_ms", Long.valueOf(j4));
            yg1 yg1Var6 = new yg1("grab_ms", Long.valueOf(lp0Var.b / ((long) lp0Var.a)));
            yg1 yg1Var7 = new yg1("rec_ms", Long.valueOf(j6));
            yg1 yg1Var8 = new yg1("seen_n", Integer.valueOf(listA.size()));
            yg1 yg1Var9 = new yg1("seen_ms", ty.is(listA.size() / 2, listA));
            yg1 yg1Var10 = new yg1("seen_p90", ty.is((listA.size() * 9) / 10, listA));
            mp0 mp0Var = mp0.c;
            int[] iArr = lp0Var.ii;
            List listH3 = uy.h3(yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, yg1Var9, yg1Var10, new yg1("acc", Integer.valueOf(iArr[0] + iArr[1])), new yg1("rej_doubt", Integer.valueOf(lp0Var.ii[3])), new yg1("rej_cover", Integer.valueOf(lp0Var.ii[4])), new yg1("rej_illegal", Integer.valueOf(lp0Var.ii[5])), new yg1("rej_other", Integer.valueOf(lp0Var.ii[6])));
            int i2 = lp0Var.a;
            int i3 = lp0Var.e;
            long j9 = lp0Var.b;
            long j10 = j9 / ((long) i2);
            long j11 = j9 - lp0Var.d;
            long j12 = (j11 < 0 ? 0L : j11) / ((long) i2);
            long j13 = i3 > 0 ? lp0Var.f / i3 : 0L;
            if (i3 > 0) {
                j8 = (((long) lp0Var.f) * 1000) / ((long) i3);
            }
            az.go(arrayList, uy.h3(listH3, v41.zz(str2, i2, i3, j4, j10, j7, j12, j6, j13, j8, lp0Var.g, lp0Var.h / ((long) i2))));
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
        return !linkedHashMap.isEmpty() && d().size() < ((Number) ty.m(linkedHashMap.keySet())).intValue() + 1;
    }

    public final void f(String str) {
        List listB3;
        String string = e02.K(str).toString();
        Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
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
                    linkedHashMap.remove(ty.me(setKeySet));
                }
            }
        }
    }

    public final synchronized void h(int i, String str, boolean z) {
        LinkedHashMap linkedHashMap = this.a;
        Object lp0Var = linkedHashMap.get(str);
        if (lp0Var == null) {
            lp0Var = new lp0();
            linkedHashMap.put(str, lp0Var);
        }
        lp0 lp0Var2 = (lp0) lp0Var;
        lp0Var2.e++;
        int i2 = lp0Var2.f;
        if (i < 0) {
            i = 0;
        }
        lp0Var2.f = i2 + i;
        if (z) {
            lp0Var2.g++;
        }
    }

    public final qt0 ii(ArrayList arrayList, boolean z, boolean z2) {
        String strOo;
        int size;
        Object obj;
        ArrayList arrayListD1 = yz1.d1(arrayList);
        if (arrayListD1 == null) {
            arrayListD1 = yz1.d1(ty.B(arrayList, y80.jj(new iy((byte) 17), new iy((byte) 18))));
        }
        if (arrayListD1 == null) {
            return new qt0(ib0.c, null, 0, true);
        }
        boolean zIsEmpty = arrayListD1.isEmpty();
        LinkedHashMap linkedHashMap = this.a;
        if (zIsEmpty || linkedHashMap.isEmpty()) {
            strOo = null;
        } else {
            Iterator it = arrayListD1.iterator();
            if (!it.hasNext()) {
                m40.kk();
                return null;
            }
            int iIntValue = ((Number) ((yg1) it.next()).c).intValue();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) ((yg1) it.next()).c).intValue();
                if (iIntValue > iIntValue2) {
                    iIntValue = iIntValue2;
                }
            }
            Iterator it2 = arrayListD1.iterator();
            if (!it2.hasNext()) {
                m40.kk();
                return null;
            }
            int iIntValue3 = ((Number) ((yg1) it2.next()).c).intValue();
            while (it2.hasNext()) {
                int iIntValue4 = ((Number) ((yg1) it2.next()).c).intValue();
                if (iIntValue3 < iIntValue4) {
                    iIntValue3 = iIntValue4;
                }
            }
            int iIntValue5 = ((Number) ty.m(linkedHashMap.keySet())).intValue();
            if (iIntValue3 < 0 || iIntValue3 >= 13 || iIntValue5 < iIntValue3 + 12 || z2) {
                strOo = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayListD1.size();
                int i = 0;
                while (i < size2) {
                    Object obj2 = arrayListD1.get(i);
                    i++;
                    yg1 yg1Var = (yg1) obj2;
                    int iIntValue6 = ((Number) yg1Var.c).intValue();
                    String str = (String) yg1Var.d;
                    String str2 = (String) linkedHashMap.get(Integer.valueOf(iIntValue6));
                    if (str2 != null && (!str2.equals(str))) {
                        arrayList2.add(obj2);
                    }
                }
                if (arrayList2.isEmpty()) {
                    strOo = uj0.pp(uj0.rr("visible movelist restarted near opening (visible=", iIntValue, "..", iIntValue3, " storedMax="), iIntValue5, ")");
                } else {
                    String strAs = ty.as(ty.E(arrayList2, 3), ", ", null, null, new ii((Object) this, (byte) 12), 30);
                    StringBuilder sbRr = uj0.rr("visible movelist contradicted accumulated history (visible=", iIntValue, "..", iIntValue3, " storedMax=");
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
            } while (((Number) ((yg1) obj).c).intValue() != 0);
            yg1 yg1Var2 = (yg1) obj;
            String str3 = yg1Var2 != null ? (String) yg1Var2.d : null;
            String str4 = (String) linkedHashMap.get(0);
            if (str3 != null && str4 != null && !str4.equals(str3)) {
                strOo = fy1.oo("new game detected (old first='", str4, "' new='", str3, "')");
                linkedHashMap.clear();
            }
        }
        if (!z || arrayListD1.isEmpty()) {
            size = 0;
        } else {
            Iterator it3 = arrayListD1.iterator();
            if (!it3.hasNext()) {
                m40.kk();
                return null;
            }
            int iIntValue7 = ((Number) ((yg1) it3.next()).c).intValue();
            while (it3.hasNext()) {
                int iIntValue8 = ((Number) ((yg1) it3.next()).c).intValue();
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
            yg1 yg1Var3 = (yg1) obj5;
            linkedHashMap.put(Integer.valueOf(((Number) yg1Var3.c).intValue()), (String) yg1Var3.d);
        }
        return new qt0(arrayListD1, strOo, size, false);
    }
}
