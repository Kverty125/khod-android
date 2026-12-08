package defpackage;

import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kq {
    public int a;
    public long b;
    public Object c;

    public kq(int i, URL url, long j) {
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
        Iterator it = vy.h1(arrayList).iterator();
        do {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                next = null;
                break;
            }
            next = sq0Var.next();
            iIntValue2 = ((Number) next).intValue();
            if (iIntValue2 >= arrayList2.size()) {
                break;
            }
        } while (zq0.a(arrayList.get(iIntValue2), arrayList2.get(iIntValue2)));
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
