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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rz1 {
    public static volatile Map a = ab0.c;

    public static void a(AssetManager assetManager) {
        Object yp1Var;
        Object yp1Var2;
        try {
            String[] list = assetManager.list("styles");
            yp1Var = list != null ? y8.of(list) : null;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        List<String> list2 = (List) yp1Var;
        if (list2 == null) {
            list2 = za0.c;
        }
        for (String str : list2) {
            str.getClass();
            if (uy1.we(str, ".json", false)) {
                try {
                    InputStream inputStreamOpen = assetManager.open("styles/" + str);
                    inputStreamOpen.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, mr.a), 8192);
                    try {
                        String strB3 = lr.b3(bufferedReader);
                        bufferedReader.close();
                        yp1Var2 = b(strB3);
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            sh2.kk(bufferedReader, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    yp1Var2 = new yp1(th4);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = null;
                }
                qz1 qz1Var = (qz1) yp1Var2;
                if (qz1Var != null) {
                    a = f01.f1(a, new nf1(my1.v(str, ".json"), qz1Var));
                }
            }
        }
    }

    public static qz1 b(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObject2 = jSONObject.getJSONObject("weights_raw");
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!jq0.b(next, "cp_gap_pawns")) {
                map.put(next, Double.valueOf(jSONObject2.getDouble(next)));
            }
        }
        return new qz1(map, jSONObject.optDouble("weight_cp", 0.0d));
    }
}
