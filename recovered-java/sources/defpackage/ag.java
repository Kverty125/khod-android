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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ag {
    public final SharedPreferences a;

    public ag(Context context, byte b) {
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

    public final void b(br1 br1Var) throws JSONException {
        SharedPreferences.Editor editorEdit = this.a.edit();
        JSONObject jSONObjectPut = new JSONObject().put("format", 1);
        List<ar1> list = br1Var.a;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (ar1 ar1Var : list) {
            arrayList.add(new JSONObject().put("eco", ar1Var.a).put("name", ar1Var.b).put("moves", new JSONArray((Collection) ar1Var.c)).put("side", ar1Var.d));
        }
        String string = jSONObjectPut.put("entries", new JSONArray((Collection) arrayList)).toString();
        string.getClass();
        editorEdit.putString("repertoire", string).apply();
    }

    public /* synthetic */ ag(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }
}
