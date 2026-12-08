package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qe {
    public final LinkedHashMap a;
    public long b;

    public qe(byte b) {
        switch (b) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public final synchronized re a(String str) {
        oe oeVar;
        oeVar = (oe) this.a.get(str);
        return oeVar != null ? oeVar.b : null;
    }

    public final synchronized rb2 b(int i) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Double d;
        Collection collectionValues = this.a.values();
        collectionValues.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : collectionValues) {
            if (((qb2) obj).a == i) {
                arrayList3.add(obj);
            }
        }
        arrayList = new ArrayList(wy.j1(arrayList3, 10));
        int size = arrayList3.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            arrayList.add(Double.valueOf(((qb2) obj2).b));
        }
        arrayList2 = new ArrayList();
        int size2 = arrayList3.size();
        while (i2 < size2) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            l3 l3Var = ((qb2) obj3).c;
            Map map = e51.a;
            Double dA = e51.a(l3Var.ii, l3Var.jj);
            if (dA != null) {
                arrayList2.add(dA);
            }
        }
        d = e51.d(arrayList);
        return d != null ? new rb2(d.doubleValue(), arrayList.size(), arrayList2.isEmpty() ? null : Double.valueOf(uy.to(arrayList2)), arrayList2.size()) : null;
    }
}
