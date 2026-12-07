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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p12 {
    public static volatile Map a = jb0.c;

    public static void a(AssetManager assetManager) {
        Object or1Var;
        Object or1Var2;
        try {
            String[] list = assetManager.list("styles");
            or1Var = list != null ? y8.i(list) : null;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        List<String> list2 = (List) or1Var;
        if (list2 == null) {
            list2 = ib0.c;
        }
        for (String str : list2) {
            str.getClass();
            if (m02.no(str, ".json", false)) {
                try {
                    InputStream inputStreamOpen = assetManager.open("styles/" + str);
                    inputStreamOpen.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, xr.a), 8192);
                    try {
                        String strA3 = ho1.a3(bufferedReader);
                        bufferedReader.close();
                        or1Var2 = b(strA3);
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            wr.h(bufferedReader, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    or1Var2 = new or1(th4);
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = null;
                }
                o12 o12Var = (o12) or1Var2;
                if (o12Var != null) {
                    a = x01.h3(a, new yg1(e02.t(str, ".json"), o12Var));
                }
            }
        }
    }

    public static o12 b(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObject2 = jSONObject.getJSONObject("weights_raw");
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!yq0.a(next, "cp_gap_pawns")) {
                map.put(next, Double.valueOf(jSONObject2.getDouble(next)));
            }
        }
        return new o12(map, jSONObject.optDouble("weight_cp", 0.0d));
    }
}
