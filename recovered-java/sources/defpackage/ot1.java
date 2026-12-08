package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ot1 implements rt1 {
    public final s4 a;
    public boolean b;
    public Bundle c;
    public final e42 d;

    public ot1(s4 s4Var, pf2 pf2Var) {
        s4Var.getClass();
        this.a = s4Var;
        this.d = new e42(new ck0(pf2Var, (byte) 1));
    }

    @Override // defpackage.rt1
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        Iterator it = ((pt1) this.d.a()).b.entrySet().iterator();
        if (!it.hasNext()) {
            this.b = false;
            return bundle;
        }
        Map.Entry entry = (Map.Entry) it.next();
        ((kt1) entry.getValue()).getClass();
        throw null;
    }
}
