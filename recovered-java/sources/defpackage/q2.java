package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q2 implements yc {
    public static final mq1 c = new mq1("[A-Za-z0-9-]{1,64}");
    public final ii2 a;
    public final fk1 b;

    public q2(ii2 ii2Var, fk1 fk1Var) {
        this.a = ii2Var;
        this.b = fk1Var;
    }

    @Override // defpackage.yc
    public final su1 b(JSONObject jSONObject, o40 o40Var) throws JSONException {
        Object ur1Var;
        jSONObject.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("analyses");
        if (jSONArray.length() > 20000) {
            n40.qq("Too many analyses");
            return null;
        }
        Map map = (Map) o40Var.a.get("games");
        if (map == null) {
            map = kb0.c;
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
                arrayList.add(new wq1());
            } else if (linkedHashMap.containsKey(strOptString)) {
                arrayList.add(new wq1());
            } else {
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("book");
                if (jSONObjectOptJSONObject == null) {
                    arrayList.add(new wq1());
                } else {
                    wl0 wl0VarC = ((j61) this.a.c).c(strOptString);
                    if (wl0VarC == null) {
                        wl0VarC = (wl0) map.get(strOptString);
                    }
                    if (wl0VarC == null) {
                        arrayList.add(new wq1());
                    } else {
                        try {
                            ur1Var = e(strOptString, jSONObjectOptJSONObject, wl0VarC);
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        Throwable thA = vr1.a(ur1Var);
                        if (thA == null) {
                            linkedHashMap.put(strOptString, jSONObjectOptJSONObject);
                            int iOrdinal = ((o2) ur1Var).a.ordinal();
                            if (iOrdinal == 0) {
                                i++;
                            } else if (iOrdinal == 1) {
                                i2++;
                            } else {
                                if (iOrdinal != 2) {
                                    n40.oo();
                                    return null;
                                }
                                i3++;
                            }
                        } else {
                            thA.getMessage();
                            arrayList.add(new wq1());
                        }
                    }
                }
            }
        }
        return new su1("analyses", i, i2, i3, 0, arrayList, new m2(linkedHashMap, this, b));
    }

    @Override // defpackage.yc
    public final w5 c() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (wl0 wl0Var : uy.B(((j61) this.a.c).b(), new p2((byte) 0))) {
            String str = wl0Var.a;
            fk1 fk1Var = this.b;
            if (fk1Var.uu(str)) {
                s61 s61VarC = ((t61) fk1Var.e).c(wl0Var);
                if (!s61VarC.e.isEmpty()) {
                    jSONArray.put(new JSONObject().put("id", wl0Var.a).put("book", new JSONObject(s61VarC.c())));
                }
            }
        }
        JSONObject jSONObjectPut = new JSONObject().put("analyses", jSONArray);
        jSONObjectPut.getClass();
        return new w5(jSONObjectPut, jSONArray.length(), jb0.c);
    }

    @Override // defpackage.yc
    public final int d() {
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x003a A[SYNTHETIC] */
    public final o2 e(String str, JSONObject jSONObject, wl0 wl0Var) throws JSONException {
        Object ur1Var;
        mq1 mq1Var = s61.f;
        String string = jSONObject.toString();
        string.getClass();
        s61 s61VarJj = sb2.jj(wl0Var, string);
        List<n61> list = s61VarJj.e;
        if (list.isEmpty()) {
            return new o2(n2.e, s61VarJj);
        }
        fk1 fk1Var = this.b;
        if (!fk1Var.uu(str)) {
            return new o2(n2.c, s61VarJj);
        }
        s61 s61VarC = ((t61) fk1Var.e).c(wl0Var);
        Object obj = s61VarC;
        for (n61 n61Var : list) {
            List list2 = ((s61) obj).e;
            if (list2.isEmpty()) {
                ur1Var = ((s61) obj).e(n61Var);
                if (!(ur1Var instanceof ur1)) {
                    obj = ur1Var;
                }
            } else {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        try {
                            ur1Var = ((s61) obj).e(n61Var);
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        if (!(ur1Var instanceof ur1)) {
                            obj = ur1Var;
                        }
                    } else if (((n61) it.next()).a == n61Var.a) {
                    }
                }
            }
        }
        s61 s61Var = (s61) obj;
        return new o2(s61Var.e.size() == s61VarC.e.size() ? n2.e : n2.d, s61Var);
    }

    @Override // defpackage.yc
    public final String getId() {
        return "analyses";
    }
}
