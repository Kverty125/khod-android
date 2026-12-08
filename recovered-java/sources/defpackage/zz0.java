package defpackage;

import android.content.Context;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zz0 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ MainActivity h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zz0(MainActivity mainActivity, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.h = mainActivity;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((zz0) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        MainActivity mainActivity = this.h;
        switch (b) {
            case 0:
                return new zz0(mainActivity, t10Var, (byte) 0);
            case 1:
                return new zz0(mainActivity, t10Var, (byte) 1);
            case 2:
                return new zz0(mainActivity, t10Var, (byte) 2);
            case 3:
                return new zz0(mainActivity, t10Var, (byte) 3);
            case 4:
                return new zz0(mainActivity, t10Var, (byte) 4);
            case 5:
                return new zz0(mainActivity, t10Var, (byte) 5);
            default:
                return new zz0(mainActivity, t10Var, (byte) 6);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws JSONException {
        String strName;
        String strOptString;
        byte b = this.g;
        MainActivity mainActivity = this.h;
        switch (b) {
            case 0:
                dl2.h3(obj);
                i12 i12Var = i12.a;
                return i12.d(8, mainActivity, "error");
            case 1:
                dl2.h3(obj);
                LinkedHashMap linkedHashMap = MainActivity.I;
                try {
                    vu1 vu1VarA = wu1.a(mainActivity);
                    vu1VarA.ordinal();
                    strName = vu1VarA.name();
                    break;
                } catch (Throwable unused) {
                    strName = "UNKNOWN";
                }
                return new dh1(strName, wu1.c(mainActivity) ? "play" : "other");
            case 2:
                dl2.h3(obj);
                i12 i12Var2 = i12.a;
                return i12.d(12, mainActivity, "direct");
            case 3:
                dl2.h3(obj);
                i12 i12Var3 = i12.a;
                if (u02.m("https://chess.extension-bot.com")) {
                    return null;
                }
                Context applicationContext = mainActivity.getApplicationContext();
                JSONObject jSONObject = new JSONObject();
                applicationContext.getClass();
                JSONObject jSONObjectPut = jSONObject.put("device", i12.f(applicationContext)).put("app", 91);
                jSONObjectPut.getClass();
                JSONObject jSONObject2 = (JSONObject) i12.kk("https://chess.extension-bot.com", "/v1/stripe/portal", jSONObjectPut, 15000).d;
                if (jSONObject2 == null) {
                    return null;
                }
                if (!zq0.a(jSONObject2.optString("status"), "ok")) {
                    jSONObject2 = null;
                }
                if (jSONObject2 == null || (strOptString = jSONObject2.optString("url")) == null || !strOptString.startsWith("https://")) {
                    return null;
                }
                return strOptString;
            case 4:
                dl2.h3(obj);
                i12 i12Var4 = i12.a;
                return i12.a.b(mainActivity, "https://chess.extension-bot.com", (6 & 2) == 0);
            case 5:
                dl2.h3(obj);
                i12 i12Var5 = i12.a;
                return i12.a.b(mainActivity, "https://chess.extension-bot.com", (6 & 2) == 0);
            default:
                dl2.h3(obj);
                wq1 wq1Var = od2.ww;
                return wq1.g(mainActivity, "https://chess.extension-bot.com");
        }
    }
}
