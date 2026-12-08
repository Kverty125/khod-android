package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k1 extends ao2 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ c00 h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ dl2 jj;

    public /* synthetic */ k1(c00 c00Var, String str, dl2 dl2Var, byte b) {
        this.g = b;
        this.h = c00Var;
        this.ii = str;
        this.jj = dl2Var;
    }

    public final void at() {
        this.h.e(this.ii);
    }

    public final void go(Object obj) {
        byte b = this.g;
        dl2 dl2Var = this.jj;
        String str = this.ii;
        c00 c00Var = this.h;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = c00Var.b;
                ArrayList arrayList = c00Var.d;
                Object obj2 = linkedHashMap.get(str);
                if (obj2 == null) {
                    n40.jj("Attempting to launch an unregistered ActivityResultLauncher with contract ", dl2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    c00Var.b(iIntValue, dl2Var, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = c00Var.d;
                Object obj3 = c00Var.b.get(str);
                if (obj3 == null) {
                    n40.jj("Attempting to launch an unregistered ActivityResultLauncher with contract ", dl2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    c00Var.b(iIntValue2, dl2Var, obj);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }
}
