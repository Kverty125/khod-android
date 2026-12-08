package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s82 {
    public static final pu1 a = new pu1(16, 0.75f, true, (byte) 2);
    public static final t62 b = new t62((byte) 2);

    /* JADX WARN: Code duplicated, block: B:68:0x0132  */
    public static List a(l80 l80Var) {
        Integer num;
        m80 m80Var = l80Var.a;
        if (l80Var.ii() && !m80Var.jj) {
            return jb0.c;
        }
        int[] iArr = l80Var.b;
        l80 l80Var2 = new l80(m80Var, Arrays.copyOf(iArr, iArr.length), !l80Var.c);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listJj = l80Var2.jj();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJj) {
            if (((j80) obj).c()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            j80 j80Var = (j80) obj2;
            l80 l80VarKk = l80Var2.kk(j80Var);
            int[] iArr2 = j80Var.b;
            int[] iArr3 = l80VarKk.b;
            int i2 = 0;
            for (int i3 : iArr2) {
                i2 += Math.abs(l80Var2.b[i3]) == 2 ? 3 : 1;
            }
            List listJj2 = l80VarKk.jj();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listJj2) {
                if (((j80) obj3).c()) {
                    arrayList2.add(obj3);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                int i4 = 0;
                for (int i5 : ((j80) it.next()).b) {
                    i4 += Math.abs(iArr3[i5]) == 2 ? 3 : 1;
                }
                Integer numValueOf = Integer.valueOf(i4);
                while (it.hasNext()) {
                    int i6 = 0;
                    for (int i7 : ((j80) it.next()).b) {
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
            t82 t82Var = iIntValue == 0 ? t82.d : i2 > iIntValue ? t82.e : t82.c;
            for (int i8 : iArr2) {
                Integer numValueOf3 = Integer.valueOf(i8);
                t82 t82Var2 = (t82) linkedHashMap.get(Integer.valueOf(i8));
                if (t82Var2 != null) {
                    t62 t62Var = b;
                    t62Var.getClass();
                    if (t62Var.compare(t82Var2, t82Var) < 0) {
                        t82Var2 = t82Var;
                    }
                } else {
                    t82Var2 = t82Var;
                }
                linkedHashMap.put(numValueOf3, t82Var2);
            }
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList3.add(new u82(((Number) entry.getKey()).intValue(), (t82) entry.getValue()));
        }
        return arrayList3;
    }
}
