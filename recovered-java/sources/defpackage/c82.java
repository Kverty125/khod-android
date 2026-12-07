package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c82 {
    public static final ju1 a = new ju1(16, 0.75f, true, (byte) 2);
    public static final d62 b = new d62((byte) 2);

    /* JADX WARN: Code duplicated, block: B:68:0x0132  */
    public static List a(k80 k80Var) {
        Integer num;
        l80 l80Var = k80Var.a;
        if (k80Var.ii() && !l80Var.jj) {
            return ib0.c;
        }
        int[] iArr = k80Var.b;
        k80 k80Var2 = new k80(l80Var, Arrays.copyOf(iArr, iArr.length), !k80Var.c);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listJj = k80Var2.jj();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJj) {
            if (((i80) obj).c()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            i80 i80Var = (i80) obj2;
            k80 k80VarKk = k80Var2.kk(i80Var);
            int[] iArr2 = i80Var.b;
            int[] iArr3 = k80VarKk.b;
            int i2 = 0;
            for (int i3 : iArr2) {
                i2 += Math.abs(k80Var2.b[i3]) == 2 ? 3 : 1;
            }
            List listJj2 = k80VarKk.jj();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listJj2) {
                if (((i80) obj3).c()) {
                    arrayList2.add(obj3);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                int i4 = 0;
                for (int i5 : ((i80) it.next()).b) {
                    i4 += Math.abs(iArr3[i5]) == 2 ? 3 : 1;
                }
                Integer numValueOf = Integer.valueOf(i4);
                while (it.hasNext()) {
                    int i6 = 0;
                    for (int i7 : ((i80) it.next()).b) {
                        i6 += Math.abs(iArr3[i7]) == 2 ? 3 : 1;
                    }
                    Integer numValueOf2 = Integer.valueOf(i6);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            int iIntValue = num != null ? num.intValue() : 0;
            d82 d82Var = iIntValue == 0 ? d82.d : i2 > iIntValue ? d82.e : d82.c;
            for (int i8 : iArr2) {
                Integer numValueOf3 = Integer.valueOf(i8);
                d82 d82Var2 = (d82) linkedHashMap.get(Integer.valueOf(i8));
                if (d82Var2 != null) {
                    d62 d62Var = b;
                    d62Var.getClass();
                    if (d62Var.compare(d82Var2, d82Var) < 0) {
                        d82Var2 = d82Var;
                    }
                } else {
                    d82Var2 = d82Var;
                }
                linkedHashMap.put(numValueOf3, d82Var2);
            }
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList3.add(new e82(((Number) entry.getKey()).intValue(), (d82) entry.getValue()));
        }
        return arrayList3;
    }
}
