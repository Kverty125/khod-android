package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oe {
    public final LinkedHashMap a;
    public long b;

    public oe(byte b) {
        switch (b) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public final synchronized pe a(String str) {
        le leVar;
        leVar = (le) this.a.get(str);
        return leVar != null ? leVar.b : null;
    }

    public final synchronized e92 b(int i) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Double d;
        Collection collectionValues = this.a.values();
        collectionValues.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : collectionValues) {
            if (((d92) obj).a == i) {
                arrayList3.add(obj);
            }
        }
        arrayList = new ArrayList(py.no(arrayList3, 10));
        int size = arrayList3.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            arrayList.add(Double.valueOf(((d92) obj2).b));
        }
        arrayList2 = new ArrayList();
        int size2 = arrayList3.size();
        while (i2 < size2) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            k3 k3Var = ((d92) obj3).c;
            Map map = h41.a;
            Double dA = h41.a(k3Var.ii, k3Var.jj);
            if (dA != null) {
                arrayList2.add(dA);
            }
        }
        d = h41.d(arrayList);
        return d != null ? new e92(d.doubleValue(), arrayList.size(), arrayList2.isEmpty() ? null : Double.valueOf(ny.me(arrayList2)), arrayList2.size()) : null;
    }
}
