package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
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
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j8 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ j8(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:213:0x0529  */
    @Override // defpackage.uj0
    public final Object a() {
        boolean z;
        Object yp1Var;
        String str;
        Object yp1Var2;
        boolean z2;
        String strA;
        boolean z3 = false;
        switch (this.c) {
            case 0:
                m8 m8Var = (m8) this.d;
                zu0 zu0Var = (zu0) this.e;
                ag agVar = m8Var.c;
                agVar.getClass();
                zu0Var.getClass();
                oo0 oo0Var = (oo0) agVar.d;
                cz0 cz0Var = oo0Var.c;
                MainActivity mainActivity = cz0Var.a;
                if (!zu0Var.e) {
                    sk0 sk0Var = zu0Var.a;
                    String str2 = sk0Var.a;
                    q31 q31Var = q31.a;
                    q31.a(mainActivity, "app_hide", new nf1("id", wk0.jj(sk0Var) != null ? "other" : str2));
                    Map map = MainActivity.D;
                    Set setH1 = mainActivity.h1();
                    if (str2 != null && !my1.o(str2)) {
                        setH1 = bu1.e3(setH1, str2);
                    }
                    mainActivity.y(setH1);
                    k0 k0Var = mainActivity.a1;
                    if (k0Var == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    gw1 gw1VarIi = gw1.ii(k0Var.a, R.string.apps_hide_removed, 5000);
                    mainActivity.ww(gw1VarIi);
                    gw1VarIi.kk(R.string.apps_hide_undo, new xo(cz0Var, mainActivity, str2, zu0Var));
                    gw1VarIi.ll();
                }
                oo0Var.e.post(new jo0(oo0Var, (byte) 5));
                return da2.a;
            case 1:
                ik ikVar = (ik) this.d;
                nk nkVar = (nk) this.e;
                ikVar.f = true;
                nkVar.ww(ikVar);
                return da2.a;
            case 2:
                CaptureService captureService = (CaptureService) this.d;
                q81 q81Var = (q81) this.e;
                if (!captureService.u) {
                    r81 r81Var = captureService.K4;
                    synchronized (r81Var) {
                        q81Var.getClass();
                        z = q81Var.a == r81Var.a;
                    }
                    if (z) {
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            case 3:
                ClassroomActivity classroomActivity = (ClassroomActivity) this.d;
                yw ywVar = (yw) this.e;
                int i = ClassroomActivity.d0;
                classroomActivity.b3(new mx(ywVar.a));
                return da2.a;
            case 4:
                ClassroomActivity classroomActivity2 = (ClassroomActivity) this.d;
                p32 p32Var = (p32) this.e;
                int i2 = ClassroomActivity.d0;
                classroomActivity2.b3(new lx(p32Var.a.a));
                return da2.a;
            case 5:
                ClassroomActivity classroomActivity3 = (ClassroomActivity) this.d;
                jl0 jl0Var = (jl0) this.e;
                int i3 = ClassroomActivity.d0;
                classroomActivity3.b3(new nx(jl0Var.a));
                return da2.a;
            case 6:
                ClassroomActivity classroomActivity4 = (ClassroomActivity) this.d;
                gn1 gn1Var = (gn1) this.e;
                int i4 = ClassroomActivity.d0;
                classroomActivity4.b3(new qx(gn1Var.a.a));
                return da2.a;
            case 7:
                oy0 oy0Var = (oy0) this.d;
                qi qiVar = (qi) this.e;
                oy0Var.a();
                qiVar.dismiss();
                return da2.a;
            case 8:
                qy0 qy0Var = (qy0) this.d;
                qi qiVar2 = (qi) this.e;
                qy0Var.g(null, Boolean.FALSE);
                qiVar2.dismiss();
                return da2.a;
            case 9:
                if (pb0.b.get(((dj) this.d).a) != this.e) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 10:
                io1 io1Var = (io1) this.d;
                qi qiVar3 = (qi) this.e;
                Map map2 = MainActivity.D;
                io1Var.c = true;
                qiVar3.dismiss();
                return da2.a;
            case 11:
                AlertDialog alertDialog = (AlertDialog) this.d;
                MainActivity mainActivity2 = (MainActivity) this.e;
                if (alertDialog.isShowing() && !mainActivity2.isFinishing() && !mainActivity2.isDestroyed()) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 12:
                String str3 = (String) this.d;
                t31 t31Var = (t31) this.e;
                qo1 qo1Var = dh.a;
                vg vgVarTt = dh.tt(str3);
                if (vgVarTt != null && vgVarTt.b(t31Var, false) && dh.nn(vgVarTt)) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 13:
                ((c51) this.d).d.h((d51) this.e);
                return da2.a;
            case 14:
                w51 w51Var = (w51) this.d;
                jl0 jl0Var2 = (jl0) this.e;
                try {
                    byte[] fully = w51Var.a(jl0Var2.a).readFully();
                    if (fully.length > 4194304) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    qo1 qo1Var2 = v51.f;
                    yp1Var = iq0.mm(jl0Var2, new String(fully, mr.a));
                    if (zp1.a(yp1Var) != null) {
                        qo1 qo1Var3 = v51.f;
                        yp1Var = iq0.oo(jl0Var2);
                    }
                    return (v51) yp1Var;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                break;
            case 15:
                xb1 xb1Var = (xb1) this.d;
                uj0 uj0Var = (uj0) this.e;
                xb1Var.d.a();
                uj0Var.a();
                return da2.a;
            case 16:
                qi qiVar4 = (qi) this.d;
                xb1 xb1Var2 = (xb1) this.e;
                qiVar4.dismiss();
                Intent intent = new Intent(xb1Var2, (Class<?>) LibraryActivity.class);
                vv0 vv0Var = xb1Var2.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                Intent intentPutExtra = intent.putExtra("position", uq1.h2(vv0Var));
                intentPutExtra.getClass();
                xb1Var2.a.startActivity(intentPutExtra);
                return da2.a;
            case 17:
                n31 n31Var = (n31) this.d;
                xb1 xb1Var3 = (xb1) this.e;
                Boolean bool = n31Var.xx;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    h51 h51Var = xb1Var3.tt;
                    if (h51Var != null) {
                        h51Var.setFlipped(zBooleanValue);
                        h51 h51Var2 = xb1Var3.tt;
                        if (h51Var2 != null) {
                            h51Var2.h();
                        }
                    }
                    jq0.c3("board");
                    throw null;
                }
                return da2.a;
            case 18:
                xb1 xb1Var4 = (xb1) this.d;
                zv zvVar = (zv) this.e;
                l4 l4Var = xb1Var4.a;
                int i5 = FeedbackStudyActivity.e2;
                String str4 = zvVar.f;
                jl0 jl0Var3 = xb1Var4.rr;
                if (jl0Var3 != null) {
                    l4Var.startActivity(d41.b2(l4Var, str4, jl0Var3.a, zvVar.g));
                    return da2.a;
                }
                jq0.c3("record");
                throw null;
            case 19:
                OpeningsActivity openingsActivity = (OpeningsActivity) this.d;
                kd1 kd1Var = (kd1) this.e;
                int i6 = OpeningsActivity.b1;
                hd1 hd1Var = kd1Var.a;
                openingsActivity.startActivity(new Intent(openingsActivity, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "drill").putExtra("drillEco", hd1Var.b).putExtra("drillName", hd1Var.c).putExtra("drillMoves", ny.o(hd1Var.d, " ", null, null, null, 62)).putExtra("drillSide", openingsActivity.a2));
                return da2.a;
            case 20:
                PackageManager packageManager = (PackageManager) this.d;
                MainActivity mainActivity3 = (MainActivity) this.e;
                String str5 = ge1.a;
                packageManager.getClass();
                String packageName = mainActivity3.getPackageName();
                packageName.getClass();
                Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
                intentAddCategory.getClass();
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intentAddCategory, 0)) {
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    if (activityInfo != null && (str = activityInfo.packageName) != null && !str.equals(packageName) && !ge1.c(str) && hashSet.add(str)) {
                        try {
                            yp1Var2 = resolveInfo.loadLabel(packageManager).toString();
                        } catch (Throwable th2) {
                            yp1Var2 = new yp1(th2);
                        }
                        if (yp1Var2 instanceof yp1) {
                            yp1Var2 = null;
                        }
                        String str6 = (String) yp1Var2;
                        if (str6 == null) {
                            str6 = "";
                        }
                        if (my1.o(str6)) {
                            str6 = str;
                        }
                        String strF = ge1.e.f(ge1.a(str6), "");
                        Locale locale = Locale.ROOT;
                        String strQq = in0.qq(locale, str, locale);
                        ArrayList arrayList2 = ge1.c;
                        if (arrayList2 == null || !arrayList2.isEmpty()) {
                            int size = arrayList2.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 < size) {
                                    Object obj = arrayList2.get(i7);
                                    i7++;
                                    String str7 = (String) obj;
                                    if (my1.is(strF, str7, false) || my1.is(strQq, str7, false)) {
                                    }
                                } else if (ge1.d.a(strF)) {
                                    z2 = false;
                                }
                                z2 = true;
                            }
                        } else if (ge1.d.a(strF)) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        arrayList.add(new fe1(str, str6, z2));
                        break;
                    }
                }
                return ny.I(arrayList, new ul((Object) new ul((Object) new nd1((byte) 2), (byte) 10), (byte) 11));
            case 21:
                bh1 bh1Var = (bh1) this.d;
                bh1Var.a.startActivity(new Intent(bh1Var.b, (Class<?>) NativeGameActivity.class).putExtra("record", ((jl0) this.e).a));
                return da2.a;
            case 22:
                InputStream inputStreamOpen = ((Context) this.d).getAssets().open((String) this.e);
                try {
                    inputStreamOpen.getClass();
                    byte[] bArrA0 = lk2.a0(inputStreamOpen);
                    inputStreamOpen.close();
                    return bArrA0;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        sh2.kk(inputStreamOpen, th3);
                        throw th4;
                    }
                }
            case 23:
                vg vgVar = (vg) this.d;
                nv1 nv1Var = (nv1) this.e;
                qo1 qo1Var4 = dh.a;
                if (!dh.nn(vgVar)) {
                    return null;
                }
                yw1 yw1VarJj = vgVar.jj(nv1Var);
                yw1VarJj.getClass();
                int iB0 = dh.b0(yw1VarJj);
                if (dh.b1(nv1Var, yw1VarJj) == 1) {
                    ArrayList arrayListC0 = dh.c0(dh.a(vgVar, yw1VarJj, nv1Var.a(), vgVar.c()));
                    if (!arrayListC0.isEmpty()) {
                        int size2 = arrayListC0.size();
                        int i8 = 0;
                        while (i8 < size2) {
                            Object obj2 = arrayListC0.get(i8);
                            i8++;
                            yw1 yw1Var = (yw1) obj2;
                            ng1 ng1Var = vgVar.kk(yw1Var).d;
                            qo1 qo1Var5 = dh.a;
                            if (dh.b0(yw1Var) == iB0 && (ng1Var == ng1.g || ng1Var == ng1.h)) {
                                z3 = true;
                            }
                        }
                    }
                }
                return new nf1(z3 ? r31.ii : r31.h, yw1VarJj);
            case 24:
                qo1 qo1Var6 = (qo1) this.d;
                String str8 = (String) this.e;
                qo1Var6.getClass();
                Matcher matcher = qo1Var6.c.matcher(str8);
                matcher.getClass();
                return r80.qq(matcher, 0, str8);
            case 25:
                LinearLayout linearLayout = (LinearLayout) this.d;
                su1 su1Var = (su1) this.e;
                View viewFindViewWithTag = linearLayout.findViewWithTag("menu/theme");
                if (viewFindViewWithTag != null) {
                    int[] iArr = new int[2];
                    viewFindViewWithTag.getLocationInWindow(iArr);
                    float width = (viewFindViewWithTag.getWidth() / 2.0f) + iArr[0];
                    float height = (viewFindViewWithTag.getHeight() / 2.0f) + iArr[1];
                    r80.rr = width;
                    r80.ss = height;
                }
                MainActivity mainActivity4 = su1Var.c.a;
                Map map3 = MainActivity.D;
                d41.i1(mainActivity4);
                return da2.a;
            case 26:
                su1 su1Var2 = (su1) this.d;
                k0 k0Var2 = (k0) this.e;
                List list = hj.a;
                MainActivity mainActivity5 = su1Var2.d;
                dj djVarA = hj.a(mainActivity5, Boolean.valueOf(aq0.rr(mainActivity5)));
                CharSequence text = k0Var2.h1.getText();
                List listA3 = oy.a3(text != null ? text.toString() : null, hj.pp(mainActivity5, djVarA, k0Var2.c0.getProgress()));
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : listA3) {
                    String str9 = (String) obj3;
                    if (str9 != null && !my1.o(str9)) {
                        arrayList3.add(obj3);
                    }
                }
                return ny.o(arrayList3, "\n", null, null, null, 62);
            case 27:
                k0 k0Var3 = (k0) this.d;
                du1 du1Var = (du1) this.e;
                CharSequence text2 = k0Var3.on.getText();
                String string = text2 != null ? text2.toString() : null;
                if (string == null) {
                    string = "";
                }
                if (k0Var3.d3.getSelectedItemPosition() <= 0) {
                    return string;
                }
                List listA4 = oy.a3(string, du1Var.d.d.getString(R.string.teacher_locked_note));
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : listA4) {
                    if (!my1.o((String) obj4)) {
                        arrayList4.add(obj4);
                    }
                }
                return ny.o(arrayList4, "\n", null, null, null, 62);
            case 28:
                xx1 xx1Var = (xx1) this.d;
                zq zqVar = (zq) this.e;
                if (zqVar.d > 0) {
                    dq0 dq0Var = ar.a;
                    strA = ar.a(zqVar.b);
                } else {
                    strA = zqVar.a;
                }
                xx1Var.h(strA);
                return da2.a;
            default:
                ((m32) this.d).a((i32) this.e);
                return da2.a;
        }
    }
}
