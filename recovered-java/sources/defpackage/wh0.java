package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wh0 implements dc1, q0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ wh0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q0
    public final void b(Object obj) {
        String string;
        w02 w02Var;
        su1 su1Var;
        byte b = this.c;
        Object[] objArr = 0;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 1:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                Long l = mainActivity.as;
                if (l != null) {
                    lt1 lt1Var = lt1.a;
                    lt1.d(l.longValue());
                }
                mainActivity.as = null;
                mainActivity.g1().c("notif_permission", new nf1("granted", bool), new nf1("source", mainActivity.of));
                if (zBooleanValue && jq0.b(mainActivity.of, "reminders")) {
                    fn0.j(mainActivity, true);
                    fn0.is(mainActivity);
                }
                if (zBooleanValue && jq0.b(mainActivity.of, "notices")) {
                    Thread thread = new Thread(new s4(mainActivity.getApplicationContext(), (byte) 1));
                    thread.setDaemon(true);
                    thread.start();
                }
                if (!zBooleanValue && jq0.b(mainActivity.of, "notices")) {
                    Toast.makeText(mainActivity, R.string.nt_denied, 1).show();
                    break;
                }
                break;
            case 2:
                p0 p0Var = (p0) obj;
                Map map = MainActivity.D;
                p0Var.getClass();
                Intent intent = p0Var.d;
                String stringExtra = (p0Var.c != -1 || intent == null) ? null : intent.getStringExtra("authAccount");
                String stringExtra2 = intent != null ? intent.getStringExtra("accountType") : null;
                if ((stringExtra2 == null || stringExtra2.equals("com.google")) && uk1.a(mainActivity) && stringExtra != null && (string = my1.M(stringExtra).toString()) != null) {
                    Locale locale = Locale.ROOT;
                    String strQq = in0.qq(locale, string, locale);
                    if (uk1.f(strQq)) {
                        mainActivity.getApplicationContext().getSharedPreferences("profile", 0).edit().putString("email", strQq).apply();
                        oo0 oo0Var = mainActivity.n;
                        if (oo0Var != null && (w02Var = oo0Var.jj) != null) {
                            w02Var.g();
                        }
                        MainActivity.d0(mainActivity, 3);
                    }
                }
                oo0 oo0Var2 = mainActivity.n;
                if (oo0Var2 != null && (su1Var = oo0Var2.d3) != null) {
                    su1Var.h();
                    break;
                }
                break;
            default:
                Uri uri = (Uri) obj;
                Long l2 = mainActivity.in;
                if (l2 != null) {
                    lt1 lt1Var2 = lt1.a;
                    lt1.d(l2.longValue());
                }
                mainActivity.in = null;
                if (uri != null && t60.b(mainActivity) == null) {
                    sh2.b1(iq0.ss(mainActivity), null, new fe((Object) mainActivity, (Object) uri, (m10) (objArr == true ? 1 : 0), (byte) 14), 3);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.dc1
    public final ze2 e(View view, ze2 ze2Var) {
        view.getClass();
        wp0 wp0VarF = ze2Var.a.f(647);
        wp0VarF.getClass();
        MainActivity mainActivity = this.d;
        view.setPadding(((int) ((mainActivity.getResources().getDisplayMetrics().density * 28.0f) + 0.5f)) + wp0VarF.a, wp0VarF.b, ((int) ((28.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f)) + wp0VarF.c, wp0VarF.d);
        return ze2Var;
    }
}
