package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.Settings;
import android.view.ViewConfiguration;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xx0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ xx0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.uj0
    public final Object a() {
        Object yp1Var;
        Object yp1Var2;
        byte b = this.c;
        Object obj = da2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                Map map = MainActivity.D;
                j52 j52VarG1 = mainActivity.g1();
                nf1 nf1Var = new nf1("a11y", Boolean.valueOf(mainActivity.i1()));
                nf1 nf1Var2 = new nf1("overlay", Boolean.valueOf(mainActivity.i()));
                String lowerCase = mainActivity.p0().name().toLowerCase(Locale.ROOT);
                j52VarG1.c("start_click", nf1Var, nf1Var2, ow1.h(lowerCase, "step", lowerCase), new nf1("a11y_state", mainActivity.vv()), new nf1("attempt", Integer.valueOf(mainActivity.g3)), new nf1("source", "value_demo"));
                mainActivity.f3 = mainActivity.g0();
                mainActivity.g0 = false;
                mainActivity.g3 = 0;
                mainActivity.h0 = 0L;
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences.edit().remove("valueDemoFresh").apply();
                mainActivity.c2();
                mainActivity.yy();
                return obj;
            case 1:
                Map map2 = MainActivity.D;
                return Boolean.valueOf(mainActivity.b3());
            case 2:
                k0 k0Var = mainActivity.a1;
                if (k0Var == null) {
                    jq0.c3("binding");
                    throw null;
                }
                CharSequence text = k0Var.j3.getText();
                text.getClass();
                return text;
            case 3:
                k0 k0Var2 = mainActivity.a1;
                if (k0Var2 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                CharSequence text2 = k0Var2.i1.getText();
                text2.getClass();
                return text2;
            case 4:
                k0 k0Var3 = mainActivity.a1;
                if (k0Var3 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                int selectedItemPosition = k0Var3.d3.getSelectedItemPosition();
                k0 k0Var4 = mainActivity.a1;
                if (selectedItemPosition <= 0) {
                    if (k0Var4 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    CharSequence text3 = k0Var4.on.getText();
                    text3.getClass();
                    return text3;
                }
                if (k0Var4 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                CharSequence text4 = k0Var4.on.getText();
                return ((Object) text4) + "\n" + mainActivity.getString(mainActivity.e0() ? R.string.teacher_locked_note_draughts : R.string.teacher_locked_note);
            case 5:
                return mainActivity.e0;
            case 6:
                mainActivity.f3 = null;
                mainActivity.g3 = 0;
                mainActivity.h0 = 0L;
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                mainActivity.c2();
                ah ahVar = ah.a;
                if (ah.d(mainActivity)) {
                    mainActivity.g2 = null;
                    mainActivity.s("help", rm1.c0(mainActivity));
                } else {
                    mainActivity.n();
                }
                return obj;
            case 7:
                Map map3 = MainActivity.D;
                return new w22(ViewConfiguration.get(mainActivity).getScaledTouchSlop());
            case 8:
                Map map4 = MainActivity.D;
                lt1 lt1Var = lt1.a;
                lt1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                return obj;
            case 9:
                Map map5 = MainActivity.D;
                Intent intentAddFlags = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                intentAddFlags.getClass();
                lt1 lt1Var2 = lt1.a;
                if (!lt1.g(mainActivity, intentAddFlags) && !lt1.g(mainActivity, new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"))) {
                    Intent intentAddFlags2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                    intentAddFlags2.getClass();
                    lt1.g(mainActivity, intentAddFlags2);
                }
                return obj;
            case 10:
                SharedPreferences sharedPreferences2 = mainActivity.a2;
                if (sharedPreferences2 != null) {
                    return Boolean.valueOf(sharedPreferences2.getBoolean("helpKeepConfirmed", false));
                }
                jq0.c3("prefs");
                throw null;
            case 11:
                Map map6 = MainActivity.D;
                rm1.b3(mainActivity);
                return obj;
            case 12:
                Map map7 = MainActivity.D;
                try {
                    mainActivity.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName()));
                    yp1Var = obj;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    lt1 lt1Var3 = lt1.a;
                    Intent intentAddFlags3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                    intentAddFlags3.getClass();
                    lt1.g(mainActivity, intentAddFlags3);
                }
                return obj;
            case 13:
                Map map8 = MainActivity.D;
                j52 j52VarG2 = mainActivity.g1();
                Boolean bool = Boolean.TRUE;
                j52VarG2.c("a11y_prompt_answer", new nf1("accepted", bool));
                ah ahVar2 = ah.a;
                ah.a(mainActivity, true);
                mainActivity.g1().c("diag_consent", new nf1("yes", bool), new nf1("where", "disclosure"));
                if (mainActivity.i1()) {
                    k0 k0Var5 = mainActivity.a1;
                    if (k0Var5 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var5.a.post(new ey0(mainActivity, (byte) 6));
                } else {
                    mainActivity.g1().c("a11y_tutorial", new nf1("opened_settings", bool));
                    mainActivity.F("notice", false);
                }
                return obj;
            case 14:
                Map map9 = MainActivity.D;
                mainActivity.g1().c("a11y_prompt_answer", new nf1("accepted", Boolean.FALSE));
                mainActivity.d3();
                mainActivity.E0(false);
                return obj;
            case 15:
                Map map10 = MainActivity.D;
                q31 q31Var = q31.a;
                q31.a(mainActivity, "a11y_notice", new nf1("id", "cancel"), new nf1("kind", "first"));
                mainActivity.d3();
                return obj;
            case 16:
                Map map11 = MainActivity.D;
                q31 q31Var2 = q31.a;
                q31.a(mainActivity, "app_pick", new nf1("id", "cancel"));
                mainActivity.d3();
                return obj;
            case 17:
                Map map12 = MainActivity.D;
                return Boolean.valueOf(mainActivity.f2());
            case 18:
                Map map13 = MainActivity.D;
                mainActivity.o();
                return obj;
            case 19:
                Map map14 = MainActivity.D;
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                    mainActivity.H0();
                }
                return obj;
            case 20:
                Map map15 = MainActivity.D;
                mainActivity.g1().c("a11y_prompt_answer", new nf1("accepted", Boolean.TRUE), new nf1("kind", "back_on"));
                mainActivity.r0("back_on");
                return obj;
            case 21:
                Map map16 = MainActivity.D;
                mainActivity.g1().c("a11y_prompt_answer", new nf1("accepted", Boolean.FALSE), new nf1("kind", "back_on"));
                mainActivity.d3();
                return obj;
            case 22:
                Map map17 = MainActivity.D;
                return Boolean.valueOf(Settings.canDrawOverlays(mainActivity));
            case 23:
                mainActivity.p = false;
                return obj;
            case 24:
                Map map18 = MainActivity.D;
                mainActivity.M();
                return obj;
            case 25:
                Map map19 = MainActivity.D;
                mainActivity.getClass();
                mainActivity.startActivity(new Intent(mainActivity, (Class<?>) ClassroomActivity.class));
                return obj;
            case 26:
                Map map20 = MainActivity.D;
                tg0.a(mainActivity, "help_about", new i2((byte) 23));
                return obj;
            case 27:
                Map map21 = MainActivity.D;
                mainActivity.x();
                return obj;
            case 28:
                Map map22 = MainActivity.D;
                mainActivity.getClass();
                try {
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + mainActivity.getPackageName())));
                    yp1Var2 = obj;
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                if (yp1Var2 instanceof yp1) {
                    try {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + mainActivity.getPackageName())));
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return obj;
            default:
                Map map23 = MainActivity.D;
                Set set = j02.c;
                String packageName = mainActivity.getPackageName();
                packageName.getClass();
                mainActivity.me(qr1.e(packageName));
                return obj;
        }
    }
}
