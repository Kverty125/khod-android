package defpackage;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xo1 implements fu0 {
    public final /* synthetic */ byte c;
    public final Object d;

    public /* synthetic */ xo1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.fu0
    public final void g(iu0 iu0Var, au0 au0Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                mt1 mt1Var = (mt1) obj;
                if (au0Var != au0.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                iu0Var.e().f(this);
                Bundle bundleC = mt1Var.a().c("androidx.savedstate.Restarter");
                if (bundleC != null) {
                    ArrayList<String> stringArrayList = bundleC.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        m40.f("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> clsAsSubclass = Class.forName(str2, false, xo1.class.getClassLoader()).asSubclass(kt1.class);
                            clsAsSubclass.getClass();
                            try {
                                Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object objNewInstance = declaredConstructor.newInstance(null);
                                    objNewInstance.getClass();
                                    if (!(mt1Var instanceof ve2)) {
                                        m40.f("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                        return;
                                    }
                                    ue2 ue2VarD = ((ve2) mt1Var).d();
                                    r4 r4VarA = mt1Var.a();
                                    ue2VarD.getClass();
                                    LinkedHashMap linkedHashMap = ue2VarD.a;
                                    for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                        str3.getClass();
                                        re2 re2Var = (re2) linkedHashMap.get(str3);
                                        re2Var.getClass();
                                        v41.b(re2Var, r4VarA, mt1Var.e());
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        r4VarA.f();
                                    }
                                } catch (Exception e) {
                                    throw new RuntimeException(fy1.xx("Failed to instantiate ", str2), e);
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            throw new RuntimeException(fy1.mm("Class ", str2, " wasn't found"), e3);
                        }
                    }
                    return;
                }
                return;
            case 1:
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i2 = ComponentActivity.uu;
                if (componentActivity.g == null) {
                    yz yzVar = (yz) componentActivity.getLastNonConfigurationInstance();
                    if (yzVar != null) {
                        componentActivity.g = yzVar.a;
                    }
                    if (componentActivity.g == null) {
                        componentActivity.g = new ue2();
                    }
                }
                componentActivity.c.f(this);
                return;
            case 2:
                an0[] an0VarArr = (an0[]) obj;
                if (an0VarArr.length > 0) {
                    an0 an0Var = an0VarArr[0];
                    throw null;
                }
                if (an0VarArr.length <= 0) {
                    return;
                }
                an0 an0Var2 = an0VarArr[0];
                throw null;
            default:
                if (au0Var != au0.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + au0Var).toString());
                }
                iu0Var.e().f(this);
                it1 it1Var = (it1) obj;
                if (it1Var.b) {
                    return;
                }
                Bundle bundleC2 = it1Var.a.c("androidx.lifecycle.internal.SavedStateHandlesProvider");
                Bundle bundle = new Bundle();
                Bundle bundle2 = it1Var.c;
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                }
                if (bundleC2 != null) {
                    bundle.putAll(bundleC2);
                }
                it1Var.c = bundle;
                it1Var.b = true;
                return;
        }
    }
}
