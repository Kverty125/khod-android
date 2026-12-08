package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qu1 {
    public final byte a;
    public final boolean b;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public int e;

    /* JADX WARN: Multi-variable type inference failed */
    public qu1(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean a(int i, int i2, String str) {
        str.getClass();
        boolean z = this.b;
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = this.c;
        if (z && i == this.e && !arrayList2.isEmpty()) {
            arrayList2.set(arrayList2.size() - 1, str);
            arrayList.set(arrayList.size() - 1, Integer.valueOf(i2));
            return true;
        }
        if (i <= this.e) {
            return false;
        }
        this.e = i;
        arrayList2.add(str);
        arrayList.add(Integer.valueOf(i2));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean b() {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        byte b = this.a;
        if (size >= b) {
            int i = size - b;
            int i2 = i + 1;
            while (true) {
                ArrayList arrayList2 = this.d;
                if (i2 >= size) {
                    List listSubList = arrayList2.subList(i, size);
                    listSubList.getClass();
                    if (listSubList.isEmpty()) {
                        return true;
                    }
                    Iterator it = listSubList.iterator();
                    while (it.hasNext()) {
                        if (((Integer) it.next()).intValue() < 9000) {
                            int iIntValue = ((Number) uy.m(listSubList)).intValue();
                            Iterator it2 = listSubList.iterator();
                            if (!it2.hasNext()) {
                                n40.kk();
                                return false;
                            }
                            Comparable comparable = (Comparable) it2.next();
                            while (it2.hasNext()) {
                                Comparable comparable2 = (Comparable) it2.next();
                                if (comparable.compareTo(comparable2) > 0) {
                                    comparable = comparable2;
                                }
                            }
                            comparable.getClass();
                            if (iIntValue - ((Number) comparable).intValue() > 25) {
                                break;
                            }
                            return true;
                        }
                    }
                    return true;
                }
                if (!zq0.a(arrayList.get(i2), arrayList.get(i))) {
                    break;
                }
                int iIntValue2 = ((Number) arrayList2.get(i2)).intValue();
                Object obj = arrayList2.get(i2 - 1);
                obj.getClass();
                if (iIntValue2 - ((Number) obj).intValue() < -40) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }
}
