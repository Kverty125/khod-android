package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class it1 implements lt1 {
    public final r4 a;
    public boolean b;
    public Bundle c;
    public final o32 d;

    public it1(r4 r4Var, ve2 ve2Var) {
        r4Var.getClass();
        this.a = r4Var;
        this.d = new o32(new bk0(ve2Var, (byte) 1));
    }

    @Override // defpackage.lt1
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        Iterator it = ((jt1) this.d.a()).b.entrySet().iterator();
        if (!it.hasNext()) {
            this.b = false;
            return bundle;
        }
        Map.Entry entry = (Map.Entry) it.next();
        ((et1) entry.getValue()).getClass();
        throw null;
    }
}
