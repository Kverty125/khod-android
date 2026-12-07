package defpackage;

import android.content.Context;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vz0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ MainActivity h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vz0(MainActivity mainActivity, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.h = mainActivity;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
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
        return ((vz0) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        MainActivity mainActivity = this.h;
        switch (b) {
            case 0:
                return new vz0(mainActivity, s10Var, (byte) 0);
            case 1:
                return new vz0(mainActivity, s10Var, (byte) 1);
            case 2:
                return new vz0(mainActivity, s10Var, (byte) 2);
            case 3:
                return new vz0(mainActivity, s10Var, (byte) 3);
            case 4:
                return new vz0(mainActivity, s10Var, (byte) 4);
            case 5:
                return new vz0(mainActivity, s10Var, (byte) 5);
            default:
                return new vz0(mainActivity, s10Var, (byte) 6);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws JSONException {
        String strName;
        String strOptString;
        byte b = this.g;
        MainActivity mainActivity = this.h;
        switch (b) {
            case 0:
                jk2.h3(obj);
                s02 s02Var = s02.a;
                return s02.d(8, mainActivity, "error");
            case 1:
                jk2.h3(obj);
                LinkedHashMap linkedHashMap = MainActivity.J;
                try {
                    ou1 ou1VarA = pu1.a(mainActivity);
                    ou1VarA.ordinal();
                    strName = ou1VarA.name();
                    break;
                } catch (Throwable unused) {
                    strName = "UNKNOWN";
                }
                return new yg1(strName, pu1.c(mainActivity) ? "play" : "other");
            case 2:
                jk2.h3(obj);
                s02 s02Var2 = s02.a;
                return s02.d(12, mainActivity, "direct");
            case 3:
                jk2.h3(obj);
                s02 s02Var3 = s02.a;
                if (e02.m("https://chess.extension-bot.com")) {
                    return null;
                }
                Context applicationContext = mainActivity.getApplicationContext();
                JSONObject jSONObject = new JSONObject();
                applicationContext.getClass();
                JSONObject jSONObjectPut = jSONObject.put("device", s02.f(applicationContext)).put("app", 87);
                jSONObjectPut.getClass();
                JSONObject jSONObject2 = (JSONObject) s02.kk("https://chess.extension-bot.com", "/v1/stripe/portal", jSONObjectPut, 15000).d;
                if (jSONObject2 == null) {
                    return null;
                }
                if (!yq0.a(jSONObject2.optString("status"), "ok")) {
                    jSONObject2 = null;
                }
                if (jSONObject2 == null || (strOptString = jSONObject2.optString("url")) == null || !strOptString.startsWith("https://")) {
                    return null;
                }
                return strOptString;
            case 4:
                jk2.h3(obj);
                s02 s02Var4 = s02.a;
                return s02.a.b(mainActivity, "https://chess.extension-bot.com", (6 & 2) == 0);
            case 5:
                jk2.h3(obj);
                s02 s02Var5 = s02.a;
                return s02.a.b(mainActivity, "https://chess.extension-bot.com", (6 & 2) == 0);
            default:
                jk2.h3(obj);
                qq1 qq1Var = wc2.vv;
                return qq1.g(mainActivity, "https://chess.extension-bot.com");
        }
    }
}
