package defpackage;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dp1 implements iu0 {
    public final /* synthetic */ byte c;
    public final Object d;

    public /* synthetic */ dp1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.iu0
    public final void g(lu0 lu0Var, du0 du0Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                st1 st1Var = (st1) obj;
                if (du0Var != du0.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                lu0Var.e().f(this);
                Bundle bundleC = st1Var.a().c("androidx.savedstate.Restarter");
                if (bundleC != null) {
                    ArrayList<String> stringArrayList = bundleC.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        n40.f("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> clsAsSubclass = Class.forName(str2, false, dp1.class.getClassLoader()).asSubclass(qt1.class);
                            clsAsSubclass.getClass();
                            try {
                                Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object objNewInstance = declaredConstructor.newInstance(null);
                                    objNewInstance.getClass();
                                    if (!(st1Var instanceof pf2)) {
                                        n40.f("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                        return;
                                    }
                                    of2 of2VarD = ((pf2) st1Var).d();
                                    s4 s4VarA = st1Var.a();
                                    of2VarD.getClass();
                                    LinkedHashMap linkedHashMap = of2VarD.a;
                                    for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                        str3.getClass();
                                        lf2 lf2Var = (lf2) linkedHashMap.get(str3);
                                        lf2Var.getClass();
                                        a51.b(lf2Var, s4VarA, st1Var.e());
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        s4VarA.f();
                                    }
                                } catch (Exception e) {
                                    throw new RuntimeException(ty1.xx("Failed to instantiate ", str2), e);
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            throw new RuntimeException(ty1.mm("Class ", str2, " wasn't found"), e3);
                        }
                    }
                    return;
                }
                return;
            case 1:
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i2 = ComponentActivity.uu;
                if (componentActivity.g == null) {
                    a00 a00Var = (a00) componentActivity.getLastNonConfigurationInstance();
                    if (a00Var != null) {
                        componentActivity.g = a00Var.a;
                    }
                    if (componentActivity.g == null) {
                        componentActivity.g = new of2();
                    }
                }
                componentActivity.c.f(this);
                return;
            case 2:
                bn0[] bn0VarArr = (bn0[]) obj;
                if (bn0VarArr.length > 0) {
                    bn0 bn0Var = bn0VarArr[0];
                    throw null;
                }
                if (bn0VarArr.length <= 0) {
                    return;
                }
                bn0 bn0Var2 = bn0VarArr[0];
                throw null;
            default:
                if (du0Var != du0.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + du0Var).toString());
                }
                lu0Var.e().f(this);
                ot1 ot1Var = (ot1) obj;
                if (ot1Var.b) {
                    return;
                }
                Bundle bundleC2 = ot1Var.a.c("androidx.lifecycle.internal.SavedStateHandlesProvider");
                Bundle bundle = new Bundle();
                Bundle bundle2 = ot1Var.c;
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                }
                if (bundleC2 != null) {
                    bundle.putAll(bundleC2);
                }
                ot1Var.c = bundle;
                ot1Var.b = true;
                return;
        }
    }
}
