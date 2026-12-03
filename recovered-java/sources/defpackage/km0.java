package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class km0 implements wc {
    public final qf2 a;

    public km0(qf2 qf2Var) {
        this.a = qf2Var;
    }

    @Override // defpackage.wc
    public final ws1 b(JSONObject jSONObject, f40 f40Var) throws JSONException {
        Object yp1Var;
        jSONObject.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("records");
        if (jSONArray.length() > 20000) {
            e40.qq("Too many games");
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                String string = jSONArray.getJSONObject(i).toString();
                string.getClass();
                yp1Var = (jl0) q90.a3(string).c;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (!(yp1Var instanceof yp1)) {
                jl0 jl0Var = (jl0) yp1Var;
                if (linkedHashMap.putIfAbsent(jl0Var.a, jl0Var) != null) {
                    arrayList.add(new ap1(jl0Var.a, "duplicate"));
                }
            }
            Throwable thA = zp1.a(yp1Var);
            if (thA != null) {
                thA.getMessage();
                arrayList.add(new ap1());
            }
        }
        f40Var.a.put("games", linkedHashMap);
        Collection<jl0> collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (jl0 jl0Var2 : collectionValues) {
            jl0Var2.getClass();
            int iOrdinal = e(jl0Var2).ordinal();
            if (iOrdinal == 0) {
                i2++;
            } else if (iOrdinal == 1) {
                i3++;
            } else if (iOrdinal == 2) {
                i4++;
            } else {
                if (iOrdinal != 3) {
                    e40.oo();
                    return null;
                }
                i5++;
            }
        }
        return new ws1("games", i2, i3, i4, i5, arrayList, new l2(linkedHashMap, this, (byte) 15));
    }

    @Override // defpackage.wc
    public final v5 c() throws JSONException {
        qf2 qf2Var = this.a;
        m51 m51Var = (m51) qf2Var.c;
        List listI = ny.I(m51Var.b(), new el0((byte) 4));
        JSONArray jSONArray = new JSONArray();
        Iterator it = listI.iterator();
        while (it.hasNext()) {
            jSONArray.put(new JSONObject(((jl0) it.next()).b()));
        }
        JSONObject jSONObjectPut = new JSONObject().put("records", jSONArray);
        jSONObjectPut.getClass();
        int size = listI.size();
        File[] fileArrListFiles = ((File) qf2Var.d).listFiles();
        int i = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            file.getClass();
            String name = file.getName();
            name.getClass();
            if (my1.D(name, '.', "").equals("json") && m51Var.c(ng0.is(file)) == null) {
                arrayList.add(file);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            File file2 = (File) obj;
            file2.getClass();
            arrayList2.add(ng0.is(file2));
        }
        List listH = ny.H(arrayList2);
        ArrayList arrayList3 = new ArrayList(py.no(listH, 10));
        Iterator it2 = listH.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new ap1((String) it2.next(), "unreadable"));
        }
        return new v5(jSONObjectPut, size, arrayList3);
    }

    @Override // defpackage.wc
    public final int d() {
        return 1;
    }

    public final jm0 e(jl0 jl0Var) {
        String str = jl0Var.a;
        str.getClass();
        jl0 jl0VarC = ((m51) this.a.c).c(str);
        if (jl0VarC == null) {
            return jm0.c;
        }
        if (jl0VarC.b().equals(jl0Var.b())) {
            return jm0.e;
        }
        return Math.max(jl0Var.kk, jl0Var.qq) > Math.max(jl0VarC.kk, jl0VarC.qq) ? jm0.d : jm0.f;
    }

    @Override // defpackage.wc
    public final String getId() {
        return "games";
    }
}
