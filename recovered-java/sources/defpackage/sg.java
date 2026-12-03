package defpackage;

import java.util.function.Supplier;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sg implements Supplier {
    public final /* synthetic */ byte a;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                return IntStream.iterate(0, new ug((byte) 1)).limit(8L);
            default:
                return new h70();
        }
    }
}
