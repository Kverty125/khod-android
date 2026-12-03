package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yf {
    public final SharedPreferences a;

    public yf(Context context, byte b) {
        switch (b) {
            case 4:
                context.getClass();
                this.a = context.getApplicationContext().getSharedPreferences("free_taste", 0);
                break;
            case 5:
                context.getClass();
                this.a = context.getSharedPreferences("study", 0);
                break;
            default:
                this.a = context.getSharedPreferences("external_engines", 0);
                break;
        }
    }

    public final boolean a(Map map) {
        SharedPreferences.Editor editorEdit = this.a.edit();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                editorEdit.remove(str);
            } else {
                editorEdit.putString(str, str2);
            }
        }
        return editorEdit.commit();
    }

    public final void b(fp1 fp1Var) throws JSONException {
        SharedPreferences.Editor editorEdit = this.a.edit();
        JSONObject jSONObjectPut = new JSONObject().put("format", 1);
        List<ep1> list = fp1Var.a;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (ep1 ep1Var : list) {
            arrayList.add(new JSONObject().put("eco", ep1Var.a).put("name", ep1Var.b).put("moves", new JSONArray((Collection) ep1Var.c)).put("side", ep1Var.d));
        }
        String string = jSONObjectPut.put("entries", new JSONArray((Collection) arrayList)).toString();
        string.getClass();
        editorEdit.putString("repertoire", string).apply();
    }

    public /* synthetic */ yf(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }
}
