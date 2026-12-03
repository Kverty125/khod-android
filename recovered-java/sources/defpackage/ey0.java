package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.format.DateFormat;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ey0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ ey0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:352:0x05fe A[PHI: r9
      0x05fe: PHI (r9v2 boolean) = (r9v3 boolean), (r9v3 boolean), (r9v3 boolean), (r9v3 boolean), (r9v4 boolean) binds: [B:347:0x05f4, B:349:0x05f8, B:351:0x05fc, B:345:0x05ec, B:339:0x05e0] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        boolean z3;
        q82 q82Var;
        AlertDialog alertDialog;
        ui1 ui1Var;
        Object yp1Var;
        byte b = 3;
        switch (this.c) {
            case 0:
                boolean z4 = false;
                MainActivity mainActivity = this.d;
                Map map = MainActivity.D;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed() || mainActivity.b2 == null) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                lg lgVar = lg.a;
                long j = mainActivity.c0;
                if (j == 0 || jElapsedRealtime - j >= 3600000) {
                    boolean z5 = mainActivity.c.c.compareTo(mt0.g) >= 0 && mainActivity.hasWindowFocus();
                    boolean z6 = mainActivity.c2.a;
                    boolean z7 = mainActivity.j1 || mainActivity.f3 != null;
                    AlertDialog alertDialog2 = mainActivity.he;
                    if (alertDialog2 != null) {
                        z = true;
                        if (alertDialog2.isShowing()) {
                            z4 = z;
                        }
                        if (z5 || z6 || z7 || z4) {
                            return;
                        }
                        xf xfVar = mainActivity.b2;
                        if (xfVar == null) {
                            jq0.c3("billingManager");
                            throw null;
                        }
                        je jeVar = xfVar.pp;
                        if (jeVar.c()) {
                            HashSet hashSet = new HashSet();
                            hashSet.add(2);
                            try {
                                cg cgVarF = jeVar.f(mainActivity, new dp0(hashSet), new v7(xfVar, (byte) 2));
                                cgVarF.getClass();
                                int i = cgVarF.a;
                                if (i == 0) {
                                    mainActivity.c0 = jElapsedRealtime;
                                    return;
                                }
                                Integer numNn = xfVar.g.nn("play_message", String.valueOf(i));
                                if (numNn != null) {
                                    xfVar.f.c("purchase_result", new nf1("result", "play_message_refused"), new nf1("stage", "play_message"), new nf1("code", Integer.valueOf(cgVarF.a)), new nf1("repeats", Integer.valueOf(numNn.intValue())));
                                    return;
                                }
                                return;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        return;
                    }
                    z = true;
                    AlertDialog alertDialog3 = mainActivity.me;
                    if ((alertDialog3 != null && alertDialog3.isShowing() == z) || !mainActivity.an.isEmpty() || mainActivity.p || mainActivity.s) {
                        z4 = z;
                    }
                    if (z5) {
                        return;
                    } else {
                        return;
                    }
                }
                return;
            case 1:
                MainActivity mainActivity2 = this.d;
                Map map2 = MainActivity.D;
                if (mainActivity2.isFinishing() || mainActivity2.isDestroyed() || mainActivity2.d1 || mainActivity2.c2.a || mainActivity2.j1 || mainActivity2.v || mainActivity2.f3 != null || mainActivity2.p || mainActivity2.s || !mainActivity2.hasWindowFocus()) {
                    return;
                }
                AlertDialog alertDialog4 = mainActivity2.he;
                if (alertDialog4 != null) {
                    z2 = true;
                    if (alertDialog4.isShowing()) {
                        return;
                    }
                } else {
                    z2 = true;
                }
                AlertDialog alertDialog5 = mainActivity2.me;
                if ((alertDialog5 == null || alertDialog5.isShowing() != z2) && mainActivity2.an.isEmpty()) {
                    BottomSheetBehavior bottomSheetBehavior = mainActivity2.c1;
                    if (bottomSheetBehavior == null || bottomSheetBehavior.d3 == 4) {
                        gw1 gw1Var = mainActivity2.at;
                        if (gw1Var != null) {
                            z3 = true;
                            if (gw1Var.c()) {
                                return;
                            }
                        } else {
                            z3 = true;
                        }
                        gw1 gw1Var2 = mainActivity2.to;
                        if ((gw1Var2 == null || gw1Var2.c() != z3) && !jq0.d && SystemClock.elapsedRealtime() - mainActivity2.up >= 10000) {
                            q90 q90Var = q90.mm;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            synchronized (q90Var) {
                                Context applicationContext = mainActivity2.getApplicationContext();
                                applicationContext.getClass();
                                int i2 = applicationContext.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("trial_gift_notice", -1);
                                if (i2 < 0 || i2 != 1) {
                                    q90.rr(applicationContext);
                                } else {
                                    String string = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getString("gift_banner_id", null);
                                    if (string == null || my1.o(string)) {
                                        string = null;
                                    }
                                    if (string == null) {
                                        q90.rr(applicationContext);
                                    } else {
                                        long j2 = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getLong("gift_banner_until", 0L);
                                        if (j2 > jCurrentTimeMillis && !string.equals(q90.i2(applicationContext))) {
                                            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0);
                                            boolean z8 = sharedPreferences.getBoolean("active", false);
                                            long j3 = sharedPreferences.getLong("until", 0L);
                                            if (z8 && j3 > jCurrentTimeMillis) {
                                                q82Var = new q82(j2, string);
                                            }
                                        }
                                        q90.rr(applicationContext);
                                    }
                                }
                                q82Var = null;
                            }
                            if (q82Var != null) {
                                Integer numValueOf = Integer.valueOf(q90.zz(q82Var.b, System.currentTimeMillis()));
                                String str = DateFormat.getMediumDateFormat(mainActivity2).format(new Date(q82Var.b));
                                str.getClass();
                                String string2 = mainActivity2.getString(R.string.trial_gift_text, numValueOf, str);
                                string2.getClass();
                                k0 k0Var = mainActivity2.a1;
                                if (k0Var == null) {
                                    jq0.c3("binding");
                                    throw null;
                                }
                                gw1 gw1VarJj = gw1.jj(k0Var.a, string2, 0);
                                mainActivity2.ww(gw1VarJj);
                                mainActivity2.to = gw1VarJj;
                                gz0 gz0Var = new gz0(mainActivity2, gw1VarJj, q82Var);
                                ArrayList arrayList = gw1VarJj.uu;
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                    gw1VarJj.uu = arrayList;
                                }
                                arrayList.add(gz0Var);
                                gw1VarJj.ll();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                MainActivity mainActivity3 = this.d;
                Map map3 = MainActivity.D;
                mainActivity3.A = false;
                xb1 xb1Var = mainActivity3.w;
                if (xb1Var != null) {
                    if (!xb1Var.g3 && xb1Var.qq == null) {
                        xb1Var = null;
                    }
                    if (xb1Var == null || !mainActivity3.v) {
                        return;
                    }
                    int[] iArr = new int[2];
                    k0 k0Var2 = mainActivity3.a1;
                    if (k0Var2 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var2.d.getLocationInWindow(iArr);
                    float f = mainActivity3.getResources().getDisplayMetrics().density;
                    k0 k0Var3 = mainActivity3.a1;
                    if (k0Var3 != null) {
                        int height = k0Var3.a.getHeight();
                        int i3 = iArr[1];
                        k0 k0Var4 = mainActivity3.a1;
                        if (k0Var4 != null) {
                            int scrollY = height - (k0Var4.ll.getScrollY() + i3);
                            BottomSheetBehavior bottomSheetBehavior2 = mainActivity3.c1;
                            if (bottomSheetBehavior2 == null) {
                                jq0.c3("sheetBehavior");
                                throw null;
                            }
                            int i4 = (scrollY - (bottomSheetBehavior2.g ? -1 : bottomSheetBehavior2.f)) - ((int) (2.0f * f));
                            k0 k0Var5 = mainActivity3.a1;
                            if (k0Var5 == null) {
                                jq0.c3("binding");
                                throw null;
                            }
                            xb1Var.a1(i4, k0Var5.d.getWidth());
                            k0 k0Var6 = mainActivity3.a1;
                            if (k0Var6 != null) {
                                k0Var6.ll.scrollTo(0, 0);
                                return;
                            } else {
                                jq0.c3("binding");
                                throw null;
                            }
                        }
                    }
                    jq0.c3("binding");
                    throw null;
                }
                return;
            case 3:
                MainActivity mainActivity4 = this.d;
                Map map4 = MainActivity.D;
                mainActivity4.R();
                return;
            case 4:
                MainActivity mainActivity5 = this.d;
                Map map5 = MainActivity.D;
                mainActivity5.M();
                return;
            case 5:
                MainActivity mainActivity6 = this.d;
                Map map6 = MainActivity.D;
                mainActivity6.M();
                return;
            case 6:
                MainActivity mainActivity7 = this.d;
                Map map7 = MainActivity.D;
                mainActivity7.yy();
                return;
            case 7:
                MainActivity mainActivity8 = this.d;
                k0 k0Var7 = mainActivity8.a1;
                if (k0Var7 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                NestedScrollView nestedScrollView = k0Var7.e;
                nestedScrollView.vv(0 - nestedScrollView.getScrollX(), k0Var7.b2.getTop() - nestedScrollView.getScrollY(), false);
                k0 k0Var8 = mainActivity8.a1;
                if (k0Var8 != null) {
                    k0Var8.b2.requestFocus();
                    return;
                } else {
                    jq0.c3("binding");
                    throw null;
                }
            case 8:
                MainActivity mainActivity9 = this.d;
                if (mainActivity9.c2.a || mainActivity9.j1 || mainActivity9.isFinishing() || mainActivity9.xx() != t.f) {
                    return;
                }
                mainActivity9.t0(false);
                return;
            case 9:
                MainActivity mainActivity10 = this.d;
                Map map8 = MainActivity.D;
                mainActivity10.R();
                return;
            case 10:
                MainActivity mainActivity11 = this.d;
                Map map9 = MainActivity.D;
                if (mainActivity11.isFinishing() || mainActivity11.isDestroyed() || !mainActivity11.b3) {
                    return;
                }
                sh2.b1(iq0.ss(mainActivity11), null, new zy0(mainActivity11, null, b), 3);
                return;
            case 11:
                ui1 ui1Var2 = ui1.c;
                final MainActivity mainActivity12 = this.d;
                Map map10 = MainActivity.D;
                if (mainActivity12.isFinishing() || mainActivity12.isDestroyed() || mainActivity12.c.c.compareTo(mt0.g) < 0) {
                    return;
                }
                SharedPreferences sharedPreferences2 = mainActivity12.a2;
                if (sharedPreferences2 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                boolean z9 = sharedPreferences2.getBoolean("notifAfterGame", false);
                AlertDialog alertDialog6 = mainActivity12.he;
                boolean z10 = alertDialog6 != null && alertDialog6.isShowing();
                int size = mainActivity12.an.size();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - mainActivity12.up;
                if (z9 || z10 || size != 0 || jElapsedRealtime2 < 1000) {
                    return;
                }
                final oy0 oy0Var = new oy0(mainActivity12, (byte) 11);
                if (mainActivity12.isFinishing() || mainActivity12.isDestroyed()) {
                    alertDialog = null;
                } else {
                    SharedPreferences sharedPreferences3 = mainActivity12.getApplicationContext().getSharedPreferences("premium_prompt", 0);
                    long j4 = sharedPreferences3.getLong("successAt", 0L);
                    final int i5 = sharedPreferences3.getInt("successAnalyses", 0);
                    boolean z11 = sharedPreferences3.getBoolean("successShown", false);
                    boolean z12 = j4 != 0;
                    boolean zD = new j02(mainActivity12).d();
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    SharedPreferences sharedPreferences4 = mainActivity12.getApplicationContext().getSharedPreferences("chess_trial", 0);
                    boolean z13 = sharedPreferences4.getBoolean("active", false) && sharedPreferences4.getLong("until", 0L) > jCurrentTimeMillis2;
                    if (z11) {
                        ui1Var = ui1.d;
                    } else if (!z12) {
                        ui1Var = ui1.e;
                    } else if (zD) {
                        ui1Var = ui1.f;
                    } else {
                        ui1Var = z13 ? ui1.g : ui1Var2;
                    }
                    if (ui1Var == ui1Var2) {
                        sharedPreferences3.edit().putBoolean("successShown", true).remove("successAt").remove("successAnalyses").apply();
                        q31 q31Var = q31.a;
                        q31.a(mainActivity12, "success_offer_view", new nf1("analyses", Integer.valueOf(i5)));
                        final io1 io1Var = new io1();
                        AlertDialog alertDialogCreate = new AlertDialog.Builder(mainActivity12).setTitle(R.string.success_offer_title).setMessage(R.string.success_offer_message).setPositiveButton(R.string.see_plans, new DialogInterface.OnClickListener() { // from class: si1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i6) {
                                io1Var.c = true;
                                q31 q31Var2 = q31.a;
                                q31.a(mainActivity12, "success_offer_click", new nf1("analyses", Integer.valueOf(i5)));
                                oy0Var.a();
                            }
                        }).setNegativeButton(R.string.accessibility_dialog_not_now, new oa1(io1Var, mainActivity12, i5, (byte) 1)).setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ti1
                            @Override // android.content.DialogInterface.OnCancelListener
                            public final void onCancel(DialogInterface dialogInterface) {
                                if (io1Var.c) {
                                    return;
                                }
                                q31 q31Var2 = q31.a;
                                q31.a(mainActivity12, "success_offer_dismiss", new nf1("analyses", Integer.valueOf(i5)), new nf1("how", "back"));
                            }
                        }).create();
                        alertDialogCreate.getClass();
                        if (((AlertDialog) mainActivity12.l0(alertDialogCreate, null)).isShowing()) {
                            alertDialog = alertDialogCreate;
                        } else {
                            sharedPreferences3.edit().putBoolean("successShown", false).putLong("successAt", j4).putInt("successAnalyses", i5).apply();
                            alertDialog = null;
                        }
                    } else {
                        alertDialog = null;
                    }
                }
                if (alertDialog != null) {
                    mainActivity12.me = alertDialog;
                    mainActivity12.up = SystemClock.elapsedRealtime();
                    return;
                }
                return;
            case 12:
                MainActivity mainActivity13 = this.d;
                mainActivity13.is = false;
                if (!mainActivity13.isFinishing() && !mainActivity13.isDestroyed() && mainActivity13.hasWindowFocus() && mainActivity13.in == null && uk1.b(mainActivity13)) {
                    mainActivity13.L();
                    return;
                }
                return;
            case 13:
                MainActivity mainActivity14 = this.d;
                Map map11 = MainActivity.D;
                if (mainActivity14.isFinishing() || mainActivity14.isDestroyed() || mainActivity14.b3) {
                    return;
                }
                mainActivity14.b3 = true;
                xf xfVar2 = mainActivity14.b2;
                if (xfVar2 != null) {
                    xfVar2.pp.g(new ag(xfVar2, (byte) 10));
                    return;
                } else {
                    jq0.c3("billingManager");
                    throw null;
                }
            case 14:
                MainActivity mainActivity15 = this.d;
                Map map12 = MainActivity.D;
                try {
                    xt1 xt1Var = xt1.a;
                    Context applicationContext2 = mainActivity15.getApplicationContext();
                    applicationContext2.getClass();
                    yp1Var = Boolean.valueOf(xt1Var.a(applicationContext2, mainActivity15.g1()));
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Object obj = Boolean.FALSE;
                if (yp1Var instanceof yp1) {
                    yp1Var = obj;
                }
                if (((Boolean) yp1Var).booleanValue()) {
                    mainActivity15.runOnUiThread(new ey0(mainActivity15, (byte) 17));
                    return;
                }
                return;
            case 15:
                MainActivity mainActivity16 = this.d;
                Map map13 = MainActivity.D;
                try {
                    fk1 fk1Var = fk1.a;
                    Context applicationContext3 = mainActivity16.getApplicationContext();
                    applicationContext3.getClass();
                    fk1Var.e(applicationContext3, mainActivity16.g1());
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 16:
                MainActivity mainActivity17 = this.d;
                Map map14 = MainActivity.D;
                if (mainActivity17.isFinishing() || mainActivity17.isDestroyed()) {
                    return;
                }
                oo0 oo0Var = mainActivity17.n;
                if (oo0Var == null) {
                    BottomSheetBehavior bottomSheetBehavior3 = mainActivity17.c1;
                    if (bottomSheetBehavior3 == null) {
                        jq0.c3("sheetBehavior");
                        throw null;
                    }
                    bottomSheetBehavior3.c2(3);
                    k0 k0Var9 = mainActivity17.a1;
                    if (k0Var9 != null) {
                        k0Var9.e.post(new ey0(mainActivity17, (byte) 7));
                        return;
                    } else {
                        jq0.c3("binding");
                        throw null;
                    }
                }
                k0 k0Var10 = mainActivity17.a1;
                if (k0Var10 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                View view = k0Var10.b2;
                oo0Var.jj(no0.SETTINGS);
                su1 su1Var = oo0Var.d3;
                if (su1Var != null) {
                    View view2 = (View) su1Var.qq.get(view);
                    if (view2 != null) {
                        view = view2;
                    }
                    su1Var.f.post(new la1(view, su1Var, b));
                    return;
                }
                return;
            case 17:
                MainActivity mainActivity18 = this.d;
                Map map15 = MainActivity.D;
                if (mainActivity18.isFinishing() || mainActivity18.isDestroyed()) {
                    return;
                }
                mainActivity18.E0(mainActivity18.i1());
                return;
            case 18:
                MainActivity mainActivity19 = this.d;
                Map map16 = MainActivity.D;
                mainActivity19.M();
                return;
            case 19:
                MainActivity mainActivity20 = this.d;
                Map map17 = MainActivity.D;
                mainActivity20.b0(false);
                return;
            default:
                MainActivity mainActivity21 = this.d;
                if (mainActivity21.isFinishing() || mainActivity21.isDestroyed() || mainActivity21.d1 || mainActivity21.getApplicationContext().getSharedPreferences("chess_trial", 0).contains("until")) {
                    return;
                }
                mainActivity21.q(true);
                return;
        }
    }
}
