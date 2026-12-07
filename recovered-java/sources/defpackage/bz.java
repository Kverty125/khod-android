package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bz implements fv1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ bz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.fv1
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return new av0(this);
            case 2:
                return (Iterator) obj;
            case 3:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((fv1) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                zy.j2(arrayList);
                return arrayList.iterator();
            default:
                return new zu0((String) obj);
        }
    }
}
