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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xm0 implements yc {
    public final ii2 a;

    public xm0(ii2 ii2Var) {
        this.a = ii2Var;
    }

    @Override // defpackage.yc
    public final su1 b(JSONObject jSONObject, o40 o40Var) throws JSONException {
        Object ur1Var;
        jSONObject.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("records");
        if (jSONArray.length() > 20000) {
            n40.qq("Too many games");
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                String string = jSONArray.getJSONObject(i).toString();
                string.getClass();
                ur1Var = (wl0) aa0.c3(string).c;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (!(ur1Var instanceof ur1)) {
                wl0 wl0Var = (wl0) ur1Var;
                if (linkedHashMap.putIfAbsent(wl0Var.a, wl0Var) != null) {
                    arrayList.add(new wq1(wl0Var.a, "duplicate"));
                }
            }
            Throwable thA = vr1.a(ur1Var);
            if (thA != null) {
                thA.getMessage();
                arrayList.add(new wq1());
            }
        }
        o40Var.a.put("games", linkedHashMap);
        Collection<wl0> collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (wl0 wl0Var2 : collectionValues) {
            wl0Var2.getClass();
            int iOrdinal = e(wl0Var2).ordinal();
            if (iOrdinal == 0) {
                i2++;
            } else if (iOrdinal == 1) {
                i3++;
            } else if (iOrdinal == 2) {
                i4++;
            } else {
                if (iOrdinal != 3) {
                    n40.oo();
                    return null;
                }
                i5++;
            }
        }
        return new su1("games", i2, i3, i4, i5, arrayList, new m2(linkedHashMap, this, (byte) 15));
    }

    @Override // defpackage.yc
    public final w5 c() throws JSONException {
        ii2 ii2Var = this.a;
        j61 j61Var = (j61) ii2Var.c;
        List listB = uy.B(j61Var.b(), new rl0((byte) 5));
        JSONArray jSONArray = new JSONArray();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            jSONArray.put(new JSONObject(((wl0) it.next()).b()));
        }
        JSONObject jSONObjectPut = new JSONObject().put("records", jSONArray);
        jSONObjectPut.getClass();
        int size = listB.size();
        File[] fileArrListFiles = ((File) ii2Var.d).listFiles();
        int i = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            file.getClass();
            String name = file.getName();
            name.getClass();
            if (u02.B(name, '.', "").equals("json") && j61Var.c(ah0.j1(file)) == null) {
                arrayList.add(file);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            File file2 = (File) obj;
            file2.getClass();
            arrayList2.add(ah0.j1(file2));
        }
        List listA = uy.A(arrayList2);
        ArrayList arrayList3 = new ArrayList(wy.j1(listA, 10));
        Iterator it2 = listA.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new wq1((String) it2.next(), "unreadable"));
        }
        return new w5(jSONObjectPut, size, arrayList3);
    }

    @Override // defpackage.yc
    public final int d() {
        return 1;
    }

    public final wm0 e(wl0 wl0Var) {
        String str = wl0Var.a;
        str.getClass();
        wl0 wl0VarC = ((j61) this.a.c).c(str);
        if (wl0VarC == null) {
            return wm0.c;
        }
        if (wl0VarC.b().equals(wl0Var.b())) {
            return wm0.e;
        }
        return Math.max(wl0Var.kk, wl0Var.qq) > Math.max(wl0VarC.kk, wl0VarC.qq) ? wm0.d : wm0.f;
    }

    @Override // defpackage.yc
    public final String getId() {
        return "games";
    }
}
