package defpackage;

import android.app.Activity;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.notices.NoticesJob;
import com.chess.assistant.study.StudyActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i9 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ i9(l50 l50Var, dc dcVar, n40 n40Var, tb tbVar) {
        this.c = (byte) 8;
        this.d = l50Var;
        this.e = dcVar;
        this.f = tbVar;
    }

    private final void a() {
        boolean zBooleanValue;
        hm1 hm1Var = (hm1) this.d;
        aw1 aw1Var = (aw1) this.e;
        vi2 vi2Var = (vi2) this.f;
        try {
            zBooleanValue = ((Boolean) aw1Var.get()).booleanValue();
        } catch (InterruptedException | ExecutionException unused) {
            zBooleanValue = true;
        }
        synchronized (hm1Var.kk) {
            di2 di2VarPp = qq0.pp(vi2Var.e);
            String str = di2VarPp.a;
            if (hm1Var.c(str) == vi2Var) {
                hm1Var.b(str);
            }
            by0.c().getClass();
            ArrayList arrayList = hm1Var.jj;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((xd0) obj).d(di2VarPp, zBooleanValue);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:244:0x0685  */
    /* JADX WARN: Code duplicated, block: B:390:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        du1 du1Var;
        Object ur1Var;
        Integer num;
        Integer numValueOf;
        Object ur1Var2;
        Drawable drawableMutate;
        sa1 sa1Var;
        int i;
        String string;
        String string2;
        db1 db1Var;
        ae0 ae0Var;
        Object obj = null;
        boolean z = true;
        int i2 = 0;
        switch (this.c) {
            case 0:
                j9 j9Var = (j9) this.d;
                xg1 xg1Var = (xg1) this.e;
                yf1 yf1Var = (yf1) this.f;
                float fA = j9Var.a();
                if (fA > 0.0f) {
                    PointF pointFB = j9Var.b(1, 2);
                    PointF pointFB2 = j9Var.b(5, 0);
                    xg1Var.setStyle(0);
                    xg1.a0(xg1Var, pointFB.x, pointFB.y, pointFB2.x, pointFB2.y, "", true, null, yf1Var.g(d22.c("default"), false), null, null, fA, false, 6976);
                    return;
                }
                return;
            case 1:
                hk0 hk0Var = (hk0) this.d;
                nm nmVar = (nm) this.e;
                String str = (String) this.f;
                try {
                    hk0Var.a();
                    return;
                } catch (Throwable th) {
                    nmVar.f.h("calibration " + str + " failed: " + th.getClass().getSimpleName());
                    return;
                }
            case 2:
                CaptureService captureService = (CaptureService) this.d;
                Rect rect = (Rect) this.e;
                String str2 = (String) this.f;
                if (captureService.y) {
                    return;
                }
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                du1 du1VarC1 = qs1.c1("pl.lukok.draughts", false);
                if (du1VarC1 == null) {
                    return;
                }
                try {
                    if (!du1VarC1.f) {
                        r6 r6VarN = CaptureService.n(du1VarC1.c, new rh(rect.left - du1VarC1.d, rect.top - du1VarC1.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48));
                        if (r6VarN != null) {
                            du1Var = du1VarC1;
                            try {
                                sh shVar = new sh(8, (int[]) r6VarN.d, r6VarN.a, r6VarN.b, null, str2, 0, null, null, null);
                                hh hhVar = hh.a;
                                hh.oo(captureService, captureService.k2, "pl.lukok.draughts", (Bitmap) r6VarN.c, shVar);
                                du1Var.close();
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                du1Var.close();
                                throw th;
                            }
                        }
                    }
                    du1VarC1.close();
                    return;
                } catch (Throwable th3) {
                    th = th3;
                    du1Var = du1VarC1;
                }
                break;
            case 3:
                CaptureService captureService2 = (CaptureService) this.d;
                String str3 = (String) this.e;
                hc0 hc0Var = (hc0) this.f;
                xg1 xg1Var2 = captureService2.u4;
                if (xg1Var2 != null) {
                    Double d = hc0Var.d;
                    xg1Var2.a1(str3, d != null ? d.doubleValue() : 0.0d, true);
                    return;
                }
                return;
            case 4:
                CaptureService captureService3 = (CaptureService) this.d;
                w91 w91Var = (w91) this.e;
                String str4 = (String) this.f;
                boolean z2 = CaptureService.M5;
                try {
                    ur1Var = qs1.f2(w91Var.c, w91Var.e, w91Var.d, new l8(captureService3, w91Var, (byte) 2));
                    break;
                } catch (Throwable th4) {
                    ur1Var = new ur1(th4);
                }
                g80 g80Var = (g80) (ur1Var instanceof ur1 ? null : ur1Var);
                if (g80Var != null) {
                    x91 x91Var = captureService3.P4;
                    synchronized (x91Var) {
                        w91Var.getClass();
                        if (w91Var.a == x91Var.a) {
                            int size = x91Var.f.size();
                            int i3 = w91Var.b;
                            if (i3 >= 0 && i3 < size && !x91Var.g.containsKey(Integer.valueOf(i3))) {
                                x91Var.g.put(Integer.valueOf(w91Var.b), g80Var);
                                captureService3.P(str4, true);
                                return;
                            }
                        }
                        return;
                    }
                }
                return;
            case 5:
                CaptureService captureService4 = (CaptureService) this.d;
                String str5 = (String) this.e;
                String str6 = (String) this.f;
                if (captureService4.y || captureService4.Q || !zq0.a(captureService4.C5, str5)) {
                    return;
                }
                Toast.makeText(captureService4, str6, 1).show();
                captureService4.M(str6);
                return;
            case 6:
                CaptureService captureService5 = (CaptureService) this.d;
                View view = (View) this.e;
                String str7 = (String) this.f;
                if (captureService5.y || !Settings.canDrawOverlays(captureService5)) {
                    return;
                }
                view.performHapticFeedback(Build.VERSION.SDK_INT >= 30 ? 17 : 1);
                LinearLayout linearLayout = captureService5.R4;
                if (linearLayout != null && zq0.a(captureService5.S4, str7)) {
                    h9 h9Var = captureService5.T4;
                    if (h9Var != null) {
                        h9Var.a();
                    }
                    linearLayout.animate().cancel();
                    linearLayout.setScaleX(1.06f);
                    linearLayout.setScaleY(1.06f);
                    linearLayout.animate().scaleX(1.0f).scaleY(1.0f).setDuration(180L).start();
                    return;
                }
                captureService5.M0();
                s9 s9Var = s9.a;
                r9 r9VarIi = s9.ii(captureService5);
                float f = captureService5.getResources().getDisplayMetrics().density;
                int i4 = (int) (12.0f * f);
                LinearLayout linearLayout2 = new LinearLayout(captureService5);
                linearLayout2.setOrientation(0);
                linearLayout2.setGravity(16);
                linearLayout2.setPaddingRelative((i4 * 3) / 2, i4, i4, i4);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(-182970336);
                gradientDrawable.setCornerRadius(24.0f * f);
                gradientDrawable.setStroke((int) (2.0f * f), -9810444);
                linearLayout2.setBackground(gradientDrawable);
                TextView textView = new TextView(captureService5);
                textView.setText(str7);
                textView.setTextSize(14.0f);
                textView.setTextColor(-1);
                Drawable drawablePp = zq0.pp(captureService5, R.drawable.lc_lock);
                if (drawablePp == null || (drawableMutate = drawablePp.mutate()) == null) {
                    num = null;
                } else {
                    int i5 = (int) (16.0f * f);
                    drawableMutate.setBounds(0, 0, i5, i5);
                    drawableMutate.setTint(-1);
                    num = null;
                    textView.setCompoundDrawablesRelative(drawableMutate, null, null, null);
                    textView.setCompoundDrawablePadding((int) (8.0f * f));
                }
                textView.setGravity(16);
                linearLayout2.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
                TextView textView2 = new TextView(captureService5);
                textView2.setText(R.string.see_plans);
                textView2.setTextSize(14.0f);
                textView2.setTypeface(textView2.getTypeface(), 1);
                textView2.setTextColor(-1);
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(-9810444);
                gradientDrawable2.setCornerRadius(16.0f * f);
                textView2.setBackground(gradientDrawable2);
                textView2.setMinHeight((int) (40.0f * f));
                textView2.setGravity(17);
                int i6 = i4 / 2;
                textView2.setPaddingRelative(i4, i6, i4, i6);
                textView2.setOnClickListener(new hp(captureService5, (byte) 1));
                linearLayout2.addView(textView2);
                linearLayout2.setOnClickListener(new hp(captureService5, (byte) 2));
                int i7 = (int) (((double) captureService5.getResources().getDisplayMetrics().widthPixels) * 0.92d);
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i7, -2, 2038, 264, -3);
                layoutParams.gravity = 81;
                layoutParams.y = (int) (32.0f * f);
                if (view.isAttachedToWindow()) {
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    linearLayout2.measure(View.MeasureSpec.makeMeasureSpec(i7, 1073741824), 0);
                    int i8 = (int) (captureService5.getResources().getDisplayMetrics().density * 4.0f);
                    int height = view.getHeight() + iArr[1] + i8;
                    if (linearLayout2.getMeasuredHeight() + height <= captureService5.getResources().getDisplayMetrics().heightPixels) {
                        numValueOf = Integer.valueOf(height);
                    } else if ((iArr[1] - i8) - linearLayout2.getMeasuredHeight() >= 0) {
                        numValueOf = Integer.valueOf((iArr[1] - i8) - linearLayout2.getMeasuredHeight());
                    } else {
                        numValueOf = num;
                    }
                } else {
                    numValueOf = num;
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    layoutParams.gravity = 49;
                    layoutParams.y = iIntValue;
                }
                vc vcVar = new vc(6000L);
                w4 w4Var = new w4(captureService5, linearLayout2, (byte) 12);
                linearLayout2.addOnAttachStateChangeListener(new vq(captureService5, w4Var, vcVar));
                try {
                    r9VarIi.addView(linearLayout2, layoutParams);
                    ur1Var2 = qc2.a;
                    break;
                } catch (Throwable th5) {
                    ur1Var2 = new ur1(th5);
                }
                if (ur1Var2 instanceof ur1) {
                    return;
                }
                captureService5.R4 = linearLayout2;
                captureService5.S4 = str7;
                captureService5.T4 = new h9((Object) captureService5, (Object) w4Var, (Object) vcVar, (byte) 7);
                return;
            case 7:
                List list = (List) this.d;
                jw0 jw0Var = (jw0) this.e;
                q70 q70Var = (q70) this.f;
                boolean z3 = CaptureService.M5;
                if (jw0Var != null) {
                    try {
                        jw0Var.c.mm();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (q70Var != null) {
                    try {
                        c11 c11Var = q70Var.a;
                        if (c11Var != null) {
                            synchronized (c11Var) {
                                c11Var.c();
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    c11 c11Var2 = ((q70) it.next()).a;
                    if (c11Var2 != null) {
                        synchronized (c11Var2) {
                            try {
                                c11Var2.c();
                            } catch (Throwable th6) {
                                throw th6;
                            }
                        }
                    } else {
                        continue;
                    }
                }
                return;
            case 8:
                l50 l50Var = (l50) this.d;
                dc dcVar = (dc) this.e;
                String str8 = dcVar.a;
                tb tbVar = (tb) this.f;
                l50Var.getClass();
                Logger logger = l50.f;
                try {
                    ta2 ta2VarA = l50Var.c.a(str8);
                    if (ta2VarA == null) {
                        String str9 = "Transport backend '" + str8 + "' is not registered";
                        logger.warning(str9);
                        new IllegalArgumentException(str9);
                    } else {
                        l50Var.e.ll(new j50((Object) l50Var, (Object) dcVar, (Object) ((ir) ta2VarA).a(tbVar), (byte) 0));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 9:
                f9 f9Var = (f9) this.d;
                Object obj2 = this.e;
                i1 i1Var = (i1) this.f;
                try {
                    f9Var.h(obj2);
                    return;
                } finally {
                    i1Var.h(obj2);
                }
            case 10:
                y30 y30Var = (y30) this.d;
                o02 o02Var = (o02) this.e;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f;
                try {
                    yh0 yh0VarKk = qq0.kk(y30Var.a);
                    if (yh0VarKk == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    xh0 xh0Var = (xh0) yh0VarKk.a;
                    synchronized (xh0Var.c) {
                        try {
                            xh0Var.e = threadPoolExecutor;
                        } catch (Throwable th7) {
                            throw th7;
                        }
                        break;
                    }
                    yh0VarKk.a.a(new pa0(o02Var, threadPoolExecutor));
                    return;
                } catch (Throwable th8) {
                    o02Var.d3(th8);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 11:
                Activity activity = (Activity) this.d;
                List list2 = (List) this.e;
                sa1 sa1Var2 = (sa1) this.f;
                if (activity.isFinishing()) {
                    return;
                }
                ub0 ub0Var = new ub0(list2);
                float f2 = activity.getResources().getDisplayMetrics().density;
                LinearLayout linearLayout3 = new LinearLayout(activity);
                linearLayout3.setOrientation(1);
                int i9 = (int) (20.0f * f2);
                linearLayout3.setPadding(i9, 0, i9, 0);
                Context applicationContext = activity.getApplicationContext();
                applicationContext.getClass();
                jf0 jf0Var = new jf0(applicationContext);
                iq1 iq1Var = new iq1();
                ArrayList arrayList = ub0Var.b;
                int size2 = arrayList.size();
                int i10 = 0;
                while (i10 < size2) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    dc0 dc0Var = (dc0) obj3;
                    TextView textView3 = new TextView(activity);
                    tb0 tb0Var = dc0Var.d;
                    String str10 = dc0Var.e;
                    if (tb0Var != null) {
                        String string3 = activity.getString(tb0Var.c == zc0.c ? R.string.native_engine_builtin : R.string.native_engine_external);
                        string3.getClass();
                        String strNn = ty1.nn(tb0Var.b, " (", string3, ")");
                        int i11 = R.string.native_engine_yes;
                        String string4 = activity.getString(R.string.native_engine_yes);
                        string4.getClass();
                        if (!tb0Var.f) {
                            i11 = R.string.native_engine_no;
                        }
                        String string5 = activity.getString(i11);
                        string5.getClass();
                        Integer numValueOf2 = Integer.valueOf(tb0Var.g);
                        tq0 tq0Var = tb0Var.ii;
                        t02 t02Var = tb0Var.h;
                        if (t02Var == t02.c || tq0Var == null) {
                            sa1Var = sa1Var2;
                            string2 = activity.getString(R.string.native_engine_fixed);
                            string2.getClass();
                        } else {
                            int i12 = tq0Var.d;
                            sa1Var = sa1Var2;
                            t02 t02Var2 = t02.f;
                            int i13 = tq0Var.c;
                            string2 = t02Var == t02Var2 ? vj0.mm(i13, i12, "Elo ", "–") : i13 + "–" + i12;
                        }
                        string = activity.getString(R.string.native_engine_caps, strNn, string4, string5, numValueOf2, string2);
                        string.getClass();
                    } else {
                        sa1Var = sa1Var2;
                        String str11 = dc0Var.b;
                        str10.getClass();
                        int iHashCode = str10.hashCode();
                        if (iHashCode != -1030189498) {
                            if (iHashCode != -445465487) {
                                if (iHashCode == 853810709 && str10.equals("file-missing")) {
                                    i = R.string.native_engine_problem_file;
                                } else {
                                    i = R.string.native_engine_problem_handshake;
                                }
                            } else if (str10.equals("not-approved")) {
                                i = R.string.native_engine_problem_approval;
                            } else {
                                i = R.string.native_engine_problem_handshake;
                            }
                        } else if (str10.equals("needs-activation")) {
                            i = R.string.native_engine_problem_activation;
                        } else {
                            i = R.string.native_engine_problem_handshake;
                        }
                        String string6 = activity.getString(i);
                        string6.getClass();
                        string = str11 + ": " + string6;
                    }
                    textView3.setText(string);
                    textView3.setTextSize(14.0f);
                    textView3.setPadding(0, (int) (12.0f * f2), 0, (int) (4.0f * f2));
                    textView3.setTextIsSelectable(true);
                    linearLayout3.addView(textView3);
                    if (dc0Var.c == zc0.d) {
                        boolean z4 = (zq0.a(str10, "not-approved") || zq0.a(str10, "needs-activation")) ? false : true;
                        Button button = new Button(activity);
                        button.setVisibility(zq0.a(str10, "needs-activation") ? 8 : 0);
                        button.setText(z4 ? R.string.native_engine_revoke : R.string.native_engine_allow);
                        Activity activity2 = activity;
                        LinearLayout linearLayout4 = linearLayout3;
                        jf0Var = jf0Var;
                        iq1Var = iq1Var;
                        sa1Var2 = sa1Var;
                        button.setOnClickListener(new ic0(z4, jf0Var, dc0Var, iq1Var, sa1Var2, activity2));
                        linearLayout4.addView(button);
                        f2 = f2;
                        linearLayout3 = linearLayout4;
                        activity = activity2;
                    } else {
                        f2 = f2;
                        jf0Var = jf0Var;
                        iq1Var = iq1Var;
                        sa1Var2 = sa1Var;
                    }
                }
                Activity activity3 = activity;
                w1 w1Var = new w1(activity3);
                s1 s1Var = (s1) w1Var.b;
                String string7 = activity3.getString(R.string.native_engines_manage);
                string7.getClass();
                s1Var.d = string7;
                ScrollView scrollView = new ScrollView(activity3);
                scrollView.addView(linearLayout3);
                s1Var.tt = scrollView;
                w1Var.ll(android.R.string.ok, null);
                iq1Var.c = w1Var.nn();
                return;
            case 12:
                no0 no0Var = (no0) this.d;
                TextView textView4 = (TextView) this.e;
                String str12 = (String) this.f;
                if (no0Var.d == textView4) {
                    textView4.setText(str12);
                    return;
                }
                return;
            case 13:
                m61 m61Var = (m61) this.d;
                String str13 = (String) this.e;
                wl0 wl0Var = (wl0) this.f;
                if (m61Var.h.equals(str13) && ((Boolean) m61Var.e.a()).booleanValue()) {
                    m61Var.oo = true;
                    try {
                        m61Var.f(wl0Var, str13);
                        return;
                    } finally {
                        m61Var.oo = false;
                    }
                }
                return;
            case 14:
                Context context = (Context) this.d;
                NoticesJob noticesJob = (NoticesJob) this.e;
                JobParameters jobParameters = (JobParameters) this.f;
                int i14 = NoticesJob.d;
                try {
                    context.getClass();
                    sn0.oo(context);
                    z = false;
                } catch (Throwable unused3) {
                }
                if (noticesJob.c) {
                    return;
                }
                noticesJob.jobFinished(jobParameters, z);
                return;
            case 15:
                gd1 gd1Var = (gd1) this.d;
                String str14 = (String) this.e;
                wl0 wl0Var2 = (wl0) this.f;
                if (!gd1Var.j3 || gd1Var.a.isDestroyed()) {
                    return;
                }
                nw0 nw0Var = gd1Var.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                if (nw0Var.h().equals(str14)) {
                    wl0 wl0Var3 = gd1Var.rr;
                    if (wl0Var3 == null) {
                        zq0.d2("record");
                        throw null;
                    }
                    if (zq0.a(wl0Var3.a, wl0Var2.a)) {
                        gd1Var.M();
                        return;
                    }
                    return;
                }
                return;
            case 16:
                iz0 iz0Var = (iz0) this.d;
                lf1 lf1Var = (lf1) this.e;
                List list3 = (List) this.f;
                if (((Boolean) iz0Var.a()).booleanValue()) {
                    lf1Var.h(list3);
                    return;
                }
                return;
            case 17:
                a();
                return;
            case 18:
                uy0 uy0Var = (uy0) this.d;
                Context context2 = (Context) this.e;
                String str15 = (String) this.f;
                Handler handler = pm1.d;
                byte b = 3;
                try {
                    context2.getClass();
                    if (pm1.a(context2)) {
                        SharedPreferences sharedPreferences = context2.getApplicationContext().getSharedPreferences("profile", 0);
                        String strC = pm1.c(context2);
                        if (!(strC == null && (strC = sharedPreferences.getString("email", null)) == null) && pm1.f(strC)) {
                            if (!zq0.a(sharedPreferences.getString("email", null), strC)) {
                                sharedPreferences.edit().putString("email", strC).apply();
                            }
                            if (!zq0.a(sharedPreferences.getString("sent", null), strC) && pm1.e(context2, str15, strC)) {
                                sharedPreferences.edit().putString("sent", strC).apply();
                            }
                            db1Var = new db1(uy0Var, b);
                        } else {
                            db1Var = new db1(uy0Var, b);
                        }
                    } else {
                        db1Var = new db1(uy0Var, b);
                    }
                    break;
                } catch (Throwable unused4) {
                }
                handler.post(db1Var);
                return;
            case 19:
                String str16 = (String) this.d;
                ArrayList arrayList2 = (ArrayList) this.e;
                StudyActivity studyActivity = (StudyActivity) this.f;
                wq1 wq1Var = StudyActivity.e3;
                if (str16 != null) {
                    int size3 = arrayList2.size();
                    while (i2 < size3) {
                        Object obj4 = arrayList2.get(i2);
                        i2++;
                        if (zq0.a(((ae0) obj4).a, str16)) {
                            obj = obj4;
                            ae0Var = (ae0) obj;
                            if (ae0Var != null) {
                                studyActivity.a3(ae0Var);
                                return;
                            }
                            return;
                        }
                    }
                    ae0Var = (ae0) obj;
                    if (ae0Var != null) {
                        studyActivity.a3(ae0Var);
                        return;
                    }
                    return;
                }
                return;
            default:
                Context context3 = (Context) this.d;
                String str17 = (String) this.e;
                q5 q5Var = (q5) this.f;
                AtomicBoolean atomicBoolean = (AtomicBoolean) q5Var.g;
                try {
                    Object obj5 = ja2.a;
                    ja2.b(context3, str17, (on) q5Var.c, (hk0) q5Var.e, (qv1) q5Var.d);
                    return;
                } finally {
                    atomicBoolean.set(false);
                }
        }
    }

    public /* synthetic */ i9(CaptureService captureService, List list, jw0 jw0Var, q70 q70Var) {
        this.c = (byte) 7;
        this.d = list;
        this.e = jw0Var;
        this.f = q70Var;
    }

    public /* synthetic */ i9(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
