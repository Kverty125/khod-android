package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r41 {
    public static final List a = uy.h3(0, 1, 4, 3, 2);
    public static final Map b = x01.h1(new yg1(0, uy.h3("best", "great", "brilliant", "excellent", "good", "book")), new yg1(1, r40.b3("inaccuracy")), new yg1(4, r40.b3("missed")), new yg1(3, r40.b3("mistake")), new yg1(2, r40.b3("blunder")));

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
        Set setO = ty.O(arrayList);
        if (setO.size() == 1) {
            return ((Number) ty.w(setO)).intValue();
        }
        hd0 hd0Var = e60.h;
        if (hd0Var == null || !hd0Var.isEmpty()) {
            hd0Var.getClass();
            vv vvVar = new vv(hd0Var, (byte) 0);
            while (vvVar.hasNext()) {
                e60 e60Var = (e60) vvVar.next();
                ArrayList arrayList2 = new ArrayList(vy.j1(setO, 10));
                Iterator it = setO.iterator();
                while (it.hasNext()) {
                    arrayList2.add(e60Var.a(((Number) it.next()).intValue()));
                }
                if (ty.O(arrayList2).size() != 1) {
                    return -1;
                }
            }
        }
        Iterator it2 = setO.iterator();
        if (!it2.hasNext()) {
            m40.kk();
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
