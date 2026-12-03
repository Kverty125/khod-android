package defpackage;

import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class aq {
    public int a;
    public long b;
    public Object c;

    public aq(int i, URL url, long j) {
        this.a = i;
        this.c = url;
        this.b = j;
    }

    public final boolean a(ArrayList arrayList, int i, long j) {
        Object next;
        int iIntValue;
        int iIntValue2;
        ArrayList arrayList2 = (ArrayList) this.c;
        if (arrayList2 == null || arrayList.size() > arrayList2.size() + 2) {
            return false;
        }
        Iterator it = oy.pp(arrayList).iterator();
        do {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                next = null;
                break;
            }
            next = cq0Var.next();
            iIntValue2 = ((Number) next).intValue();
            if (iIntValue2 >= arrayList2.size()) {
                break;
            }
        } while (jq0.b(arrayList.get(iIntValue2), arrayList2.get(iIntValue2)));
        Integer num = (Integer) next;
        if (num == null || (iIntValue = num.intValue()) < arrayList2.size() - 2 || i < iIntValue) {
            return false;
        }
        int i2 = this.a;
        if (i2 == 0) {
            this.b = j;
        }
        int i3 = i2 + 1;
        this.a = i3;
        return i3 <= 5 && j - this.b <= 2000;
    }
}
