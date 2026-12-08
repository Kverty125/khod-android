package defpackage;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.text.util.Linkify;
import android.widget.TextView;
import android.widget.Toast;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iz0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ iz0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0255  */
    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        Object ur1Var2;
        byte b = this.c;
        boolean z = true;
        byte b2 = 0;
        Object obj = qc2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.is("https://chess-stockfish-assistant.github.io/privacy/");
                return obj;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                mainActivity.getClass();
                TextView textView = (TextView) new AlertDialog.Builder(mainActivity).setTitle(R.string.licenses_title).setMessage(ty1.oo(MainActivity.X(mainActivity, R.raw.open_source_licenses), "\n\nApache License 2.0 (Chessnut pieces, Material Icons)\n\n", MainActivity.X(mainActivity, R.raw.apache_2_0), "\n\n", MainActivity.X(mainActivity, R.raw.gpl_3_0))).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).show().findViewById(android.R.id.message);
                if (textView != null) {
                    Linkify.addLinks(textView, 1);
                }
                return obj;
            case 2:
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                mainActivity.be();
                return obj;
            case 3:
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                    mainActivity.P0();
                }
                return obj;
            case 4:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    zq0.d2("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.d3 == 4) {
                    bottomSheetBehavior.c2(3);
                }
                return obj;
            case 5:
                BottomSheetBehavior bottomSheetBehavior2 = mainActivity.c1;
                if (bottomSheetBehavior2 != null) {
                    bottomSheetBehavior2.c2(4);
                    return obj;
                }
                zq0.d2("sheetBehavior");
                throw null;
            case 6:
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                mainActivity.g1().uu.ll(mainActivity.r() == gl0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                return obj;
            case 7:
                LinkedHashMap linkedHashMap6 = MainActivity.I;
                l0 l0Var = mainActivity.a1;
                if (l0Var != null) {
                    l0Var.a.postDelayed(new yy0(mainActivity, b2), 1500L);
                    return obj;
                }
                zq0.d2("binding");
                throw null;
            case 8:
                l0 l0Var2 = mainActivity.a1;
                if (l0Var2 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout = l0Var2.a;
                coordinatorLayout.getClass();
                return coordinatorLayout;
            case 9:
                LinkedHashMap linkedHashMap7 = MainActivity.I;
                if (o02.we(mainActivity) != d2.e) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 10:
                li0 li0Var = mainActivity.b1;
                if (li0Var != null) {
                    li0Var.a();
                    return obj;
                }
                zq0.d2("forcedUpdate");
                throw null;
            case 11:
                LinkedHashMap linkedHashMap8 = MainActivity.I;
                mq1 mq1Var = b70.a;
                mainActivity.getSharedPreferences("display_name", 0).edit().putBoolean("first_prompt_pending", false).apply();
                try {
                    jv1 jv1Var = jv1.a;
                    jv1.f();
                    ur1Var = Long.valueOf(jv1.b.a(false));
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                mainActivity.is = (Long) ur1Var;
                try {
                    mainActivity.j.go(null);
                    ur1Var2 = obj;
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    Long l = mainActivity.is;
                    if (l != null) {
                        jv1 jv1Var2 = jv1.a;
                        jv1.a(l.longValue());
                    }
                    mainActivity.is = null;
                    Toast.makeText(mainActivity, R.string.display_name_contact_unavailable, 0).show();
                }
                return obj;
            case 12:
                AlertDialog alertDialog = mainActivity.he;
                if (alertDialog != null) {
                    try {
                        alertDialog.dismiss();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                mainActivity.he = null;
                mainActivity.h3("success");
                return obj;
            case 13:
                LinkedHashMap linkedHashMap9 = MainActivity.I;
                hh hhVar = hh.a;
                hh.a(mainActivity, true);
                mainActivity.g3().d("diag_consent", new dh1("yes", Boolean.TRUE), new dh1("where", "disclosure"));
                return obj;
            case 14:
                LinkedHashMap linkedHashMap10 = MainActivity.I;
                hh hhVar2 = hh.a;
                hh.a(mainActivity, false);
                mainActivity.g3().d("diag_consent", new dh1("yes", Boolean.FALSE), new dh1("where", "disclosure"));
                return obj;
            case 15:
                LinkedHashMap linkedHashMap11 = MainActivity.I;
                mainActivity.g3().d("overlay_prompt", new dh1[0]);
                Toast.makeText(mainActivity, R.string.grant_overlay, 1).show();
                t tVar = t.e;
                mainActivity.g2 = tVar;
                mainActivity.h0 = System.currentTimeMillis();
                if (mainActivity.g3 < 1) {
                    mainActivity.g3 = 1;
                }
                mainActivity.h2 = false;
                mainActivity.h1 = "overlay";
                mainActivity.p(tVar);
                jv1 jv1Var3 = jv1.a;
                jv1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                return obj;
            case 16:
                LinkedHashMap linkedHashMap12 = MainActivity.I;
                n41 n41Var = n41.a;
                n41.a(mainActivity, "overlay_ask", new dh1("id", "not_now"));
                mainActivity.e1();
                return obj;
            case 17:
                LinkedHashMap linkedHashMap13 = MainActivity.I;
                n41 n41Var2 = n41.a;
                n41.a(mainActivity, "overlay_ask", new dh1("id", "cancel"));
                mainActivity.e1();
                return obj;
            case 18:
                LinkedHashMap linkedHashMap14 = MainActivity.I;
                n41 n41Var3 = n41.a;
                n41.a(mainActivity, "discord", new dh1("from", "invite"), new dh1("new", Boolean.TRUE));
                mainActivity.be();
                return obj;
            case 19:
                LinkedHashMap linkedHashMap15 = MainActivity.I;
                return mainActivity.g2();
            case 20:
                LinkedHashMap linkedHashMap16 = MainActivity.I;
                return w72.ii.c(mainActivity);
            case 21:
                LinkedHashMap linkedHashMap17 = MainActivity.I;
                return new lc2(mainActivity.g3(), new iz0(mainActivity, (byte) 19));
            case 22:
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                w1 w1Var = new w1(mainActivity);
                String string = mainActivity.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                f60.d.getClass();
                String strE0 = en2.e0(mainActivity, aa0.an(string));
                String string2 = mainActivity.getString(R.string.threat_legend);
                String string3 = mainActivity.getString(R.string.eval_bar_legend);
                String string4 = mainActivity.getString(R.string.pin_legend);
                string4.getClass();
                String string5 = mainActivity.getString(R.string.line_risk_legend);
                string5.getClass();
                String string6 = mainActivity.getString(R.string.external_colors_about);
                String string7 = mainActivity.getString(R.string.external_colors_chesscom);
                String string8 = mainActivity.getString(R.string.external_colors_splend);
                String string9 = mainActivity.getString(R.string.game_endgame_rule);
                String string10 = mainActivity.getString(R.string.game_endgame_draughts_rule);
                String string11 = mainActivity.getString(R.string.alert_feedback_about);
                StringBuilder sbSs = vj0.ss(strE0, "\n\n", string2, "\n\n", string3);
                vj0.vv(sbSs, "\n\n", string4, "\n\n", string5);
                vj0.vv(sbSs, "\n\n", string6, " ", string7);
                vj0.vv(sbSs, " ", string8, "\n\n", string9);
                sbSs.append("\n\n");
                sbSs.append(string10);
                sbSs.append("\n\n");
                sbSs.append(string11);
                ((s1) w1Var.b).f = sbSs.toString();
                w1Var.ll(android.R.string.ok, null);
                w1Var.nn();
                return obj;
        }
    }
}
