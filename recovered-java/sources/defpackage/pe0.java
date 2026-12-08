package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pe0 extends v32 implements wk0 {
    public final /* synthetic */ se0 g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe0(se0 se0Var, long j, t10 t10Var) {
        super(2, t10Var);
        this.g = se0Var;
        this.h = j;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((pe0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new pe0(this.g, this.h, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Integer numA;
        int iIntValue;
        int i;
        dl2.h3(obj);
        List list = (List) ((en1) this.g.b2.a()).b.a();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            dn1 dn1Var = (dn1) obj2;
            if (dn1Var.e.contains("daily") && (numA = dn1Var.a()) != null && 1 <= (iIntValue = numA.intValue()) && iIntValue < 6 && 1000 <= (i = dn1Var.d) && i < 2001) {
                arrayList.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            Integer numA2 = ((dn1) obj3).a();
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
        List listK = uy.K(setKeySet);
        long size2 = listK.size();
        long j = this.h;
        Object objG2 = b11.g2(treeMap, listK.get((int) Math.floorMod(j, size2)));
        objG2.getClass();
        List listB = uy.B((Iterable) objG2, new dd1((byte) 14));
        long j2 = (j * (-7046029254386353131L)) + 2685821657736338717L;
        long j3 = (j2 ^ (j2 >>> 33)) * (-49064778989728563L);
        return (dn1) listB.get((int) Math.floorMod(j3 ^ (j3 >>> 29), listB.size()));
    }
}
