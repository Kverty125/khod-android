package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g62 {
    public static final ts1 a = new ts1(16, 0.75f, true, (byte) 2);
    public static final f62 b = new f62((byte) 0);

    /* JADX WARN: Code duplicated, block: B:68:0x0132  */
    public static List a(d80 d80Var) {
        Integer num;
        e80 e80Var = d80Var.a;
        if (d80Var.ii() && !e80Var.jj) {
            return za0.c;
        }
        int[] iArr = d80Var.b;
        d80 d80Var2 = new d80(e80Var, Arrays.copyOf(iArr, iArr.length), !d80Var.c);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listJj = d80Var2.jj();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJj) {
            if (((b80) obj).c()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            b80 b80Var = (b80) obj2;
            d80 d80VarKk = d80Var2.kk(b80Var);
            int[] iArr2 = b80Var.b;
            int[] iArr3 = d80VarKk.b;
            int i2 = 0;
            for (int i3 : iArr2) {
                i2 += Math.abs(d80Var2.b[i3]) == 2 ? 3 : 1;
            }
            List listJj2 = d80VarKk.jj();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listJj2) {
                if (((b80) obj3).c()) {
                    arrayList2.add(obj3);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                int i4 = 0;
                for (int i5 : ((b80) it.next()).b) {
                    i4 += Math.abs(iArr3[i5]) == 2 ? 3 : 1;
                }
                Integer numValueOf = Integer.valueOf(i4);
                while (it.hasNext()) {
                    int i6 = 0;
                    for (int i7 : ((b80) it.next()).b) {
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
            h62 h62Var = iIntValue == 0 ? h62.d : i2 > iIntValue ? h62.e : h62.c;
            for (int i8 : iArr2) {
                Integer numValueOf3 = Integer.valueOf(i8);
                h62 h62Var2 = (h62) linkedHashMap.get(Integer.valueOf(i8));
                if (h62Var2 != null) {
                    f62 f62Var = b;
                    f62Var.getClass();
                    if (f62Var.compare(h62Var2, h62Var) < 0) {
                        h62Var2 = h62Var;
                    }
                } else {
                    h62Var2 = h62Var;
                }
                linkedHashMap.put(numValueOf3, h62Var2);
            }
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList3.add(new i62(((Number) entry.getKey()).intValue(), (h62) entry.getValue()));
        }
        return arrayList3;
    }
}
