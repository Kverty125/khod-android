package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ot2 extends lt2 {
    @Override // defpackage.lt2
    public final void h(Bundle bundle) {
        super.h(bundle);
        int i = bundle.getInt("error.code", -2);
        z42 z42Var = this.c;
        if (i != 0) {
            z42Var.a(new oq0(bundle.getInt("error.code", -2)));
        } else {
            z42Var.b(null);
        }
    }
}
