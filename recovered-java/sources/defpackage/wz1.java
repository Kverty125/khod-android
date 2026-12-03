package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wz1 extends rk0 implements fk0 {
    public final /* synthetic */ HashMap jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;
    public final /* synthetic */ List mm;
    public final /* synthetic */ fk0 nn;
    public final /* synthetic */ mo1 oo;
    public final /* synthetic */ HashMap pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wz1(HashMap map, String str, String str2, List list, fk0 fk0Var, mo1 mo1Var, HashMap map2) {
        super(1, iq0.class, "stops", "adviseChecked$stops(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;)Z", 0);
        this.jj = map;
        this.kk = str;
        this.ll = str2;
        this.mm = list;
        this.nn = fk0Var;
        this.oo = mo1Var;
        this.pp = map2;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146  */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        boolean z;
        boolean z2;
        boolean zBooleanValue;
        ub0 ub0Var;
        Double dValueOf;
        String str;
        ub0 ub0VarG;
        String str2;
        ub0 ub0Var2;
        String str3 = (String) obj;
        str3.getClass();
        HashMap map = this.jj;
        Object objValueOf = map.get(str3);
        if (objValueOf == null) {
            String str4 = this.kk;
            if (str4 != null) {
                mo1 mo1Var = this.oo;
                Boolean bool = (Boolean) mo1Var.c;
                String str5 = this.ll;
                List list = this.mm;
                fk0 fk0Var = this.nn;
                Double dValueOf2 = null;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    qo1 qo1Var = dh.a;
                    String strYy = dh.yy(str5);
                    if (strYy == null || (ub0Var = (ub0) fk0Var.h(strYy)) == null) {
                        z2 = false;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            ub0 ub0Var3 = (ub0) obj2;
                            if (ub0Var3.c != null && ub0Var3.d != null) {
                                arrayList.add(obj2);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        if (it.hasNext()) {
                            double dG0 = fn0.g0((ub0) it.next());
                            while (it.hasNext()) {
                                dG0 = Math.max(dG0, fn0.g0((ub0) it.next()));
                            }
                            dValueOf = Double.valueOf(dG0);
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            double dDoubleValue = dValueOf.doubleValue();
                            if (!uy1.he(ub0Var.b, str4) || fn0.g0(ub0Var) + dDoubleValue < 200.0d) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else {
                            z2 = false;
                        }
                    }
                    mo1Var.c = Boolean.valueOf(z2);
                    zBooleanValue = z2;
                }
                if (!zBooleanValue || (str = fn0.to(str5, str3)) == null || (ub0VarG = fn0.g(this.pp, str5, fk0Var, str3)) == null || uy1.he(ub0VarG.b, str4)) {
                    z = false;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        ub0 ub0Var4 = (ub0) obj3;
                        if (ub0Var4.c != null && ub0Var4.d != null) {
                            arrayList2.add(obj3);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        double dG1 = fn0.g0((ub0) it2.next());
                        while (it2.hasNext()) {
                            dG1 = Math.max(dG1, fn0.g0((ub0) it2.next()));
                        }
                        dValueOf2 = Double.valueOf(dG1);
                    }
                    if (dValueOf2 == null) {
                        z = false;
                    } else if ((-fn0.g0(ub0VarG)) < dValueOf2.doubleValue() - 50.0d || ((str2 = fn0.to(str, str4)) != null && ((ub0Var2 = (ub0) fk0Var.h(str2)) == null || fn0.g0(ub0Var2) < (-fn0.g0(ub0VarG)) - 50.0d))) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            } else {
                z = false;
            }
            objValueOf = Boolean.valueOf(z);
            map.put(str3, objValueOf);
        }
        return (Boolean) objValueOf;
    }
}
