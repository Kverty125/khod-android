package defpackage;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz implements oc1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ComponentActivity b;

    public /* synthetic */ rz(ComponentActivity componentActivity, byte b) {
        this.a = b;
        this.b = componentActivity;
    }

    @Override // defpackage.oc1
    public final void a(ComponentActivity componentActivity) {
        byte b = this.a;
        ComponentActivity componentActivity2 = this.b;
        switch (b) {
            case 0:
                int i = ComponentActivity.uu;
                componentActivity.getClass();
                Bundle bundleC = ((r4) componentActivity2.f.c).c("android:support:activity-result");
                if (bundleC != null) {
                    uz uzVar = componentActivity2.kk;
                    LinkedHashMap linkedHashMap = uzVar.b;
                    LinkedHashMap linkedHashMap2 = uzVar.a;
                    Bundle bundle = uzVar.g;
                    ArrayList<Integer> integerArrayList = bundleC.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleC.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList == null || integerArrayList == null) {
                        return;
                    }
                    ArrayList<String> stringArrayList2 = bundleC.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                    if (stringArrayList2 != null) {
                        uzVar.d.addAll(stringArrayList2);
                    }
                    Bundle bundle2 = bundleC.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
                    if (bundle2 != null) {
                        bundle.putAll(bundle2);
                    }
                    int size = stringArrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        String str = stringArrayList.get(i2);
                        if (linkedHashMap.containsKey(str)) {
                            Integer num = (Integer) linkedHashMap.remove(str);
                            if (bundle.containsKey(str)) {
                                continue;
                            } else {
                                if (linkedHashMap2 instanceof nr0) {
                                    f92.f3(linkedHashMap2, "kotlin.collections.MutableMap");
                                    throw null;
                                }
                                linkedHashMap2.remove(num);
                            }
                        }
                        Integer num2 = integerArrayList.get(i2);
                        num2.getClass();
                        int iIntValue = num2.intValue();
                        String str2 = stringArrayList.get(i2);
                        str2.getClass();
                        String str3 = str2;
                        linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                        uzVar.b.put(str3, Integer.valueOf(iIntValue));
                    }
                    return;
                }
                return;
            default:
                li0 li0Var = (li0) ((l4) componentActivity2).vv.d;
                li0Var.vv.b(li0Var, li0Var, null);
                return;
        }
    }
}
