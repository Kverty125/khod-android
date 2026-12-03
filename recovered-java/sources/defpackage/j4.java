package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j4 implements vr1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public j4(r4 r4Var) {
        this.a = (byte) 1;
        this.b = new LinkedHashSet();
        r4Var.e("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.vr1
    public final Bundle a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                ((l4) obj).mm();
                return bundle;
            default:
                Bundle bundle2 = new Bundle();
                bundle2.putStringArrayList("classes_to_restore", new ArrayList<>((LinkedHashSet) obj));
                return bundle2;
        }
    }

    public j4(l4 l4Var) {
        this.a = (byte) 0;
        this.b = l4Var;
    }
}
