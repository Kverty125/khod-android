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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class my0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ my0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.gk0
    public final Object a() {
        Object or1Var;
        Object or1Var2;
        byte b = this.c;
        s10 s10Var = null;
        Object obj = zb2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = MainActivity.J;
                g72 g72VarG3 = mainActivity.g3();
                yg1 yg1Var = new yg1("a11y", Boolean.valueOf(mainActivity.j0()));
                yg1 yg1Var2 = new yg1("overlay", Boolean.valueOf(mainActivity.n()));
                String lowerCase = mainActivity.w0().name().toLowerCase(Locale.ROOT);
                g72VarG3.d("start_click", yg1Var, yg1Var2, fy1.g(lowerCase, "step", lowerCase), new yg1("a11y_state", mainActivity.vv()), new yg1("attempt", Integer.valueOf(mainActivity.g3)), new yg1("source", "value_demo"));
                mainActivity.f3 = mainActivity.g2();
                mainActivity.g0 = false;
                mainActivity.g3 = 0;
                mainActivity.h0 = 0L;
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences.edit().remove("valueDemoFresh").apply();
                mainActivity.c3();
                mainActivity.yy();
                return obj;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                return Boolean.valueOf(mainActivity.c0());
            case 2:
                k0 k0Var = mainActivity.a1;
                if (k0Var == null) {
                    yq0.d2("binding");
                    throw null;
                }
                CharSequence text = k0Var.j3.getText();
                text.getClass();
                return text;
            case 3:
                k0 k0Var2 = mainActivity.a1;
                if (k0Var2 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                CharSequence text2 = k0Var2.i1.getText();
                text2.getClass();
                return text2;
            case 4:
                k0 k0Var3 = mainActivity.a1;
                if (k0Var3 != null) {
                    int selectedItemPosition = k0Var3.d3.getSelectedItemPosition();
                    k0 k0Var4 = mainActivity.a1;
                    if (selectedItemPosition <= 0) {
                        if (k0Var4 == null) {
                            yq0.d2("binding");
                            throw null;
                        }
                        CharSequence text3 = k0Var4.on.getText();
                        text3.getClass();
                        return text3;
                    }
                    if (k0Var4 != null) {
                        CharSequence text4 = k0Var4.on.getText();
                        return ((Object) text4) + "\n" + mainActivity.getString(mainActivity.e2() ? R.string.teacher_locked_note_draughts : R.string.teacher_locked_note);
                    }
                }
                yq0.d2("binding");
                throw null;
            case 5:
                return mainActivity.e0;
            case 6:
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                return new u42(ViewConfiguration.get(mainActivity).getScaledTouchSlop());
            case 7:
                mainActivity.f3 = null;
                mainActivity.g3 = 0;
                mainActivity.h0 = 0L;
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                mainActivity.c3();
                fh fhVar = fh.a;
                if (fh.d(mainActivity)) {
                    mainActivity.g2 = null;
                    mainActivity.y("help", yz1.f2(mainActivity));
                } else {
                    mainActivity.s();
                }
                return obj;
            case 8:
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                cv1 cv1Var = cv1.a;
                cv1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                return obj;
            case 9:
                LinkedHashMap linkedHashMap5 = MainActivity.J;
                Intent intentAddFlags = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                intentAddFlags.getClass();
                cv1 cv1Var2 = cv1.a;
                if (!cv1.g(mainActivity, intentAddFlags) && !cv1.g(mainActivity, new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"))) {
                    Intent intentAddFlags2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                    intentAddFlags2.getClass();
                    cv1.g(mainActivity, intentAddFlags2);
                }
                return obj;
            case 10:
                SharedPreferences sharedPreferences2 = mainActivity.a2;
                if (sharedPreferences2 != null) {
                    return Boolean.valueOf(sharedPreferences2.getBoolean("helpKeepConfirmed", false));
                }
                yq0.d2("prefs");
                throw null;
            case 11:
                LinkedHashMap linkedHashMap6 = MainActivity.J;
                yz1.f1(mainActivity);
                return obj;
            case 12:
                LinkedHashMap linkedHashMap7 = MainActivity.J;
                try {
                    mainActivity.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName()));
                    or1Var = obj;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    cv1 cv1Var3 = cv1.a;
                    Intent intentAddFlags3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + mainActivity.getPackageName())).addFlags(268435456);
                    intentAddFlags3.getClass();
                    cv1.g(mainActivity, intentAddFlags3);
                }
                return obj;
            case 13:
                LinkedHashMap linkedHashMap8 = MainActivity.J;
                g72 g72VarG4 = mainActivity.g3();
                Boolean bool = Boolean.TRUE;
                g72VarG4.d("a11y_prompt_answer", new yg1("accepted", bool));
                fh fhVar2 = fh.a;
                fh.a(mainActivity, true);
                mainActivity.g3().d("diag_consent", new yg1("yes", bool), new yg1("where", "disclosure"));
                if (mainActivity.j0()) {
                    k0 k0Var5 = mainActivity.a1;
                    if (k0Var5 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var5.a.post(new uy0(mainActivity, (byte) 6));
                } else {
                    mainActivity.g3().d("a11y_tutorial", new yg1("opened_settings", bool));
                    mainActivity.L("notice", false);
                }
                return obj;
            case 14:
                LinkedHashMap linkedHashMap9 = MainActivity.J;
                mainActivity.g3().d("a11y_prompt_answer", new yg1("accepted", Boolean.FALSE));
                mainActivity.e1();
                mainActivity.L0(false);
                return obj;
            case 15:
                LinkedHashMap linkedHashMap10 = MainActivity.J;
                i41 i41Var = i41.a;
                i41.a(mainActivity, "a11y_notice", new yg1("id", "cancel"), new yg1("kind", "first"));
                mainActivity.e1();
                return obj;
            case 16:
                LinkedHashMap linkedHashMap11 = MainActivity.J;
                i41 i41Var2 = i41.a;
                i41.a(mainActivity, "app_pick", new yg1("id", "cancel"));
                mainActivity.e1();
                return obj;
            case 17:
                LinkedHashMap linkedHashMap12 = MainActivity.J;
                return Boolean.valueOf(mainActivity.g0());
            case 18:
                LinkedHashMap linkedHashMap13 = MainActivity.J;
                mainActivity.t();
                return obj;
            case 19:
                LinkedHashMap linkedHashMap14 = MainActivity.J;
                mainActivity.g3().d("a11y_prompt_answer", new yg1("accepted", Boolean.TRUE), new yg1("kind", "back_on"));
                mainActivity.y0("back_on");
                return obj;
            case 20:
                LinkedHashMap linkedHashMap15 = MainActivity.J;
                return Boolean.valueOf(Settings.canDrawOverlays(mainActivity));
            case 21:
                LinkedHashMap linkedHashMap16 = MainActivity.J;
                mainActivity.g3().d("a11y_prompt_answer", new yg1("accepted", Boolean.FALSE), new yg1("kind", "back_on"));
                mainActivity.e1();
                return obj;
            case 22:
                mainActivity.s = false;
                return obj;
            case 23:
                LinkedHashMap linkedHashMap17 = MainActivity.J;
                mainActivity.S();
                return obj;
            case 24:
                LinkedHashMap linkedHashMap18 = MainActivity.J;
                mainActivity.getClass();
                mainActivity.startActivity(new Intent(mainActivity, (Class<?>) ClassroomActivity.class));
                return obj;
            case 25:
                LinkedHashMap linkedHashMap19 = MainActivity.J;
                fh0.a(mainActivity, "help_about", new i2((byte) 23));
                return obj;
            case 26:
                LinkedHashMap linkedHashMap20 = MainActivity.J;
                mainActivity.D();
                return obj;
            case 27:
                LinkedHashMap linkedHashMap21 = MainActivity.J;
                mainActivity.getClass();
                try {
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + mainActivity.getPackageName())));
                    or1Var2 = obj;
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                if (or1Var2 instanceof or1) {
                    try {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + mainActivity.getPackageName())));
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return obj;
            case 28:
                LinkedHashMap linkedHashMap22 = MainActivity.J;
                Set set = h22.d;
                String packageName = mainActivity.getPackageName();
                packageName.getClass();
                mainActivity.is(gt1.e(packageName));
                return obj;
            default:
                LinkedHashMap linkedHashMap23 = MainActivity.J;
                mainActivity.getClass();
                wr.vv(bb2.ss(mainActivity), null, new oz0(mainActivity, s10Var, (byte) 3), 3);
                return obj;
        }
    }
}
