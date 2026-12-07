package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xp2 {
    protected transient int zza;

    public abstract void a(eq2 eq2Var);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            eq2 eq2Var = new eq2(iD, bArr);
            a(eq2Var);
            if (iD - eq2Var.d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(fy1.mm("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
        }
    }

    public abstract int c(mr2 mr2Var);

    public abstract int d();
}
