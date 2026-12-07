package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class em implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ km d;
    public final /* synthetic */ String e;

    public /* synthetic */ em(km kmVar, String str, byte b) {
        this.c = b;
        this.d = kmVar;
        this.e = str;
    }

    @Override // defpackage.gk0
    public final Object a() throws Throwable {
        File fileJj;
        jm jmVar;
        jm jmVar2;
        byte[] bArrOo;
        switch (this.c) {
            case 0:
                km kmVar = this.d;
                String str = this.e;
                if (((Boolean) kmVar.c.a()).booleanValue() && (fileJj = kmVar.jj(str)) != null) {
                    synchronized (kmVar.h) {
                        ei1 ei1Var = (ei1) kmVar.pp().a.get(str);
                        List list = ei1Var != null ? ei1Var.c : null;
                        if (list == null) {
                            list = ib0.c;
                        }
                        List list2 = ei1Var != null ? ei1Var.d : null;
                        if (list2 == null) {
                            list2 = ib0.c;
                        }
                        Set setO = ty.O(ty.r(list, list2));
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        for (yg1 yg1Var : km.mm(fileJj)) {
                            String str2 = (String) yg1Var.c;
                            int[] iArr = (int[]) yg1Var.d;
                            if (!setO.contains(str2) && (bArrOo = kmVar.oo(fileJj, str2)) != null) {
                                arrayList.add(bArrOo);
                                arrayList2.add(iArr);
                            }
                        }
                        jmVar = new jm(arrayList, arrayList2);
                        kmVar.kk.put(str, jmVar);
                    }
                    jmVar2 = jmVar;
                } else {
                    jmVar2 = km.ll;
                }
                return jmVar2.a;
            default:
                this.d.b(this.e, null);
                return zb2.a;
        }
    }
}
