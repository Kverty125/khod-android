package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.View;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.home.OpeningsActivity;
import com.chess.assistant.play.FeedbackStudyActivity;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j8 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ j8(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0299  */
    /* JADX WARN: Code duplicated, block: B:264:0x0631  */
    @Override // defpackage.gk0
    public final Object a() {
        boolean z;
        Object objD;
        String string;
        Object or1Var;
        String str;
        Object or1Var2;
        boolean z2;
        byte b = 2;
        boolean z3 = false;
        switch (this.c) {
            case 0:
                m8 m8Var = (m8) this.d;
                ov0 ov0Var = (ov0) this.e;
                ag agVar = m8Var.c;
                agVar.getClass();
                ov0Var.getClass();
                bp0 bp0Var = (bp0) agVar.d;
                qz0 qz0Var = bp0Var.c;
                MainActivity mainActivity = qz0Var.a;
                if (!ov0Var.e) {
                    el0 el0Var = ov0Var.a;
                    String str2 = el0Var.a;
                    i41 i41Var = i41.a;
                    i41.a(mainActivity, "app_hide", new yg1("id", il0.jj(el0Var) != null ? "other" : str2));
                    LinkedHashMap linkedHashMap = MainActivity.J;
                    Set setI0 = mainActivity.i0();
                    if (str2 != null && !e02.m(str2)) {
                        setI0 = sv1.e0(setI0, str2);
                    }
                    mainActivity.E(setI0);
                    k0 k0Var = mainActivity.a1;
                    if (k0Var == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    xx1 xx1VarIi = xx1.ii(k0Var.a, R.string.apps_hide_removed, 5000);
                    mainActivity.ww(xx1VarIi);
                    xx1VarIi.kk(R.string.apps_hide_undo, new gp(qz0Var, mainActivity, str2, ov0Var));
                    xx1VarIi.ll();
                }
                bp0Var.e.post(new wo0(bp0Var, (byte) 5));
                return zb2.a;
            case 1:
                rk rkVar = (rk) this.d;
                wk wkVar = (wk) this.e;
                rkVar.f = true;
                wkVar.xx(rkVar);
                return zb2.a;
            case 2:
                CaptureService captureService = (CaptureService) this.d;
                r91 r91Var = (r91) this.e;
                if (!captureService.y) {
                    s91 s91Var = captureService.P4;
                    synchronized (s91Var) {
                        r91Var.getClass();
                        z = r91Var.a == s91Var.a;
                    }
                    if (z) {
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            case 3:
                ClassroomActivity classroomActivity = (ClassroomActivity) this.d;
                ex exVar = (ex) this.e;
                int i = ClassroomActivity.d0;
                classroomActivity.b3(new sx(exVar.a));
                return zb2.a;
            case 4:
                ClassroomActivity classroomActivity2 = (ClassroomActivity) this.d;
                n52 n52Var = (n52) this.e;
                int i2 = ClassroomActivity.d0;
                classroomActivity2.b3(new rx(n52Var.a.a));
                return zb2.a;
            case 5:
                ClassroomActivity classroomActivity3 = (ClassroomActivity) this.d;
                vl0 vl0Var = (vl0) this.e;
                int i3 = ClassroomActivity.d0;
                classroomActivity3.b3(new tx(vl0Var.a));
                return zb2.a;
            case 6:
                ClassroomActivity classroomActivity4 = (ClassroomActivity) this.d;
                wo1 wo1Var = (wo1) this.e;
                int i4 = ClassroomActivity.d0;
                classroomActivity4.b3(new wx(wo1Var.a.a));
                return zb2.a;
            case 7:
                dz0 dz0Var = (dz0) this.d;
                wi wiVar = (wi) this.e;
                dz0Var.a();
                wiVar.dismiss();
                return zb2.a;
            case 8:
                fz0 fz0Var = (fz0) this.d;
                wi wiVar2 = (wi) this.e;
                fz0Var.g(null, Boolean.FALSE);
                wiVar2.dismiss();
                return zb2.a;
            case 9:
                if (bc0.b.get(((kj) this.d).a) != this.e) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 10:
                Context context = (Context) this.d;
                yp1 yp1Var = (yp1) this.e;
                ExecutorService executorService = ek1.a;
                boolean z4 = yp1Var.c;
                String str3 = "https://chess.extension-bot.com";
                Object obj = i71.a;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                j71 j71Var = j71.a;
                Context applicationContext = context.getApplicationContext();
                if (e02.m("https://chess.extension-bot.com") || ek1.b() == null) {
                    return j71Var;
                }
                applicationContext.getClass();
                h22 h22Var = new h22(applicationContext);
                String str4 = (!h22Var.d() || (string = h22Var.a.getString("premiumPurchaseToken", null)) == null) ? "" : string;
                if (e02.m(str4)) {
                    s02 s02Var = s02.a;
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    if (e02.m("https://chess.extension-bot.com") || s02.g() == null) {
                        return j71Var;
                    }
                    applicationContext2.getClass();
                    SharedPreferences sharedPreferencesLl = s02.ll(applicationContext2);
                    if (s02.mm(applicationContext2, sharedPreferencesLl) == null) {
                        return j71Var;
                    }
                    if (z4 || (objD = s02.jj(applicationContext2, sharedPreferencesLl)) == null) {
                        try {
                            s02.f.submit(new j7(applicationContext2, str3, b)).get(150L, timeUnit);
                            break;
                        } catch (Exception unused) {
                        }
                        objD = s02.jj(applicationContext2, sharedPreferencesLl);
                        if (objD == null) {
                            long j = sharedPreferencesLl.getLong("refusedAt", 0L);
                            fk1 fk1VarMm = s02.mm(applicationContext2, sharedPreferencesLl);
                            if (j <= 0 || (fk1VarMm != null && j <= fk1VarMm.c)) {
                                obj = j71Var;
                            }
                            objD = obj;
                        }
                    }
                } else {
                    String strC = lk1.c(str4);
                    String str5 = ek1.c;
                    if (str5 == null) {
                        qq1 qq1Var = wc2.vv;
                        str5 = (String) qq1.kk(applicationContext).c;
                        ek1.c = str5;
                    }
                    if (z4 || (objD = ek1.d(applicationContext, str5, strC)) == null) {
                        yg1 yg1VarA = lk1.a(r40.b3("premium_monthly_chess"));
                        if (yg1VarA == null) {
                            return j71Var;
                        }
                        try {
                            ek1.a.submit(new dk1(applicationContext, "https://chess.extension-bot.com", str4, (String) yg1VarA.c, (String) yg1VarA.d, (byte) 1)).get(150L, timeUnit);
                            break;
                        } catch (Exception unused2) {
                        }
                        objD = ek1.d(applicationContext, str5, strC);
                        if (objD == null) {
                            SharedPreferences sharedPreferencesF = ek1.f(applicationContext);
                            long j2 = sharedPreferencesF.getLong("refusedAt", 0L);
                            fk1 fk1VarJj = ek1.jj(sharedPreferencesF, str5, strC);
                            if (j2 <= 0 || (fk1VarJj != null && j2 <= fk1VarJj.c)) {
                                obj = j71Var;
                            }
                            return obj;
                        }
                    }
                }
                return objD;
            case 11:
                MainActivity mainActivity2 = (MainActivity) this.d;
                xh2 xh2Var = (xh2) this.e;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                if (!mainActivity2.isFinishing() && !mainActivity2.isDestroyed()) {
                    try {
                        int i5 = ah.ww;
                        v41.d3(mainActivity2, (String) xh2Var.c, new dz0(mainActivity2, (byte) 3));
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                return zb2.a;
            case 12:
                yp1 yp1Var2 = (yp1) this.d;
                wi wiVar3 = (wi) this.e;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                yp1Var2.c = true;
                wiVar3.dismiss();
                return zb2.a;
            case 13:
                AlertDialog alertDialog = (AlertDialog) this.d;
                MainActivity mainActivity3 = (MainActivity) this.e;
                if (alertDialog.isShowing() && !mainActivity3.isFinishing() && !mainActivity3.isDestroyed()) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 14:
                String str6 = (String) this.d;
                l41 l41Var = (l41) this.e;
                gq1 gq1Var = ih.a;
                wg wgVarTt = ih.tt(str6);
                if (wgVarTt != null && wgVarTt.b(l41Var, false) && ih.nn(wgVarTt)) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 15:
                ((u51) this.d).d.h((v51) this.e);
                return zb2.a;
            case 16:
                o61 o61Var = (o61) this.d;
                vl0 vl0Var2 = (vl0) this.e;
                try {
                    byte[] fully = o61Var.a(vl0Var2.a).readFully();
                    if (fully.length > 4194304) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    gq1 gq1Var2 = n61.f;
                    or1Var = bb2.jj(vl0Var2, new String(fully, xr.a));
                    if (pr1.a(or1Var) != null) {
                        gq1 gq1Var3 = n61.f;
                        or1Var = bb2.nn(vl0Var2);
                    }
                    return (n61) or1Var;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                break;
            case 17:
                bd1 bd1Var = (bd1) this.d;
                gk0 gk0Var = (gk0) this.e;
                bd1Var.d.a();
                gk0Var.a();
                return zb2.a;
            case 18:
                wi wiVar4 = (wi) this.d;
                bd1 bd1Var2 = (bd1) this.e;
                wiVar4.dismiss();
                Intent intent = new Intent(bd1Var2, (Class<?>) LibraryActivity.class);
                kw0 kw0Var = bd1Var2.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                Intent intentPutExtra = intent.putExtra("position", ks1.e0(kw0Var));
                intentPutExtra.getClass();
                bd1Var2.a.startActivity(intentPutExtra);
                return zb2.a;
            case 19:
                f41 f41Var = (f41) this.d;
                bd1 bd1Var3 = (bd1) this.e;
                Boolean bool = f41Var.xx;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    z51 z51Var = bd1Var3.tt;
                    if (z51Var != null) {
                        z51Var.setFlipped(zBooleanValue);
                        z51 z51Var2 = bd1Var3.tt;
                        if (z51Var2 != null) {
                            z51Var2.h();
                        }
                    }
                    yq0.d2("board");
                    throw null;
                }
                return zb2.a;
            case 20:
                bd1 bd1Var4 = (bd1) this.d;
                gw gwVar = (gw) this.e;
                l4 l4Var = bd1Var4.a;
                int i6 = FeedbackStudyActivity.e2;
                String str7 = gwVar.e;
                vl0 vl0Var3 = bd1Var4.rr;
                if (vl0Var3 != null) {
                    l4Var.startActivity(qj2.zz(l4Var, str7, vl0Var3.a, gwVar.f));
                    return zb2.a;
                }
                yq0.d2("record");
                throw null;
            case 21:
                OpeningsActivity openingsActivity = (OpeningsActivity) this.d;
                ve1 ve1Var = (ve1) this.e;
                int i7 = OpeningsActivity.b1;
                se1 se1Var = ve1Var.a;
                openingsActivity.startActivity(new Intent(openingsActivity, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "drill").putExtra("drillEco", se1Var.b).putExtra("drillName", se1Var.c).putExtra("drillMoves", ty.as(se1Var.d, " ", null, null, null, 62)).putExtra("drillSide", openingsActivity.a2));
                return zb2.a;
            case 22:
                PackageManager packageManager = (PackageManager) this.d;
                MainActivity mainActivity4 = (MainActivity) this.e;
                String str8 = qf1.a;
                packageManager.getClass();
                String packageName = mainActivity4.getPackageName();
                packageName.getClass();
                Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
                intentAddCategory.getClass();
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intentAddCategory, 0)) {
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    if (activityInfo != null && (str = activityInfo.packageName) != null && !str.equals(packageName) && !qf1.c(str) && hashSet.add(str)) {
                        try {
                            or1Var2 = resolveInfo.loadLabel(packageManager).toString();
                        } catch (Throwable th2) {
                            or1Var2 = new or1(th2);
                        }
                        if (or1Var2 instanceof or1) {
                            or1Var2 = null;
                        }
                        String str9 = (String) or1Var2;
                        if (str9 == null) {
                            str9 = "";
                        }
                        if (e02.m(str9)) {
                            str9 = str;
                        }
                        String strF = qf1.e.f(qf1.a(str9), "");
                        Locale locale = Locale.ROOT;
                        String strQq = uj0.qq(locale, str, locale);
                        ArrayList arrayList2 = qf1.c;
                        if (arrayList2 == null || !arrayList2.isEmpty()) {
                            int size = arrayList2.size();
                            int i8 = 0;
                            while (true) {
                                if (i8 < size) {
                                    Object obj2 = arrayList2.get(i8);
                                    i8++;
                                    String str10 = (String) obj2;
                                    if (e02.or(strF, str10, false) || e02.or(strQq, str10, false)) {
                                    }
                                } else if (qf1.d.a(strF)) {
                                    z2 = false;
                                }
                                z2 = true;
                            }
                        } else if (qf1.d.a(strF)) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        arrayList.add(new pf1(str, str9, z2));
                        break;
                    }
                }
                return ty.B(arrayList, new cm((Object) new cm((Object) new yc1((byte) 4), (byte) 12), (byte) 13));
            case 23:
                mi1 mi1Var = (mi1) this.d;
                mi1Var.a.startActivity(new Intent(mi1Var.b, (Class<?>) NativeGameActivity.class).putExtra("record", ((vl0) this.e).a));
                return zb2.a;
            case 24:
                InputStream inputStreamOpen = ((Context) this.d).getAssets().open((String) this.e);
                try {
                    inputStreamOpen.getClass();
                    byte[] bArrE2 = y80.e2(inputStreamOpen);
                    inputStreamOpen.close();
                    return bArrE2;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        wr.h(inputStreamOpen, th3);
                        throw th4;
                    }
                }
            case 25:
                wg wgVar = (wg) this.d;
                ex1 ex1Var = (ex1) this.e;
                gq1 gq1Var4 = ih.a;
                if (!ih.nn(wgVar)) {
                    return null;
                }
                py1 py1VarJj = wgVar.jj(ex1Var);
                py1VarJj.getClass();
                int iB0 = ih.b0(py1VarJj);
                if (ih.b1(ex1Var, py1VarJj) == 1) {
                    ArrayList arrayListC0 = ih.c0(ih.a(wgVar, py1VarJj, ex1Var.a(), wgVar.c()));
                    if (!arrayListC0.isEmpty()) {
                        int size2 = arrayListC0.size();
                        int i9 = 0;
                        while (i9 < size2) {
                            Object obj3 = arrayListC0.get(i9);
                            i9++;
                            py1 py1Var = (py1) obj3;
                            yh1 yh1Var = wgVar.kk(py1Var).d;
                            gq1 gq1Var5 = ih.a;
                            if (ih.b0(py1Var) == iB0 && (yh1Var == yh1.g || yh1Var == yh1.h)) {
                                z3 = true;
                            }
                        }
                    }
                }
                return new yg1(z3 ? j41.ii : j41.h, py1VarJj);
            case 26:
                gq1 gq1Var6 = (gq1) this.d;
                String str11 = (String) this.e;
                gq1Var6.getClass();
                Matcher matcher = gq1Var6.c.matcher(str11);
                matcher.getClass();
                return bb2.pp(matcher, 0, str11);
            case 27:
                LinearLayout linearLayout = (LinearLayout) this.d;
                jw1 jw1Var = (jw1) this.e;
                View viewFindViewWithTag = linearLayout.findViewWithTag("menu/theme");
                if (viewFindViewWithTag != null) {
                    int[] iArr = new int[2];
                    viewFindViewWithTag.getLocationInWindow(iArr);
                    float width = (viewFindViewWithTag.getWidth() / 2.0f) + iArr[0];
                    float height = (viewFindViewWithTag.getHeight() / 2.0f) + iArr[1];
                    bb2.jj = width;
                    bb2.kk = height;
                }
                MainActivity mainActivity5 = jw1Var.c.a;
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                ho1.c0(mainActivity5);
                return zb2.a;
            case 28:
                jw1 jw1Var2 = (jw1) this.d;
                k0 k0Var2 = (k0) this.e;
                List list = oj.a;
                MainActivity mainActivity6 = jw1Var2.d;
                kj kjVarA = oj.a(mainActivity6, Boolean.valueOf(bb2.tt(mainActivity6)));
                CharSequence text = k0Var2.h1.getText();
                List listH3 = uy.h3(text != null ? text.toString() : null, oj.uu(mainActivity6, kjVarA, k0Var2.c0.getProgress()));
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : listH3) {
                    String str12 = (String) obj4;
                    if (str12 != null && !e02.m(str12)) {
                        arrayList3.add(obj4);
                    }
                }
                return ty.as(arrayList3, "\n", null, null, null, 62);
            default:
                k0 k0Var3 = (k0) this.d;
                uv1 uv1Var = (uv1) this.e;
                CharSequence text2 = k0Var3.on.getText();
                String string2 = text2 != null ? text2.toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                if (k0Var3.d3.getSelectedItemPosition() <= 0) {
                    return string2;
                }
                List listH4 = uy.h3(string2, uv1Var.d.d.getString(R.string.teacher_locked_note));
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : listH4) {
                    if (!e02.m((String) obj5)) {
                        arrayList4.add(obj5);
                    }
                }
                return ty.as(arrayList4, "\n", null, null, null, 62);
        }
    }
}
