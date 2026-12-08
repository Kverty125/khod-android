package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.Settings;
import android.view.ViewConfiguration;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ qy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        Object ur1Var2;
        byte b = this.c;
        t10 t10Var = null;
        Object obj = qc2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = MainActivity.I;
                w72 w72VarG3 = mainActivity.g3();
                dh1 dh1Var = new dh1("a11y", Boolean.valueOf(mainActivity.j0()));
                dh1 dh1Var2 = new dh1("overlay", Boolean.valueOf(mainActivity.n()));
                String lowerCase = mainActivity.x0().name().toLowerCase(Locale.ROOT);
                w72VarG3.d("start_click", dh1Var, dh1Var2, ty1.g(lowerCase, "step", lowerCase), new dh1("a11y_state", mainActivity.vv()), new dh1("attempt", Integer.valueOf(mainActivity.g3)), new dh1("source", "value_demo"));
                mainActivity.f3 = mainActivity.g2();
                mainActivity.g0 = false;
                mainActivity.g3 = 0;
                mainActivity.h0 = 0L;
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences.edit().remove("valueDemoFresh").apply();
                mainActivity.c3();
                mainActivity.yy();
                return obj;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                return Boolean.valueOf(mainActivity.c0());
            case 2:
                l0 l0Var = mainActivity.a1;
                if (l0Var == null) {
                    zq0.d2("binding");
                    throw null;
                }
                CharSequence text = l0Var.j3.getText();
                text.getClass();
                return text;
            case 3:
                l0 l0Var2 = mainActivity.a1;
                if (l0Var2 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                CharSequence text2 = l0Var2.i1.getText();
                text2.getClass();
                return text2;
            case 4:
                l0 l0Var3 = mainActivity.a1;
                if (l0Var3 != null) {
                    int selectedItemPosition = l0Var3.d3.getSelectedItemPosition();
                    l0 l0Var4 = mainActivity.a1;
                    if (selectedItemPosition <= 0) {
                        if (l0Var4 == null) {
                            zq0.d2("binding");
                            throw null;
                        }
                        CharSequence text3 = l0Var4.on.getText();
                        text3.getClass();
                        return text3;
                    }
                    if (l0Var4 != null) {
                        CharSequence text4 = l0Var4.on.getText();
                        return ((Object) text4) + "\n" + mainActivity.getString(mainActivity.e2() ? R.string.teacher_locked_note_draughts : R.string.teacher_locked_note);
                    }
                }
                zq0.d2("binding");
                throw null;
            case 5:
                return mainActivity.e0;
            case 6:
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                return new k52(ViewConfiguration.get(mainActivity).getScaledTouchSlop());
            case 7:
                mainActivity.f3 = null;
                mainActivity.g3 = 0;
                mainActivity.h0 = 0L;
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                mainActivity.c3();
                hh hhVar = hh.a;
                if (hh.d(mainActivity)) {
                    mainActivity.g2 = null;
                    mainActivity.y("help", o02.f2(mainActivity));
                } else {
                    mainActivity.s();
                }
                return obj;
            case 8:
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                jv1 jv1Var = jv1.a;
                jv1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                return obj;
            case 9:
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                Intent intentAddFlags = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                intentAddFlags.getClass();
                jv1 jv1Var2 = jv1.a;
                if (!jv1.g(mainActivity, intentAddFlags) && !jv1.g(mainActivity, new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"))) {
                    Intent intentAddFlags2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                    intentAddFlags2.getClass();
                    jv1.g(mainActivity, intentAddFlags2);
                }
                return obj;
            case 10:
                SharedPreferences sharedPreferences2 = mainActivity.a2;
                if (sharedPreferences2 != null) {
                    return Boolean.valueOf(sharedPreferences2.getBoolean("helpKeepConfirmed", false));
                }
                zq0.d2("prefs");
                throw null;
            case 11:
                LinkedHashMap linkedHashMap6 = MainActivity.I;
                o02.f1(mainActivity);
                return obj;
            case 12:
                LinkedHashMap linkedHashMap7 = MainActivity.I;
                try {
                    mainActivity.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName()));
                    ur1Var = obj;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    jv1 jv1Var3 = jv1.a;
                    Intent intentAddFlags3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                    intentAddFlags3.getClass();
                    jv1.g(mainActivity, intentAddFlags3);
                }
                return obj;
            case 13:
                LinkedHashMap linkedHashMap8 = MainActivity.I;
                w72 w72VarG4 = mainActivity.g3();
                Boolean bool = Boolean.TRUE;
                w72VarG4.d("a11y_prompt_answer", new dh1("accepted", bool));
                hh hhVar2 = hh.a;
                hh.a(mainActivity, true);
                mainActivity.g3().d("diag_consent", new dh1("yes", bool), new dh1("where", "disclosure"));
                if (mainActivity.j0()) {
                    l0 l0Var5 = mainActivity.a1;
                    if (l0Var5 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var5.a.post(new yy0(mainActivity, (byte) 6));
                } else {
                    mainActivity.g3().d("a11y_tutorial", new dh1("opened_settings", bool));
                    mainActivity.M("notice", false);
                }
                return obj;
            case 14:
                LinkedHashMap linkedHashMap9 = MainActivity.I;
                mainActivity.g3().d("a11y_prompt_answer", new dh1("accepted", Boolean.FALSE));
                mainActivity.e1();
                mainActivity.M0(false);
                return obj;
            case 15:
                LinkedHashMap linkedHashMap10 = MainActivity.I;
                n41 n41Var = n41.a;
                n41.a(mainActivity, "a11y_notice", new dh1("id", "cancel"), new dh1("kind", "first"));
                mainActivity.e1();
                return obj;
            case 16:
                LinkedHashMap linkedHashMap11 = MainActivity.I;
                n41 n41Var2 = n41.a;
                n41.a(mainActivity, "app_pick", new dh1("id", "cancel"));
                mainActivity.e1();
                return obj;
            case 17:
                LinkedHashMap linkedHashMap12 = MainActivity.I;
                return Boolean.valueOf(mainActivity.g0());
            case 18:
                LinkedHashMap linkedHashMap13 = MainActivity.I;
                mainActivity.t();
                return obj;
            case 19:
                LinkedHashMap linkedHashMap14 = MainActivity.I;
                return Boolean.valueOf(Settings.canDrawOverlays(mainActivity));
            case 20:
                LinkedHashMap linkedHashMap15 = MainActivity.I;
                mainActivity.g3().d("a11y_prompt_answer", new dh1("accepted", Boolean.TRUE), new dh1("kind", "back_on"));
                mainActivity.z0("back_on");
                return obj;
            case 21:
                LinkedHashMap linkedHashMap16 = MainActivity.I;
                mainActivity.g3().d("a11y_prompt_answer", new dh1("accepted", Boolean.FALSE), new dh1("kind", "back_on"));
                mainActivity.e1();
                return obj;
            case 22:
                mainActivity.r = false;
                return obj;
            case 23:
                LinkedHashMap linkedHashMap17 = MainActivity.I;
                mainActivity.T();
                return obj;
            case 24:
                LinkedHashMap linkedHashMap18 = MainActivity.I;
                mainActivity.getClass();
                mainActivity.startActivity(new Intent(mainActivity, (Class<?>) ClassroomActivity.class));
                return obj;
            case 25:
                LinkedHashMap linkedHashMap19 = MainActivity.I;
                gh0.a(mainActivity, "help_about", new i2((byte) 23));
                return obj;
            case 26:
                LinkedHashMap linkedHashMap20 = MainActivity.I;
                mainActivity.D();
                return obj;
            case 27:
                LinkedHashMap linkedHashMap21 = MainActivity.I;
                mainActivity.getClass();
                try {
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + mainActivity.getPackageName())));
                    ur1Var2 = obj;
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    try {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + mainActivity.getPackageName())));
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return obj;
            case 28:
                LinkedHashMap linkedHashMap22 = MainActivity.I;
                Set set = x22.d;
                String packageName = mainActivity.getPackageName();
                packageName.getClass();
                mainActivity.is(mt1.e(packageName));
                return obj;
            default:
                LinkedHashMap linkedHashMap23 = MainActivity.I;
                mainActivity.getClass();
                yr.vv(sb2.ss(mainActivity), null, new sz0(mainActivity, t10Var, (byte) 3), 3);
                return obj;
        }
    }
}
