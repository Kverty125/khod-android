package defpackage;

import android.util.AtomicFile;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l51 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ m51 d;
    public final /* synthetic */ String e;

    public /* synthetic */ l51(m51 m51Var, String str, byte b) {
        this.c = b;
        this.d = m51Var;
        this.e = str;
    }

    @Override // defpackage.uj0
    public final Object a() {
        Object yp1Var;
        Object yp1Var2;
        byte b = this.c;
        String str = this.e;
        m51 m51Var = this.d;
        switch (b) {
            case 0:
                try {
                    byte[] fully = new AtomicFile(new File(m51Var.a, str + ".json")).readFully();
                    if (fully.length > 1048576) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    yp1Var2 = (jl0) q90.a3(new String(fully, mr.a)).c;
                    return (jl0) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                } catch (Throwable th) {
                    yp1Var2 = new yp1(th);
                }
                break;
            case 1:
                new AtomicFile(new File(m51Var.a, ow1.a1(str, ".json"))).delete();
                return da2.a;
            default:
                try {
                    byte[] fully2 = new AtomicFile(new File(m51Var.a, str.concat(".json"))).readFully();
                    if (fully2.length > 1048576) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    yp1Var = q90.a3(new String(fully2, mr.a));
                    return (nf1) (yp1Var instanceof yp1 ? null : yp1Var);
                } catch (Throwable th2) {
                    yp1Var = new yp1(th2);
                }
                break;
        }
    }
}
