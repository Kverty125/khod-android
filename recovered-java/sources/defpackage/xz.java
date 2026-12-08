package defpackage;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xz implements rt1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.rt1
    public final Bundle a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                int i = ComponentActivity.uu;
                Bundle bundle = new Bundle();
                c00 c00Var = ((ComponentActivity) obj).kk;
                c00Var.getClass();
                LinkedHashMap linkedHashMap = c00Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(c00Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(c00Var.g));
                return bundle;
            case 1:
                m4 m4Var = (m4) obj;
                while (m4.oo(((xi0) m4Var.vv.d).uu)) {
                }
                m4Var.ww.d(du0.ON_STOP);
                return new Bundle();
            default:
                return ((ij0) obj).d3();
        }
    }
}
