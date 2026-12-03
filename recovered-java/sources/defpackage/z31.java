package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z31 {
    public static final List a = oy.a3(0, 1, 4, 3, 2);
    public static final Map b = f01.e3(new nf1(0, oy.a3("best", "great", "brilliant", "excellent", "good", "book")), new nf1(1, oy.a2("inaccuracy")), new nf1(4, oy.a2("missed")), new nf1(3, oy.a2("mistake")), new nf1(2, oy.a2("blunder")));

    public static int a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return -1;
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List list = a;
        if (!zIsEmpty) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!list.contains(Integer.valueOf(((Number) obj).intValue()))) {
                    return -1;
                }
            }
        }
        Set setU = ny.U(arrayList);
        if (setU.size() == 1) {
            return ((Number) ny.D(setU)).intValue();
        }
        vc0 vc0Var = x50.h;
        if (vc0Var == null || !vc0Var.isEmpty()) {
            vc0Var.getClass();
            vv vvVar = new vv(vc0Var, (byte) 0);
            while (vvVar.hasNext()) {
                x50 x50Var = (x50) vvVar.next();
                ArrayList arrayList2 = new ArrayList(py.no(setU, 10));
                Iterator it = setU.iterator();
                while (it.hasNext()) {
                    arrayList2.add(x50Var.a(((Number) it.next()).intValue()));
                }
                if (ny.U(arrayList2).size() != 1) {
                    return -1;
                }
            }
        }
        Iterator it2 = setU.iterator();
        if (!it2.hasNext()) {
            e40.kk();
            return 0;
        }
        Object next = it2.next();
        if (it2.hasNext()) {
            int iIndexOf = list.indexOf(Integer.valueOf(((Number) next).intValue()));
            do {
                Object next2 = it2.next();
                int iIndexOf2 = list.indexOf(Integer.valueOf(((Number) next2).intValue()));
                if (iIndexOf < iIndexOf2) {
                    next = next2;
                    iIndexOf = iIndexOf2;
                }
            } while (it2.hasNext());
        }
        return ((Number) next).intValue();
    }
}
