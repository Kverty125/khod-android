package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w41 {
    public static final List a = vy.h3(0, 1, 4, 3, 2);
    public static final Map b = b11.h1(new dh1(0, vy.h3("best", "great", "brilliant", "excellent", "good", "book")), new dh1(1, s40.b3("inaccuracy")), new dh1(4, s40.b3("missed")), new dh1(3, s40.b3("mistake")), new dh1(2, s40.b3("blunder")));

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
        Set setO = uy.O(arrayList);
        if (setO.size() == 1) {
            return ((Number) uy.w(setO)).intValue();
        }
        id0 id0Var = f60.h;
        if (id0Var == null || !id0Var.isEmpty()) {
            id0Var.getClass();
            vv vvVar = new vv(id0Var, (byte) 0);
            while (vvVar.hasNext()) {
                f60 f60Var = (f60) vvVar.next();
                ArrayList arrayList2 = new ArrayList(wy.j1(setO, 10));
                Iterator it = setO.iterator();
                while (it.hasNext()) {
                    arrayList2.add(f60Var.a(((Number) it.next()).intValue()));
                }
                if (uy.O(arrayList2).size() != 1) {
                    return -1;
                }
            }
        }
        Iterator it2 = setO.iterator();
        if (!it2.hasNext()) {
            n40.kk();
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
