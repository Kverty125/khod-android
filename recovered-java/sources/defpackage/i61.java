package defpackage;

import android.util.AtomicFile;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i61 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ j61 d;
    public final /* synthetic */ String e;

    public /* synthetic */ i61(j61 j61Var, String str, byte b) {
        this.c = b;
        this.d = j61Var;
        this.e = str;
    }

    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        Object ur1Var2;
        byte b = this.c;
        String str = this.e;
        j61 j61Var = this.d;
        switch (b) {
            case 0:
                try {
                    byte[] fully = new AtomicFile(new File(j61Var.a, str + ".json")).readFully();
                    if (fully.length > 1048576) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    ur1Var2 = (wl0) aa0.c3(new String(fully, zr.a)).c;
                    return (wl0) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                } catch (Throwable th) {
                    ur1Var2 = new ur1(th);
                }
                break;
            case 1:
                new AtomicFile(new File(j61Var.a, ty1.zz(str, ".json"))).delete();
                return qc2.a;
            default:
                try {
                    byte[] fully2 = new AtomicFile(new File(j61Var.a, str.concat(".json"))).readFully();
                    if (fully2.length > 1048576) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    ur1Var = aa0.c3(new String(fully2, zr.a));
                    return (dh1) (ur1Var instanceof ur1 ? null : ur1Var);
                } catch (Throwable th2) {
                    ur1Var = new ur1(th2);
                }
                break;
        }
    }
}
