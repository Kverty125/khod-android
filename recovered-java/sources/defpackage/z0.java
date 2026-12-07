package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 extends gn2 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ b00 h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ jk2 jj;

    public /* synthetic */ z0(b00 b00Var, String str, jk2 jk2Var, byte b) {
        this.g = b;
        this.h = b00Var;
        this.ii = str;
        this.jj = jk2Var;
    }

    public final void at() {
        this.h.e(this.ii);
    }

    public final void go(Object obj) {
        byte b = this.g;
        jk2 jk2Var = this.jj;
        String str = this.ii;
        b00 b00Var = this.h;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = b00Var.b;
                ArrayList arrayList = b00Var.d;
                Object obj2 = linkedHashMap.get(str);
                if (obj2 == null) {
                    m40.jj("Attempting to launch an unregistered ActivityResultLauncher with contract ", jk2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    b00Var.b(iIntValue, jk2Var, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = b00Var.d;
                Object obj3 = b00Var.b.get(str);
                if (obj3 == null) {
                    m40.jj("Attempting to launch an unregistered ActivityResultLauncher with contract ", jk2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    b00Var.b(iIntValue2, jk2Var, obj);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }
}
