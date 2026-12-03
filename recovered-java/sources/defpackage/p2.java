package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p2 implements wc {
    public static final qo1 c = new qo1("[A-Za-z0-9-]{1,64}");
    public final qf2 a;
    public final oi1 b;

    public p2(qf2 qf2Var, oi1 oi1Var) {
        this.a = qf2Var;
        this.b = oi1Var;
    }

    @Override // defpackage.wc
    public final ws1 b(JSONObject jSONObject, f40 f40Var) throws JSONException {
        Object yp1Var;
        jSONObject.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("analyses");
        if (jSONArray.length() > 20000) {
            e40.qq("Too many analyses");
            return null;
        }
        Map map = (Map) f40Var.a.get("games");
        if (map == null) {
            map = ab0.c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        byte b = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i4);
            String strOptString = jSONObject2.optString("id");
            strOptString.getClass();
            if (!c.e(strOptString)) {
                arrayList.add(new ap1());
            } else if (linkedHashMap.containsKey(strOptString)) {
                arrayList.add(new ap1());
            } else {
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("book");
                if (jSONObjectOptJSONObject == null) {
                    arrayList.add(new ap1());
                } else {
                    jl0 jl0VarC = ((m51) this.a.c).c(strOptString);
                    if (jl0VarC == null) {
                        jl0VarC = (jl0) map.get(strOptString);
                    }
                    if (jl0VarC == null) {
                        arrayList.add(new ap1());
                    } else {
                        try {
                            yp1Var = e(strOptString, jSONObjectOptJSONObject, jl0VarC);
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        Throwable thA = zp1.a(yp1Var);
                        if (thA == null) {
                            linkedHashMap.put(strOptString, jSONObjectOptJSONObject);
                            int iOrdinal = ((n2) yp1Var).a.ordinal();
                            if (iOrdinal == 0) {
                                i++;
                            } else if (iOrdinal == 1) {
                                i2++;
                            } else {
                                if (iOrdinal != 2) {
                                    e40.oo();
                                    return null;
                                }
                                i3++;
                            }
                        } else {
                            thA.getMessage();
                            arrayList.add(new ap1());
                        }
                    }
                }
            }
        }
        return new ws1("analyses", i, i2, i3, 0, arrayList, new l2(linkedHashMap, this, b));
    }

    @Override // defpackage.wc
    public final v5 c() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (jl0 jl0Var : ny.I(((m51) this.a.c).b(), new o2((byte) 0))) {
            String str = jl0Var.a;
            oi1 oi1Var = this.b;
            if (oi1Var.vv(str)) {
                v51 v51VarC = ((w51) oi1Var.d).c(jl0Var);
                if (!v51VarC.e.isEmpty()) {
                    jSONArray.put(new JSONObject().put("id", jl0Var.a).put("book", new JSONObject(v51VarC.c())));
                }
            }
        }
        JSONObject jSONObjectPut = new JSONObject().put("analyses", jSONArray);
        jSONObjectPut.getClass();
        return new v5(jSONObjectPut, jSONArray.length(), za0.c);
    }

    @Override // defpackage.wc
    public final int d() {
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x003a A[SYNTHETIC] */
    public final n2 e(String str, JSONObject jSONObject, jl0 jl0Var) throws JSONException {
        Object yp1Var;
        qo1 qo1Var = v51.f;
        String string = jSONObject.toString();
        string.getClass();
        v51 v51VarMm = iq0.mm(jl0Var, string);
        List<q51> list = v51VarMm.e;
        if (list.isEmpty()) {
            return new n2(m2.e, v51VarMm);
        }
        oi1 oi1Var = this.b;
        if (!oi1Var.vv(str)) {
            return new n2(m2.c, v51VarMm);
        }
        v51 v51VarC = ((w51) oi1Var.d).c(jl0Var);
        Object obj = v51VarC;
        for (q51 q51Var : list) {
            List list2 = ((v51) obj).e;
            if (list2.isEmpty()) {
                yp1Var = ((v51) obj).e(q51Var);
                if (!(yp1Var instanceof yp1)) {
                    obj = yp1Var;
                }
            } else {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        try {
                            yp1Var = ((v51) obj).e(q51Var);
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        if (!(yp1Var instanceof yp1)) {
                            obj = yp1Var;
                        }
                    } else if (((q51) it.next()).a == q51Var.a) {
                    }
                }
            }
        }
        v51 v51Var = (v51) obj;
        return new n2(v51Var.e.size() == v51VarC.e.size() ? m2.e : m2.d, v51Var);
    }

    @Override // defpackage.wc
    public final String getId() {
        return "analyses";
    }
}
