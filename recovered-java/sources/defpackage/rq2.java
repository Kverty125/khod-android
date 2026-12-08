package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rq2 {
    protected transient int zza;

    public abstract void a(yq2 yq2Var);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            yq2 yq2Var = new yq2(iD, bArr);
            a(yq2Var);
            if (iD - yq2Var.d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(ty1.mm("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
        }
    }

    public abstract int c(gs2 gs2Var);

    public abstract int d();
}
