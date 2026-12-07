package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ks extends t10 {
    public js f;
    public File g;
    public boolean h;
    public /* synthetic */ Object ii;
    public final /* synthetic */ sl jj;
    public int kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks(sl slVar, t10 t10Var) {
        super(t10Var);
        this.jj = slVar;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        this.ii = obj;
        this.kk |= Integer.MIN_VALUE;
        return this.jj.a(null, false, this);
    }
}
