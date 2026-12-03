package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pr2 extends mr2 {
    @Override // defpackage.mr2
    public final void h(Bundle bundle) {
        super.h(bundle);
        int i = bundle.getInt("error.code", -2);
        b32 b32Var = this.c;
        if (i != 0) {
            b32Var.a(new zp0(bundle.getInt("error.code", -2)));
        } else {
            b32Var.b(null);
        }
    }
}
