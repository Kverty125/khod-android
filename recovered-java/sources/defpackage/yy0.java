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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yy0 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ yy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [t10] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.app.AlertDialog] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    @Override // java.lang.Runnable
    public final void run() {
        AlertDialog alertDialog;
        db2 db2Var;
        pk1 pk1Var;
        Object ur1Var;
        byte b = 3;
        byte b2 = 2;
        byte b3 = 1;
        ?? r7 = 0;
        r7 = 0;
        r7 = 0;
        r7 = 0;
        switch (this.c) {
            case 0:
                MainActivity mainActivity = this.d;
                LinkedHashMap linkedHashMap = MainActivity.I;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed() || mainActivity.b2 == null) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ng ngVar = ng.a;
                long j = mainActivity.c0;
                if (j == 0 || jElapsedRealtime - j >= 3600000) {
                    boolean z = mainActivity.c.c.compareTo(eu0.g) >= 0 && mainActivity.hasWindowFocus();
                    boolean z2 = mainActivity.c2.a;
                    boolean z3 = mainActivity.j1 || mainActivity.f3 != null;
                    AlertDialog alertDialog2 = mainActivity.we;
                    if ((alertDialog2 == null || !alertDialog2.isShowing()) && (((alertDialog = mainActivity.he) == null || !alertDialog.isShowing()) && mainActivity.or.isEmpty() && !mainActivity.r && !mainActivity.u)) {
                        b3 = 0;
                    }
                    if (!z || z2 || z3 || b3 != 0) {
                        return;
                    }
                    zf zfVar = mainActivity.b2;
                    if (zfVar == null) {
                        zq0.d2("billingManager");
                        throw null;
                    }
                    le leVar = zfVar.pp;
                    if (leVar.c()) {
                        HashSet hashSet = new HashSet();
                        hashSet.add(2);
                        try {
                            eg egVarF = leVar.f(mainActivity, new rp0(hashSet), new w7(zfVar, (byte) 2));
                            egVarF.getClass();
                            int i = egVarF.a;
                            if (i == 0) {
                                mainActivity.c0 = jElapsedRealtime;
                                return;
                            }
                            Integer numNn = zfVar.g.nn("play_message", String.valueOf(i));
                            if (numNn != null) {
                                zfVar.f.d("purchase_result", new dh1("result", "play_message_refused"), new dh1("stage", "play_message"), new dh1("code", Integer.valueOf(egVarF.a)), new dh1("repeats", Integer.valueOf(numNn.intValue())));
                                return;
                            }
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                MainActivity mainActivity2 = this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                if (mainActivity2.isFinishing() || mainActivity2.isDestroyed() || mainActivity2.d1 || mainActivity2.c2.a || mainActivity2.j1 || mainActivity2.A || mainActivity2.f3 != null || mainActivity2.r || mainActivity2.u || !mainActivity2.hasWindowFocus()) {
                    return;
                }
                AlertDialog alertDialog3 = mainActivity2.we;
                if (alertDialog3 == null || !alertDialog3.isShowing()) {
                    AlertDialog alertDialog4 = mainActivity2.he;
                    if ((alertDialog4 == null || !alertDialog4.isShowing()) && mainActivity2.or.isEmpty()) {
                        BottomSheetBehavior bottomSheetBehavior = mainActivity2.c1;
                        if (bottomSheetBehavior == null || bottomSheetBehavior.d3 == 4) {
                            ly1 ly1Var = mainActivity2.go;
                            if (ly1Var == null || !ly1Var.c()) {
                                ly1 ly1Var2 = mainActivity2.at;
                                if ((ly1Var2 == null || !ly1Var2.c()) && !en2.e && SystemClock.elapsedRealtime() - mainActivity2.no >= 10000) {
                                    aa0 aa0Var = aa0.nn;
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    synchronized (aa0Var) {
                                        Context applicationContext = mainActivity2.getApplicationContext();
                                        applicationContext.getClass();
                                        zx1 zx1Var = zx1.a;
                                        Integer num = (Integer) zx1.e(applicationContext, System.currentTimeMillis()).h.get("trial_gift_notice");
                                        if (num == null || num.intValue() != 1) {
                                            aa0.zz(applicationContext);
                                        } else {
                                            String string = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getString("gift_banner_id", null);
                                            if (string == null || u02.m(string)) {
                                                string = null;
                                            }
                                            if (string == null) {
                                                aa0.zz(applicationContext);
                                            } else {
                                                long j2 = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getLong("gift_banner_until", 0L);
                                                if (j2 > jCurrentTimeMillis && !string.equals(aa0.or(applicationContext))) {
                                                    sx1 sx1VarE = zx1.e(applicationContext, jCurrentTimeMillis);
                                                    boolean z4 = sx1VarE.b;
                                                    long j3 = sx1VarE.c;
                                                    if (z4 && j3 > jCurrentTimeMillis) {
                                                        db2Var = new db2(j2, string);
                                                    }
                                                }
                                                aa0.zz(applicationContext);
                                            }
                                        }
                                        db2Var = null;
                                    }
                                    if (db2Var != null) {
                                        Integer numValueOf = Integer.valueOf(aa0.c1(db2Var.b, System.currentTimeMillis()));
                                        String str = DateFormat.getMediumDateFormat(mainActivity2).format(new Date(db2Var.b));
                                        str.getClass();
                                        String string2 = mainActivity2.getString(R.string.trial_gift_text, numValueOf, str);
                                        string2.getClass();
                                        l0 l0Var = mainActivity2.a1;
                                        if (l0Var == null) {
                                            zq0.d2("binding");
                                            throw null;
                                        }
                                        ly1 ly1VarJj = ly1.jj(l0Var.a, string2, 0);
                                        mainActivity2.ww(ly1VarJj);
                                        mainActivity2.at = ly1VarJj;
                                        yz0 yz0Var = new yz0(mainActivity2, ly1VarJj, db2Var);
                                        ArrayList arrayList = ly1VarJj.uu;
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            ly1VarJj.uu = arrayList;
                                        }
                                        arrayList.add(yz0Var);
                                        ly1VarJj.ll();
                                        return;
                                    }
                                    return;
                                }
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
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                mainActivity3.F = false;
                gd1 gd1Var = mainActivity3.B;
                if (gd1Var != null) {
                    if (!gd1Var.g3 && gd1Var.qq == null) {
                        gd1Var = null;
                    }
                    if (gd1Var == null || !mainActivity3.A) {
                        return;
                    }
                    int[] iArr = new int[2];
                    l0 l0Var2 = mainActivity3.a1;
                    if (l0Var2 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var2.d.getLocationInWindow(iArr);
                    float f = mainActivity3.getResources().getDisplayMetrics().density;
                    l0 l0Var3 = mainActivity3.a1;
                    if (l0Var3 != null) {
                        int height = l0Var3.a.getHeight();
                        int i2 = iArr[1];
                        l0 l0Var4 = mainActivity3.a1;
                        if (l0Var4 != null) {
                            int scrollY = height - (l0Var4.ll.getScrollY() + i2);
                            BottomSheetBehavior bottomSheetBehavior2 = mainActivity3.c1;
                            if (bottomSheetBehavior2 == null) {
                                zq0.d2("sheetBehavior");
                                throw null;
                            }
                            int i3 = (scrollY - (bottomSheetBehavior2.g ? -1 : bottomSheetBehavior2.f)) - ((int) (2.0f * f));
                            l0 l0Var5 = mainActivity3.a1;
                            if (l0Var5 == null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            gd1Var.a1(i3, l0Var5.d.getWidth());
                            l0 l0Var6 = mainActivity3.a1;
                            if (l0Var6 != null) {
                                l0Var6.ll.scrollTo(0, 0);
                                return;
                            } else {
                                zq0.d2("binding");
                                throw null;
                            }
                        }
                    }
                    zq0.d2("binding");
                    throw null;
                }
                return;
            case 3:
                MainActivity mainActivity4 = this.d;
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                mainActivity4.Y();
                return;
            case 4:
                MainActivity mainActivity5 = this.d;
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                mainActivity5.T();
                return;
            case 5:
                MainActivity mainActivity6 = this.d;
                LinkedHashMap linkedHashMap6 = MainActivity.I;
                mainActivity6.T();
                return;
            case 6:
                MainActivity mainActivity7 = this.d;
                LinkedHashMap linkedHashMap7 = MainActivity.I;
                mainActivity7.yy();
                return;
            case 7:
                MainActivity mainActivity8 = this.d;
                l0 l0Var7 = mainActivity8.a1;
                if (l0Var7 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                NestedScrollView nestedScrollView = l0Var7.e;
                nestedScrollView.vv(0 - nestedScrollView.getScrollX(), l0Var7.b2.getTop() - nestedScrollView.getScrollY(), false);
                l0 l0Var8 = mainActivity8.a1;
                if (l0Var8 != null) {
                    l0Var8.b2.requestFocus();
                    return;
                } else {
                    zq0.d2("binding");
                    throw null;
                }
            case 8:
                MainActivity mainActivity9 = this.d;
                if (mainActivity9.c2.a || mainActivity9.j1 || mainActivity9.isFinishing() || mainActivity9.xx() != t.f) {
                    return;
                }
                mainActivity9.B0(false);
                return;
            case 9:
                MainActivity mainActivity10 = this.d;
                LinkedHashMap linkedHashMap8 = MainActivity.I;
                mainActivity10.Y();
                return;
            case 10:
                MainActivity mainActivity11 = this.d;
                LinkedHashMap linkedHashMap9 = MainActivity.I;
                if (mainActivity11.isFinishing() || mainActivity11.isDestroyed() || !mainActivity11.b3) {
                    return;
                }
                yr.vv(sb2.ss(mainActivity11), null, new sz0(mainActivity11, r7, b2), 3);
                return;
            case 11:
                pk1 pk1Var2 = pk1.c;
                final MainActivity mainActivity12 = this.d;
                LinkedHashMap linkedHashMap10 = MainActivity.I;
                if (mainActivity12.isFinishing() || mainActivity12.isDestroyed() || mainActivity12.c.c.compareTo(eu0.g) < 0) {
                    return;
                }
                SharedPreferences sharedPreferences = mainActivity12.a2;
                if (sharedPreferences == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                boolean z5 = sharedPreferences.getBoolean("notifAfterGame", false);
                AlertDialog alertDialog5 = mainActivity12.we;
                boolean z6 = alertDialog5 != null && alertDialog5.isShowing();
                int size = mainActivity12.or.size();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - mainActivity12.no;
                if (z5 || z6 || size != 0 || jElapsedRealtime2 < 1000) {
                    return;
                }
                final iz0 iz0Var = new iz0(mainActivity12, (byte) 12);
                if (!mainActivity12.isFinishing() && !mainActivity12.isDestroyed()) {
                    SharedPreferences sharedPreferences2 = mainActivity12.getApplicationContext().getSharedPreferences("premium_prompt", 0);
                    long j4 = sharedPreferences2.getLong("successAt", 0L);
                    final int i4 = sharedPreferences2.getInt("successAnalyses", 0);
                    boolean z7 = sharedPreferences2.getBoolean("successShown", false);
                    boolean z8 = j4 != 0;
                    boolean zE = new x22(mainActivity12).e();
                    boolean zB0 = sn0.b0(mainActivity12);
                    if (z7) {
                        pk1Var = pk1.d;
                    } else if (!z8) {
                        pk1Var = pk1.e;
                    } else if (zE) {
                        pk1Var = pk1.f;
                    } else {
                        pk1Var = zB0 ? pk1.g : pk1Var2;
                    }
                    if (pk1Var == pk1Var2) {
                        sharedPreferences2.edit().putBoolean("successShown", true).remove("successAt").remove("successAnalyses").apply();
                        n41 n41Var = n41.a;
                        n41.a(mainActivity12, "success_offer_view", new dh1("analyses", Integer.valueOf(i4)));
                        final eq1 eq1Var = new eq1();
                        AlertDialog alertDialogCreate = new AlertDialog.Builder(mainActivity12).setTitle(R.string.success_offer_title).setMessage(R.string.success_offer_message).setPositiveButton(R.string.see_plans, new DialogInterface.OnClickListener() { // from class: nk1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i5) {
                                eq1Var.c = true;
                                n41 n41Var2 = n41.a;
                                n41.a(mainActivity12, "success_offer_click", new dh1("analyses", Integer.valueOf(i4)));
                                iz0Var.a();
                            }
                        }).setNegativeButton(R.string.accessibility_dialog_not_now, new vb1(eq1Var, mainActivity12, i4, b3)).setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ok1
                            @Override // android.content.DialogInterface.OnCancelListener
                            public final void onCancel(DialogInterface dialogInterface) {
                                if (eq1Var.c) {
                                    return;
                                }
                                n41 n41Var2 = n41.a;
                                n41.a(mainActivity12, "success_offer_dismiss", new dh1("analyses", Integer.valueOf(i4)), new dh1("how", "back"));
                            }
                        }).create();
                        alertDialogCreate.getClass();
                        if (((AlertDialog) mainActivity12.t0(alertDialogCreate, null)).isShowing()) {
                            r7 = alertDialogCreate;
                        } else {
                            sharedPreferences2.edit().putBoolean("successShown", false).putLong("successAt", j4).putInt("successAnalyses", i4).apply();
                        }
                    }
                }
                if (r7 != 0) {
                    mainActivity12.he = r7;
                    mainActivity12.no = SystemClock.elapsedRealtime();
                    return;
                }
                return;
            case 12:
                MainActivity mainActivity13 = this.d;
                mainActivity13.be = false;
                if (!mainActivity13.isFinishing() && !mainActivity13.isDestroyed() && mainActivity13.hasWindowFocus() && mainActivity13.is == null && pm1.b(mainActivity13)) {
                    mainActivity13.S();
                    return;
                }
                return;
            case 13:
                MainActivity mainActivity14 = this.d;
                LinkedHashMap linkedHashMap11 = MainActivity.I;
                if (mainActivity14.isFinishing() || mainActivity14.isDestroyed() || mainActivity14.b3) {
                    return;
                }
                mainActivity14.b3 = true;
                zf zfVar2 = mainActivity14.b2;
                if (zfVar2 != null) {
                    zfVar2.pp.g(new cg((Object) zfVar2, (byte) 10));
                    return;
                } else {
                    zq0.d2("billingManager");
                    throw null;
                }
            case 14:
                MainActivity mainActivity15 = this.d;
                LinkedHashMap linkedHashMap12 = MainActivity.I;
                try {
                    vv1 vv1Var = vv1.a;
                    Context applicationContext2 = mainActivity15.getApplicationContext();
                    applicationContext2.getClass();
                    ur1Var = Boolean.valueOf(vv1Var.a(applicationContext2, mainActivity15.g3()));
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                Boolean bool = Boolean.FALSE;
                boolean z9 = ur1Var instanceof ur1;
                Object obj = ur1Var;
                if (z9) {
                    obj = bool;
                }
                if (((Boolean) obj).booleanValue()) {
                    mainActivity15.runOnUiThread(new yy0(mainActivity15, (byte) 17));
                    return;
                }
                return;
            case 15:
                MainActivity mainActivity16 = this.d;
                LinkedHashMap linkedHashMap13 = MainActivity.I;
                try {
                    am1 am1Var = am1.a;
                    Context applicationContext3 = mainActivity16.getApplicationContext();
                    applicationContext3.getClass();
                    am1Var.e(applicationContext3, mainActivity16.g3());
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 16:
                MainActivity mainActivity17 = this.d;
                LinkedHashMap linkedHashMap14 = MainActivity.I;
                if (mainActivity17.isFinishing() || mainActivity17.isDestroyed()) {
                    return;
                }
                cp0 cp0Var = mainActivity17.m;
                if (cp0Var == null) {
                    BottomSheetBehavior bottomSheetBehavior3 = mainActivity17.c1;
                    if (bottomSheetBehavior3 == null) {
                        zq0.d2("sheetBehavior");
                        throw null;
                    }
                    bottomSheetBehavior3.c2(3);
                    l0 l0Var9 = mainActivity17.a1;
                    if (l0Var9 != null) {
                        l0Var9.e.post(new yy0(mainActivity17, (byte) 7));
                        return;
                    } else {
                        zq0.d2("binding");
                        throw null;
                    }
                }
                l0 l0Var10 = mainActivity17.a1;
                if (l0Var10 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                View view = l0Var10.b2;
                cp0Var.jj(bp0.SETTINGS);
                pw1 pw1Var = cp0Var.d3;
                if (pw1Var != null) {
                    View view2 = (View) pw1Var.qq.get(view);
                    if (view2 != null) {
                        view = view2;
                    }
                    pw1Var.f.post(new ub1(view, pw1Var, b));
                    return;
                }
                return;
            case 17:
                MainActivity mainActivity18 = this.d;
                LinkedHashMap linkedHashMap15 = MainActivity.I;
                if (mainActivity18.isFinishing() || mainActivity18.isDestroyed()) {
                    return;
                }
                mainActivity18.M0(mainActivity18.j0());
                return;
            case 18:
                MainActivity mainActivity19 = this.d;
                LinkedHashMap linkedHashMap16 = MainActivity.I;
                mainActivity19.T();
                return;
            case 19:
                MainActivity mainActivity20 = this.d;
                LinkedHashMap linkedHashMap17 = MainActivity.I;
                mainActivity20.b0(false);
                return;
            default:
                MainActivity mainActivity21 = this.d;
                if (mainActivity21.isFinishing() || mainActivity21.isDestroyed() || mainActivity21.d1) {
                    return;
                }
                zx1 zx1Var2 = zx1.a;
                if (zx1.e(mainActivity21, System.currentTimeMillis()).a) {
                    return;
                }
                mainActivity21.w(true);
                return;
        }
    }
}
