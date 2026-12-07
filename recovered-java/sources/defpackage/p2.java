package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p2 implements wc {
    public static final gq1 c = new gq1("[A-Za-z0-9-]{1,64}");
    public final oh2 a;
    public final ak1 b;

    public p2(oh2 oh2Var, ak1 ak1Var) {
        this.a = oh2Var;
        this.b = ak1Var;
    }

    @Override // defpackage.wc
    public final mu1 b(JSONObject jSONObject, n40 n40Var) throws JSONException {
        Object or1Var;
        jSONObject.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("analyses");
        if (jSONArray.length() > 20000) {
            m40.qq("Too many analyses");
            return null;
        }
        Map map = (Map) n40Var.a.get("games");
        if (map == null) {
            map = jb0.c;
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
                arrayList.add(new qq1());
            } else if (linkedHashMap.containsKey(strOptString)) {
                arrayList.add(new qq1());
            } else {
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("book");
                if (jSONObjectOptJSONObject == null) {
                    arrayList.add(new qq1());
                } else {
                    vl0 vl0VarC = ((e61) this.a.c).c(strOptString);
                    if (vl0VarC == null) {
                        vl0VarC = (vl0) map.get(strOptString);
                    }
                    if (vl0VarC == null) {
                        arrayList.add(new qq1());
                    } else {
                        try {
                            or1Var = e(strOptString, jSONObjectOptJSONObject, vl0VarC);
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        Throwable thA = pr1.a(or1Var);
                        if (thA == null) {
                            linkedHashMap.put(strOptString, jSONObjectOptJSONObject);
                            int iOrdinal = ((n2) or1Var).a.ordinal();
                            if (iOrdinal == 0) {
                                i++;
                            } else if (iOrdinal == 1) {
                                i2++;
                            } else {
                                if (iOrdinal != 2) {
                                    m40.oo();
                                    return null;
                                }
                                i3++;
                            }
                        } else {
                            thA.getMessage();
                            arrayList.add(new qq1());
                        }
                    }
                }
            }
        }
        return new mu1("analyses", i, i2, i3, 0, arrayList, new l2(linkedHashMap, this, b));
    }

    @Override // defpackage.wc
    public final v5 c() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (vl0 vl0Var : ty.B(((e61) this.a.c).b(), new o2((byte) 0))) {
            String str = vl0Var.a;
            ak1 ak1Var = this.b;
            if (ak1Var.uu(str)) {
                n61 n61VarC = ((o61) ak1Var.e).c(vl0Var);
                if (!n61VarC.e.isEmpty()) {
                    jSONArray.put(new JSONObject().put("id", vl0Var.a).put("book", new JSONObject(n61VarC.c())));
                }
            }
        }
        JSONObject jSONObjectPut = new JSONObject().put("analyses", jSONArray);
        jSONObjectPut.getClass();
        return new v5(jSONObjectPut, jSONArray.length(), ib0.c);
    }

    @Override // defpackage.wc
    public final int d() {
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x003a A[SYNTHETIC] */
    public final n2 e(String str, JSONObject jSONObject, vl0 vl0Var) throws JSONException {
        Object or1Var;
        gq1 gq1Var = n61.f;
        String string = jSONObject.toString();
        string.getClass();
        n61 n61VarJj = bb2.jj(vl0Var, string);
        List<i61> list = n61VarJj.e;
        if (list.isEmpty()) {
            return new n2(m2.e, n61VarJj);
        }
        ak1 ak1Var = this.b;
        if (!ak1Var.uu(str)) {
            return new n2(m2.c, n61VarJj);
        }
        n61 n61VarC = ((o61) ak1Var.e).c(vl0Var);
        Object obj = n61VarC;
        for (i61 i61Var : list) {
            List list2 = ((n61) obj).e;
            if (list2.isEmpty()) {
                or1Var = ((n61) obj).e(i61Var);
                if (!(or1Var instanceof or1)) {
                    obj = or1Var;
                }
            } else {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        try {
                            or1Var = ((n61) obj).e(i61Var);
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        if (!(or1Var instanceof or1)) {
                            obj = or1Var;
                        }
                    } else if (((i61) it.next()).a == i61Var.a) {
                    }
                }
            }
        }
        n61 n61Var = (n61) obj;
        return new n2(n61Var.e.size() == n61VarC.e.size() ? m2.e : m2.d, n61Var);
    }

    @Override // defpackage.wc
    public final String getId() {
        return "analyses";
    }
}
