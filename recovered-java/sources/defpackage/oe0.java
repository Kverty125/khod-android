package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oe0 extends f32 implements vk0 {
    public final /* synthetic */ re0 g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe0(re0 re0Var, long j, s10 s10Var) {
        super(2, s10Var);
        this.g = re0Var;
        this.h = j;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((oe0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new oe0(this.g, this.h, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Integer numA;
        int iIntValue;
        int i;
        jk2.h3(obj);
        List list = (List) ((ym1) this.g.b2.a()).b.a();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            xm1 xm1Var = (xm1) obj2;
            if (xm1Var.e.contains("daily") && (numA = xm1Var.a()) != null && 1 <= (iIntValue = numA.intValue()) && iIntValue < 6 && 1000 <= (i = xm1Var.d) && i < 2001) {
                arrayList.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            Integer numA2 = ((xm1) obj3).a();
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
        List listK = ty.K(setKeySet);
        long size2 = listK.size();
        long j = this.h;
        Object objG2 = x01.g2(treeMap, listK.get((int) Math.floorMod(j, size2)));
        objG2.getClass();
        List listB = ty.B((Iterable) objG2, new yc1((byte) 14));
        long j2 = (j * (-7046029254386353131L)) + 2685821657736338717L;
        long j3 = (j2 ^ (j2 >>> 33)) * (-49064778989728563L);
        return (xm1) listB.get((int) Math.floorMod(j3 ^ (j3 >>> 29), listB.size()));
    }
}
