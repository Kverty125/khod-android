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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dz0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ dz0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0255  */
    @Override // defpackage.gk0
    public final Object a() {
        Object or1Var;
        Object or1Var2;
        byte b = this.c;
        boolean z = true;
        byte b2 = 0;
        Object obj = zb2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.is("https://chess-stockfish-assistant.github.io/privacy/");
                return obj;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                mainActivity.getClass();
                TextView textView = (TextView) new AlertDialog.Builder(mainActivity).setTitle(R.string.licenses_title).setMessage(fy1.oo(MainActivity.W(mainActivity, R.raw.open_source_licenses), "\n\nApache License 2.0 (Chessnut pieces, Material Icons)\n\n", MainActivity.W(mainActivity, R.raw.apache_2_0), "\n\n", MainActivity.W(mainActivity, R.raw.gpl_3_0))).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).show().findViewById(android.R.id.message);
                if (textView != null) {
                    Linkify.addLinks(textView, 1);
                }
                return obj;
            case 2:
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                mainActivity.be();
                return obj;
            case 3:
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                    mainActivity.O0();
                }
                return obj;
            case 4:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    yq0.d2("sheetBehavior");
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
                yq0.d2("sheetBehavior");
                throw null;
            case 6:
                LinkedHashMap linkedHashMap5 = MainActivity.J;
                mainActivity.g1().uu.ll(mainActivity.r() == fl0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                return obj;
            case 7:
                LinkedHashMap linkedHashMap6 = MainActivity.J;
                k0 k0Var = mainActivity.a1;
                if (k0Var != null) {
                    k0Var.a.postDelayed(new uy0(mainActivity, b2), 1500L);
                    return obj;
                }
                yq0.d2("binding");
                throw null;
            case 8:
                k0 k0Var2 = mainActivity.a1;
                if (k0Var2 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout = k0Var2.a;
                coordinatorLayout.getClass();
                return coordinatorLayout;
            case 9:
                LinkedHashMap linkedHashMap7 = MainActivity.J;
                if (yz1.we(mainActivity) != d2.e) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 10:
                ki0 ki0Var = mainActivity.b1;
                if (ki0Var != null) {
                    ki0Var.a();
                    return obj;
                }
                yq0.d2("forcedUpdate");
                throw null;
            case 11:
                LinkedHashMap linkedHashMap8 = MainActivity.J;
                gq1 gq1Var = a70.a;
                mainActivity.getSharedPreferences("display_name", 0).edit().putBoolean("first_prompt_pending", false).apply();
                try {
                    cv1 cv1Var = cv1.a;
                    cv1.f();
                    or1Var = Long.valueOf(cv1.b.a(false));
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                mainActivity.in = (Long) or1Var;
                try {
                    mainActivity.k.go(null);
                    or1Var2 = obj;
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                if (or1Var2 instanceof or1) {
                    Long l = mainActivity.in;
                    if (l != null) {
                        cv1 cv1Var2 = cv1.a;
                        cv1.a(l.longValue());
                    }
                    mainActivity.in = null;
                    Toast.makeText(mainActivity, R.string.display_name_contact_unavailable, 0).show();
                }
                return obj;
            case 12:
                AlertDialog alertDialog = mainActivity.me;
                if (alertDialog != null) {
                    try {
                        alertDialog.dismiss();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                mainActivity.me = null;
                mainActivity.h3("success");
                return obj;
            case 13:
                LinkedHashMap linkedHashMap9 = MainActivity.J;
                fh fhVar = fh.a;
                fh.a(mainActivity, true);
                mainActivity.g3().d("diag_consent", new yg1("yes", Boolean.TRUE), new yg1("where", "disclosure"));
                return obj;
            case 14:
                LinkedHashMap linkedHashMap10 = MainActivity.J;
                fh fhVar2 = fh.a;
                fh.a(mainActivity, false);
                mainActivity.g3().d("diag_consent", new yg1("yes", Boolean.FALSE), new yg1("where", "disclosure"));
                return obj;
            case 15:
                LinkedHashMap linkedHashMap11 = MainActivity.J;
                mainActivity.g3().d("overlay_prompt", new yg1[0]);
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
                cv1 cv1Var3 = cv1.a;
                cv1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                return obj;
            case 16:
                LinkedHashMap linkedHashMap12 = MainActivity.J;
                i41 i41Var = i41.a;
                i41.a(mainActivity, "overlay_ask", new yg1("id", "not_now"));
                mainActivity.e1();
                return obj;
            case 17:
                LinkedHashMap linkedHashMap13 = MainActivity.J;
                i41 i41Var2 = i41.a;
                i41.a(mainActivity, "overlay_ask", new yg1("id", "cancel"));
                mainActivity.e1();
                return obj;
            case 18:
                LinkedHashMap linkedHashMap14 = MainActivity.J;
                i41 i41Var3 = i41.a;
                i41.a(mainActivity, "discord", new yg1("from", "invite"), new yg1("new", Boolean.TRUE));
                mainActivity.be();
                return obj;
            case 19:
                LinkedHashMap linkedHashMap15 = MainActivity.J;
                return mainActivity.g2();
            case 20:
                LinkedHashMap linkedHashMap16 = MainActivity.J;
                return g72.ii.c(mainActivity);
            case 21:
                LinkedHashMap linkedHashMap17 = MainActivity.J;
                return new ub2(mainActivity.g3(), new dz0(mainActivity, (byte) 19));
            case 22:
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                v1 v1Var = new v1(mainActivity);
                String string = mainActivity.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                e60.d.getClass();
                String strE0 = km2.e0(mainActivity, z90.be(string));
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
                StringBuilder sbSs = uj0.ss(strE0, "\n\n", string2, "\n\n", string3);
                uj0.vv(sbSs, "\n\n", string4, "\n\n", string5);
                uj0.vv(sbSs, "\n\n", string6, " ", string7);
                uj0.vv(sbSs, " ", string8, "\n\n", string9);
                sbSs.append("\n\n");
                sbSs.append(string10);
                sbSs.append("\n\n");
                sbSs.append(string11);
                ((r1) v1Var.b).f = sbSs.toString();
                v1Var.ll(android.R.string.ok, null);
                v1Var.nn();
                return obj;
        }
    }
}
