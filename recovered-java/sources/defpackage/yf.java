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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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

    public final void b(vq1 vq1Var) throws JSONException {
        SharedPreferences.Editor editorEdit = this.a.edit();
        JSONObject jSONObjectPut = new JSONObject().put("format", 1);
        List<uq1> list = vq1Var.a;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (uq1 uq1Var : list) {
            arrayList.add(new JSONObject().put("eco", uq1Var.a).put("name", uq1Var.b).put("moves", new JSONArray((Collection) uq1Var.c)).put("side", uq1Var.d));
        }
        String string = jSONObjectPut.put("entries", new JSONArray((Collection) arrayList)).toString();
        string.getClass();
        editorEdit.putString("repertoire", string).apply();
    }

    public /* synthetic */ yf(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }
}
