package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u12 extends dl0 implements rk0 {
    public final /* synthetic */ HashMap jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;
    public final /* synthetic */ List mm;
    public final /* synthetic */ rk0 nn;
    public final /* synthetic */ cq1 oo;
    public final /* synthetic */ HashMap pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u12(HashMap map, String str, String str2, List list, rk0 rk0Var, cq1 cq1Var, HashMap map2) {
        super(1, xq0.class, "stops", "adviseChecked$stops(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;)Z", 0);
        this.jj = map;
        this.kk = str;
        this.ll = str2;
        this.mm = list;
        this.nn = rk0Var;
        this.oo = cq1Var;
        this.pp = map2;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146  */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        boolean z;
        boolean z2;
        boolean zBooleanValue;
        gc0 gc0Var;
        Double dValueOf;
        String strNo;
        gc0 gc0VarG;
        String strNo2;
        gc0 gc0Var2;
        String str = (String) obj;
        str.getClass();
        HashMap map = this.jj;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            String str2 = this.kk;
            if (str2 != null) {
                cq1 cq1Var = this.oo;
                Boolean bool = (Boolean) cq1Var.c;
                String str3 = this.ll;
                List list = this.mm;
                rk0 rk0Var = this.nn;
                Double dValueOf2 = null;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    gq1 gq1Var = ih.a;
                    String strYy = ih.yy(str3);
                    if (strYy == null || (gc0Var = (gc0) rk0Var.h(strYy)) == null) {
                        z2 = false;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            gc0 gc0Var3 = (gc0) obj2;
                            if (gc0Var3.c != null && gc0Var3.d != null) {
                                arrayList.add(obj2);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        if (it.hasNext()) {
                            double dG0 = rn0.g0((gc0) it.next());
                            while (it.hasNext()) {
                                dG0 = Math.max(dG0, rn0.g0((gc0) it.next()));
                            }
                            dValueOf = Double.valueOf(dG0);
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            double dDoubleValue = dValueOf.doubleValue();
                            if (!m02.up(gc0Var.b, str2) || rn0.g0(gc0Var) + dDoubleValue < 200.0d) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else {
                            z2 = false;
                        }
                    }
                    cq1Var.c = Boolean.valueOf(z2);
                    zBooleanValue = z2;
                }
                if (!zBooleanValue || (strNo = rn0.no(str3, str)) == null || (gc0VarG = rn0.g(this.pp, str3, rk0Var, str)) == null || m02.up(gc0VarG.b, str2)) {
                    z = false;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        gc0 gc0Var4 = (gc0) obj3;
                        if (gc0Var4.c != null && gc0Var4.d != null) {
                            arrayList2.add(obj3);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        double dG1 = rn0.g0((gc0) it2.next());
                        while (it2.hasNext()) {
                            dG1 = Math.max(dG1, rn0.g0((gc0) it2.next()));
                        }
                        dValueOf2 = Double.valueOf(dG1);
                    }
                    if (dValueOf2 == null) {
                        z = false;
                    } else if ((-rn0.g0(gc0VarG)) < dValueOf2.doubleValue() - 50.0d || ((strNo2 = rn0.no(strNo, str2)) != null && ((gc0Var2 = (gc0) rk0Var.h(strNo2)) == null || rn0.g0(gc0Var2) < (-rn0.g0(gc0VarG)) - 50.0d))) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            } else {
                z = false;
            }
            objValueOf = Boolean.valueOf(z);
            map.put(str, objValueOf);
        }
        return (Boolean) objValueOf;
    }
}
