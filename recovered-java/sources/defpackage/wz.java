package defpackage;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wz implements lt1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.lt1
    public final Bundle a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                int i = ComponentActivity.uu;
                Bundle bundle = new Bundle();
                b00 b00Var = ((ComponentActivity) obj).kk;
                b00Var.getClass();
                LinkedHashMap linkedHashMap = b00Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(b00Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(b00Var.g));
                return bundle;
            case 1:
                l4 l4Var = (l4) obj;
                while (l4.oo(((wi0) l4Var.vv.d).uu)) {
                }
                l4Var.ww.d(au0.ON_STOP);
                return new Bundle();
            default:
                return ((hj0) obj).d3();
        }
    }
}
