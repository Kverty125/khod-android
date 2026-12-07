package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g4 extends dl0 implements vk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) throws JSONException {
        byte b = this.jj;
        zb2 zb2Var = zb2.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                ((i4) obj3).getClass();
                ue0 ue0VarH = yq0.h(str);
                ue0 ue0VarH2 = yq0.h(str2);
                Map map = ue0VarH.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                for (Map.Entry entry : ue0VarH2.a.entrySet()) {
                    String str3 = (String) entry.getKey();
                    se0 se0Var = (se0) entry.getValue();
                    se0 se0Var2 = (se0) linkedHashMap.get(str3);
                    if (se0Var2 != null) {
                        se0 se0Var3 = se0Var.ii > se0Var2.ii ? se0Var : se0Var2;
                        int iMax = Math.max(se0Var2.e, se0Var.e);
                        int iMax2 = Math.max(se0Var2.f, se0Var.f);
                        String str4 = se0Var3.a;
                        String str5 = se0Var3.b;
                        String str6 = se0Var3.c;
                        ae0 ae0Var = se0Var3.d;
                        int i = se0Var3.g;
                        long j = se0Var3.h;
                        long j2 = se0Var3.ii;
                        str4.getClass();
                        str5.getClass();
                        str6.getClass();
                        ae0Var.getClass();
                        se0Var = new se0(str4, str5, str6, ae0Var, iMax, iMax2, i, j, j2);
                    }
                    linkedHashMap.put(str3, se0Var);
                }
                return !linkedHashMap.equals(map) ? new ue0(linkedHashMap).b() : str;
            case 1:
                String str7 = (String) obj;
                String str8 = (String) obj2;
                str7.getClass();
                str8.getClass();
                ((i4) obj3).getClass();
                ks1 ks1Var = ks1.g;
                Map mapPp = ks1Var.pp(str7);
                Map mapPp2 = ks1Var.pp(str8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapPp);
                for (Map.Entry entry2 : mapPp2.entrySet()) {
                    String str9 = (String) entry2.getKey();
                    z92 z92Var = (z92) entry2.getValue();
                    z92 z92Var2 = (z92) linkedHashMap2.get(str9);
                    if (z92Var2 == null || z92Var.c > z92Var2.c) {
                        linkedHashMap2.put(str9, z92Var);
                    }
                }
                return !linkedHashMap2.equals(mapPp) ? ks1.vv(linkedHashMap2) : str7;
            case 2:
                vl0 vl0Var = (vl0) obj;
                n61 n61Var = (n61) obj2;
                vl0Var.getClass();
                n61Var.getClass();
                ((o61) obj3).d(vl0Var, n61Var);
                return zb2Var;
            default:
                ((bd1) obj3).a1(((Number) obj).intValue(), ((Number) obj2).intValue());
                return zb2Var;
        }
    }
}
