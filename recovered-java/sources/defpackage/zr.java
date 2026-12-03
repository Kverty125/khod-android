package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zr extends n10 {
    public yr f;
    public File g;
    public boolean h;
    public /* synthetic */ Object ii;
    public final /* synthetic */ il jj;
    public int kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zr(il ilVar, n10 n10Var) {
        super(n10Var);
        this.jj = ilVar;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        this.ii = obj;
        this.kk |= Integer.MIN_VALUE;
        return this.jj.a(null, false, this);
    }
}
