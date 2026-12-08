package defpackage;

import android.content.res.AssetManager;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f22 {
    public static volatile Map a = kb0.c;

    public static void a(AssetManager assetManager) {
        Object ur1Var;
        Object ur1Var2;
        try {
            String[] list = assetManager.list("styles");
            ur1Var = list != null ? a9.i(list) : null;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        List<String> list2 = (List) ur1Var;
        if (list2 == null) {
            list2 = jb0.c;
        }
        for (String str : list2) {
            str.getClass();
            if (c12.no(str, ".json", false)) {
                try {
                    InputStream inputStreamOpen = assetManager.open("styles/" + str);
                    inputStreamOpen.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zr.a), 8192);
                    try {
                        String strA3 = no1.a3(bufferedReader);
                        bufferedReader.close();
                        ur1Var2 = b(strA3);
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            yr.h(bufferedReader, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    ur1Var2 = new ur1(th4);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = null;
                }
                e22 e22Var = (e22) ur1Var2;
                if (e22Var != null) {
                    a = b11.h3(a, new dh1(u02.t(str, ".json"), e22Var));
                }
            }
        }
    }

    public static e22 b(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObject2 = jSONObject.getJSONObject("weights_raw");
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!zq0.a(next, "cp_gap_pawns")) {
                map.put(next, Double.valueOf(jSONObject2.getDouble(next)));
            }
        }
        return new e22(map, jSONObject.optDouble("weight_cp", 0.0d));
    }
}
