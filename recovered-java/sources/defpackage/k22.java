package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k22 extends el0 implements sk0 {
    public final /* synthetic */ HashMap jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;
    public final /* synthetic */ List mm;
    public final /* synthetic */ sk0 nn;
    public final /* synthetic */ iq1 oo;
    public final /* synthetic */ HashMap pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k22(HashMap map, String str, String str2, List list, sk0 sk0Var, iq1 iq1Var, HashMap map2) {
        super(1, yq0.class, "stops", "adviseChecked$stops(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;)Z", 0);
        this.jj = map;
        this.kk = str;
        this.ll = str2;
        this.mm = list;
        this.nn = sk0Var;
        this.oo = iq1Var;
        this.pp = map2;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146  */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        boolean z;
        boolean z2;
        boolean zBooleanValue;
        hc0 hc0Var;
        Double dValueOf;
        String strOn;
        hc0 hc0VarG;
        String strOn2;
        hc0 hc0Var2;
        String str = (String) obj;
        str.getClass();
        HashMap map = this.jj;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            String str2 = this.kk;
            if (str2 != null) {
                iq1 iq1Var = this.oo;
                Boolean bool = (Boolean) iq1Var.c;
                String str3 = this.ll;
                List list = this.mm;
                sk0 sk0Var = this.nn;
                Double dValueOf2 = null;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    mq1 mq1Var = kh.a;
                    String strYy = kh.yy(str3);
                    if (strYy == null || (hc0Var = (hc0) sk0Var.h(strYy)) == null) {
                        z2 = false;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            hc0 hc0Var3 = (hc0) obj2;
                            if (hc0Var3.c != null && hc0Var3.d != null) {
                                arrayList.add(obj2);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        if (it.hasNext()) {
                            double dF3 = sn0.f3((hc0) it.next());
                            while (it.hasNext()) {
                                dF3 = Math.max(dF3, sn0.f3((hc0) it.next()));
                            }
                            dValueOf = Double.valueOf(dF3);
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            double dDoubleValue = dValueOf.doubleValue();
                            if (!c12.up(hc0Var.b, str2) || sn0.f3(hc0Var) + dDoubleValue < 200.0d) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else {
                            z2 = false;
                        }
                    }
                    iq1Var.c = Boolean.valueOf(z2);
                    zBooleanValue = z2;
                }
                if (!zBooleanValue || (strOn = sn0.on(str3, str)) == null || (hc0VarG = sn0.g(this.pp, str3, sk0Var, str)) == null || c12.up(hc0VarG.b, str2)) {
                    z = false;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        hc0 hc0Var4 = (hc0) obj3;
                        if (hc0Var4.c != null && hc0Var4.d != null) {
                            arrayList2.add(obj3);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        double dF4 = sn0.f3((hc0) it2.next());
                        while (it2.hasNext()) {
                            dF4 = Math.max(dF4, sn0.f3((hc0) it2.next()));
                        }
                        dValueOf2 = Double.valueOf(dF4);
                    }
                    if (dValueOf2 == null) {
                        z = false;
                    } else if ((-sn0.f3(hc0VarG)) < dValueOf2.doubleValue() - 50.0d || ((strOn2 = sn0.on(strOn, str2)) != null && ((hc0Var2 = (hc0) sk0Var.h(strOn2)) == null || sn0.f3(hc0Var2) < (-sn0.f3(hc0VarG)) - 50.0d))) {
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
