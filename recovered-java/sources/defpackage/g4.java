package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g4 extends rk0 implements jk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) throws JSONException {
        byte b = this.jj;
        da2 da2Var = da2.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                ((i4) obj3).getClass();
                ie0 ie0VarJj = j40.jj(str);
                ie0 ie0VarJj2 = j40.jj(str2);
                Map map = ie0VarJj.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                for (Map.Entry entry : ie0VarJj2.a.entrySet()) {
                    String str3 = (String) entry.getKey();
                    ge0 ge0Var = (ge0) entry.getValue();
                    ge0 ge0Var2 = (ge0) linkedHashMap.get(str3);
                    if (ge0Var2 != null) {
                        ge0 ge0Var3 = ge0Var.ii > ge0Var2.ii ? ge0Var : ge0Var2;
                        int iMax = Math.max(ge0Var2.e, ge0Var.e);
                        int iMax2 = Math.max(ge0Var2.f, ge0Var.f);
                        String str4 = ge0Var3.a;
                        String str5 = ge0Var3.b;
                        String str6 = ge0Var3.c;
                        od0 od0Var = ge0Var3.d;
                        int i = ge0Var3.g;
                        long j = ge0Var3.h;
                        long j2 = ge0Var3.ii;
                        str4.getClass();
                        str5.getClass();
                        str6.getClass();
                        od0Var.getClass();
                        ge0Var = new ge0(str4, str5, str6, od0Var, iMax, iMax2, i, j, j2);
                    }
                    linkedHashMap.put(str3, ge0Var);
                }
                return !linkedHashMap.equals(map) ? new ie0(linkedHashMap).b() : str;
            case 1:
                String str7 = (String) obj;
                String str8 = (String) obj2;
                str7.getClass();
                str8.getClass();
                ((i4) obj3).getClass();
                uq1 uq1Var = uq1.h;
                Map mapXx = uq1Var.xx(str7);
                Map mapXx2 = uq1Var.xx(str8);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapXx);
                for (Map.Entry entry2 : mapXx2.entrySet()) {
                    String str9 = (String) entry2.getKey();
                    d82 d82Var = (d82) entry2.getValue();
                    d82 d82Var2 = (d82) linkedHashMap2.get(str9);
                    if (d82Var2 == null || d82Var.c > d82Var2.c) {
                        linkedHashMap2.put(str9, d82Var);
                    }
                }
                return !linkedHashMap2.equals(mapXx) ? uq1.b0(linkedHashMap2) : str7;
            case 2:
                jl0 jl0Var = (jl0) obj;
                v51 v51Var = (v51) obj2;
                jl0Var.getClass();
                v51Var.getClass();
                ((w51) obj3).d(jl0Var, v51Var);
                return da2Var;
            default:
                ((xb1) obj3).a1(((Number) obj).intValue(), ((Number) obj2).intValue());
                return da2Var;
        }
    }
}
