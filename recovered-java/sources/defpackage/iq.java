package defpackage;

import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class iq {
    public int a;
    public long b;
    public Object c;

    public iq(int i, URL url, long j) {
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
        Iterator it = uy.h1(arrayList).iterator();
        do {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                next = null;
                break;
            }
            next = rq0Var.next();
            iIntValue2 = ((Number) next).intValue();
            if (iIntValue2 >= arrayList2.size()) {
                break;
            }
        } while (yq0.a(arrayList.get(iIntValue2), arrayList2.get(iIntValue2)));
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
