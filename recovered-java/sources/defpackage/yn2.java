package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yn2 {
    protected transient int zza;

    public abstract void a(fo2 fo2Var);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            fo2 fo2Var = new fo2(iD, bArr);
            a(fo2Var);
            if (iD - fo2Var.d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(ow1.oo("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
        }
    }

    public abstract int c(np2 np2Var);

    public abstract int d();
}
