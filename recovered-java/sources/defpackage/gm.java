package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gm implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ nm d;
    public final /* synthetic */ String e;

    public /* synthetic */ gm(nm nmVar, String str, byte b) {
        this.c = b;
        this.d = nmVar;
        this.e = str;
    }

    @Override // defpackage.hk0
    public final Object a() throws Throwable {
        File fileJj;
        lm lmVar;
        lm lmVar2;
        byte[] bArrOo;
        switch (this.c) {
            case 0:
                nm nmVar = this.d;
                String str = this.e;
                if (((Boolean) nmVar.c.a()).booleanValue() && (fileJj = nmVar.jj(str)) != null) {
                    synchronized (nmVar.h) {
                        ji1 ji1Var = (ji1) nmVar.pp().a.get(str);
                        List list = ji1Var != null ? ji1Var.c : null;
                        if (list == null) {
                            list = jb0.c;
                        }
                        List list2 = ji1Var != null ? ji1Var.d : null;
                        if (list2 == null) {
                            list2 = jb0.c;
                        }
                        Set setO = uy.O(uy.r(list, list2));
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        for (dh1 dh1Var : nm.mm(fileJj)) {
                            String str2 = (String) dh1Var.c;
                            int[] iArr = (int[]) dh1Var.d;
                            if (!setO.contains(str2) && (bArrOo = nmVar.oo(fileJj, str2)) != null) {
                                arrayList.add(bArrOo);
                                arrayList2.add(iArr);
                            }
                        }
                        lmVar = new lm(arrayList, arrayList2);
                        nmVar.kk.put(str, lmVar);
                    }
                    lmVar2 = lmVar;
                } else {
                    lmVar2 = nm.ll;
                }
                return lmVar2.a;
            default:
                this.d.b(this.e, null);
                return qc2.a;
        }
    }
}
