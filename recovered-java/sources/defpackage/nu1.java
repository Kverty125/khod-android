package defpackage;

import java.time.LocalDate;
import java.time.ZoneOffset;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nu1 implements uj0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ nu1(byte b) {
        this.c = b;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        switch (b) {
            case 0:
            case 1:
                return da2Var;
            case 2:
                return Double.valueOf(0.5d);
            case 3:
                return Long.valueOf(System.currentTimeMillis());
            case 4:
                return da2Var;
            case 5:
                return w72.nn();
            default:
                String string = LocalDate.now(ZoneOffset.UTC).toString();
                string.getClass();
                return string;
        }
    }
}
