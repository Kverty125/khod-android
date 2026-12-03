package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 extends lk2 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ uz ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ sh2 kk;

    public /* synthetic */ z0(uz uzVar, String str, sh2 sh2Var, byte b) {
        this.h = b;
        this.ii = uzVar;
        this.jj = str;
        this.kk = sh2Var;
    }

    public final void g3(Object obj) {
        byte b = this.h;
        sh2 sh2Var = this.kk;
        String str = this.jj;
        uz uzVar = this.ii;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = uzVar.b;
                ArrayList arrayList = uzVar.d;
                Object obj2 = linkedHashMap.get(str);
                if (obj2 == null) {
                    e40.jj("Attempting to launch an unregistered ActivityResultLauncher with contract ", sh2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    uzVar.b(iIntValue, sh2Var, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = uzVar.d;
                Object obj3 = uzVar.b.get(str);
                if (obj3 == null) {
                    e40.jj("Attempting to launch an unregistered ActivityResultLauncher with contract ", sh2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    uzVar.b(iIntValue2, sh2Var, obj);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    public final void h0() {
        this.ii.e(this.jj);
    }
}
