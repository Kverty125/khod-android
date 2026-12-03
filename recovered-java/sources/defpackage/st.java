package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class st implements fk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ zf2 d;

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        zf2 zf2Var = this.d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                SystemClock.uptimeMillis();
                zf2.b(zf2Var, zBooleanValue);
                break;
            default:
                zf2.b(zf2Var, zBooleanValue);
                break;
        }
        return da2Var;
    }
}
