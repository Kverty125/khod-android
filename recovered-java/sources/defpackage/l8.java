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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l8 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ l8(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0299  */
    /* JADX WARN: Code duplicated, block: B:264:0x0631  */
    @Override // defpackage.hk0
    public final Object a() {
        boolean z;
        Object objD;
        String string;
        Object ur1Var;
        String str;
        Object ur1Var2;
        boolean z2;
        byte b = 2;
        boolean z3 = false;
        switch (this.c) {
            case 0:
                o8 o8Var = (o8) this.d;
                rv0 rv0Var = (rv0) this.e;
                cg cgVar = o8Var.c;
                cgVar.getClass();
                rv0Var.getClass();
                cp0 cp0Var = (cp0) cgVar.d;
                uz0 uz0Var = cp0Var.c;
                MainActivity mainActivity = uz0Var.a;
                if (!rv0Var.e) {
                    fl0 fl0Var = rv0Var.a;
                    String str2 = fl0Var.a;
                    n41 n41Var = n41.a;
                    n41.a(mainActivity, "app_hide", new dh1("id", jl0.jj(fl0Var) != null ? "other" : str2));
                    LinkedHashMap linkedHashMap = MainActivity.I;
                    Set setI0 = mainActivity.i0();
                    if (str2 != null && !u02.m(str2)) {
                        setI0 = zv1.e0(setI0, str2);
                    }
                    mainActivity.E(setI0);
                    l0 l0Var = mainActivity.a1;
                    if (l0Var == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    ly1 ly1VarIi = ly1.ii(l0Var.a, R.string.apps_hide_removed, 5000);
                    mainActivity.ww(ly1VarIi);
                    ly1VarIi.kk(R.string.apps_hide_undo, new ip(uz0Var, mainActivity, str2, rv0Var));
                    ly1VarIi.ll();
                }
                cp0Var.e.post(new xo0(cp0Var, (byte) 5));
                return qc2.a;
            case 1:
                tk tkVar = (tk) this.d;
                yk ykVar = (yk) this.e;
                tkVar.f = true;
                ykVar.xx(tkVar);
                return qc2.a;
            case 2:
                CaptureService captureService = (CaptureService) this.d;
                w91 w91Var = (w91) this.e;
                if (!captureService.y) {
                    x91 x91Var = captureService.P4;
                    synchronized (x91Var) {
                        w91Var.getClass();
                        z = w91Var.a == x91Var.a;
                    }
                    if (z) {
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            case 3:
                ClassroomActivity classroomActivity = (ClassroomActivity) this.d;
                fx fxVar = (fx) this.e;
                int i = ClassroomActivity.d0;
                classroomActivity.b3(new tx(fxVar.a));
                return qc2.a;
            case 4:
                ClassroomActivity classroomActivity2 = (ClassroomActivity) this.d;
                d62 d62Var = (d62) this.e;
                int i2 = ClassroomActivity.d0;
                classroomActivity2.b3(new sx(d62Var.a.a));
                return qc2.a;
            case 5:
                ClassroomActivity classroomActivity3 = (ClassroomActivity) this.d;
                wl0 wl0Var = (wl0) this.e;
                int i3 = ClassroomActivity.d0;
                classroomActivity3.b3(new ux(wl0Var.a));
                return qc2.a;
            case 6:
                ClassroomActivity classroomActivity4 = (ClassroomActivity) this.d;
                cp1 cp1Var = (cp1) this.e;
                int i4 = ClassroomActivity.d0;
                classroomActivity4.b3(new yx(cp1Var.a.a));
                return qc2.a;
            case 7:
                iz0 iz0Var = (iz0) this.d;
                yi yiVar = (yi) this.e;
                iz0Var.a();
                yiVar.dismiss();
                return qc2.a;
            case 8:
                kz0 kz0Var = (kz0) this.d;
                yi yiVar2 = (yi) this.e;
                kz0Var.g(null, Boolean.FALSE);
                yiVar2.dismiss();
                return qc2.a;
            case 9:
                if (cc0.b.get(((mj) this.d).a) != this.e) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 10:
                Context context = (Context) this.d;
                eq1 eq1Var = (eq1) this.e;
                ExecutorService executorService = jk1.a;
                boolean z4 = eq1Var.c;
                String str3 = "https://chess.extension-bot.com";
                Object obj = n71.a;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                o71 o71Var = o71.a;
                Context applicationContext = context.getApplicationContext();
                if (u02.m("https://chess.extension-bot.com") || jk1.b() == null) {
                    return o71Var;
                }
                applicationContext.getClass();
                x22 x22Var = new x22(applicationContext);
                String str4 = (!x22Var.d() || (string = x22Var.a.getString("premiumPurchaseToken", null)) == null) ? "" : string;
                if (u02.m(str4)) {
                    i12 i12Var = i12.a;
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    if (u02.m("https://chess.extension-bot.com") || i12.g() == null) {
                        return o71Var;
                    }
                    applicationContext2.getClass();
                    SharedPreferences sharedPreferencesLl = i12.ll(applicationContext2);
                    if (i12.mm(applicationContext2, sharedPreferencesLl) == null) {
                        return o71Var;
                    }
                    if (z4 || (objD = i12.jj(applicationContext2, sharedPreferencesLl)) == null) {
                        try {
                            i12.f.submit(new k7(applicationContext2, str3, b)).get(150L, timeUnit);
                            break;
                        } catch (Exception unused) {
                        }
                        objD = i12.jj(applicationContext2, sharedPreferencesLl);
                        if (objD == null) {
                            long j = sharedPreferencesLl.getLong("refusedAt", 0L);
                            lk1 lk1VarMm = i12.mm(applicationContext2, sharedPreferencesLl);
                            if (j <= 0 || (lk1VarMm != null && j <= lk1VarMm.c)) {
                                obj = o71Var;
                            }
                            objD = obj;
                        }
                    }
                } else {
                    String strC = rk1.c(str4);
                    String str5 = jk1.c;
                    if (str5 == null) {
                        wq1 wq1Var = od2.ww;
                        str5 = (String) wq1.kk(applicationContext).c;
                        jk1.c = str5;
                    }
                    if (z4 || (objD = jk1.d(applicationContext, str5, strC)) == null) {
                        dh1 dh1VarA = rk1.a(s40.b3("premium_monthly_chess"));
                        if (dh1VarA == null) {
                            return o71Var;
                        }
                        try {
                            jk1.a.submit(new ik1(applicationContext, "https://chess.extension-bot.com", str4, (String) dh1VarA.c, (String) dh1VarA.d, (byte) 1)).get(150L, timeUnit);
                            break;
                        } catch (Exception unused2) {
                        }
                        objD = jk1.d(applicationContext, str5, strC);
                        if (objD == null) {
                            SharedPreferences sharedPreferencesF = jk1.f(applicationContext);
                            long j2 = sharedPreferencesF.getLong("refusedAt", 0L);
                            lk1 lk1VarJj = jk1.jj(sharedPreferencesF, str5, strC);
                            if (j2 <= 0 || (lk1VarJj != null && j2 <= lk1VarJj.c)) {
                                obj = o71Var;
                            }
                            return obj;
                        }
                    }
                }
                return objD;
            case 11:
                MainActivity mainActivity2 = (MainActivity) this.d;
                ri2 ri2Var = (ri2) this.e;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                if (!mainActivity2.isFinishing() && !mainActivity2.isDestroyed()) {
                    try {
                        int i5 = ch.ww;
                        a51.d3(mainActivity2, (String) ri2Var.c, new iz0(mainActivity2, (byte) 3));
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                return qc2.a;
            case 12:
                eq1 eq1Var2 = (eq1) this.d;
                yi yiVar3 = (yi) this.e;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                eq1Var2.c = true;
                yiVar3.dismiss();
                return qc2.a;
            case 13:
                AlertDialog alertDialog = (AlertDialog) this.d;
                MainActivity mainActivity3 = (MainActivity) this.e;
                if (alertDialog.isShowing() && !mainActivity3.isFinishing() && !mainActivity3.isDestroyed()) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 14:
                String str6 = (String) this.d;
                q41 q41Var = (q41) this.e;
                mq1 mq1Var = kh.a;
                yg ygVarTt = kh.tt(str6);
                if (ygVarTt != null && ygVarTt.b(q41Var, false) && kh.nn(ygVarTt)) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 15:
                ((z51) this.d).d.h((a61) this.e);
                return qc2.a;
            case 16:
                t61 t61Var = (t61) this.d;
                wl0 wl0Var2 = (wl0) this.e;
                try {
                    byte[] fully = t61Var.a(wl0Var2.a).readFully();
                    if (fully.length > 4194304) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    mq1 mq1Var2 = s61.f;
                    ur1Var = sb2.jj(wl0Var2, new String(fully, zr.a));
                    if (vr1.a(ur1Var) != null) {
                        mq1 mq1Var3 = s61.f;
                        ur1Var = sb2.nn(wl0Var2);
                    }
                    return (s61) ur1Var;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                break;
            case 17:
                gd1 gd1Var = (gd1) this.d;
                hk0 hk0Var = (hk0) this.e;
                gd1Var.d.a();
                hk0Var.a();
                return qc2.a;
            case 18:
                yi yiVar4 = (yi) this.d;
                gd1 gd1Var2 = (gd1) this.e;
                yiVar4.dismiss();
                Intent intent = new Intent(gd1Var2, (Class<?>) LibraryActivity.class);
                nw0 nw0Var = gd1Var2.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                Intent intentPutExtra = intent.putExtra("position", qs1.e0(nw0Var));
                intentPutExtra.getClass();
                gd1Var2.a.startActivity(intentPutExtra);
                return qc2.a;
            case 19:
                k41 k41Var = (k41) this.d;
                gd1 gd1Var3 = (gd1) this.e;
                Boolean bool = k41Var.xx;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    e61 e61Var = gd1Var3.tt;
                    if (e61Var != null) {
                        e61Var.setFlipped(zBooleanValue);
                        e61 e61Var2 = gd1Var3.tt;
                        if (e61Var2 != null) {
                            e61Var2.h();
                        }
                    }
                    zq0.d2("board");
                    throw null;
                }
                return qc2.a;
            case 20:
                gd1 gd1Var4 = (gd1) this.d;
                hw hwVar = (hw) this.e;
                m4 m4Var = gd1Var4.a;
                int i6 = FeedbackStudyActivity.e2;
                String str7 = hwVar.e;
                wl0 wl0Var3 = gd1Var4.rr;
                if (wl0Var3 != null) {
                    m4Var.startActivity(kk2.zz(m4Var, str7, wl0Var3.a, hwVar.f));
                    return qc2.a;
                }
                zq0.d2("record");
                throw null;
            case 21:
                OpeningsActivity openingsActivity = (OpeningsActivity) this.d;
                af1 af1Var = (af1) this.e;
                int i7 = OpeningsActivity.b1;
                xe1 xe1Var = af1Var.a;
                openingsActivity.startActivity(new Intent(openingsActivity, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "drill").putExtra("drillEco", xe1Var.b).putExtra("drillName", xe1Var.c).putExtra("drillMoves", uy.as(xe1Var.d, " ", null, null, null, 62)).putExtra("drillSide", openingsActivity.a2));
                return qc2.a;
            case 22:
                PackageManager packageManager = (PackageManager) this.d;
                MainActivity mainActivity4 = (MainActivity) this.e;
                String str8 = vf1.a;
                packageManager.getClass();
                String packageName = mainActivity4.getPackageName();
                packageName.getClass();
                Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
                intentAddCategory.getClass();
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intentAddCategory, 0)) {
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    if (activityInfo != null && (str = activityInfo.packageName) != null && !str.equals(packageName) && !vf1.c(str) && hashSet.add(str)) {
                        try {
                            ur1Var2 = resolveInfo.loadLabel(packageManager).toString();
                        } catch (Throwable th2) {
                            ur1Var2 = new ur1(th2);
                        }
                        if (ur1Var2 instanceof ur1) {
                            ur1Var2 = null;
                        }
                        String str9 = (String) ur1Var2;
                        if (str9 == null) {
                            str9 = "";
                        }
                        if (u02.m(str9)) {
                            str9 = str;
                        }
                        String strF = vf1.e.f(vf1.a(str9), "");
                        Locale locale = Locale.ROOT;
                        String strQq = vj0.qq(locale, str, locale);
                        ArrayList arrayList2 = vf1.c;
                        if (arrayList2 == null || !arrayList2.isEmpty()) {
                            int size = arrayList2.size();
                            int i8 = 0;
                            while (true) {
                                if (i8 < size) {
                                    Object obj2 = arrayList2.get(i8);
                                    i8++;
                                    String str10 = (String) obj2;
                                    if (u02.or(strF, str10, false) || u02.or(strQq, str10, false)) {
                                    }
                                } else if (vf1.d.a(strF)) {
                                    z2 = false;
                                }
                                z2 = true;
                            }
                        } else if (vf1.d.a(strF)) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        arrayList.add(new uf1(str, str9, z2));
                        break;
                    }
                }
                return uy.B(arrayList, new em((Object) new em((Object) new dd1((byte) 4), (byte) 12), (byte) 13));
            case 23:
                ri1 ri1Var = (ri1) this.d;
                ri1Var.a.startActivity(new Intent(ri1Var.b, (Class<?>) NativeGameActivity.class).putExtra("record", ((wl0) this.e).a));
                return qc2.a;
            case 24:
                InputStream inputStreamOpen = ((Context) this.d).getAssets().open((String) this.e);
                try {
                    inputStreamOpen.getClass();
                    byte[] bArrE2 = z80.e2(inputStreamOpen);
                    inputStreamOpen.close();
                    return bArrE2;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        yr.h(inputStreamOpen, th3);
                        throw th4;
                    }
                }
            case 25:
                yg ygVar = (yg) this.d;
                kx1 kx1Var = (kx1) this.e;
                mq1 mq1Var4 = kh.a;
                if (!kh.nn(ygVar)) {
                    return null;
                }
                dz1 dz1VarJj = ygVar.jj(kx1Var);
                dz1VarJj.getClass();
                int iB0 = kh.b0(dz1VarJj);
                if (kh.b1(kx1Var, dz1VarJj) == 1) {
                    ArrayList arrayListC0 = kh.c0(kh.a(ygVar, dz1VarJj, kx1Var.a(), ygVar.c()));
                    if (!arrayListC0.isEmpty()) {
                        int size2 = arrayListC0.size();
                        int i9 = 0;
                        while (i9 < size2) {
                            Object obj3 = arrayListC0.get(i9);
                            i9++;
                            dz1 dz1Var = (dz1) obj3;
                            di1 di1Var = ygVar.kk(dz1Var).d;
                            mq1 mq1Var5 = kh.a;
                            if (kh.b0(dz1Var) == iB0 && (di1Var == di1.g || di1Var == di1.h)) {
                                z3 = true;
                            }
                        }
                    }
                }
                return new dh1(z3 ? o41.ii : o41.h, dz1VarJj);
            case 26:
                mq1 mq1Var6 = (mq1) this.d;
                String str11 = (String) this.e;
                mq1Var6.getClass();
                Matcher matcher = mq1Var6.c.matcher(str11);
                matcher.getClass();
                return sb2.pp(matcher, 0, str11);
            case 27:
                LinearLayout linearLayout = (LinearLayout) this.d;
                pw1 pw1Var = (pw1) this.e;
                View viewFindViewWithTag = linearLayout.findViewWithTag("menu/theme");
                if (viewFindViewWithTag != null) {
                    int[] iArr = new int[2];
                    viewFindViewWithTag.getLocationInWindow(iArr);
                    float width = (viewFindViewWithTag.getWidth() / 2.0f) + iArr[0];
                    float height = (viewFindViewWithTag.getHeight() / 2.0f) + iArr[1];
                    sb2.jj = width;
                    sb2.kk = height;
                }
                MainActivity mainActivity5 = pw1Var.c.a;
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                no1.c0(mainActivity5);
                return qc2.a;
            case 28:
                pw1 pw1Var2 = (pw1) this.d;
                l0 l0Var2 = (l0) this.e;
                List list = qj.a;
                MainActivity mainActivity6 = pw1Var2.d;
                mj mjVarA = qj.a(mainActivity6, Boolean.valueOf(sb2.tt(mainActivity6)));
                CharSequence text = l0Var2.h1.getText();
                List listH3 = vy.h3(text != null ? text.toString() : null, qj.uu(mainActivity6, mjVarA, l0Var2.c0.getProgress()));
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : listH3) {
                    String str12 = (String) obj4;
                    if (str12 != null && !u02.m(str12)) {
                        arrayList3.add(obj4);
                    }
                }
                return uy.as(arrayList3, "\n", null, null, null, 62);
            default:
                l0 l0Var3 = (l0) this.d;
                bw1 bw1Var = (bw1) this.e;
                CharSequence text2 = l0Var3.on.getText();
                String string2 = text2 != null ? text2.toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                if (l0Var3.d3.getSelectedItemPosition() <= 0) {
                    return string2;
                }
                List listH4 = vy.h3(string2, bw1Var.d.d.getString(R.string.teacher_locked_note));
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : listH4) {
                    if (!u02.m((String) obj5)) {
                        arrayList4.add(obj5);
                    }
                }
                return uy.as(arrayList4, "\n", null, null, null, 62);
        }
    }
}
