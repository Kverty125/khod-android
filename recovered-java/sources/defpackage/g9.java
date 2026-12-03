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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g9 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ g9(c50 c50Var, bc bcVar, e40 e40Var, rb rbVar) {
        this.c = (byte) 8;
        this.d = c50Var;
        this.e = bcVar;
        this.f = rbVar;
    }

    private final void a() {
        boolean zBooleanValue;
        mk1 mk1Var = (mk1) this.d;
        cu1 cu1Var = (cu1) this.e;
        dg2 dg2Var = (dg2) this.f;
        try {
            zBooleanValue = ((Boolean) cu1Var.get()).booleanValue();
        } catch (InterruptedException | ExecutionException unused) {
            zBooleanValue = true;
        }
        synchronized (mk1Var.kk) {
            lf2 lf2VarRr = sh2.rr(dg2Var.e);
            String str = lf2VarRr.a;
            if (mk1Var.c(str) == dg2Var) {
                mk1Var.b(str);
            }
            ix0.c().getClass();
            ArrayList arrayList = mk1Var.jj;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((kd0) obj).d(lf2VarRr, zBooleanValue);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:244:0x0684  */
    /* JADX WARN: Code duplicated, block: B:390:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        hs1 hs1Var;
        Object yp1Var;
        Integer num;
        Integer numValueOf;
        Object yp1Var2;
        Drawable drawableMutate;
        m91 m91Var;
        int i;
        String string;
        String string2;
        dh1 dh1Var;
        nd0 nd0Var;
        Object obj = null;
        byte b = 2;
        boolean z = true;
        int i2 = 0;
        switch (this.c) {
            case 0:
                h9 h9Var = (h9) this.d;
                hf1 hf1Var = (hf1) this.e;
                je1 je1Var = (je1) this.f;
                float fA = h9Var.a();
                if (fA > 0.0f) {
                    PointF pointFB = h9Var.b(1, 2);
                    PointF pointFB2 = h9Var.b(5, 0);
                    hf1Var.setStyle(0);
                    hf1.a1(hf1Var, pointFB.x, pointFB.y, pointFB2.x, pointFB2.y, "", true, null, je1Var.g(pz1.c("default"), false), null, null, fA, false, 6976);
                    return;
                }
                return;
            case 1:
                uj0 uj0Var = (uj0) this.d;
                cm cmVar = (cm) this.e;
                String str = (String) this.f;
                try {
                    uj0Var.a();
                    return;
                } catch (Throwable th) {
                    cmVar.f.h("calibration " + str + " failed: " + th.getClass().getSimpleName());
                    return;
                }
            case 2:
                CaptureService captureService = (CaptureService) this.d;
                Rect rect = (Rect) this.e;
                String str2 = (String) this.f;
                if (captureService.u) {
                    return;
                }
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                hs1 hs1VarE3 = uq1.e3("pl.lukok.draughts", false);
                if (hs1VarE3 == null) {
                    return;
                }
                try {
                    if (!hs1VarE3.f) {
                        q6 q6VarAs = CaptureService.as(hs1VarE3.c, new kh(rect.left - hs1VarE3.d, rect.top - hs1VarE3.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48));
                        if (q6VarAs != null) {
                            hs1Var = hs1VarE3;
                            try {
                                lh lhVar = new lh(8, (int[]) q6VarAs.d, q6VarAs.a, q6VarAs.b, null, str2, 0, null, null, null);
                                ah ahVar = ah.a;
                                ah.oo(captureService, captureService.V1, "pl.lukok.draughts", (Bitmap) q6VarAs.c, lhVar);
                                hs1Var.close();
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                hs1Var.close();
                                throw th;
                            }
                        }
                    }
                    hs1VarE3.close();
                    return;
                } catch (Throwable th3) {
                    th = th3;
                    hs1Var = hs1VarE3;
                }
                break;
            case 3:
                CaptureService captureService2 = (CaptureService) this.d;
                String str3 = (String) this.e;
                ub0 ub0Var = (ub0) this.f;
                hf1 hf1Var2 = captureService2.p4;
                if (hf1Var2 != null) {
                    Double d = ub0Var.d;
                    hf1Var2.a2(str3, d != null ? d.doubleValue() : 0.0d, true);
                    return;
                }
                return;
            case 4:
                CaptureService captureService3 = (CaptureService) this.d;
                q81 q81Var = (q81) this.e;
                String str4 = (String) this.f;
                boolean z2 = CaptureService.y5;
                try {
                    yp1Var = uq1.go(q81Var.c, q81Var.e, q81Var.d, new j8(captureService3, q81Var, (byte) 2));
                    break;
                } catch (Throwable th4) {
                    yp1Var = new yp1(th4);
                }
                y70 y70Var = (y70) (yp1Var instanceof yp1 ? null : yp1Var);
                if (y70Var != null) {
                    r81 r81Var = captureService3.K4;
                    synchronized (r81Var) {
                        q81Var.getClass();
                        if (q81Var.a == r81Var.a) {
                            int size = r81Var.f.size();
                            int i3 = q81Var.b;
                            if (i3 >= 0 && i3 < size && !r81Var.g.containsKey(Integer.valueOf(i3))) {
                                r81Var.g.put(Integer.valueOf(q81Var.b), y70Var);
                                captureService3.I(str4, true);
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
                if (captureService4.u || captureService4.M || !jq0.b(captureService4.o5, str5)) {
                    return;
                }
                Toast.makeText(captureService4, str6, 1).show();
                captureService4.F(str6);
                return;
            case 6:
                CaptureService captureService5 = (CaptureService) this.d;
                View view = (View) this.e;
                String str7 = (String) this.f;
                if (captureService5.u || !Settings.canDrawOverlays(captureService5)) {
                    return;
                }
                view.performHapticFeedback(Build.VERSION.SDK_INT >= 30 ? 17 : 1);
                LinearLayout linearLayout = captureService5.M4;
                if (linearLayout != null && jq0.b(captureService5.N4, str7)) {
                    f9 f9Var = captureService5.O4;
                    if (f9Var != null) {
                        f9Var.a();
                    }
                    linearLayout.animate().cancel();
                    linearLayout.setScaleX(1.06f);
                    linearLayout.setScaleY(1.06f);
                    linearLayout.animate().scaleX(1.0f).scaleY(1.0f).setDuration(180L).start();
                    return;
                }
                captureService5.D0();
                q9 q9Var = q9.a;
                p9 p9VarH = q9.h(captureService5);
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
                Drawable drawableRr = iq0.rr(captureService5, R.drawable.lc_lock);
                if (drawableRr == null || (drawableMutate = drawableRr.mutate()) == null) {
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
                textView2.setOnClickListener(new wo(captureService5, (byte) 1));
                linearLayout2.addView(textView2);
                linearLayout2.setOnClickListener(new wo(captureService5, (byte) 2));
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
                linearLayout2.addOnAttachStateChangeListener(new jq(captureService5, v4Var, tcVar));
                try {
                    p9VarH.addView(linearLayout2, layoutParams);
                    yp1Var2 = da2.a;
                    break;
                } catch (Throwable th5) {
                    yp1Var2 = new yp1(th5);
                }
                if (yp1Var2 instanceof yp1) {
                    return;
                }
                captureService5.M4 = linearLayout2;
                captureService5.N4 = str7;
                captureService5.O4 = new f9((Object) captureService5, (Object) v4Var, (Object) tcVar, (byte) 4);
                return;
            case 7:
                List list = (List) this.d;
                rv0 rv0Var = (rv0) this.e;
                i70 i70Var = (i70) this.f;
                boolean z3 = CaptureService.y5;
                if (rv0Var != null) {
                    try {
                        rv0Var.c.ll();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (i70Var != null) {
                    try {
                        g01 g01Var = i70Var.a;
                        if (g01Var != null) {
                            synchronized (g01Var) {
                                g01Var.c();
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    g01 g01Var2 = ((i70) it.next()).a;
                    if (g01Var2 != null) {
                        synchronized (g01Var2) {
                            try {
                                g01Var2.c();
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
                c50 c50Var = (c50) this.d;
                bc bcVar = (bc) this.e;
                String str8 = bcVar.a;
                rb rbVar = (rb) this.f;
                c50Var.getClass();
                Logger logger = c50.f;
                try {
                    g82 g82VarA = c50Var.c.a(str8);
                    if (g82VarA == null) {
                        String str9 = "Transport backend '" + str8 + "' is not registered";
                        logger.warning(str9);
                        new IllegalArgumentException(str9);
                    } else {
                        c50Var.e.ll(new a50((Object) c50Var, (Object) bcVar, (Object) ((xq) g82VarA).a(rbVar), (byte) 0));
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
                p30 p30Var = (p30) this.d;
                iq0 iq0Var = (iq0) this.e;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f;
                try {
                    lh0 lh0VarH = hl2.h(p30Var.a);
                    if (lh0VarH == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    kh0 kh0Var = (kh0) lh0VarH.a;
                    synchronized (kh0Var.c) {
                        try {
                            kh0Var.e = threadPoolExecutor;
                        } catch (Throwable th7) {
                            throw th7;
                        }
                        break;
                    }
                    lh0VarH.a.a(new fa0(iq0Var, threadPoolExecutor));
                    return;
                } catch (Throwable th8) {
                    iq0Var.a0(th8);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 11:
                Activity activity = (Activity) this.d;
                List list2 = (List) this.e;
                m91 m91Var2 = (m91) this.f;
                if (activity.isFinishing()) {
                    return;
                }
                kb0 kb0Var = new kb0(list2);
                float f2 = activity.getResources().getDisplayMetrics().density;
                LinearLayout linearLayout3 = new LinearLayout(activity);
                linearLayout3.setOrientation(1);
                int i9 = (int) (20.0f * f2);
                linearLayout3.setPadding(i9, 0, i9, 0);
                Context applicationContext = activity.getApplicationContext();
                applicationContext.getClass();
                we0 we0Var = new we0(applicationContext);
                mo1 mo1Var = new mo1();
                ArrayList arrayList = kb0Var.b;
                int size2 = arrayList.size();
                int i10 = 0;
                while (i10 < size2) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    qb0 qb0Var = (qb0) obj3;
                    TextView textView3 = new TextView(activity);
                    jb0 jb0Var = qb0Var.d;
                    String str10 = qb0Var.e;
                    if (jb0Var != null) {
                        String string3 = activity.getString(jb0Var.c == mc0.c ? R.string.native_engine_builtin : R.string.native_engine_external);
                        string3.getClass();
                        String strPp = ow1.pp(jb0Var.b, " (", string3, ")");
                        int i11 = R.string.native_engine_yes;
                        String string4 = activity.getString(R.string.native_engine_yes);
                        string4.getClass();
                        if (!jb0Var.f) {
                            i11 = R.string.native_engine_no;
                        }
                        String string5 = activity.getString(i11);
                        string5.getClass();
                        Integer numValueOf2 = Integer.valueOf(jb0Var.g);
                        dq0 dq0Var = jb0Var.ii;
                        ly1 ly1Var = jb0Var.h;
                        if (ly1Var == ly1.c || dq0Var == null) {
                            m91Var = m91Var2;
                            string2 = activity.getString(R.string.native_engine_fixed);
                            string2.getClass();
                        } else {
                            int i12 = dq0Var.d;
                            m91Var = m91Var2;
                            ly1 ly1Var2 = ly1.f;
                            int i13 = dq0Var.c;
                            string2 = ly1Var == ly1Var2 ? in0.mm(i13, i12, "Elo ", "–") : i13 + "–" + i12;
                        }
                        string = activity.getString(R.string.native_engine_caps, strPp, string4, string5, numValueOf2, string2);
                        string.getClass();
                    } else {
                        m91Var = m91Var2;
                        String str11 = qb0Var.b;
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
                    if (qb0Var.c == mc0.d) {
                        boolean z4 = (jq0.b(str10, "not-approved") || jq0.b(str10, "needs-activation")) ? false : true;
                        Button button = new Button(activity);
                        button.setVisibility(jq0.b(str10, "needs-activation") ? 8 : 0);
                        button.setText(z4 ? R.string.native_engine_revoke : R.string.native_engine_allow);
                        Activity activity2 = activity;
                        LinearLayout linearLayout4 = linearLayout3;
                        we0Var = we0Var;
                        mo1Var = mo1Var;
                        m91Var2 = m91Var;
                        button.setOnClickListener(new vb0(z4, we0Var, qb0Var, mo1Var, m91Var2, activity2));
                        linearLayout4.addView(button);
                        f2 = f2;
                        linearLayout3 = linearLayout4;
                        activity = activity2;
                    } else {
                        f2 = f2;
                        we0Var = we0Var;
                        mo1Var = mo1Var;
                        m91Var2 = m91Var;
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
                mo1Var.c = v1Var.nn();
                return;
            case 12:
                zn0 zn0Var = (zn0) this.d;
                TextView textView4 = (TextView) this.e;
                String str12 = (String) this.f;
                if (zn0Var.d == textView4) {
                    textView4.setText(str12);
                    return;
                }
                return;
            case 13:
                p51 p51Var = (p51) this.d;
                String str13 = (String) this.e;
                jl0 jl0Var = (jl0) this.f;
                if (p51Var.h.equals(str13) && ((Boolean) p51Var.e.a()).booleanValue()) {
                    p51Var.oo = true;
                    try {
                        p51Var.f(jl0Var, str13);
                        return;
                    } finally {
                        p51Var.oo = false;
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
                    fn0.oo(context);
                    z = false;
                } catch (Throwable unused3) {
                }
                if (noticesJob.c) {
                    return;
                }
                noticesJob.jobFinished(jobParameters, z);
                return;
            case 15:
                xb1 xb1Var = (xb1) this.d;
                String str14 = (String) this.e;
                jl0 jl0Var2 = (jl0) this.f;
                if (!xb1Var.j3 || xb1Var.a.isDestroyed()) {
                    return;
                }
                vv0 vv0Var = xb1Var.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                if (vv0Var.h().equals(str14)) {
                    jl0 jl0Var3 = xb1Var.rr;
                    if (jl0Var3 == null) {
                        jq0.c3("record");
                        throw null;
                    }
                    if (jq0.b(jl0Var3.a, jl0Var2.a)) {
                        xb1Var.K();
                        return;
                    }
                    return;
                }
                return;
            case 16:
                oy0 oy0Var = (oy0) this.d;
                wd1 wd1Var = (wd1) this.e;
                List list3 = (List) this.f;
                if (((Boolean) oy0Var.a()).booleanValue()) {
                    wd1Var.h(list3);
                    return;
                }
                return;
            case 17:
                a();
                return;
            case 18:
                ay0 ay0Var = (ay0) this.d;
                Context context2 = (Context) this.e;
                String str15 = (String) this.f;
                Handler handler = uk1.d;
                try {
                    context2.getClass();
                    if (uk1.a(context2)) {
                        SharedPreferences sharedPreferences = context2.getApplicationContext().getSharedPreferences("profile", 0);
                        String strC = uk1.c(context2);
                        if (!(strC == null && (strC = sharedPreferences.getString("email", null)) == null) && uk1.f(strC)) {
                            if (!jq0.b(sharedPreferences.getString("email", null), strC)) {
                                sharedPreferences.edit().putString("email", strC).apply();
                            }
                            if (!jq0.b(sharedPreferences.getString("sent", null), strC) && uk1.e(context2, str15, strC)) {
                                sharedPreferences.edit().putString("sent", strC).apply();
                            }
                            dh1Var = new dh1(ay0Var, b);
                        } else {
                            dh1Var = new dh1(ay0Var, b);
                        }
                    } else {
                        dh1Var = new dh1(ay0Var, b);
                    }
                    break;
                } catch (Throwable unused4) {
                }
                handler.post(dh1Var);
                return;
            case 19:
                String str16 = (String) this.d;
                ArrayList arrayList2 = (ArrayList) this.e;
                StudyActivity studyActivity = (StudyActivity) this.f;
                ap1 ap1Var = StudyActivity.e3;
                if (str16 != null) {
                    int size3 = arrayList2.size();
                    while (i2 < size3) {
                        Object obj4 = arrayList2.get(i2);
                        i2++;
                        if (jq0.b(((nd0) obj4).a, str16)) {
                            obj = obj4;
                            nd0Var = (nd0) obj;
                            if (nd0Var != null) {
                                studyActivity.a3(nd0Var);
                                return;
                            }
                            return;
                        }
                    }
                    nd0Var = (nd0) obj;
                    if (nd0Var != null) {
                        studyActivity.a3(nd0Var);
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
                    Object obj5 = w72.a;
                    w72.b(context3, str17, (on) p5Var.c, (uj0) p5Var.e, (ut1) p5Var.d);
                    return;
                } finally {
                    atomicBoolean.set(false);
                }
        }
    }

    public /* synthetic */ g9(CaptureService captureService, List list, rv0 rv0Var, i70 i70Var) {
        this.c = (byte) 7;
        this.d = list;
        this.e = rv0Var;
        this.f = i70Var;
    }

    public /* synthetic */ g9(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
