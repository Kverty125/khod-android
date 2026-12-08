package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cz implements mv1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ cz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.mv1
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return new dv0(this);
            case 2:
                return (Iterator) obj;
            case 3:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((mv1) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                az.j2(arrayList);
                return arrayList.iterator();
            default:
                return new cv0((String) obj);
        }
    }
}
