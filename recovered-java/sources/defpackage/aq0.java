package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class aq0 implements Iterable, cs0 {
    public final /* synthetic */ byte c;
    public final Object d;

    public /* synthetic */ aq0(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return new bq0((Iterator) ((gk0) obj).a());
            default:
                return new w50((x50) obj);
        }
    }
}
