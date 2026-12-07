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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wm0 implements wc {
    public final oh2 a;

    public wm0(oh2 oh2Var) {
        this.a = oh2Var;
    }

    @Override // defpackage.wc
    public final mu1 b(JSONObject jSONObject, n40 n40Var) throws JSONException {
        Object or1Var;
        jSONObject.getClass();
        JSONArray jSONArray = jSONObject.getJSONArray("records");
        if (jSONArray.length() > 20000) {
            m40.qq("Too many games");
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                String string = jSONArray.getJSONObject(i).toString();
                string.getClass();
                or1Var = (vl0) z90.c3(string).c;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (!(or1Var instanceof or1)) {
                vl0 vl0Var = (vl0) or1Var;
                if (linkedHashMap.putIfAbsent(vl0Var.a, vl0Var) != null) {
                    arrayList.add(new qq1(vl0Var.a, "duplicate"));
                }
            }
            Throwable thA = pr1.a(or1Var);
            if (thA != null) {
                thA.getMessage();
                arrayList.add(new qq1());
            }
        }
        n40Var.a.put("games", linkedHashMap);
        Collection<vl0> collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (vl0 vl0Var2 : collectionValues) {
            vl0Var2.getClass();
            int iOrdinal = e(vl0Var2).ordinal();
            if (iOrdinal == 0) {
                i2++;
            } else if (iOrdinal == 1) {
                i3++;
            } else if (iOrdinal == 2) {
                i4++;
            } else {
                if (iOrdinal != 3) {
                    m40.oo();
                    return null;
                }
                i5++;
            }
        }
        return new mu1("games", i2, i3, i4, i5, arrayList, new l2(linkedHashMap, this, (byte) 15));
    }

    @Override // defpackage.wc
    public final v5 c() throws JSONException {
        oh2 oh2Var = this.a;
        e61 e61Var = (e61) oh2Var.c;
        List listB = ty.B(e61Var.b(), new ql0((byte) 5));
        JSONArray jSONArray = new JSONArray();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            jSONArray.put(new JSONObject(((vl0) it.next()).b()));
        }
        JSONObject jSONObjectPut = new JSONObject().put("records", jSONArray);
        jSONObjectPut.getClass();
        int size = listB.size();
        File[] fileArrListFiles = ((File) oh2Var.d).listFiles();
        int i = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            file.getClass();
            String name = file.getName();
            name.getClass();
            if (e02.B(name, '.', "").equals("json") && e61Var.c(zg0.j1(file)) == null) {
                arrayList.add(file);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            File file2 = (File) obj;
            file2.getClass();
            arrayList2.add(zg0.j1(file2));
        }
        List listA = ty.A(arrayList2);
        ArrayList arrayList3 = new ArrayList(vy.j1(listA, 10));
        Iterator it2 = listA.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new qq1((String) it2.next(), "unreadable"));
        }
        return new v5(jSONObjectPut, size, arrayList3);
    }

    @Override // defpackage.wc
    public final int d() {
        return 1;
    }

    public final vm0 e(vl0 vl0Var) {
        String str = vl0Var.a;
        str.getClass();
        vl0 vl0VarC = ((e61) this.a.c).c(str);
        if (vl0VarC == null) {
            return vm0.c;
        }
        if (vl0VarC.b().equals(vl0Var.b())) {
            return vm0.e;
        }
        return Math.max(vl0Var.kk, vl0Var.qq) > Math.max(vl0VarC.kk, vl0VarC.qq) ? vm0.d : vm0.f;
    }

    @Override // defpackage.wc
    public final String getId() {
        return "games";
    }
}
