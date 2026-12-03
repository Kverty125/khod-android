package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sr1 implements vr1 {
    public final r4 a;
    public boolean b;
    public Bundle c;
    public final q12 d;

    public sr1(r4 r4Var, ad2 ad2Var) {
        r4Var.getClass();
        this.a = r4Var;
        this.d = new q12(new pj0(ad2Var, (byte) 1));
    }

    @Override // defpackage.vr1
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        Iterator it = ((tr1) this.d.a()).b.entrySet().iterator();
        if (!it.hasNext()) {
            this.b = false;
            return bundle;
        }
        Map.Entry entry = (Map.Entry) it.next();
        ((or1) entry.getValue()).getClass();
        throw null;
    }
}
