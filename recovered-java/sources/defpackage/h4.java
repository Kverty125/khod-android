package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h4 extends el0 implements wk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) throws JSONException {
        byte b = this.jj;
        qc2 qc2Var = qc2.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                ((j4) obj3).getClass();
                ve0 ve0VarH = zq0.h(str);
                ve0 ve0VarH2 = zq0.h(str2);
                Map map = ve0VarH.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                for (Map.Entry entry : ve0VarH2.a.entrySet()) {
                    String str3 = (String) entry.getKey();
                    te0 te0Var = (te0) entry.getValue();
                    te0 te0Var2 = (te0) linkedHashMap.get(str3);
                    if (te0Var2 != null) {
                        te0 te0Var3 = te0Var.ii > te0Var2.ii ? te0Var : te0Var2;
                        int iMax = Math.max(te0Var2.e, te0Var.e);
                        int iMax2 = Math.max(te0Var2.f, te0Var.f);
                        String str4 = te0Var3.a;
                        String str5 = te0Var3.b;
                        String str6 = te0Var3.c;
                        be0 be0Var = te0Var3.d;
                        int i = te0Var3.g;
                        long j = te0Var3.h;
                        long j2 = te0Var3.ii;
                        str4.getClass();
                        str5.getClass();
                        str6.getClass();
                        be0Var.getClass();
                        te0Var = new te0(str4, str5, str6, be0Var, iMax, iMax2, i, j, j2);
                    }
                    linkedHashMap.put(str3, te0Var);
                }
                return !linkedHashMap.equals(map) ? new ve0(linkedHashMap).b() : str;
            case 1:
                String str7 = (String) obj;
                String str8 = (String) obj2;
                str7.getClass();
                str8.getClass();
                ((j4) obj3).getClass();
                qs1 qs1Var = qs1.g;
                Map mapPp = qs1Var.pp(str7);
                Map mapPp2 = qs1Var.pp(str8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapPp);
                for (Map.Entry entry2 : mapPp2.entrySet()) {
                    String str9 = (String) entry2.getKey();
                    qa2 qa2Var = (qa2) entry2.getValue();
                    qa2 qa2Var2 = (qa2) linkedHashMap2.get(str9);
                    if (qa2Var2 == null || qa2Var.c > qa2Var2.c) {
                        linkedHashMap2.put(str9, qa2Var);
                    }
                }
                return !linkedHashMap2.equals(mapPp) ? qs1.vv(linkedHashMap2) : str7;
            case 2:
                wl0 wl0Var = (wl0) obj;
                s61 s61Var = (s61) obj2;
                wl0Var.getClass();
                s61Var.getClass();
                ((t61) obj3).d(wl0Var, s61Var);
                return qc2Var;
            default:
                ((gd1) obj3).a1(((Number) obj).intValue(), ((Number) obj2).intValue());
                return qc2Var;
        }
    }
}
