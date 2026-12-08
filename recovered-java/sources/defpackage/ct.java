package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ct extends u10 {
    public Context f;
    public long g;
    public /* synthetic */ Object h;
    public final /* synthetic */ sn0 ii;
    public int jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct(sn0 sn0Var, u10 u10Var) {
        super(u10Var);
        this.ii = sn0Var;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        this.h = obj;
        this.jj |= Integer.MIN_VALUE;
        return this.ii.nn(null, this);
    }
}
