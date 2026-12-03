package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uy implements ot1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ uy(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ot1
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return new lu0(this);
            case 2:
                return (Iterator) obj;
            case 3:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ot1) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                sy.up(arrayList);
                return arrayList.iterator();
            default:
                return new ku0((String) obj);
        }
    }
}
