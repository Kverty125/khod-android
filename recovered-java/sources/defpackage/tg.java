package defpackage;

import java.util.function.Supplier;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tg implements Supplier {
    public final /* synthetic */ byte a;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                return IntStream.iterate(0, new vg((byte) 1)).limit(8L);
            default:
                return new o70();
        }
    }
}
