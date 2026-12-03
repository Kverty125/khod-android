package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class so2 extends fk2 {
    public final /* synthetic */ a g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so2(a aVar, int i, Bundle bundle) {
        super(aVar, i, bundle);
        this.g = aVar;
    }

    @Override // defpackage.fk2
    public final boolean a() {
        this.g.ii.d(f00.h);
        return true;
    }

    @Override // defpackage.fk2
    public final void b(f00 f00Var) {
        this.g.ii.d(f00Var);
        System.currentTimeMillis();
    }
}
