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
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oy0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ oy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0255  */
    @Override // defpackage.uj0
    public final Object a() {
        Object yp1Var;
        Object yp1Var2;
        byte b = this.c;
        boolean z = true;
        byte b2 = 0;
        Object obj = da2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                Map map = MainActivity.D;
                mainActivity.me("https://chess-stockfish-assistant.github.io/privacy/");
                return obj;
            case 1:
                Map map2 = MainActivity.D;
                mainActivity.getClass();
                TextView textView = (TextView) new AlertDialog.Builder(mainActivity).setTitle(R.string.licenses_title).setMessage(ow1.qq(MainActivity.Q(mainActivity, R.raw.open_source_licenses), "\n\nApache License 2.0 (Chessnut pieces, Material Icons)\n\n", MainActivity.Q(mainActivity, R.raw.apache_2_0), "\n\n", MainActivity.Q(mainActivity, R.raw.gpl_3_0))).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).show().findViewById(android.R.id.message);
                if (textView != null) {
                    Linkify.addLinks(textView, 1);
                }
                return obj;
            case 2:
                Map map3 = MainActivity.D;
                mainActivity.he();
                return obj;
            case 3:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    jq0.c3("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.d3 == 4) {
                    bottomSheetBehavior.c2(3);
                }
                return obj;
            case 4:
                BottomSheetBehavior bottomSheetBehavior2 = mainActivity.c1;
                if (bottomSheetBehavior2 != null) {
                    bottomSheetBehavior2.c2(4);
                    return obj;
                }
                jq0.c3("sheetBehavior");
                throw null;
            case 5:
                Map map4 = MainActivity.D;
                mainActivity.f3().ss.ll(mainActivity.m() == tk0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                return obj;
            case 6:
                Map map5 = MainActivity.D;
                k0 k0Var = mainActivity.a1;
                if (k0Var != null) {
                    k0Var.a.postDelayed(new ey0(mainActivity, b2), 1500L);
                    return obj;
                }
                jq0.c3("binding");
                throw null;
            case 7:
                k0 k0Var2 = mainActivity.a1;
                if (k0Var2 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout = k0Var2.a;
                coordinatorLayout.getClass();
                return coordinatorLayout;
            case 8:
                Map map6 = MainActivity.D;
                if (rm1.i2(mainActivity) != d2.e) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 9:
                zh0 zh0Var = mainActivity.b1;
                if (zh0Var != null) {
                    zh0Var.a();
                    return obj;
                }
                jq0.c3("forcedUpdate");
                throw null;
            case 10:
                Map map7 = MainActivity.D;
                qo1 qo1Var = t60.a;
                mainActivity.getSharedPreferences("display_name", 0).edit().putBoolean("first_prompt_pending", false).apply();
                try {
                    lt1 lt1Var = lt1.a;
                    lt1.f();
                    yp1Var = Long.valueOf(lt1.b.a(false));
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                mainActivity.in = (Long) yp1Var;
                try {
                    mainActivity.k.g3(null);
                    yp1Var2 = obj;
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                if (yp1Var2 instanceof yp1) {
                    Long l = mainActivity.in;
                    if (l != null) {
                        lt1 lt1Var2 = lt1.a;
                        lt1.a(l.longValue());
                    }
                    mainActivity.in = null;
                    Toast.makeText(mainActivity, R.string.display_name_contact_unavailable, 0).show();
                }
                return obj;
            case 11:
                AlertDialog alertDialog = mainActivity.me;
                if (alertDialog != null) {
                    try {
                        alertDialog.dismiss();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                mainActivity.me = null;
                mainActivity.h0("success");
                return obj;
            case 12:
                Map map8 = MainActivity.D;
                ah ahVar = ah.a;
                ah.a(mainActivity, true);
                mainActivity.g1().c("diag_consent", new nf1("yes", Boolean.TRUE), new nf1("where", "disclosure"));
                return obj;
            case 13:
                Map map9 = MainActivity.D;
                ah ahVar2 = ah.a;
                ah.a(mainActivity, false);
                mainActivity.g1().c("diag_consent", new nf1("yes", Boolean.FALSE), new nf1("where", "disclosure"));
                return obj;
            case 14:
                Map map10 = MainActivity.D;
                mainActivity.g1().c("overlay_prompt", new nf1[0]);
                Toast.makeText(mainActivity, R.string.grant_overlay, 1).show();
                t tVar = t.e;
                mainActivity.g2 = tVar;
                mainActivity.h0 = System.currentTimeMillis();
                if (mainActivity.g3 < 1) {
                    mainActivity.g3 = 1;
                }
                mainActivity.h2 = false;
                mainActivity.h1 = "overlay";
                mainActivity.k(tVar);
                lt1 lt1Var3 = lt1.a;
                lt1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                return obj;
            case 15:
                Map map11 = MainActivity.D;
                q31 q31Var = q31.a;
                q31.a(mainActivity, "overlay_ask", new nf1("id", "not_now"));
                mainActivity.d3();
                return obj;
            case 16:
                Map map12 = MainActivity.D;
                q31 q31Var2 = q31.a;
                q31.a(mainActivity, "overlay_ask", new nf1("id", "cancel"));
                mainActivity.d3();
                return obj;
            case 17:
                Map map13 = MainActivity.D;
                q31 q31Var3 = q31.a;
                q31.a(mainActivity, "discord", new nf1("from", "invite"), new nf1("new", Boolean.TRUE));
                mainActivity.he();
                return obj;
            case 18:
                Map map14 = MainActivity.D;
                return mainActivity.g0();
            case 19:
                Map map15 = MainActivity.D;
                return j52.ii.c(mainActivity);
            case 20:
                Map map16 = MainActivity.D;
                return new y92(mainActivity.g1(), new oy0(mainActivity, (byte) 18));
            case 21:
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                v1 v1Var = new v1(mainActivity);
                String string = mainActivity.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                x50.d.getClass();
                String strH3 = d41.h3(mainActivity, q90.i3(string));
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
                StringBuilder sbSs = in0.ss(strH3, "\n\n", string2, "\n\n", string3);
                in0.vv(sbSs, "\n\n", string4, "\n\n", string5);
                in0.vv(sbSs, "\n\n", string6, " ", string7);
                in0.vv(sbSs, " ", string8, "\n\n", string9);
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
