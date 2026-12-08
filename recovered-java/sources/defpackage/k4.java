package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k4 implements rt1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public k4(s4 s4Var) {
        this.a = (byte) 1;
        this.b = new LinkedHashSet();
        s4Var.e("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.rt1
    public final Bundle a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                ((m4) obj).mm();
                return bundle;
            default:
                Bundle bundle2 = new Bundle();
                bundle2.putStringArrayList("classes_to_restore", new ArrayList<>((LinkedHashSet) obj));
                return bundle2;
        }
    }

    public k4(m4 m4Var) {
        this.a = (byte) 0;
        this.b = m4Var;
    }
}
