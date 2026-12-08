package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ls extends u10 {
    public te f;
    public File g;
    public boolean h;
    public /* synthetic */ Object ii;
    public final /* synthetic */ ul jj;
    public int kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ls(ul ulVar, u10 u10Var) {
        super(u10Var);
        this.jj = ulVar;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        this.ii = obj;
        this.kk |= Integer.MIN_VALUE;
        return this.jj.a(null, false, this);
    }
}
