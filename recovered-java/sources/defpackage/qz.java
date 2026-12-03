package defpackage;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz implements vr1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.vr1
    public final Bundle a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                int i = ComponentActivity.uu;
                Bundle bundle = new Bundle();
                uz uzVar = ((ComponentActivity) obj).kk;
                uzVar.getClass();
                LinkedHashMap linkedHashMap = uzVar.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(uzVar.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(uzVar.g));
                return bundle;
            case 1:
                l4 l4Var = (l4) obj;
                while (l4.oo(((li0) l4Var.vv.d).vv)) {
                }
                l4Var.ww.d(lt0.ON_STOP);
                return new Bundle();
            default:
                return ((wi0) obj).d3();
        }
    }
}
