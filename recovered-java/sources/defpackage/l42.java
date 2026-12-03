package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l42 {
    public static m42 a(String str) throws JSONException {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        if (str.length() > 8388608) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            e40.qq("Unsupported roster version");
            return null;
        }
        ArrayList arrayListC = c(jSONObject, "students");
        ArrayList arrayList = new ArrayList(py.no(arrayListC, 10));
        int size = arrayListC.size();
        int i = 0;
        while (i < size) {
            Object obj5 = arrayListC.get(i);
            i++;
            JSONObject jSONObject2 = (JSONObject) obj5;
            String string = jSONObject2.getString("id");
            string.getClass();
            String string2 = jSONObject2.getString("name");
            string2.getClass();
            long j = jSONObject2.getLong("createdAt");
            String strOptString = jSONObject2.optString("note", "");
            strOptString.getClass();
            arrayList.add(new vy1(j, string, string2, strOptString));
        }
        ArrayList arrayListC2 = c(jSONObject, "classes");
        ArrayList arrayList2 = new ArrayList(py.no(arrayListC2, 10));
        int size2 = arrayListC2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj6 = arrayListC2.get(i2);
            i2++;
            JSONObject jSONObject3 = (JSONObject) obj6;
            String string3 = jSONObject3.getString("id");
            string3.getClass();
            String string4 = jSONObject3.getString("name");
            string4.getClass();
            JSONArray jSONArray = jSONObject3.getJSONArray("students");
            jSONArray.getClass();
            arrayList2.add(new yw(string3, string4, b(jSONArray)));
        }
        ArrayList arrayListC3 = c(jSONObject, "activities");
        ArrayList arrayList3 = new ArrayList(py.no(arrayListC3, 10));
        int size3 = arrayListC3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj7 = arrayListC3.get(i3);
            i3++;
            JSONObject jSONObject4 = (JSONObject) obj7;
            JSONObject jSONObject5 = jSONObject4.getJSONObject("activity");
            jSONObject5.getClass();
            x xVar = f92.c2(jSONObject5).a;
            JSONArray jSONArray2 = jSONObject4.getJSONArray("assignees");
            jSONArray2.getClass();
            Set setU = ny.U(b(jSONArray2));
            JSONArray jSONArray3 = jSONObject4.getJSONArray("classIds");
            jSONArray3.getClass();
            arrayList3.add(new p32(xVar, setU, b(jSONArray3), jSONObject4.isNull("exportedAt") ? null : Long.valueOf(jSONObject4.getLong("exportedAt"))));
        }
        ArrayList arrayListC4 = c(jSONObject, "results");
        ArrayList arrayList4 = new ArrayList(py.no(arrayListC4, 10));
        int size4 = arrayListC4.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj8 = arrayListC4.get(i4);
            i4++;
            arrayList4.add(f92.d0((JSONObject) obj8));
        }
        ArrayList arrayList5 = new ArrayList(py.no(arrayList, 10));
        int size5 = arrayList.size();
        int i5 = 0;
        while (i5 < size5) {
            Object obj9 = arrayList.get(i5);
            i5++;
            arrayList5.add(((vy1) obj9).a);
        }
        if (ny.U(arrayList5).size() == arrayList.size()) {
            ArrayList arrayList6 = new ArrayList(py.no(arrayList2, 10));
            int size6 = arrayList2.size();
            int i6 = 0;
            while (i6 < size6) {
                Object obj10 = arrayList2.get(i6);
                i6++;
                arrayList6.add(((yw) obj10).a);
            }
            if (ny.U(arrayList6).size() == arrayList2.size()) {
                ArrayList arrayList7 = new ArrayList(py.no(arrayList3, 10));
                int size7 = arrayList3.size();
                int i7 = 0;
                while (i7 < size7) {
                    Object obj11 = arrayList3.get(i7);
                    i7++;
                    arrayList7.add(((p32) obj11).a.a);
                }
                if (ny.U(arrayList7).size() != arrayList3.size()) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                if (!arrayList2.isEmpty()) {
                    int size8 = arrayList2.size();
                    int i8 = 0;
                    while (i8 < size8) {
                        Object obj12 = arrayList2.get(i8);
                        i8++;
                        List<String> list = ((yw) obj12).c;
                        if (!list.isEmpty()) {
                            for (String str2 : list) {
                                if (!arrayList.isEmpty()) {
                                    int size9 = arrayList.size();
                                    int i9 = 0;
                                    do {
                                        if (i9 < size9) {
                                            obj4 = arrayList.get(i9);
                                            i9++;
                                        }
                                    } while (!((vy1) obj4).a.equals(str2));
                                }
                                e40.qq("Failed requirement.");
                                return null;
                            }
                        }
                    }
                }
                if (!arrayList3.isEmpty()) {
                    int size10 = arrayList3.size();
                    int i10 = 0;
                    while (i10 < size10) {
                        Object obj13 = arrayList3.get(i10);
                        i10++;
                        Set<String> set = ((p32) obj13).b;
                        if (!set.isEmpty()) {
                            for (String str3 : set) {
                                if (!arrayList.isEmpty()) {
                                    int size11 = arrayList.size();
                                    int i11 = 0;
                                    do {
                                        if (i11 < size11) {
                                            obj3 = arrayList.get(i11);
                                            i11++;
                                        }
                                    } while (!((vy1) obj3).a.equals(str3));
                                }
                                e40.qq("Failed requirement.");
                                return null;
                            }
                        }
                    }
                }
                if (!arrayList4.isEmpty()) {
                    int size12 = arrayList4.size();
                    int i12 = 0;
                    while (i12 < size12) {
                        Object obj14 = arrayList4.get(i12);
                        i12++;
                        o0 o0Var = (o0) obj14;
                        if (o0Var.d != null && !arrayList.isEmpty()) {
                            int size13 = arrayList.size();
                            int i13 = 0;
                            do {
                                if (i13 < size13) {
                                    obj = arrayList.get(i13);
                                    i13++;
                                }
                            } while (!((vy1) obj).a.equals(o0Var.d));
                            if (!arrayList3.isEmpty()) {
                                int size14 = arrayList3.size();
                                int i14 = 0;
                                do {
                                    if (i14 < size14) {
                                        obj2 = arrayList3.get(i14);
                                        i14++;
                                    }
                                } while (!((p32) obj2).a.a.equals(o0Var.b));
                            }
                        }
                        e40.qq("Failed requirement.");
                        return null;
                    }
                }
                return new m42(arrayList, arrayList2, arrayList3, arrayList4);
            }
        }
        e40.qq("Failed requirement.");
        return null;
    }

    public static final ArrayList b(JSONArray jSONArray) {
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return arrayList;
            }
            arrayList.add(jSONArray.getString(cq0Var.nextInt()));
        }
    }

    public static final ArrayList c(JSONObject jSONObject, String str) throws JSONException {
        JSONArray jSONArray = jSONObject.getJSONArray(str);
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return arrayList;
            }
            arrayList.add(jSONArray.getJSONObject(cq0Var.nextInt()));
        }
    }
}
