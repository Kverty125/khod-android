package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cu implements rk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ xh2 d;

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        xh2 xh2Var = this.d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                SystemClock.uptimeMillis();
                xh2.f(xh2Var, zBooleanValue);
                break;
            default:
                xh2.f(xh2Var, zBooleanValue);
                break;
        }
        return zb2Var;
    }
}
