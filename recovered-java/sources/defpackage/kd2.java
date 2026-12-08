package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kd2 {
    public static final List f = vy.h3("localTotal", "ackedTotal", "serverBlocked", "serverDay", "synced", "serverReason", "blockedAppVersion");
    public final SharedPreferences a;
    public final SharedPreferences b;
    public final yd2 c;
    public final String d;
    public final mt e;

    public kd2(SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, yd2 yd2Var, String str, mt mtVar) {
        yd2Var.getClass();
        this.a = sharedPreferences;
        this.b = sharedPreferences2;
        this.c = yd2Var;
        this.d = str;
        this.e = mtVar;
    }

    public final nd2 a() {
        wq1 wq1Var = od2.ww;
        String strLl = wq1.ll(this.b);
        SharedPreferences sharedPreferences = this.a;
        nd2 nd2Var = null;
        String string = sharedPreferences.getString("sealed", null);
        if (string == null) {
            if (!sharedPreferences.contains("localTotal") && !sharedPreferences.contains("synced")) {
                return new nd2(strLl);
            }
            nd2 nd2Var2 = new nd2(strLl, sharedPreferences.getLong("localTotal", 0L), sharedPreferences.getLong("ackedTotal", 0L), sharedPreferences.getBoolean("serverBlocked", false), sharedPreferences.getString("serverDay", null), sharedPreferences.getBoolean("synced", false), sharedPreferences.getString("serverReason", null), sharedPreferences.getInt("blockedAppVersion", 0));
            b(nd2Var2);
            return nd2Var2;
        }
        String strA = this.c.a(this.d, string);
        if (strA != null) {
            try {
                JSONObject jSONObject = new JSONObject(strA);
                nd2Var = new nd2(strLl, jSONObject.getLong("localTotal"), jSONObject.getLong("ackedTotal"), jSONObject.getBoolean("serverBlocked"), jSONObject.isNull("serverDay") ? null : jSONObject.getString("serverDay"), jSONObject.getBoolean("synced"), jSONObject.isNull("serverReason") ? null : jSONObject.getString("serverReason"), jSONObject.getInt("blockedAppVersion"));
            } catch (Exception unused) {
            }
        }
        if (nd2Var != null) {
            return nd2Var;
        }
        this.e.a();
        return new nd2(strLl);
    }

    public final void b(nd2 nd2Var) throws JSONException {
        SharedPreferences sharedPreferences = this.a;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (this.b == sharedPreferences) {
            editorEdit.putString("installId", nd2Var.a);
        }
        JSONObject jSONObjectPut = new JSONObject().put("localTotal", nd2Var.b).put("ackedTotal", nd2Var.c).put("serverBlocked", nd2Var.d);
        Object obj = nd2Var.e;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("serverDay", obj).put("synced", nd2Var.f);
        Object obj2 = nd2Var.g;
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        String string = jSONObjectPut2.put("serverReason", obj2).put("blockedAppVersion", nd2Var.h).toString();
        string.getClass();
        String strB = this.c.b(this.d, string);
        if (strB != null) {
            editorEdit.putString("sealed", strB);
            Iterator it = f.iterator();
            while (it.hasNext()) {
                editorEdit.remove((String) it.next());
            }
        }
        editorEdit.apply();
    }
}
