package defpackage;

import android.util.AtomicFile;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d61 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ e61 d;
    public final /* synthetic */ String e;

    public /* synthetic */ d61(e61 e61Var, String str, byte b) {
        this.c = b;
        this.d = e61Var;
        this.e = str;
    }

    @Override // defpackage.gk0
    public final Object a() {
        Object or1Var;
        Object or1Var2;
        byte b = this.c;
        String str = this.e;
        e61 e61Var = this.d;
        switch (b) {
            case 0:
                try {
                    byte[] fully = new AtomicFile(new File(e61Var.a, str + ".json")).readFully();
                    if (fully.length > 1048576) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    or1Var2 = (vl0) z90.c3(new String(fully, xr.a)).c;
                    return (vl0) (or1Var2 instanceof or1 ? null : or1Var2);
                } catch (Throwable th) {
                    or1Var2 = new or1(th);
                }
                break;
            case 1:
                new AtomicFile(new File(e61Var.a, fy1.zz(str, ".json"))).delete();
                return zb2.a;
            default:
                try {
                    byte[] fully2 = new AtomicFile(new File(e61Var.a, str.concat(".json"))).readFully();
                    if (fully2.length > 1048576) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    or1Var = z90.c3(new String(fully2, xr.a));
                    return (yg1) (or1Var instanceof or1 ? null : or1Var);
                } catch (Throwable th2) {
                    or1Var = new or1(th2);
                }
                break;
        }
    }
}
