package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bq0 implements Iterable, es0 {
    public final /* synthetic */ byte c;
    public final Object d;

    public /* synthetic */ bq0(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return new cq0((Iterator) ((hk0) obj).a());
            default:
                return new x50((y50) obj);
        }
    }
}
