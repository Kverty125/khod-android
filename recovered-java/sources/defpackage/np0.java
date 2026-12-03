package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class np0 implements Iterable, nr0 {
    public final /* synthetic */ byte c;
    public final Object d;

    public /* synthetic */ np0(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return new op0((Iterator) ((uj0) obj).a());
            default:
                return new o50((p50) obj);
        }
    }
}
