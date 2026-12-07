package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ii0 implements hd1, q0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ ii0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q0
    public final void b(Object obj) {
        String string;
        u22 u22Var;
        jw1 jw1Var;
        byte b = this.c;
        Object[] objArr = 0;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 1:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                Long l = mainActivity.as;
                if (l != null) {
                    cv1 cv1Var = cv1.a;
                    cv1.d(l.longValue());
                }
                mainActivity.as = null;
                mainActivity.g3().d("notif_permission", new yg1("granted", bool), new yg1("source", mainActivity.of));
                if (zBooleanValue && yq0.a(mainActivity.of, "reminders")) {
                    rn0.j(mainActivity, true);
                    rn0.is(mainActivity);
                }
                if (zBooleanValue && yq0.a(mainActivity.of, "notices")) {
                    Thread thread = new Thread(new s4(mainActivity.getApplicationContext(), (byte) 1));
                    thread.setDaemon(true);
                    thread.start();
                }
                if (!zBooleanValue && yq0.a(mainActivity.of, "notices")) {
                    Toast.makeText(mainActivity, R.string.nt_denied, 1).show();
                    break;
                }
                break;
            case 2:
                p0 p0Var = (p0) obj;
                LinkedHashMap linkedHashMap = MainActivity.J;
                p0Var.getClass();
                Intent intent = p0Var.d;
                String stringExtra = (p0Var.c != -1 || intent == null) ? null : intent.getStringExtra("authAccount");
                String stringExtra2 = intent != null ? intent.getStringExtra("accountType") : null;
                if ((stringExtra2 == null || stringExtra2.equals("com.google")) && jm1.a(mainActivity) && stringExtra != null && (string = e02.K(stringExtra).toString()) != null) {
                    Locale locale = Locale.ROOT;
                    String strQq = uj0.qq(locale, string, locale);
                    if (jm1.f(strQq)) {
                        mainActivity.getApplicationContext().getSharedPreferences("profile", 0).edit().putString("email", strQq).apply();
                        bp0 bp0Var = mainActivity.n;
                        if (bp0Var != null && (u22Var = bp0Var.jj) != null) {
                            u22Var.g();
                        }
                        MainActivity.d1(mainActivity, 3);
                    }
                }
                bp0 bp0Var2 = mainActivity.n;
                if (bp0Var2 != null && (jw1Var = bp0Var2.d3) != null) {
                    jw1Var.ii();
                    break;
                }
                break;
            default:
                Uri uri = (Uri) obj;
                Long l2 = mainActivity.in;
                if (l2 != null) {
                    cv1 cv1Var2 = cv1.a;
                    cv1.d(l2.longValue());
                }
                mainActivity.in = null;
                if (uri != null && a70.b(mainActivity) == null) {
                    wr.vv(bb2.ss(mainActivity), null, new fe((Object) mainActivity, (Object) uri, (s10) (objArr == true ? 1 : 0), (byte) 14), 3);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.hd1
    public final xg2 e(View view, xg2 xg2Var) {
        view.getClass();
        lq0 lq0VarF = xg2Var.a.f(647);
        lq0VarF.getClass();
        MainActivity mainActivity = this.d;
        view.setPadding(((int) ((mainActivity.getResources().getDisplayMetrics().density * 28.0f) + 0.5f)) + lq0VarF.a, lq0VarF.b, ((int) ((28.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f)) + lq0VarF.c, lq0VarF.d);
        return xg2Var;
    }
}
