package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u02 extends h12 implements jk0 {
    public byte g;
    public final /* synthetic */ w02 h;
    public final /* synthetic */ JSONObject ii;
    public final /* synthetic */ String jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u02(w02 w02Var, JSONObject jSONObject, String str, m10 m10Var) {
        super(2, m10Var);
        this.h = w02Var;
        this.ii = jSONObject;
        this.jj = str;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((u02) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new u02(this.h, this.ii, this.jj, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x015f A[Catch: all -> 0x019b, TryCatch #4 {all -> 0x019b, blocks: (B:32:0x00b8, B:37:0x00dd, B:17:0x0040, B:19:0x004e, B:20:0x0059, B:22:0x0062, B:28:0x008d, B:29:0x00ae, B:24:0x0068, B:27:0x007d, B:39:0x00df, B:41:0x00e3, B:44:0x00e9, B:47:0x00ef, B:53:0x0102, B:55:0x010a, B:57:0x010e, B:59:0x0114, B:69:0x0169, B:60:0x0131, B:61:0x013d, B:63:0x0145, B:64:0x014e, B:66:0x0156, B:67:0x015f, B:77:0x019a, B:15:0x0032, B:10:0x0025), top: B:85:0x0014, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x018a  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        if (r2.f(false, r18) == r13) goto L31;
     */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object kk(Object obj) throws Throwable {
        Integer num;
        boolean z;
        Object objF1;
        w02 w02Var = this.h;
        ls lsVar = w02Var.oo;
        hd2 hd2Var = w02Var.c;
        MainActivity mainActivity = w02Var.a;
        byte b = this.g;
        byte b2 = 0;
        m10 m10Var = null;
        o20 o20Var = o20.c;
        try {
            try {
                try {
                    if (b == 0) {
                        iq0.d2(obj);
                        rf2 rf2Var = w02Var.d;
                        JSONObject jSONObject = this.ii;
                        this.g = (byte) 1;
                        objF1 = rf2Var.f1("messages", jSONObject, this);
                        if (objF1 != o20Var) {
                        }
                        return o20Var;
                    }
                    try {
                        if (b == 1) {
                            iq0.d2(obj);
                            objF1 = obj;
                        } else {
                            if (b != 2) {
                                e40.f("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            iq0.d2(obj);
                        }
                        w02Var.kk = false;
                        if (jq0.b(hd2Var.ii.getText().toString(), mainActivity.getString(R.string.chat_sending))) {
                            hd2Var.ii.setVisibility(8);
                        }
                        w02Var.b();
                        return da2.a;
                    } catch (Throwable th) {
                        th = th;
                        z = false;
                        w02Var.kk = z;
                        if (jq0.b(hd2Var.ii.getText().toString(), mainActivity.getString(R.string.chat_sending))) {
                            hd2Var.ii.setVisibility(8);
                        }
                        w02Var.b();
                        throw th;
                    }
                    JSONObject jSONObject2 = (JSONObject) objF1;
                    SharedPreferences sharedPreferences = w02Var.f.a;
                    if (!sharedPreferences.getBoolean("started", false)) {
                        sharedPreferences.edit().putBoolean("started", true).apply();
                    }
                    et etVar = et.a;
                    et.d(mainActivity);
                    hx1 hx1Var = q90.f;
                    if (hx1Var == null || !hx1Var.c3()) {
                        Context applicationContext = mainActivity.getApplicationContext();
                        applicationContext.getClass();
                        boolean zF = et.f(applicationContext);
                        boolean zO = my1.o("https://chess.extension-bot.com");
                        if (zF && !zO) {
                            q90.f = sh2.b1(iq0.ss(mainActivity), null, new os(applicationContext, m10Var, b2), 3);
                        }
                    }
                    uq1.an(mainActivity, jSONObject2.optLong("seq", 0L));
                    etVar.h(mainActivity).h1(new zs(jSONObject2.optLong("seq", 0L), (byte) 1));
                    w02Var.mm();
                    w02Var.a(this.jj);
                    this.g = (byte) 2;
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ns nsVar = e2 instanceof ns ? (ns) e2 : null;
                String str = nsVar != null ? nsVar.c : null;
                if (str == null) {
                    num = new Integer(R.string.chat_send_error);
                } else {
                    int iHashCode = str.hashCode();
                    if (iHashCode != -1883253860) {
                        if (iHashCode != -456611902) {
                            if (iHashCode != 951823467 || !str.equals("invalid_attachment")) {
                                num = new Integer(R.string.chat_send_error);
                            } else if (w02Var.qq || !lsVar.f()) {
                                lsVar.b();
                                num = new Integer(R.string.chat_attach_server);
                            } else {
                                w02Var.qq = true;
                                w02Var.pp = true;
                                w02Var.e.edit().putString("nonce", UUID.randomUUID().toString()).apply();
                                num = null;
                            }
                        } else if (str.equals("translation_unavailable")) {
                            num = new Integer(R.string.chat_translation_error);
                        } else {
                            num = new Integer(R.string.chat_send_error);
                        }
                    } else if (str.equals("rate_limit")) {
                        num = new Integer(R.string.chat_rate_error);
                    } else {
                        num = new Integer(R.string.chat_send_error);
                    }
                }
                if (num != null) {
                    w02Var.d(num.intValue());
                }
                w02Var.kk = false;
                if (jq0.b(hd2Var.ii.getText().toString(), mainActivity.getString(R.string.chat_sending))) {
                    hd2Var.ii.setVisibility(8);
                }
            }
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception unused) {
            hd2Var.kk.setText(R.string.chat_connection_error);
        }
    }
}
