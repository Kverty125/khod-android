package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ce0 extends h12 implements jk0 {
    public final /* synthetic */ fe0 g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce0(fe0 fe0Var, long j, m10 m10Var) {
        super(2, m10Var);
        this.g = fe0Var;
        this.h = j;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ce0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new ce0(this.g, this.h, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Integer numA;
        int iIntValue;
        int i;
        iq0.d2(obj);
        List list = (List) ((il1) this.g.b2.a()).b.a();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            hl1 hl1Var = (hl1) obj2;
            if (hl1Var.e.contains("daily") && (numA = hl1Var.a()) != null && 1 <= (iIntValue = numA.intValue()) && iIntValue < 6 && 1000 <= (i = hl1Var.d) && i < 2001) {
                arrayList.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            Integer numA2 = ((hl1) obj3).a();
            numA2.getClass();
            Object arrayList2 = linkedHashMap.get(numA2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(numA2, arrayList2);
            }
            ((List) arrayList2).add(obj3);
        }
        TreeMap treeMap = new TreeMap(linkedHashMap);
        if (treeMap.isEmpty()) {
            return null;
        }
        Set setKeySet = treeMap.keySet();
        setKeySet.getClass();
        List listQ = ny.Q(setKeySet);
        long size2 = listQ.size();
        long j = this.h;
        Object objE0 = f01.e0(treeMap, listQ.get((int) Math.floorMod(j, size2)));
        objE0.getClass();
        List listI = ny.I((Iterable) objE0, new nd1((byte) 12));
        long j2 = (j * (-7046029254386353131L)) + 2685821657736338717L;
        long j3 = (j2 ^ (j2 >>> 33)) * (-49064778989728563L);
        return (hl1) listI.get((int) Math.floorMod(j3 ^ (j3 >>> 29), listI.size()));
    }
}
