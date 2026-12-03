package defpackage;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hn1 implements qt0 {
    public final /* synthetic */ byte c;
    public final Object d;

    public /* synthetic */ hn1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.qt0
    public final void g(tt0 tt0Var, lt0 lt0Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                wr1 wr1Var = (wr1) obj;
                if (lt0Var != lt0.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                tt0Var.e().f(this);
                Bundle bundleC = wr1Var.a().c("androidx.savedstate.Restarter");
                if (bundleC != null) {
                    ArrayList<String> stringArrayList = bundleC.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        e40.f("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> clsAsSubclass = Class.forName(str2, false, hn1.class.getClassLoader()).asSubclass(ur1.class);
                            clsAsSubclass.getClass();
                            try {
                                Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object objNewInstance = declaredConstructor.newInstance(null);
                                    objNewInstance.getClass();
                                    if (!(wr1Var instanceof ad2)) {
                                        e40.f("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                        return;
                                    }
                                    zc2 zc2VarD = ((ad2) wr1Var).d();
                                    r4 r4VarA = wr1Var.a();
                                    zc2VarD.getClass();
                                    LinkedHashMap linkedHashMap = zc2VarD.a;
                                    for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                        str3.getClass();
                                        wc2 wc2Var = (wc2) linkedHashMap.get(str3);
                                        wc2Var.getClass();
                                        j40.a(wc2Var, r4VarA, wr1Var.e());
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        r4VarA.f();
                                    }
                                } catch (Exception e) {
                                    throw new RuntimeException(ow1.zz("Failed to instantiate ", str2), e);
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            throw new RuntimeException(ow1.oo("Class ", str2, " wasn't found"), e3);
                        }
                    }
                    return;
                }
                return;
            case 1:
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i2 = ComponentActivity.uu;
                if (componentActivity.g == null) {
                    sz szVar = (sz) componentActivity.getLastNonConfigurationInstance();
                    if (szVar != null) {
                        componentActivity.g = szVar.a;
                    }
                    if (componentActivity.g == null) {
                        componentActivity.g = new zc2();
                    }
                }
                componentActivity.c.f(this);
                return;
            case 2:
                om0[] om0VarArr = (om0[]) obj;
                if (om0VarArr.length > 0) {
                    om0 om0Var = om0VarArr[0];
                    throw null;
                }
                if (om0VarArr.length <= 0) {
                    return;
                }
                om0 om0Var2 = om0VarArr[0];
                throw null;
            default:
                if (lt0Var != lt0.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + lt0Var).toString());
                }
                tt0Var.e().f(this);
                sr1 sr1Var = (sr1) obj;
                if (sr1Var.b) {
                    return;
                }
                Bundle bundleC2 = sr1Var.a.c("androidx.lifecycle.internal.SavedStateHandlesProvider");
                Bundle bundle = new Bundle();
                Bundle bundle2 = sr1Var.c;
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                }
                if (bundleC2 != null) {
                    bundle.putAll(bundleC2);
                }
                sr1Var.c = bundle;
                sr1Var.b = true;
                return;
        }
    }
}
