package defpackage;

import java.time.LocalDate;
import java.time.ZoneOffset;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ew1 implements gk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ ew1(byte b) {
        this.c = b;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        switch (b) {
            case 0:
            case 1:
                return zb2Var;
            case 2:
                return lk1.b();
            case 3:
                return Double.valueOf(0.5d);
            case 4:
                return Long.valueOf(System.currentTimeMillis());
            case 5:
                return zb2Var;
            case 6:
                return s92.nn();
            default:
                String string = LocalDate.now(ZoneOffset.UTC).toString();
                string.getClass();
                return string;
        }
    }
}
