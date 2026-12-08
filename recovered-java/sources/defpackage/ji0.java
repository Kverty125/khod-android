package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ji0 implements md1, r0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ ji0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r0
    public final void b(Object obj) {
        String string;
        k32 k32Var;
        pw1 pw1Var;
        byte b = this.c;
        Object[] objArr = 0;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 1:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                Long l = mainActivity.of;
                if (l != null) {
                    jv1 jv1Var = jv1.a;
                    jv1.d(l.longValue());
                }
                mainActivity.of = null;
                mainActivity.g3().d("notif_permission", new dh1("granted", bool), new dh1("source", mainActivity.in));
                if (zBooleanValue && zq0.a(mainActivity.in, "reminders")) {
                    sn0.i(mainActivity, true);
                    sn0.be(mainActivity);
                }
                if (zBooleanValue && zq0.a(mainActivity.in, "notices")) {
                    Thread thread = new Thread(new t4(mainActivity.getApplicationContext(), (byte) 1));
                    thread.setDaemon(true);
                    thread.start();
                }
                if (!zBooleanValue && zq0.a(mainActivity.in, "notices")) {
                    Toast.makeText(mainActivity, R.string.nt_denied, 1).show();
                    break;
                }
                break;
            case 2:
                q0 q0Var = (q0) obj;
                LinkedHashMap linkedHashMap = MainActivity.I;
                q0Var.getClass();
                Intent intent = q0Var.d;
                String stringExtra = (q0Var.c != -1 || intent == null) ? null : intent.getStringExtra("authAccount");
                String stringExtra2 = intent != null ? intent.getStringExtra("accountType") : null;
                if ((stringExtra2 == null || stringExtra2.equals("com.google")) && pm1.a(mainActivity) && stringExtra != null && (string = u02.K(stringExtra).toString()) != null) {
                    Locale locale = Locale.ROOT;
                    String strQq = vj0.qq(locale, string, locale);
                    if (pm1.f(strQq)) {
                        mainActivity.getApplicationContext().getSharedPreferences("profile", 0).edit().putString("email", strQq).apply();
                        cp0 cp0Var = mainActivity.m;
                        if (cp0Var != null && (k32Var = cp0Var.jj) != null) {
                            k32Var.g();
                        }
                        MainActivity.d1(mainActivity, 3);
                    }
                }
                cp0 cp0Var2 = mainActivity.m;
                if (cp0Var2 != null && (pw1Var = cp0Var2.d3) != null) {
                    pw1Var.ii();
                    break;
                }
                break;
            default:
                Uri uri = (Uri) obj;
                Long l2 = mainActivity.is;
                if (l2 != null) {
                    jv1 jv1Var2 = jv1.a;
                    jv1.d(l2.longValue());
                }
                mainActivity.is = null;
                if (uri != null && b70.b(mainActivity) == null) {
                    yr.vv(sb2.ss(mainActivity), null, new ie((Object) mainActivity, (Object) uri, (t10) (objArr == true ? 1 : 0), (byte) 14), 3);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.md1
    public final rh2 e(View view, rh2 rh2Var) {
        view.getClass();
        mq0 mq0VarF = rh2Var.a.f(647);
        mq0VarF.getClass();
        MainActivity mainActivity = this.d;
        view.setPadding(((int) ((mainActivity.getResources().getDisplayMetrics().density * 28.0f) + 0.5f)) + mq0VarF.a, mq0VarF.b, ((int) ((28.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f)) + mq0VarF.c, mq0VarF.d);
        return rh2Var;
    }
}
