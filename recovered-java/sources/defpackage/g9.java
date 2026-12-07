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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g9 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ g9(k50 k50Var, bc bcVar, m40 m40Var, rb rbVar) {
        this.c = (byte) 8;
        this.d = k50Var;
        this.e = bcVar;
        this.f = rbVar;
    }

    private final void a() {
        boolean zBooleanValue;
        bm1 bm1Var = (bm1) this.d;
        tv1 tv1Var = (tv1) this.e;
        bi2 bi2Var = (bi2) this.f;
        try {
            zBooleanValue = ((Boolean) tv1Var.get()).booleanValue();
        } catch (InterruptedException | ExecutionException unused) {
            zBooleanValue = true;
        }
        synchronized (bm1Var.kk) {
            jh2 jh2VarPp = pq0.pp(bi2Var.e);
            String str = jh2VarPp.a;
            if (bm1Var.c(str) == bi2Var) {
                bm1Var.b(str);
            }
            xx0.c().getClass();
            ArrayList arrayList = bm1Var.jj;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((wd0) obj).d(jh2VarPp, zBooleanValue);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:244:0x0685  */
    /* JADX WARN: Code duplicated, block: B:390:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        xt1 xt1Var;
        Object or1Var;
        Integer num;
        Integer numValueOf;
        Object or1Var2;
        Drawable drawableMutate;
        na1 na1Var;
        int i;
        String string;
        String string2;
        ya1 ya1Var;
        zd0 zd0Var;
        Object obj = null;
        boolean z = true;
        int i2 = 0;
        switch (this.c) {
            case 0:
                h9 h9Var = (h9) this.d;
                sg1 sg1Var = (sg1) this.e;
                tf1 tf1Var = (tf1) this.f;
                float fA = h9Var.a();
                if (fA > 0.0f) {
                    PointF pointFB = h9Var.b(1, 2);
                    PointF pointFB2 = h9Var.b(5, 0);
                    sg1Var.setStyle(0);
                    sg1.a0(sg1Var, pointFB.x, pointFB.y, pointFB2.x, pointFB2.y, "", true, null, tf1Var.g(n12.c("default"), false), null, null, fA, false, 6976);
                    return;
                }
                return;
            case 1:
                gk0 gk0Var = (gk0) this.d;
                km kmVar = (km) this.e;
                String str = (String) this.f;
                try {
                    gk0Var.a();
                    return;
                } catch (Throwable th) {
                    kmVar.f.h("calibration " + str + " failed: " + th.getClass().getSimpleName());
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
                xt1 xt1VarC1 = ks1.c1("pl.lukok.draughts", false);
                if (xt1VarC1 == null) {
                    return;
                }
                try {
                    if (!xt1VarC1.f) {
                        q6 q6VarN = CaptureService.n(xt1VarC1.c, new ph(rect.left - xt1VarC1.d, rect.top - xt1VarC1.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48));
                        if (q6VarN != null) {
                            xt1Var = xt1VarC1;
                            try {
                                qh qhVar = new qh(8, (int[]) q6VarN.d, q6VarN.a, q6VarN.b, null, str2, 0, null, null, null);
                                fh fhVar = fh.a;
                                fh.oo(captureService, captureService.k2, "pl.lukok.draughts", (Bitmap) q6VarN.c, qhVar);
                                xt1Var.close();
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                xt1Var.close();
                                throw th;
                            }
                        }
                    }
                    xt1VarC1.close();
                    return;
                } catch (Throwable th3) {
                    th = th3;
                    xt1Var = xt1VarC1;
                }
                break;
            case 3:
                CaptureService captureService2 = (CaptureService) this.d;
                String str3 = (String) this.e;
                gc0 gc0Var = (gc0) this.f;
                sg1 sg1Var2 = captureService2.u4;
                if (sg1Var2 != null) {
                    Double d = gc0Var.d;
                    sg1Var2.a1(str3, d != null ? d.doubleValue() : 0.0d, true);
                    return;
                }
                return;
            case 4:
                CaptureService captureService3 = (CaptureService) this.d;
                r91 r91Var = (r91) this.e;
                String str4 = (String) this.f;
                boolean z2 = CaptureService.M5;
                try {
                    or1Var = ks1.f2(r91Var.c, r91Var.e, r91Var.d, new j8(captureService3, r91Var, (byte) 2));
                    break;
                } catch (Throwable th4) {
                    or1Var = new or1(th4);
                }
                f80 f80Var = (f80) (or1Var instanceof or1 ? null : or1Var);
                if (f80Var != null) {
                    s91 s91Var = captureService3.P4;
                    synchronized (s91Var) {
                        r91Var.getClass();
                        if (r91Var.a == s91Var.a) {
                            int size = s91Var.f.size();
                            int i3 = r91Var.b;
                            if (i3 >= 0 && i3 < size && !s91Var.g.containsKey(Integer.valueOf(i3))) {
                                s91Var.g.put(Integer.valueOf(r91Var.b), f80Var);
                                captureService3.O(str4, true);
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
                if (captureService4.y || captureService4.Q || !yq0.a(captureService4.C5, str5)) {
                    return;
                }
                Toast.makeText(captureService4, str6, 1).show();
                captureService4.L(str6);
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
                if (linearLayout != null && yq0.a(captureService5.S4, str7)) {
                    f9 f9Var = captureService5.T4;
                    if (f9Var != null) {
                        f9Var.a();
                    }
                    linearLayout.animate().cancel();
                    linearLayout.setScaleX(1.06f);
                    linearLayout.setScaleY(1.06f);
                    linearLayout.animate().scaleX(1.0f).scaleY(1.0f).setDuration(180L).start();
                    return;
                }
                captureService5.L0();
                q9 q9Var = q9.a;
                p9 p9VarIi = q9.ii(captureService5);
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
                Drawable drawablePp = yq0.pp(captureService5, R.drawable.lc_lock);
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
                textView2.setOnClickListener(new fp(captureService5, (byte) 1));
                linearLayout2.addView(textView2);
                linearLayout2.setOnClickListener(new fp(captureService5, (byte) 2));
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
                tc tcVar = new tc(6000L);
                v4 v4Var = new v4(captureService5, linearLayout2, (byte) 12);
                linearLayout2.addOnAttachStateChangeListener(new tq(captureService5, v4Var, tcVar));
                try {
                    p9VarIi.addView(linearLayout2, layoutParams);
                    or1Var2 = zb2.a;
                    break;
                } catch (Throwable th5) {
                    or1Var2 = new or1(th5);
                }
                if (or1Var2 instanceof or1) {
                    return;
                }
                captureService5.R4 = linearLayout2;
                captureService5.S4 = str7;
                captureService5.T4 = new f9((Object) captureService5, (Object) v4Var, (Object) tcVar, (byte) 7);
                return;
            case 7:
                List list = (List) this.d;
                gw0 gw0Var = (gw0) this.e;
                p70 p70Var = (p70) this.f;
                boolean z3 = CaptureService.M5;
                if (gw0Var != null) {
                    try {
                        gw0Var.c.mm();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (p70Var != null) {
                    try {
                        y01 y01Var = p70Var.a;
                        if (y01Var != null) {
                            synchronized (y01Var) {
                                y01Var.c();
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    y01 y01Var2 = ((p70) it.next()).a;
                    if (y01Var2 != null) {
                        synchronized (y01Var2) {
                            try {
                                y01Var2.c();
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
                k50 k50Var = (k50) this.d;
                bc bcVar = (bc) this.e;
                String str8 = bcVar.a;
                rb rbVar = (rb) this.f;
                k50Var.getClass();
                Logger logger = k50.f;
                try {
                    ca2 ca2VarA = k50Var.c.a(str8);
                    if (ca2VarA == null) {
                        String str9 = "Transport backend '" + str8 + "' is not registered";
                        logger.warning(str9);
                        new IllegalArgumentException(str9);
                    } else {
                        k50Var.e.ll(new i50((Object) k50Var, (Object) bcVar, (Object) ((gr) ca2VarA).a(rbVar), (byte) 0));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 9:
                d9 d9Var = (d9) this.d;
                Object obj2 = this.e;
                i1 i1Var = (i1) this.f;
                try {
                    d9Var.h(obj2);
                    return;
                } finally {
                    i1Var.h(obj2);
                }
            case 10:
                x30 x30Var = (x30) this.d;
                yz1 yz1Var = (yz1) this.e;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f;
                try {
                    xh0 xh0VarKk = pq0.kk(x30Var.a);
                    if (xh0VarKk == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    wh0 wh0Var = (wh0) xh0VarKk.a;
                    synchronized (wh0Var.c) {
                        try {
                            wh0Var.e = threadPoolExecutor;
                        } catch (Throwable th7) {
                            throw th7;
                        }
                        break;
                    }
                    xh0VarKk.a.a(new oa0(yz1Var, threadPoolExecutor));
                    return;
                } catch (Throwable th8) {
                    yz1Var.d3(th8);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 11:
                Activity activity = (Activity) this.d;
                List list2 = (List) this.e;
                na1 na1Var2 = (na1) this.f;
                if (activity.isFinishing()) {
                    return;
                }
                tb0 tb0Var = new tb0(list2);
                float f2 = activity.getResources().getDisplayMetrics().density;
                LinearLayout linearLayout3 = new LinearLayout(activity);
                linearLayout3.setOrientation(1);
                int i9 = (int) (20.0f * f2);
                linearLayout3.setPadding(i9, 0, i9, 0);
                Context applicationContext = activity.getApplicationContext();
                applicationContext.getClass();
                if0 if0Var = new if0(applicationContext);
                cq1 cq1Var = new cq1();
                ArrayList arrayList = tb0Var.b;
                int size2 = arrayList.size();
                int i10 = 0;
                while (i10 < size2) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    cc0 cc0Var = (cc0) obj3;
                    TextView textView3 = new TextView(activity);
                    sb0 sb0Var = cc0Var.d;
                    String str10 = cc0Var.e;
                    if (sb0Var != null) {
                        String string3 = activity.getString(sb0Var.c == yc0.c ? R.string.native_engine_builtin : R.string.native_engine_external);
                        string3.getClass();
                        String strNn = fy1.nn(sb0Var.b, " (", string3, ")");
                        int i11 = R.string.native_engine_yes;
                        String string4 = activity.getString(R.string.native_engine_yes);
                        string4.getClass();
                        if (!sb0Var.f) {
                            i11 = R.string.native_engine_no;
                        }
                        String string5 = activity.getString(i11);
                        string5.getClass();
                        Integer numValueOf2 = Integer.valueOf(sb0Var.g);
                        sq0 sq0Var = sb0Var.ii;
                        d02 d02Var = sb0Var.h;
                        if (d02Var == d02.c || sq0Var == null) {
                            na1Var = na1Var2;
                            string2 = activity.getString(R.string.native_engine_fixed);
                            string2.getClass();
                        } else {
                            int i12 = sq0Var.d;
                            na1Var = na1Var2;
                            d02 d02Var2 = d02.f;
                            int i13 = sq0Var.c;
                            string2 = d02Var == d02Var2 ? uj0.mm(i13, i12, "Elo ", "–") : i13 + "–" + i12;
                        }
                        string = activity.getString(R.string.native_engine_caps, strNn, string4, string5, numValueOf2, string2);
                        string.getClass();
                    } else {
                        na1Var = na1Var2;
                        String str11 = cc0Var.b;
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
                    if (cc0Var.c == yc0.d) {
                        boolean z4 = (yq0.a(str10, "not-approved") || yq0.a(str10, "needs-activation")) ? false : true;
                        Button button = new Button(activity);
                        button.setVisibility(yq0.a(str10, "needs-activation") ? 8 : 0);
                        button.setText(z4 ? R.string.native_engine_revoke : R.string.native_engine_allow);
                        Activity activity2 = activity;
                        LinearLayout linearLayout4 = linearLayout3;
                        if0Var = if0Var;
                        cq1Var = cq1Var;
                        na1Var2 = na1Var;
                        button.setOnClickListener(new hc0(z4, if0Var, cc0Var, cq1Var, na1Var2, activity2));
                        linearLayout4.addView(button);
                        f2 = f2;
                        linearLayout3 = linearLayout4;
                        activity = activity2;
                    } else {
                        f2 = f2;
                        if0Var = if0Var;
                        cq1Var = cq1Var;
                        na1Var2 = na1Var;
                    }
                }
                Activity activity3 = activity;
                v1 v1Var = new v1(activity3);
                r1 r1Var = (r1) v1Var.b;
                String string7 = activity3.getString(R.string.native_engines_manage);
                string7.getClass();
                r1Var.d = string7;
                ScrollView scrollView = new ScrollView(activity3);
                scrollView.addView(linearLayout3);
                r1Var.tt = scrollView;
                v1Var.ll(android.R.string.ok, null);
                cq1Var.c = v1Var.nn();
                return;
            case 12:
                mo0 mo0Var = (mo0) this.d;
                TextView textView4 = (TextView) this.e;
                String str12 = (String) this.f;
                if (mo0Var.d == textView4) {
                    textView4.setText(str12);
                    return;
                }
                return;
            case 13:
                h61 h61Var = (h61) this.d;
                String str13 = (String) this.e;
                vl0 vl0Var = (vl0) this.f;
                if (h61Var.h.equals(str13) && ((Boolean) h61Var.e.a()).booleanValue()) {
                    h61Var.oo = true;
                    try {
                        h61Var.f(vl0Var, str13);
                        return;
                    } finally {
                        h61Var.oo = false;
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
                    rn0.oo(context);
                    z = false;
                } catch (Throwable unused3) {
                }
                if (noticesJob.c) {
                    return;
                }
                noticesJob.jobFinished(jobParameters, z);
                return;
            case 15:
                bd1 bd1Var = (bd1) this.d;
                String str14 = (String) this.e;
                vl0 vl0Var2 = (vl0) this.f;
                if (!bd1Var.j3 || bd1Var.a.isDestroyed()) {
                    return;
                }
                kw0 kw0Var = bd1Var.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                if (kw0Var.h().equals(str14)) {
                    vl0 vl0Var3 = bd1Var.rr;
                    if (vl0Var3 == null) {
                        yq0.d2("record");
                        throw null;
                    }
                    if (yq0.a(vl0Var3.a, vl0Var2.a)) {
                        bd1Var.M();
                        return;
                    }
                    return;
                }
                return;
            case 16:
                dz0 dz0Var = (dz0) this.d;
                gf1 gf1Var = (gf1) this.e;
                List list3 = (List) this.f;
                if (((Boolean) dz0Var.a()).booleanValue()) {
                    gf1Var.h(list3);
                    return;
                }
                return;
            case 17:
                a();
                return;
            case 18:
                qy0 qy0Var = (qy0) this.d;
                Context context2 = (Context) this.e;
                String str15 = (String) this.f;
                Handler handler = jm1.d;
                byte b = 3;
                try {
                    context2.getClass();
                    if (jm1.a(context2)) {
                        SharedPreferences sharedPreferences = context2.getApplicationContext().getSharedPreferences("profile", 0);
                        String strC = jm1.c(context2);
                        if (!(strC == null && (strC = sharedPreferences.getString("email", null)) == null) && jm1.f(strC)) {
                            if (!yq0.a(sharedPreferences.getString("email", null), strC)) {
                                sharedPreferences.edit().putString("email", strC).apply();
                            }
                            if (!yq0.a(sharedPreferences.getString("sent", null), strC) && jm1.e(context2, str15, strC)) {
                                sharedPreferences.edit().putString("sent", strC).apply();
                            }
                            ya1Var = new ya1(qy0Var, b);
                        } else {
                            ya1Var = new ya1(qy0Var, b);
                        }
                    } else {
                        ya1Var = new ya1(qy0Var, b);
                    }
                    break;
                } catch (Throwable unused4) {
                }
                handler.post(ya1Var);
                return;
            case 19:
                String str16 = (String) this.d;
                ArrayList arrayList2 = (ArrayList) this.e;
                StudyActivity studyActivity = (StudyActivity) this.f;
                qq1 qq1Var = StudyActivity.e3;
                if (str16 != null) {
                    int size3 = arrayList2.size();
                    while (i2 < size3) {
                        Object obj4 = arrayList2.get(i2);
                        i2++;
                        if (yq0.a(((zd0) obj4).a, str16)) {
                            obj = obj4;
                            zd0Var = (zd0) obj;
                            if (zd0Var != null) {
                                studyActivity.a3(zd0Var);
                                return;
                            }
                            return;
                        }
                    }
                    zd0Var = (zd0) obj;
                    if (zd0Var != null) {
                        studyActivity.a3(zd0Var);
                        return;
                    }
                    return;
                }
                return;
            default:
                Context context3 = (Context) this.d;
                String str17 = (String) this.e;
                p5 p5Var = (p5) this.f;
                AtomicBoolean atomicBoolean = (AtomicBoolean) p5Var.g;
                try {
                    Object obj5 = s92.a;
                    s92.b(context3, str17, (on) p5Var.c, (gk0) p5Var.e, (jv1) p5Var.d);
                    return;
                } finally {
                    atomicBoolean.set(false);
                }
        }
    }

    public /* synthetic */ g9(CaptureService captureService, List list, gw0 gw0Var, p70 p70Var) {
        this.c = (byte) 7;
        this.d = list;
        this.e = gw0Var;
        this.f = p70Var;
    }

    public /* synthetic */ g9(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
