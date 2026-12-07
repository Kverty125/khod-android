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
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uy0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ uy0(MainActivity mainActivity, byte b) {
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
        ma2 ma2Var;
        AlertDialog alertDialog;
        jk1 jk1Var;
        Object or1Var;
        byte b = 3;
        byte b2 = 2;
        switch (this.c) {
            case 0:
                boolean z4 = false;
                MainActivity mainActivity = this.d;
                LinkedHashMap linkedHashMap = MainActivity.J;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed() || mainActivity.b2 == null) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                lg lgVar = lg.a;
                long j = mainActivity.c0;
                if (j == 0 || jElapsedRealtime - j >= 3600000) {
                    boolean z5 = mainActivity.c.c.compareTo(bu0.g) >= 0 && mainActivity.hasWindowFocus();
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
                            yq0.d2("billingManager");
                            throw null;
                        }
                        je jeVar = xfVar.pp;
                        if (jeVar.c()) {
                            HashSet hashSet = new HashSet();
                            hashSet.add(2);
                            try {
                                cg cgVarF = jeVar.f(mainActivity, new qp0(hashSet), new v7(xfVar, (byte) 2));
                                cgVarF.getClass();
                                int i = cgVarF.a;
                                if (i == 0) {
                                    mainActivity.c0 = jElapsedRealtime;
                                    return;
                                }
                                Integer numNn = xfVar.g.nn("play_message", String.valueOf(i));
                                if (numNn != null) {
                                    xfVar.f.d("purchase_result", new yg1("result", "play_message_refused"), new yg1("stage", "play_message"), new yg1("code", Integer.valueOf(cgVarF.a)), new yg1("repeats", Integer.valueOf(numNn.intValue())));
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
                    if ((alertDialog3 != null && alertDialog3.isShowing() == z) || !mainActivity.an.isEmpty() || mainActivity.s || mainActivity.v) {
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
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                if (mainActivity2.isFinishing() || mainActivity2.isDestroyed() || mainActivity2.d1 || mainActivity2.c2.a || mainActivity2.j1 || mainActivity2.B || mainActivity2.f3 != null || mainActivity2.s || mainActivity2.v || !mainActivity2.hasWindowFocus()) {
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
                        xx1 xx1Var = mainActivity2.at;
                        if (xx1Var != null) {
                            z3 = true;
                            if (xx1Var.c()) {
                                return;
                            }
                        } else {
                            z3 = true;
                        }
                        xx1 xx1Var2 = mainActivity2.to;
                        if ((xx1Var2 == null || xx1Var2.c() != z3) && !km2.e && SystemClock.elapsedRealtime() - mainActivity2.up >= 10000) {
                            z90 z90Var = z90.nn;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            synchronized (z90Var) {
                                Context applicationContext = mainActivity2.getApplicationContext();
                                applicationContext.getClass();
                                int i2 = applicationContext.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("trial_gift_notice", -1);
                                if (i2 < 0 || i2 != 1) {
                                    z90.zz(applicationContext);
                                } else {
                                    String string = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getString("gift_banner_id", null);
                                    if (string == null || e02.m(string)) {
                                        string = null;
                                    }
                                    if (string == null) {
                                        z90.zz(applicationContext);
                                    } else {
                                        long j2 = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getLong("gift_banner_until", 0L);
                                        if (j2 > jCurrentTimeMillis && !string.equals(z90.an(applicationContext))) {
                                            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0);
                                            boolean z8 = sharedPreferences.getBoolean("active", false);
                                            long j3 = sharedPreferences.getLong("until", 0L);
                                            if (z8 && j3 > jCurrentTimeMillis) {
                                                ma2Var = new ma2(j2, string);
                                            }
                                        }
                                        z90.zz(applicationContext);
                                    }
                                }
                                ma2Var = null;
                            }
                            if (ma2Var != null) {
                                Integer numValueOf = Integer.valueOf(z90.c1(ma2Var.b, System.currentTimeMillis()));
                                String str = DateFormat.getMediumDateFormat(mainActivity2).format(new Date(ma2Var.b));
                                str.getClass();
                                String string2 = mainActivity2.getString(R.string.trial_gift_text, numValueOf, str);
                                string2.getClass();
                                k0 k0Var = mainActivity2.a1;
                                if (k0Var == null) {
                                    yq0.d2("binding");
                                    throw null;
                                }
                                xx1 xx1VarJj = xx1.jj(k0Var.a, string2, 0);
                                mainActivity2.ww(xx1VarJj);
                                mainActivity2.to = xx1VarJj;
                                uz0 uz0Var = new uz0(mainActivity2, xx1VarJj, ma2Var);
                                ArrayList arrayList = xx1VarJj.uu;
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                    xx1VarJj.uu = arrayList;
                                }
                                arrayList.add(uz0Var);
                                xx1VarJj.ll();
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
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                mainActivity3.G = false;
                bd1 bd1Var = mainActivity3.C;
                if (bd1Var != null) {
                    if (!bd1Var.g3 && bd1Var.qq == null) {
                        bd1Var = null;
                    }
                    if (bd1Var == null || !mainActivity3.B) {
                        return;
                    }
                    int[] iArr = new int[2];
                    k0 k0Var2 = mainActivity3.a1;
                    if (k0Var2 == null) {
                        yq0.d2("binding");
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
                                yq0.d2("sheetBehavior");
                                throw null;
                            }
                            int i4 = (scrollY - (bottomSheetBehavior2.g ? -1 : bottomSheetBehavior2.f)) - ((int) (2.0f * f));
                            k0 k0Var5 = mainActivity3.a1;
                            if (k0Var5 == null) {
                                yq0.d2("binding");
                                throw null;
                            }
                            bd1Var.a1(i4, k0Var5.d.getWidth());
                            k0 k0Var6 = mainActivity3.a1;
                            if (k0Var6 != null) {
                                k0Var6.ll.scrollTo(0, 0);
                                return;
                            } else {
                                yq0.d2("binding");
                                throw null;
                            }
                        }
                    }
                    yq0.d2("binding");
                    throw null;
                }
                return;
            case 3:
                MainActivity mainActivity4 = this.d;
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                mainActivity4.X();
                return;
            case 4:
                MainActivity mainActivity5 = this.d;
                LinkedHashMap linkedHashMap5 = MainActivity.J;
                mainActivity5.S();
                return;
            case 5:
                MainActivity mainActivity6 = this.d;
                LinkedHashMap linkedHashMap6 = MainActivity.J;
                mainActivity6.S();
                return;
            case 6:
                MainActivity mainActivity7 = this.d;
                LinkedHashMap linkedHashMap7 = MainActivity.J;
                mainActivity7.yy();
                return;
            case 7:
                MainActivity mainActivity8 = this.d;
                k0 k0Var7 = mainActivity8.a1;
                if (k0Var7 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                NestedScrollView nestedScrollView = k0Var7.e;
                nestedScrollView.vv(0 - nestedScrollView.getScrollX(), k0Var7.b2.getTop() - nestedScrollView.getScrollY(), false);
                k0 k0Var8 = mainActivity8.a1;
                if (k0Var8 != null) {
                    k0Var8.b2.requestFocus();
                    return;
                } else {
                    yq0.d2("binding");
                    throw null;
                }
            case 8:
                MainActivity mainActivity9 = this.d;
                if (mainActivity9.c2.a || mainActivity9.j1 || mainActivity9.isFinishing() || mainActivity9.xx() != t.f) {
                    return;
                }
                mainActivity9.A0(false);
                return;
            case 9:
                MainActivity mainActivity10 = this.d;
                LinkedHashMap linkedHashMap8 = MainActivity.J;
                mainActivity10.X();
                return;
            case 10:
                MainActivity mainActivity11 = this.d;
                LinkedHashMap linkedHashMap9 = MainActivity.J;
                if (mainActivity11.isFinishing() || mainActivity11.isDestroyed() || !mainActivity11.b3) {
                    return;
                }
                wr.vv(bb2.ss(mainActivity11), null, new oz0(mainActivity11, null, b2), 3);
                return;
            case 11:
                jk1 jk1Var2 = jk1.c;
                final MainActivity mainActivity12 = this.d;
                LinkedHashMap linkedHashMap10 = MainActivity.J;
                if (mainActivity12.isFinishing() || mainActivity12.isDestroyed() || mainActivity12.c.c.compareTo(bu0.g) < 0) {
                    return;
                }
                SharedPreferences sharedPreferences2 = mainActivity12.a2;
                if (sharedPreferences2 == null) {
                    yq0.d2("prefs");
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
                final dz0 dz0Var = new dz0(mainActivity12, (byte) 12);
                if (mainActivity12.isFinishing() || mainActivity12.isDestroyed()) {
                    alertDialog = null;
                } else {
                    SharedPreferences sharedPreferences3 = mainActivity12.getApplicationContext().getSharedPreferences("premium_prompt", 0);
                    long j4 = sharedPreferences3.getLong("successAt", 0L);
                    final int i5 = sharedPreferences3.getInt("successAnalyses", 0);
                    boolean z11 = sharedPreferences3.getBoolean("successShown", false);
                    boolean z12 = j4 != 0;
                    boolean zE = new h22(mainActivity12).e();
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    SharedPreferences sharedPreferences4 = mainActivity12.getApplicationContext().getSharedPreferences("chess_trial", 0);
                    boolean z13 = sharedPreferences4.getBoolean("active", false) && sharedPreferences4.getLong("until", 0L) > jCurrentTimeMillis2;
                    if (z11) {
                        jk1Var = jk1.d;
                    } else if (!z12) {
                        jk1Var = jk1.e;
                    } else if (zE) {
                        jk1Var = jk1.f;
                    } else {
                        jk1Var = z13 ? jk1.g : jk1Var2;
                    }
                    if (jk1Var == jk1Var2) {
                        sharedPreferences3.edit().putBoolean("successShown", true).remove("successAt").remove("successAnalyses").apply();
                        i41 i41Var = i41.a;
                        i41.a(mainActivity12, "success_offer_view", new yg1("analyses", Integer.valueOf(i5)));
                        final yp1 yp1Var = new yp1();
                        AlertDialog alertDialogCreate = new AlertDialog.Builder(mainActivity12).setTitle(R.string.success_offer_title).setMessage(R.string.success_offer_message).setPositiveButton(R.string.see_plans, new DialogInterface.OnClickListener() { // from class: hk1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i6) {
                                yp1Var.c = true;
                                i41 i41Var2 = i41.a;
                                i41.a(mainActivity12, "success_offer_click", new yg1("analyses", Integer.valueOf(i5)));
                                dz0Var.a();
                            }
                        }).setNegativeButton(R.string.accessibility_dialog_not_now, new qb1(yp1Var, mainActivity12, i5, (byte) 1)).setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ik1
                            @Override // android.content.DialogInterface.OnCancelListener
                            public final void onCancel(DialogInterface dialogInterface) {
                                if (yp1Var.c) {
                                    return;
                                }
                                i41 i41Var2 = i41.a;
                                i41.a(mainActivity12, "success_offer_dismiss", new yg1("analyses", Integer.valueOf(i5)), new yg1("how", "back"));
                            }
                        }).create();
                        alertDialogCreate.getClass();
                        if (((AlertDialog) mainActivity12.s0(alertDialogCreate, null)).isShowing()) {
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
                if (!mainActivity13.isFinishing() && !mainActivity13.isDestroyed() && mainActivity13.hasWindowFocus() && mainActivity13.in == null && jm1.b(mainActivity13)) {
                    mainActivity13.R();
                    return;
                }
                return;
            case 13:
                MainActivity mainActivity14 = this.d;
                LinkedHashMap linkedHashMap11 = MainActivity.J;
                if (mainActivity14.isFinishing() || mainActivity14.isDestroyed() || mainActivity14.b3) {
                    return;
                }
                mainActivity14.b3 = true;
                xf xfVar2 = mainActivity14.b2;
                if (xfVar2 != null) {
                    xfVar2.pp.g(new ag((Object) xfVar2, (byte) 10));
                    return;
                } else {
                    yq0.d2("billingManager");
                    throw null;
                }
            case 14:
                MainActivity mainActivity15 = this.d;
                LinkedHashMap linkedHashMap12 = MainActivity.J;
                try {
                    ov1 ov1Var = ov1.a;
                    Context applicationContext2 = mainActivity15.getApplicationContext();
                    applicationContext2.getClass();
                    or1Var = Boolean.valueOf(ov1Var.a(applicationContext2, mainActivity15.g3()));
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Object obj = Boolean.FALSE;
                if (or1Var instanceof or1) {
                    or1Var = obj;
                }
                if (((Boolean) or1Var).booleanValue()) {
                    mainActivity15.runOnUiThread(new uy0(mainActivity15, (byte) 17));
                    return;
                }
                return;
            case 15:
                MainActivity mainActivity16 = this.d;
                LinkedHashMap linkedHashMap13 = MainActivity.J;
                try {
                    ul1 ul1Var = ul1.a;
                    Context applicationContext3 = mainActivity16.getApplicationContext();
                    applicationContext3.getClass();
                    ul1Var.e(applicationContext3, mainActivity16.g3());
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 16:
                MainActivity mainActivity17 = this.d;
                LinkedHashMap linkedHashMap14 = MainActivity.J;
                if (mainActivity17.isFinishing() || mainActivity17.isDestroyed()) {
                    return;
                }
                bp0 bp0Var = mainActivity17.n;
                if (bp0Var == null) {
                    BottomSheetBehavior bottomSheetBehavior3 = mainActivity17.c1;
                    if (bottomSheetBehavior3 == null) {
                        yq0.d2("sheetBehavior");
                        throw null;
                    }
                    bottomSheetBehavior3.c2(3);
                    k0 k0Var9 = mainActivity17.a1;
                    if (k0Var9 != null) {
                        k0Var9.e.post(new uy0(mainActivity17, (byte) 7));
                        return;
                    } else {
                        yq0.d2("binding");
                        throw null;
                    }
                }
                k0 k0Var10 = mainActivity17.a1;
                if (k0Var10 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                View view = k0Var10.b2;
                bp0Var.jj(ap0.SETTINGS);
                jw1 jw1Var = bp0Var.d3;
                if (jw1Var != null) {
                    View view2 = (View) jw1Var.qq.get(view);
                    if (view2 != null) {
                        view = view2;
                    }
                    jw1Var.f.post(new pb1(view, jw1Var, b));
                    return;
                }
                return;
            case 17:
                MainActivity mainActivity18 = this.d;
                LinkedHashMap linkedHashMap15 = MainActivity.J;
                if (mainActivity18.isFinishing() || mainActivity18.isDestroyed()) {
                    return;
                }
                mainActivity18.L0(mainActivity18.j0());
                return;
            case 18:
                MainActivity mainActivity19 = this.d;
                LinkedHashMap linkedHashMap16 = MainActivity.J;
                mainActivity19.S();
                return;
            case 19:
                MainActivity mainActivity20 = this.d;
                LinkedHashMap linkedHashMap17 = MainActivity.J;
                mainActivity20.b0(false);
                return;
            default:
                MainActivity mainActivity21 = this.d;
                if (mainActivity21.isFinishing() || mainActivity21.isDestroyed() || mainActivity21.d1 || mainActivity21.getApplicationContext().getSharedPreferences("chess_trial", 0).contains("until")) {
                    return;
                }
                mainActivity21.w(true);
                return;
        }
    }
}
