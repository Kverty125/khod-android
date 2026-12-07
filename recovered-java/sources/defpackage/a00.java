package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a00 implements gl1 {
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public a00(ContextThemeWrapper contextThemeWrapper, qf2 qf2Var) {
        this.c = contextThemeWrapper;
        this.d = qf2Var;
        this.e = contextThemeWrapper.getSharedPreferences("chess_prefs", 0);
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(uq1.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_card), 30));
        linearLayout.setPadding(uq1.zz(contextThemeWrapper, 16), uq1.zz(contextThemeWrapper, 10), uq1.zz(contextThemeWrapper, 16), uq1.zz(contextThemeWrapper, 12));
        uq1.i0(linearLayout, 14);
        this.f = linearLayout;
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        frameLayout.setClipToPadding(false);
        frameLayout.setPadding(uq1.zz(contextThemeWrapper, 10), uq1.zz(contextThemeWrapper, 16), uq1.zz(contextThemeWrapper, 10), uq1.zz(contextThemeWrapper, 10));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.setTag("rb.overlay.menu");
        frameLayout.setOnTouchListener(new View.OnTouchListener() { // from class: le1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                a00 a00Var = this.c;
                if (motionEvent.getAction() != 4) {
                    return false;
                }
                CaptureService captureService = (CaptureService) ((qf2) a00Var.d).c;
                boolean z = CaptureService.y5;
                captureService.c0();
                return true;
            }
        });
        this.g = frameLayout;
        f();
    }

    public static final View e(a00 a00Var, String str, String str2, String str3, String str4, boolean z, jk0 jk0Var, TextView textView, uj0 uj0Var, int i) {
        final fp fpVar = new fp(jk0Var, i, textView, uj0Var);
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) a00Var.c;
        RippleDrawable rippleDrawableT = uq1.t(contextThemeWrapper, uq1.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_card), 999), 999);
        if (i >= 0) {
            str = str2;
            str3 = str4;
        }
        final byte b = 0;
        final byte b2 = 1;
        if (z) {
            FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
            frameLayout.setBackground(rippleDrawableT);
            frameLayout.setContentDescription(str);
            frameLayout.setTag(str3);
            frameLayout.setClickable(true);
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: re1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    fp fpVar2 = fpVar;
                    switch (b3) {
                        case 0:
                            view.getClass();
                            fpVar2.h(view);
                            break;
                        default:
                            view.getClass();
                            fpVar2.h(view);
                            break;
                    }
                }
            });
            b = contextThemeWrapper.getResources().getConfiguration().getLayoutDirection() == 1 ? (byte) 1 : (byte) 0;
            ImageView imageViewF2 = uq1.f2(contextThemeWrapper, i < 0 ? R.drawable.lc_chevron_left : R.drawable.lc_chevron_right, R.color.rb_ink, 18);
            if (b != 0) {
                imageViewF2.setScaleX(-1.0f);
            }
            frameLayout.addView(imageViewF2, new FrameLayout.LayoutParams(uq1.zz(contextThemeWrapper, 18), uq1.zz(contextThemeWrapper, 18), 17));
            return frameLayout;
        }
        TextView textView2 = new TextView(contextThemeWrapper);
        textView2.setText(i < 0 ? "−" : "+");
        textView2.setGravity(17);
        textView2.setTextColor(contextThemeWrapper.getColor(R.color.rb_ink));
        textView2.setTextSize(17.0f);
        textView2.setTypeface(uq1.c1(contextThemeWrapper, 800));
        textView2.setIncludeFontPadding(false);
        textView2.setBackground(rippleDrawableT);
        textView2.setContentDescription(str);
        textView2.setTag(str3);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: re1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                fp fpVar2 = fpVar;
                switch (b3) {
                    case 0:
                        view.getClass();
                        fpVar2.h(view);
                        break;
                    default:
                        view.getClass();
                        fpVar2.h(view);
                        break;
                }
            }
        });
        return textView2;
    }

    public final int a() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        qf2 qf2Var = (qf2) this.d;
        if (!qf2Var.h()) {
            List list = hj.a;
            ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
            return hj.ii(contextThemeWrapper, hj.a(contextThemeWrapper, Boolean.valueOf(qf2Var.ii())), lr.ll(sharedPreferences.getInt("depth", 5), 1, 18));
        }
        String string = sharedPreferences.getString("draughtsLevel", null);
        boolean zIi = qf2Var.ii();
        w70.h.getClass();
        return fn0.g3(string, zIi).a();
    }

    public final LinearLayout.LayoutParams b() {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uq1.zz(contextThemeWrapper, 40), uq1.zz(contextThemeWrapper, 40));
        layoutParams.setMarginStart(uq1.zz(contextThemeWrapper, 6));
        return layoutParams;
    }

    public final int c() {
        int i = ((SharedPreferences) this.e).getInt("teacherLevel", 0);
        qf2 qf2Var = (qf2) this.d;
        boolean zIi = qf2Var.ii();
        String str = qf2Var.h() ? "draughts" : "chesscom";
        int iLl = lr.ll(i, 0, 3);
        if ((str.equals("draughts") && iLl == 1) || (str.equals("draughts") && iLl > 1 && !zIi)) {
            return 0;
        }
        if (iLl <= 1 || zIi) {
            return iLl;
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout d(String str, int i, float f, uj0 uj0Var, String str2, String str3, String str4, String str5, String str6, boolean z, jk0 jk0Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(uq1.zz(contextThemeWrapper, 4), 0, uq1.zz(contextThemeWrapper, 4), 0);
        TextView textViewZ = uq1.Z(contextThemeWrapper, str, 15.0f, 700, R.color.rb_ink);
        textViewZ.setTextSize(14.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginEnd(uq1.zz(contextThemeWrapper, 8));
        linearLayout.addView(textViewZ, layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(contextThemeWrapper);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setBackground(uq1.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_soft), 999));
        linearLayout2.setPadding(uq1.zz(contextThemeWrapper, 3), uq1.zz(contextThemeWrapper, 3), uq1.zz(contextThemeWrapper, 3), uq1.zz(contextThemeWrapper, 3));
        TextView textViewZ2 = uq1.Z(contextThemeWrapper, (CharSequence) uj0Var.a(), f, 800, R.color.rb_ink);
        textViewZ2.setGravity(17);
        textViewZ2.setTag(str2);
        if (z) {
            textViewZ2.setMaxLines(1);
            textViewZ2.setEllipsize(TextUtils.TruncateAt.END);
            textViewZ2.setIncludeFontPadding(false);
            int i2 = (int) f;
            if (Build.VERSION.SDK_INT >= 27) {
                textViewZ2.setAutoSizeTextTypeUniformWithConfiguration(9, i2, 1, 2);
            } else if (textViewZ2 instanceof kb) {
                ((kb) textViewZ2).setAutoSizeTextTypeUniformWithConfiguration(9, i2, 1, 2);
            }
        }
        linearLayout2.addView(e(this, str5, str6, str3, str4, z, jk0Var, textViewZ2, uj0Var, -1), new LinearLayout.LayoutParams(uq1.zz(contextThemeWrapper, 34), uq1.zz(contextThemeWrapper, 34)));
        linearLayout2.addView(textViewZ2, new LinearLayout.LayoutParams(uq1.zz(contextThemeWrapper, Integer.valueOf(i)), -2));
        linearLayout2.addView(e(this, str5, str6, str3, str4, z, jk0Var, textViewZ2, uj0Var, 1), new LinearLayout.LayoutParams(uq1.zz(contextThemeWrapper, 34), uq1.zz(contextThemeWrapper, 34)));
        linearLayout.addView(linearLayout2);
        return linearLayout;
    }

    public final void f() {
        Object yp1Var;
        String string;
        Iterable iterable;
        int i;
        ViewGroup viewGroupIi;
        nk nkVar;
        ((LinearLayout) this.f).removeAllViews();
        LinearLayout linearLayout = (LinearLayout) this.f;
        View view = new View((ContextThemeWrapper) this.c);
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        final byte b = 3;
        view.setBackground(uq1.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uq1.zz((ContextThemeWrapper) this.c, 40), uq1.zz((ContextThemeWrapper) this.c, 5));
        final byte b2 = 1;
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = uq1.zz((ContextThemeWrapper) this.c, 12);
        linearLayout.addView(view, layoutParams);
        LinearLayout linearLayout2 = (LinearLayout) this.f;
        LinearLayout linearLayout3 = new LinearLayout((ContextThemeWrapper) this.c);
        final byte b3 = 0;
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        ImageView imageView = new ImageView((ContextThemeWrapper) this.c);
        try {
            Drawable drawable = ((ContextThemeWrapper) this.c).getDrawable(R.drawable.khod_overlay_icon);
            yp1Var = drawable != null ? drawable.mutate() : null;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        imageView.setImageDrawable((Drawable) yp1Var);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setOutlineProvider(new ve1());
        imageView.setClipToOutline(true);
        final byte b4 = 2;
        imageView.setImportantForAccessibility(2);
        linearLayout3.addView(imageView, new LinearLayout.LayoutParams(uq1.zz((ContextThemeWrapper) this.c, 40), uq1.zz((ContextThemeWrapper) this.c, 40)));
        LinearLayout linearLayout4 = new LinearLayout((ContextThemeWrapper) this.c);
        linearLayout4.setOrientation(1);
        ContextThemeWrapper contextThemeWrapper2 = (ContextThemeWrapper) this.c;
        qf2 qf2Var = (qf2) this.d;
        if (qf2Var.h()) {
            string = ((ContextThemeWrapper) qf2Var.d).getString(R.string.rb_engine_draughts);
            string.getClass();
        } else {
            List list = hj.a;
            string = hj.a((CaptureService) qf2Var.c, Boolean.valueOf(qf2Var.ii())).b;
        }
        TextView textViewZ = uq1.Z(contextThemeWrapper2, string, 15.0f, 700, R.color.rb_ink);
        textViewZ.setMaxLines(1);
        textViewZ.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout4.addView(textViewZ);
        ContextThemeWrapper contextThemeWrapper3 = (ContextThemeWrapper) this.c;
        String string2 = contextThemeWrapper3.getString(((CaptureService) ((qf2) this.d).c).M ? R.string.rb_ov_paused : R.string.rb_ov_on);
        string2.getClass();
        linearLayout4.addView(uq1.Z(contextThemeWrapper3, string2, 13.0f, 700, ((CaptureService) ((qf2) this.d).c).M ? R.color.rb_warm : R.color.rb_ok), uq1.j1((ContextThemeWrapper) this.c, 3, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(uq1.zz((ContextThemeWrapper) this.c, 12));
        layoutParams2.setMarginEnd(uq1.zz((ContextThemeWrapper) this.c, 6));
        linearLayout3.addView(linearLayout4, layoutParams2);
        int i2 = ((CaptureService) ((qf2) this.d).c).M ? R.drawable.lc_play : R.drawable.lc_pause;
        String string3 = ((ContextThemeWrapper) this.c).getString(((CaptureService) ((qf2) this.d).c).M ? R.string.rb_ov_resume : R.string.rb_ov_pause);
        string3.getClass();
        linearLayout3.addView(g(i2, string3, "rb.ov.pause", new uj0(this) { // from class: oe1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b5 = b3;
                a00 a00Var = this.d;
                switch (b5) {
                    case 0:
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        boolean z = ((CaptureService) qf2Var2.c).M;
                        CaptureService captureService = (CaptureService) qf2Var2.c;
                        byte b6 = 0;
                        if (z) {
                            captureService.C0();
                            captureService.q.post(new tn(captureService, (byte) 24));
                            captureService.I0 = "";
                            captureService.k2 = null;
                            captureService.l2 = false;
                            captureService.m2 = false;
                            try {
                                captureService.j0.execute(new n1((byte) 2));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                            captureService.M = false;
                            captureService.r = "";
                            captureService.Y3 = "";
                            captureService.g4 = "";
                            captureService.h4 = "";
                            captureService.E = System.currentTimeMillis();
                            captureService.F = false;
                            captureService.a1(true);
                            if (captureService.pp) {
                                captureService.Q1();
                            }
                            captureService.q.post(new tn(captureService, (byte) 25));
                            captureService.oo(false);
                        } else {
                            captureService.M = true;
                            captureService.K();
                            captureService.a3(true);
                            captureService.oo = System.currentTimeMillis();
                            captureService.xx();
                            captureService.to.c();
                            captureService.q.post(new n1((byte) 1));
                            captureService.c3++;
                            captureService.a1(true);
                            captureService.q.post(new tn(captureService, (byte) 23));
                            captureService.r = "";
                            captureService.oo(true);
                            nk nkVar2 = captureService.Y4;
                            if (nkVar2 != null) {
                                if (jq0.b(Looper.myLooper(), Looper.getMainLooper())) {
                                    nkVar2.ll(false);
                                } else {
                                    nkVar2.g.post(new wj(nkVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) a00Var.g).post(new qe1(a00Var, b6));
                        return da2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z2 = CaptureService.y5;
                        captureService2.c0();
                        j52 j52Var = captureService2.jj;
                        if (j52Var == null) {
                            jq0.c3("telemetry");
                            throw null;
                        }
                        j52Var.c("stop_click", new nf1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return da2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z3 = CaptureService.y5;
                        captureService3.c0();
                        return da2.a;
                    default:
                        return String.valueOf(a00Var.a());
                }
            }
        }));
        String string4 = ((ContextThemeWrapper) this.c).getString(R.string.rb_ov_stop);
        string4.getClass();
        linearLayout3.addView(g(R.drawable.lc_x, string4, "rb.ov.stop", new uj0(this) { // from class: oe1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b5 = b2;
                a00 a00Var = this.d;
                switch (b5) {
                    case 0:
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        boolean z = ((CaptureService) qf2Var2.c).M;
                        CaptureService captureService = (CaptureService) qf2Var2.c;
                        byte b6 = 0;
                        if (z) {
                            captureService.C0();
                            captureService.q.post(new tn(captureService, (byte) 24));
                            captureService.I0 = "";
                            captureService.k2 = null;
                            captureService.l2 = false;
                            captureService.m2 = false;
                            try {
                                captureService.j0.execute(new n1((byte) 2));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                            captureService.M = false;
                            captureService.r = "";
                            captureService.Y3 = "";
                            captureService.g4 = "";
                            captureService.h4 = "";
                            captureService.E = System.currentTimeMillis();
                            captureService.F = false;
                            captureService.a1(true);
                            if (captureService.pp) {
                                captureService.Q1();
                            }
                            captureService.q.post(new tn(captureService, (byte) 25));
                            captureService.oo(false);
                        } else {
                            captureService.M = true;
                            captureService.K();
                            captureService.a3(true);
                            captureService.oo = System.currentTimeMillis();
                            captureService.xx();
                            captureService.to.c();
                            captureService.q.post(new n1((byte) 1));
                            captureService.c3++;
                            captureService.a1(true);
                            captureService.q.post(new tn(captureService, (byte) 23));
                            captureService.r = "";
                            captureService.oo(true);
                            nk nkVar2 = captureService.Y4;
                            if (nkVar2 != null) {
                                if (jq0.b(Looper.myLooper(), Looper.getMainLooper())) {
                                    nkVar2.ll(false);
                                } else {
                                    nkVar2.g.post(new wj(nkVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) a00Var.g).post(new qe1(a00Var, b6));
                        return da2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z2 = CaptureService.y5;
                        captureService2.c0();
                        j52 j52Var = captureService2.jj;
                        if (j52Var == null) {
                            jq0.c3("telemetry");
                            throw null;
                        }
                        j52Var.c("stop_click", new nf1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return da2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z3 = CaptureService.y5;
                        captureService3.c0();
                        return da2.a;
                    default:
                        return String.valueOf(a00Var.a());
                }
            }
        }), b());
        String string5 = ((ContextThemeWrapper) this.c).getString(R.string.rb_ov_close);
        string5.getClass();
        linearLayout3.addView(g(R.drawable.lc_down, string5, "rb.ov.close", new uj0(this) { // from class: oe1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b5 = b4;
                a00 a00Var = this.d;
                switch (b5) {
                    case 0:
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        boolean z = ((CaptureService) qf2Var2.c).M;
                        CaptureService captureService = (CaptureService) qf2Var2.c;
                        byte b6 = 0;
                        if (z) {
                            captureService.C0();
                            captureService.q.post(new tn(captureService, (byte) 24));
                            captureService.I0 = "";
                            captureService.k2 = null;
                            captureService.l2 = false;
                            captureService.m2 = false;
                            try {
                                captureService.j0.execute(new n1((byte) 2));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                            captureService.M = false;
                            captureService.r = "";
                            captureService.Y3 = "";
                            captureService.g4 = "";
                            captureService.h4 = "";
                            captureService.E = System.currentTimeMillis();
                            captureService.F = false;
                            captureService.a1(true);
                            if (captureService.pp) {
                                captureService.Q1();
                            }
                            captureService.q.post(new tn(captureService, (byte) 25));
                            captureService.oo(false);
                        } else {
                            captureService.M = true;
                            captureService.K();
                            captureService.a3(true);
                            captureService.oo = System.currentTimeMillis();
                            captureService.xx();
                            captureService.to.c();
                            captureService.q.post(new n1((byte) 1));
                            captureService.c3++;
                            captureService.a1(true);
                            captureService.q.post(new tn(captureService, (byte) 23));
                            captureService.r = "";
                            captureService.oo(true);
                            nk nkVar2 = captureService.Y4;
                            if (nkVar2 != null) {
                                if (jq0.b(Looper.myLooper(), Looper.getMainLooper())) {
                                    nkVar2.ll(false);
                                } else {
                                    nkVar2.g.post(new wj(nkVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) a00Var.g).post(new qe1(a00Var, b6));
                        return da2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z2 = CaptureService.y5;
                        captureService2.c0();
                        j52 j52Var = captureService2.jj;
                        if (j52Var == null) {
                            jq0.c3("telemetry");
                            throw null;
                        }
                        j52Var.c("stop_click", new nf1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return da2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z3 = CaptureService.y5;
                        captureService3.c0();
                        return da2.a;
                    default:
                        return String.valueOf(a00Var.a());
                }
            }
        }), b());
        linearLayout2.addView(linearLayout3);
        LinearLayout linearLayout5 = (LinearLayout) this.f;
        LinearLayout linearLayout6 = new LinearLayout((ContextThemeWrapper) this.c);
        linearLayout6.setOrientation(1);
        int i3 = e42.a;
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        final p42 p42Var = c() <= 0 ? new p42(sharedPreferences.getBoolean("showArrows", true), sharedPreferences.getBoolean("hideSuggestions", false), sharedPreferences.getBoolean("autoPlay", false), sharedPreferences.getBoolean("endgameBoost", false), sharedPreferences.getBoolean("analyzeMoves", true), sharedPreferences.getBoolean("showEval", true)) : new p42(false, false, false, false, true, true);
        final boolean z = c() > 0;
        final ai aiVar = ((qf2) this.d).h() ? ai.e : ai.d;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ue1(R.drawable.lc_arrow, R.string.rb_ov_arrows, "rb.ov.arrows", p42Var.a, false, new fk0(this) { // from class: pe1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                byte b5 = b3;
                da2 da2Var = da2.a;
                boolean z2 = z;
                Object obj2 = p42Var;
                a00 a00Var = this.d;
                switch (b5) {
                    case 0:
                        ((View) obj).getClass();
                        a00Var.h("showArrows", !((p42) obj2).a, z2);
                        break;
                    case 1:
                        ((View) obj).getClass();
                        a00Var.h("analyzeMoves", !((p42) obj2).e, z2);
                        break;
                    case 2:
                        ((View) obj).getClass();
                        a00Var.h("hideSuggestions", !((p42) obj2).b, z2);
                        break;
                    case 3:
                        p42 p42Var2 = (p42) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) a00Var.c;
                        if (!qf2Var2.ii()) {
                            q31.c(q31.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            qf2Var2.kk(view2, string6);
                        } else {
                            a00Var.h("autoPlay", !p42Var2.c, z2);
                        }
                        break;
                    default:
                        ((View) obj).getClass();
                        q31 q31Var = q31.a;
                        q31.e();
                        List list2 = bi.a;
                        SharedPreferences sharedPreferences2 = (SharedPreferences) a00Var.e;
                        sharedPreferences2.getClass();
                        bi.f(sharedPreferences2, (ai) obj2, !z2);
                        break;
                }
                return da2Var;
            }
        }));
        if (!((qf2) this.d).h()) {
            arrayList.add(new ue1(R.drawable.lc_target, R.string.rb_ov_my_moves, "rb.ov.moves", p42Var.e, false, new fk0(this) { // from class: pe1
                public final /* synthetic */ a00 d;

                {
                    this.d = this;
                }

                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    byte b5 = b2;
                    da2 da2Var = da2.a;
                    boolean z2 = z;
                    Object obj2 = p42Var;
                    a00 a00Var = this.d;
                    switch (b5) {
                        case 0:
                            ((View) obj).getClass();
                            a00Var.h("showArrows", !((p42) obj2).a, z2);
                            break;
                        case 1:
                            ((View) obj).getClass();
                            a00Var.h("analyzeMoves", !((p42) obj2).e, z2);
                            break;
                        case 2:
                            ((View) obj).getClass();
                            a00Var.h("hideSuggestions", !((p42) obj2).b, z2);
                            break;
                        case 3:
                            p42 p42Var2 = (p42) obj2;
                            View view2 = (View) obj;
                            view2.getClass();
                            qf2 qf2Var2 = (qf2) a00Var.d;
                            ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) a00Var.c;
                            if (!qf2Var2.ii()) {
                                q31.c(q31.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                qf2Var2.kk(view2, string6);
                            } else {
                                a00Var.h("autoPlay", !p42Var2.c, z2);
                            }
                            break;
                        default:
                            ((View) obj).getClass();
                            q31 q31Var = q31.a;
                            q31.e();
                            List list2 = bi.a;
                            SharedPreferences sharedPreferences2 = (SharedPreferences) a00Var.e;
                            sharedPreferences2.getClass();
                            bi.f(sharedPreferences2, (ai) obj2, !z2);
                            break;
                    }
                    return da2Var;
                }
            }));
        }
        final boolean z2 = ((SharedPreferences) this.e).getBoolean("evalBar", false);
        arrayList.add(new ue1(R.drawable.lc_scale, R.string.rb_ov_eval, "rb.ov.eval", z2, false, new fk0(this) { // from class: se1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                int i4;
                byte b5 = b3;
                da2 da2Var = da2.a;
                boolean z3 = z2;
                a00 a00Var = this.d;
                View view2 = (View) obj;
                switch (b5) {
                    case 0:
                        view2.getClass();
                        q31 q31Var = q31.a;
                        q31.e();
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) a00Var.e).edit();
                        editorEdit.getClass();
                        editorEdit.putBoolean("evalBar", !z3);
                        editorEdit.apply();
                        break;
                    default:
                        view2.getClass();
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) a00Var.c;
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        SharedPreferences sharedPreferences2 = (SharedPreferences) a00Var.e;
                        if (!z3) {
                            int i5 = sharedPreferences2.getInt("rbTeacherLast", 0);
                            if (!qf2Var2.h()) {
                                if (i5 <= 0) {
                                    i4 = 1;
                                    i5 = 1;
                                } else {
                                    i4 = i5;
                                }
                                i5 = (i5 <= 1 || qf2Var2.ii()) ? i4 : 1;
                            } else if (!qf2Var2.ii()) {
                                q31 q31Var2 = q31.a;
                                String str = (String) q31.d.get("teacherLevel");
                                q31.c(q31Var2, contextThemeWrapper4, str != null ? str : "teacherLevel", 2, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                qf2Var2.kk(view2, string6);
                            } else if (i5 < 2) {
                                i5 = 2;
                            }
                            q31 q31Var3 = q31.a;
                            q31.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                            editorEdit2.getClass();
                            editorEdit2.putInt("teacherLevel", lr.ll(i5, 1, 3));
                            editorEdit2.apply();
                        } else {
                            int i6 = sharedPreferences2.getInt("teacherLevel", 0);
                            q31 q31Var4 = q31.a;
                            q31.e();
                            SharedPreferences.Editor editorEdit3 = sharedPreferences2.edit();
                            editorEdit3.getClass();
                            editorEdit3.putInt("rbTeacherLast", i6).putInt("teacherLevel", 0);
                            editorEdit3.apply();
                        }
                        break;
                }
                return da2Var;
            }
        }));
        List list2 = bi.a;
        SharedPreferences sharedPreferences2 = (SharedPreferences) this.e;
        sharedPreferences2.getClass();
        final boolean zE = bi.e(sharedPreferences2, aiVar);
        final byte b5 = 4;
        arrayList.add(new ue1(R.drawable.lc_shield, R.string.rb_ov_threats, "rb.ov.threats", zE, false, new fk0(this) { // from class: pe1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                byte b6 = b5;
                da2 da2Var = da2.a;
                boolean z3 = zE;
                Object obj2 = aiVar;
                a00 a00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        a00Var.h("showArrows", !((p42) obj2).a, z3);
                        break;
                    case 1:
                        ((View) obj).getClass();
                        a00Var.h("analyzeMoves", !((p42) obj2).e, z3);
                        break;
                    case 2:
                        ((View) obj).getClass();
                        a00Var.h("hideSuggestions", !((p42) obj2).b, z3);
                        break;
                    case 3:
                        p42 p42Var2 = (p42) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) a00Var.c;
                        if (!qf2Var2.ii()) {
                            q31.c(q31.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            qf2Var2.kk(view2, string6);
                        } else {
                            a00Var.h("autoPlay", !p42Var2.c, z3);
                        }
                        break;
                    default:
                        ((View) obj).getClass();
                        q31 q31Var = q31.a;
                        q31.e();
                        List list3 = bi.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                        sharedPreferences3.getClass();
                        bi.f(sharedPreferences3, (ai) obj2, !z3);
                        break;
                }
                return da2Var;
            }
        }));
        arrayList.add(new ue1(R.drawable.lc_cap, R.string.rb_ov_teacher, "rb.ov.teacher", z, false, new fk0(this) { // from class: se1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                int i4;
                byte b6 = b2;
                da2 da2Var = da2.a;
                boolean z3 = z;
                a00 a00Var = this.d;
                View view2 = (View) obj;
                switch (b6) {
                    case 0:
                        view2.getClass();
                        q31 q31Var = q31.a;
                        q31.e();
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) a00Var.e).edit();
                        editorEdit.getClass();
                        editorEdit.putBoolean("evalBar", !z3);
                        editorEdit.apply();
                        break;
                    default:
                        view2.getClass();
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) a00Var.c;
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                        if (!z3) {
                            int i5 = sharedPreferences3.getInt("rbTeacherLast", 0);
                            if (!qf2Var2.h()) {
                                if (i5 <= 0) {
                                    i4 = 1;
                                    i5 = 1;
                                } else {
                                    i4 = i5;
                                }
                                i5 = (i5 <= 1 || qf2Var2.ii()) ? i4 : 1;
                            } else if (!qf2Var2.ii()) {
                                q31 q31Var2 = q31.a;
                                String str = (String) q31.d.get("teacherLevel");
                                q31.c(q31Var2, contextThemeWrapper4, str != null ? str : "teacherLevel", 2, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                qf2Var2.kk(view2, string6);
                            } else if (i5 < 2) {
                                i5 = 2;
                            }
                            q31 q31Var3 = q31.a;
                            q31.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                            editorEdit2.getClass();
                            editorEdit2.putInt("teacherLevel", lr.ll(i5, 1, 3));
                            editorEdit2.apply();
                        } else {
                            int i6 = sharedPreferences3.getInt("teacherLevel", 0);
                            q31 q31Var4 = q31.a;
                            q31.e();
                            SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
                            editorEdit3.getClass();
                            editorEdit3.putInt("rbTeacherLast", i6).putInt("teacherLevel", 0);
                            editorEdit3.apply();
                        }
                        break;
                }
                return da2Var;
            }
        }));
        arrayList.add(new ue1(R.drawable.lc_eyeoff, R.string.rb_ov_hide, "rb.ov.hide", p42Var.b, false, new fk0(this) { // from class: pe1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                byte b6 = b4;
                da2 da2Var = da2.a;
                boolean z3 = z;
                Object obj2 = p42Var;
                a00 a00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        a00Var.h("showArrows", !((p42) obj2).a, z3);
                        break;
                    case 1:
                        ((View) obj).getClass();
                        a00Var.h("analyzeMoves", !((p42) obj2).e, z3);
                        break;
                    case 2:
                        ((View) obj).getClass();
                        a00Var.h("hideSuggestions", !((p42) obj2).b, z3);
                        break;
                    case 3:
                        p42 p42Var2 = (p42) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) a00Var.c;
                        if (!qf2Var2.ii()) {
                            q31.c(q31.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            qf2Var2.kk(view2, string6);
                        } else {
                            a00Var.h("autoPlay", !p42Var2.c, z3);
                        }
                        break;
                    default:
                        ((View) obj).getClass();
                        q31 q31Var = q31.a;
                        q31.e();
                        List list3 = bi.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                        sharedPreferences3.getClass();
                        bi.f(sharedPreferences3, (ai) obj2, !z3);
                        break;
                }
                return da2Var;
            }
        }));
        arrayList.add(new ue1(R.drawable.lc_flag, R.string.rb_ov_report, "rb.ov.report", false, false, new fk0(this) { // from class: te1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                byte b6 = b3;
                byte b7 = 0;
                a00 a00Var = this.d;
                View view2 = (View) obj;
                switch (b6) {
                    case 0:
                        view2.getClass();
                        CaptureService captureService = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z3 = CaptureService.y5;
                        captureService.c0();
                        q31 q31Var = q31.a;
                        q31.b(captureService, "report_board", new nf1[0]);
                        j52 j52Var = captureService.jj;
                        if (j52Var == null) {
                            jq0.c3("telemetry");
                            throw null;
                        }
                        j52Var.c("ui_action", new nf1("target", "report_board"), new nf1("from", "overlay"), new nf1("platform", captureService.V1));
                        try {
                            captureService.j0.execute(new v4(captureService, new lp(new AtomicBoolean(false), new AtomicInteger(2), captureService, b7), (byte) 11));
                            break;
                        } catch (RejectedExecutionException unused) {
                            captureService.W0(false);
                        }
                        return da2.a;
                    default:
                        view2.getClass();
                        qf2 qf2Var2 = (qf2) a00Var.d;
                        CaptureService captureService2 = (CaptureService) qf2Var2.c;
                        boolean z4 = CaptureService.y5;
                        captureService2.c0();
                        CaptureService captureService3 = (CaptureService) qf2Var2.c;
                        captureService3.q.postDelayed(new gq(captureService3, b7), 250L);
                        return da2.a;
                }
            }
        }));
        qf2 qf2Var2 = (qf2) this.d;
        CaptureService captureService = (CaptureService) qf2Var2.c;
        boolean z3 = CaptureService.y5;
        if (captureService.j1() && (nkVar = ((CaptureService) qf2Var2.c).Y4) != null && nkVar.ss != null && nkVar.rr() && !nkVar.b1) {
            nk nkVar2 = ((CaptureService) ((qf2) this.d).c).Y4;
            arrayList.add(new ue1(R.drawable.lc_scan, R.string.calib_btn, "rb.ov.calibrate", false, nkVar2 != null && nkVar2.ss(), new fk0(this) { // from class: te1
                public final /* synthetic */ a00 d;

                {
                    this.d = this;
                }

                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    byte b6 = b2;
                    byte b7 = 0;
                    a00 a00Var = this.d;
                    View view2 = (View) obj;
                    switch (b6) {
                        case 0:
                            view2.getClass();
                            CaptureService captureService2 = (CaptureService) ((qf2) a00Var.d).c;
                            boolean z4 = CaptureService.y5;
                            captureService2.c0();
                            q31 q31Var = q31.a;
                            q31.b(captureService2, "report_board", new nf1[0]);
                            j52 j52Var = captureService2.jj;
                            if (j52Var == null) {
                                jq0.c3("telemetry");
                                throw null;
                            }
                            j52Var.c("ui_action", new nf1("target", "report_board"), new nf1("from", "overlay"), new nf1("platform", captureService2.V1));
                            try {
                                captureService2.j0.execute(new v4(captureService2, new lp(new AtomicBoolean(false), new AtomicInteger(2), captureService2, b7), (byte) 11));
                                break;
                            } catch (RejectedExecutionException unused) {
                                captureService2.W0(false);
                            }
                            return da2.a;
                        default:
                            view2.getClass();
                            qf2 qf2Var3 = (qf2) a00Var.d;
                            CaptureService captureService3 = (CaptureService) qf2Var3.c;
                            boolean z5 = CaptureService.y5;
                            captureService3.c0();
                            CaptureService captureService4 = (CaptureService) qf2Var3.c;
                            captureService4.q.postDelayed(new gq(captureService4, b7), 250L);
                            return da2.a;
                    }
                }
            }));
        }
        arrayList.add(new ue1(R.drawable.lc_play, R.string.rb_ov_autoplay, "rb.ov.autoplay", p42Var.c, false, new fk0(this) { // from class: pe1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                byte b6 = b;
                da2 da2Var = da2.a;
                boolean z4 = z;
                Object obj2 = p42Var;
                a00 a00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        a00Var.h("showArrows", !((p42) obj2).a, z4);
                        break;
                    case 1:
                        ((View) obj).getClass();
                        a00Var.h("analyzeMoves", !((p42) obj2).e, z4);
                        break;
                    case 2:
                        ((View) obj).getClass();
                        a00Var.h("hideSuggestions", !((p42) obj2).b, z4);
                        break;
                    case 3:
                        p42 p42Var2 = (p42) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        qf2 qf2Var3 = (qf2) a00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) a00Var.c;
                        if (!qf2Var3.ii()) {
                            q31.c(q31.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            qf2Var3.kk(view2, string6);
                        } else {
                            a00Var.h("autoPlay", !p42Var2.c, z4);
                        }
                        break;
                    default:
                        ((View) obj).getClass();
                        q31 q31Var = q31.a;
                        q31.e();
                        List list3 = bi.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                        sharedPreferences3.getClass();
                        bi.f(sharedPreferences3, (ai) obj2, !z4);
                        break;
                }
                return da2Var;
            }
        }));
        int size = arrayList.size();
        if (size <= 0) {
            iterable = za0.c;
        } else {
            b5 = size <= 6 ? (byte) 3 : (byte) 4;
            int i4 = ((size + b5) - 1) / b5;
            int i5 = size / i4;
            int i6 = size % i4;
            ArrayList arrayList2 = new ArrayList(i4);
            int i7 = 0;
            while (i7 < i4) {
                arrayList2.add(Integer.valueOf(i7 < i6 ? i5 + 1 : i5));
                i7++;
            }
            iterable = arrayList2;
        }
        Iterator it = iterable.iterator();
        int i8 = 0;
        int i9 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i10 = i8 + 1;
            if (i8 < 0) {
                oy.go();
                throw null;
            }
            int iIntValue = ((Number) next).intValue() + i9;
            List listSubList = arrayList.subList(i9, iIntValue);
            LinearLayout linearLayout7 = new LinearLayout((ContextThemeWrapper) this.c);
            linearLayout7.setOrientation(b3);
            Iterator it2 = listSubList.iterator();
            int i11 = b3;
            while (true) {
                i = 8;
                if (it2.hasNext()) {
                    Object next2 = it2.next();
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        oy.go();
                        throw null;
                    }
                    ue1 ue1Var = (ue1) next2;
                    Iterator it3 = it;
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(b3, uq1.zz((ContextThemeWrapper) this.c, 76), 1.0f);
                    if (i11 > 0) {
                        layoutParams3.setMarginStart(uq1.zz((ContextThemeWrapper) this.c, 8));
                    }
                    if (ue1Var.e) {
                        View viewIi = ii(ue1Var);
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) this.c;
                        viewGroupIi = new FrameLayout(contextThemeWrapper4);
                        viewGroupIi.addView(viewIi, new FrameLayout.LayoutParams(-1, -1));
                        View view2 = new View(contextThemeWrapper4);
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(1);
                        gradientDrawable.setColor(contextThemeWrapper4.getColor(R.color.rb_warm));
                        view2.setBackground(gradientDrawable);
                        view2.setImportantForAccessibility(2);
                        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(uq1.zz(contextThemeWrapper4, 14), uq1.zz(contextThemeWrapper4, 14), 8388661);
                        layoutParams4.topMargin = uq1.zz(contextThemeWrapper4, 6);
                        layoutParams4.setMarginEnd(uq1.zz(contextThemeWrapper4, 6));
                        viewGroupIi.addView(view2, layoutParams4);
                    } else {
                        viewGroupIi = ii(ue1Var);
                    }
                    linearLayout7.addView(viewGroupIi, layoutParams3);
                    i8 = i8;
                    it2 = it2;
                    i11 = i12;
                    it = it3;
                    b3 = 0;
                }
            }
            Iterator it4 = it;
            int i13 = i8;
            ContextThemeWrapper contextThemeWrapper5 = (ContextThemeWrapper) this.c;
            if (i13 == 0) {
                i = 0;
            }
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams5.topMargin = uq1.zz(contextThemeWrapper5, Integer.valueOf(i));
            linearLayout6.addView(linearLayout7, layoutParams5);
            i9 = iIntValue;
            i8 = i10;
            it = it4;
            b3 = 0;
        }
        linearLayout5.addView(linearLayout6, uq1.j1((ContextThemeWrapper) this.c, 14, 0, 0, 12));
        if (!((qf2) this.d).h()) {
            LinearLayout linearLayout8 = (LinearLayout) this.f;
            ContextThemeWrapper contextThemeWrapper6 = (ContextThemeWrapper) this.c;
            final String[] stringArray = contextThemeWrapper6.getResources().getStringArray(R.array.style_modes);
            stringArray.getClass();
            String string6 = contextThemeWrapper6.getString(R.string.style_mode);
            string6.getClass();
            final byte b6 = 1;
            uj0 uj0Var = new uj0() { // from class: me1
                @Override // defpackage.uj0
                public final Object a() {
                    switch (b6) {
                        case 0:
                            String[] strArr = stringArray;
                            String string7 = ((SharedPreferences) this.e).getString("playedAs", null);
                            int iIndexOf = jh1.a.indexOf(jh1.b(string7));
                            return (iIndexOf < 0 || iIndexOf >= 3) ? jh1.b(string7) : strArr[iIndexOf];
                        default:
                            String[] strArr2 = stringArray;
                            a00 a00Var = this;
                            Set set = g02.a;
                            SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                            sharedPreferences3.getClass();
                            List listG = g02.g(sharedPreferences3);
                            qf2 qf2Var3 = (qf2) a00Var.d;
                            boolean zIi = qf2Var3.ii();
                            CaptureService captureService2 = (CaptureService) qf2Var3.c;
                            boolean z4 = CaptureService.y5;
                            int i14 = captureService2.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                            List listD = g02.d(listG, zIi, i14 < 0 || i14 == 1);
                            String str = (String) ny.j(listD);
                            if (str == null) {
                                str = "default";
                            }
                            int iIndexOf2 = ch1.a.indexOf(str);
                            if (iIndexOf2 >= 0 && iIndexOf2 < strArr2.length) {
                                str = strArr2[iIndexOf2];
                            }
                            if (listD.size() <= 1) {
                                return str;
                            }
                            return str + " +" + (listD.size() - 1);
                    }
                }
            };
            String string7 = contextThemeWrapper6.getString(R.string.rb_ov_style_prev);
            string7.getClass();
            String string8 = contextThemeWrapper6.getString(R.string.rb_ov_style_next);
            string8.getClass();
            linearLayout8.addView(d(string6, 112, 13.0f, uj0Var, "rb.ov.style", "rb.ov.style.prev", "rb.ov.style.next", string7, string8, true, new jk0(this) { // from class: ne1
                public final /* synthetic */ a00 d;

                {
                    this.d = this;
                }

                /* JADX WARN: Code duplicated, block: B:13:0x006e  */
                @Override // defpackage.jk0
                public final Object g(Object obj, Object obj2) {
                    Object vl1Var;
                    switch (b6) {
                        case 0:
                            a00 a00Var = this.d;
                            int iIntValue2 = ((Integer) obj).intValue();
                            ((View) obj2).getClass();
                            q31 q31Var = q31.a;
                            q31.e();
                            SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                            SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                            editorEdit.getClass();
                            List list3 = jh1.a;
                            String string9 = sharedPreferences3.getString("playedAs", null);
                            List list4 = jh1.a;
                            jh1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(jh1.b(string9)) + iIntValue2, list4.size())));
                            da2 da2Var = da2.a;
                            editorEdit.apply();
                            return da2Var;
                        case 1:
                            a00 a00Var2 = this.d;
                            int iIntValue3 = ((Integer) obj).intValue();
                            View view3 = (View) obj2;
                            da2 da2Var2 = da2.a;
                            ul1 ul1Var = ul1.h;
                            view3.getClass();
                            Set set = g02.a;
                            SharedPreferences sharedPreferences4 = (SharedPreferences) a00Var2.e;
                            sharedPreferences4.getClass();
                            List listG = g02.g(sharedPreferences4);
                            qf2 qf2Var3 = (qf2) a00Var2.d;
                            boolean zIi = qf2Var3.ii();
                            CaptureService captureService2 = (CaptureService) qf2Var3.c;
                            boolean z4 = CaptureService.y5;
                            int i14 = captureService2.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                            List listD = g02.d(listG, zIi, i14 < 0 || i14 == 1);
                            ContextThemeWrapper contextThemeWrapper7 = (ContextThemeWrapper) a00Var2.c;
                            String str = (String) ny.i(listD);
                            str.getClass();
                            List list5 = ch1.a;
                            String str2 = (String) list5.get(Math.floorMod(list5.indexOf(ch1.a(str)) + iIntValue3, list5.size()));
                            boolean zIi2 = qf2Var3.ii();
                            str2.getClass();
                            String strA = ch1.a(str2);
                            if (g02.f(strA, zIi2)) {
                                vl1Var = (listD.size() == 1 && jq0.b(ny.i(listD), strA)) ? ul1Var : new vl1(oy.a2(strA));
                            } else {
                                vl1Var = new tl1(strA);
                            }
                            if (vl1Var instanceof tl1) {
                                q31.c(q31.a, contextThemeWrapper7, "style", ((tl1) vl1Var).h, 0, 16);
                                String string10 = contextThemeWrapper7.getString(R.string.premium_feature_locked);
                                string10.getClass();
                                qf2Var3.kk(view3, string10);
                            } else if (vl1Var instanceof vl1) {
                                q31 q31Var2 = q31.a;
                                q31.e();
                                SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                                editorEdit2.getClass();
                                g02.h(editorEdit2, ((vl1) vl1Var).h);
                                editorEdit2.apply();
                            } else if (!vl1Var.equals(ul1Var)) {
                                e40.oo();
                                return null;
                            }
                            return da2Var2;
                        default:
                            fn0 fn0Var = w70.h;
                            a00 a00Var3 = this.d;
                            int iIntValue4 = ((Integer) obj).intValue();
                            View view4 = (View) obj2;
                            view4.getClass();
                            SharedPreferences sharedPreferences5 = (SharedPreferences) a00Var3.e;
                            ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) a00Var3.c;
                            int iA = a00Var3.a();
                            qf2 qf2Var4 = (qf2) a00Var3.d;
                            int i15 = iIntValue4 + iA;
                            if (qf2Var4.h()) {
                                int iLl = lr.ll(i15, 1, w70.qq.c.length);
                                if (iLl != iA) {
                                    if (qf2Var4.ii()) {
                                        q31 q31Var3 = q31.a;
                                        q31.e();
                                        SharedPreferences.Editor editorEdit3 = sharedPreferences5.edit();
                                        editorEdit3.getClass();
                                        fn0Var.getClass();
                                        editorEdit3.putString("draughtsLevel", fn0.h1(iLl).name());
                                        editorEdit3.apply();
                                    } else {
                                        fn0Var.getClass();
                                        if (iLl > w70.ii.a()) {
                                            q31.c(q31.a, contextThemeWrapper8, "d_level", Integer.valueOf(iLl), 0, 16);
                                            String string11 = contextThemeWrapper8.getString(R.string.premium_feature_locked);
                                            string11.getClass();
                                            qf2Var4.kk(view4, string11);
                                        } else {
                                            q31 q31Var4 = q31.a;
                                            q31.e();
                                            SharedPreferences.Editor editorEdit4 = sharedPreferences5.edit();
                                            editorEdit4.getClass();
                                            fn0Var.getClass();
                                            editorEdit4.putString("draughtsLevel", fn0.h1(iLl).name());
                                            editorEdit4.apply();
                                        }
                                    }
                                }
                            } else {
                                int iLl2 = lr.ll(i15, 1, 18);
                                if (iLl2 != iA) {
                                    List list6 = hj.a;
                                    dj djVarA = hj.a(contextThemeWrapper8, Boolean.valueOf(qf2Var4.ii()));
                                    dj djVar = djVarA.g == gj.g ? djVarA : null;
                                    if (djVar != null) {
                                        contextThemeWrapper8.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(djVar.a), lr.ll(iLl2, 1, 18)).apply();
                                    } else if (qf2Var4.ii() || iLl2 <= 6) {
                                        if (iA <= 12 && iLl2 > 12) {
                                            Toast.makeText(contextThemeWrapper8, R.string.depth_high_warning, 1).show();
                                        }
                                        q31 q31Var5 = q31.a;
                                        q31.e();
                                        SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putInt("depth", iLl2);
                                        editorEdit5.apply();
                                    } else {
                                        q31.c(q31.a, contextThemeWrapper8, "depth", Integer.valueOf(iLl2), 0, 16);
                                        String string12 = contextThemeWrapper8.getString(R.string.pro_lock_depth, 6);
                                        string12.getClass();
                                        qf2Var4.kk(view4, string12);
                                    }
                                }
                            }
                            return da2.a;
                    }
                }
            }), uq1.j1((ContextThemeWrapper) this.c, 12, 0, 0, 12));
        }
        if (!((qf2) this.d).h()) {
            CaptureService captureService2 = (CaptureService) ((qf2) this.d).c;
            boolean z4 = CaptureService.y5;
            if (captureService2.j1()) {
                LinearLayout linearLayout9 = (LinearLayout) this.f;
                ContextThemeWrapper contextThemeWrapper7 = (ContextThemeWrapper) this.c;
                final String[] strArr = {contextThemeWrapper7.getString(R.string.rb_played_as_auto), contextThemeWrapper7.getString(R.string.rb_played_as_white), contextThemeWrapper7.getString(R.string.rb_played_as_black)};
                String string9 = contextThemeWrapper7.getString(R.string.rb_played_as);
                string9.getClass();
                final byte b7 = 0;
                uj0 uj0Var2 = new uj0() { // from class: me1
                    @Override // defpackage.uj0
                    public final Object a() {
                        switch (b7) {
                            case 0:
                                String[] strArr2 = strArr;
                                String string10 = ((SharedPreferences) this.e).getString("playedAs", null);
                                int iIndexOf = jh1.a.indexOf(jh1.b(string10));
                                return (iIndexOf < 0 || iIndexOf >= 3) ? jh1.b(string10) : strArr2[iIndexOf];
                            default:
                                String[] strArr3 = strArr;
                                a00 a00Var = this;
                                Set set = g02.a;
                                SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                                sharedPreferences3.getClass();
                                List listG = g02.g(sharedPreferences3);
                                qf2 qf2Var3 = (qf2) a00Var.d;
                                boolean zIi = qf2Var3.ii();
                                CaptureService captureService3 = (CaptureService) qf2Var3.c;
                                boolean z5 = CaptureService.y5;
                                int i14 = captureService3.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                                List listD = g02.d(listG, zIi, i14 < 0 || i14 == 1);
                                String str = (String) ny.j(listD);
                                if (str == null) {
                                    str = "default";
                                }
                                int iIndexOf2 = ch1.a.indexOf(str);
                                if (iIndexOf2 >= 0 && iIndexOf2 < strArr3.length) {
                                    str = strArr3[iIndexOf2];
                                }
                                if (listD.size() <= 1) {
                                    return str;
                                }
                                return str + " +" + (listD.size() - 1);
                        }
                    }
                };
                String string10 = contextThemeWrapper7.getString(R.string.rb_ov_played_prev);
                string10.getClass();
                String string11 = contextThemeWrapper7.getString(R.string.rb_ov_played_next);
                string11.getClass();
                linearLayout9.addView(d(string9, 112, 13.0f, uj0Var2, "rb.ov.played_as", "rb.ov.played_as.prev", "rb.ov.played_as.next", string10, string11, true, new jk0(this) { // from class: ne1
                    public final /* synthetic */ a00 d;

                    {
                        this.d = this;
                    }

                    /* JADX WARN: Code duplicated, block: B:13:0x006e  */
                    @Override // defpackage.jk0
                    public final Object g(Object obj, Object obj2) {
                        Object vl1Var;
                        switch (b7) {
                            case 0:
                                a00 a00Var = this.d;
                                int iIntValue2 = ((Integer) obj).intValue();
                                ((View) obj2).getClass();
                                q31 q31Var = q31.a;
                                q31.e();
                                SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                                SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                                editorEdit.getClass();
                                List list3 = jh1.a;
                                String string12 = sharedPreferences3.getString("playedAs", null);
                                List list4 = jh1.a;
                                jh1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(jh1.b(string12)) + iIntValue2, list4.size())));
                                da2 da2Var = da2.a;
                                editorEdit.apply();
                                return da2Var;
                            case 1:
                                a00 a00Var2 = this.d;
                                int iIntValue3 = ((Integer) obj).intValue();
                                View view3 = (View) obj2;
                                da2 da2Var2 = da2.a;
                                ul1 ul1Var = ul1.h;
                                view3.getClass();
                                Set set = g02.a;
                                SharedPreferences sharedPreferences4 = (SharedPreferences) a00Var2.e;
                                sharedPreferences4.getClass();
                                List listG = g02.g(sharedPreferences4);
                                qf2 qf2Var3 = (qf2) a00Var2.d;
                                boolean zIi = qf2Var3.ii();
                                CaptureService captureService3 = (CaptureService) qf2Var3.c;
                                boolean z5 = CaptureService.y5;
                                int i14 = captureService3.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                                List listD = g02.d(listG, zIi, i14 < 0 || i14 == 1);
                                ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) a00Var2.c;
                                String str = (String) ny.i(listD);
                                str.getClass();
                                List list5 = ch1.a;
                                String str2 = (String) list5.get(Math.floorMod(list5.indexOf(ch1.a(str)) + iIntValue3, list5.size()));
                                boolean zIi2 = qf2Var3.ii();
                                str2.getClass();
                                String strA = ch1.a(str2);
                                if (g02.f(strA, zIi2)) {
                                    vl1Var = (listD.size() == 1 && jq0.b(ny.i(listD), strA)) ? ul1Var : new vl1(oy.a2(strA));
                                } else {
                                    vl1Var = new tl1(strA);
                                }
                                if (vl1Var instanceof tl1) {
                                    q31.c(q31.a, contextThemeWrapper8, "style", ((tl1) vl1Var).h, 0, 16);
                                    String string13 = contextThemeWrapper8.getString(R.string.premium_feature_locked);
                                    string13.getClass();
                                    qf2Var3.kk(view3, string13);
                                } else if (vl1Var instanceof vl1) {
                                    q31 q31Var2 = q31.a;
                                    q31.e();
                                    SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                                    editorEdit2.getClass();
                                    g02.h(editorEdit2, ((vl1) vl1Var).h);
                                    editorEdit2.apply();
                                } else if (!vl1Var.equals(ul1Var)) {
                                    e40.oo();
                                    return null;
                                }
                                return da2Var2;
                            default:
                                fn0 fn0Var = w70.h;
                                a00 a00Var3 = this.d;
                                int iIntValue4 = ((Integer) obj).intValue();
                                View view4 = (View) obj2;
                                view4.getClass();
                                SharedPreferences sharedPreferences5 = (SharedPreferences) a00Var3.e;
                                ContextThemeWrapper contextThemeWrapper9 = (ContextThemeWrapper) a00Var3.c;
                                int iA = a00Var3.a();
                                qf2 qf2Var4 = (qf2) a00Var3.d;
                                int i15 = iIntValue4 + iA;
                                if (qf2Var4.h()) {
                                    int iLl = lr.ll(i15, 1, w70.qq.c.length);
                                    if (iLl != iA) {
                                        if (qf2Var4.ii()) {
                                            q31 q31Var4 = q31.a;
                                            q31.e();
                                            SharedPreferences.Editor editorEdit4 = sharedPreferences5.edit();
                                            editorEdit4.getClass();
                                            fn0Var.getClass();
                                            editorEdit4.putString("draughtsLevel", fn0.h1(iLl).name());
                                            editorEdit4.apply();
                                        } else {
                                            fn0Var.getClass();
                                            if (iLl > w70.ii.a()) {
                                                q31.c(q31.a, contextThemeWrapper9, "d_level", Integer.valueOf(iLl), 0, 16);
                                                String string14 = contextThemeWrapper9.getString(R.string.premium_feature_locked);
                                                string14.getClass();
                                                qf2Var4.kk(view4, string14);
                                            } else {
                                                q31 q31Var5 = q31.a;
                                                q31.e();
                                                SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                                editorEdit5.getClass();
                                                fn0Var.getClass();
                                                editorEdit5.putString("draughtsLevel", fn0.h1(iLl).name());
                                                editorEdit5.apply();
                                            }
                                        }
                                    }
                                } else {
                                    int iLl2 = lr.ll(i15, 1, 18);
                                    if (iLl2 != iA) {
                                        List list6 = hj.a;
                                        dj djVarA = hj.a(contextThemeWrapper9, Boolean.valueOf(qf2Var4.ii()));
                                        dj djVar = djVarA.g == gj.g ? djVarA : null;
                                        if (djVar != null) {
                                            contextThemeWrapper9.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(djVar.a), lr.ll(iLl2, 1, 18)).apply();
                                        } else if (qf2Var4.ii() || iLl2 <= 6) {
                                            if (iA <= 12 && iLl2 > 12) {
                                                Toast.makeText(contextThemeWrapper9, R.string.depth_high_warning, 1).show();
                                            }
                                            q31 q31Var6 = q31.a;
                                            q31.e();
                                            SharedPreferences.Editor editorEdit6 = sharedPreferences5.edit();
                                            editorEdit6.getClass();
                                            editorEdit6.putInt("depth", iLl2);
                                            editorEdit6.apply();
                                        } else {
                                            q31.c(q31.a, contextThemeWrapper9, "depth", Integer.valueOf(iLl2), 0, 16);
                                            String string15 = contextThemeWrapper9.getString(R.string.pro_lock_depth, 6);
                                            string15.getClass();
                                            qf2Var4.kk(view4, string15);
                                        }
                                    }
                                }
                                return da2.a;
                        }
                    }
                }), uq1.j1((ContextThemeWrapper) this.c, 12, 0, 0, 12));
            }
        }
        LinearLayout linearLayout10 = (LinearLayout) this.f;
        ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) this.c;
        String string12 = contextThemeWrapper8.getString(((qf2) this.d).h() ? R.string.draughts_level : R.string.depth_label);
        string12.getClass();
        final byte b8 = 3;
        uj0 uj0Var3 = new uj0(this) { // from class: oe1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b9 = b8;
                a00 a00Var = this.d;
                switch (b9) {
                    case 0:
                        qf2 qf2Var3 = (qf2) a00Var.d;
                        boolean z5 = ((CaptureService) qf2Var3.c).M;
                        CaptureService captureService3 = (CaptureService) qf2Var3.c;
                        byte b10 = 0;
                        if (z5) {
                            captureService3.C0();
                            captureService3.q.post(new tn(captureService3, (byte) 24));
                            captureService3.I0 = "";
                            captureService3.k2 = null;
                            captureService3.l2 = false;
                            captureService3.m2 = false;
                            try {
                                captureService3.j0.execute(new n1((byte) 2));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                            captureService3.M = false;
                            captureService3.r = "";
                            captureService3.Y3 = "";
                            captureService3.g4 = "";
                            captureService3.h4 = "";
                            captureService3.E = System.currentTimeMillis();
                            captureService3.F = false;
                            captureService3.a1(true);
                            if (captureService3.pp) {
                                captureService3.Q1();
                            }
                            captureService3.q.post(new tn(captureService3, (byte) 25));
                            captureService3.oo(false);
                        } else {
                            captureService3.M = true;
                            captureService3.K();
                            captureService3.a3(true);
                            captureService3.oo = System.currentTimeMillis();
                            captureService3.xx();
                            captureService3.to.c();
                            captureService3.q.post(new n1((byte) 1));
                            captureService3.c3++;
                            captureService3.a1(true);
                            captureService3.q.post(new tn(captureService3, (byte) 23));
                            captureService3.r = "";
                            captureService3.oo(true);
                            nk nkVar3 = captureService3.Y4;
                            if (nkVar3 != null) {
                                if (jq0.b(Looper.myLooper(), Looper.getMainLooper())) {
                                    nkVar3.ll(false);
                                } else {
                                    nkVar3.g.post(new wj(nkVar3, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) a00Var.g).post(new qe1(a00Var, b10));
                        return da2.a;
                    case 1:
                        CaptureService captureService4 = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z6 = CaptureService.y5;
                        captureService4.c0();
                        j52 j52Var = captureService4.jj;
                        if (j52Var == null) {
                            jq0.c3("telemetry");
                            throw null;
                        }
                        j52Var.c("stop_click", new nf1("where", "overlay"));
                        captureService4.startService(new Intent(captureService4, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return da2.a;
                    case 2:
                        CaptureService captureService5 = (CaptureService) ((qf2) a00Var.d).c;
                        boolean z7 = CaptureService.y5;
                        captureService5.c0();
                        return da2.a;
                    default:
                        return String.valueOf(a00Var.a());
                }
            }
        };
        String string13 = contextThemeWrapper8.getString(R.string.rb_ov_less);
        string13.getClass();
        String string14 = contextThemeWrapper8.getString(R.string.rb_ov_more);
        string14.getClass();
        final byte b9 = 2;
        linearLayout10.addView(d(string12, 36, 15.0f, uj0Var3, "rb.ov.depth", "rb.ov.less", "rb.ov.more", string13, string14, false, new jk0(this) { // from class: ne1
            public final /* synthetic */ a00 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:13:0x006e  */
            @Override // defpackage.jk0
            public final Object g(Object obj, Object obj2) {
                Object vl1Var;
                switch (b9) {
                    case 0:
                        a00 a00Var = this.d;
                        int iIntValue2 = ((Integer) obj).intValue();
                        ((View) obj2).getClass();
                        q31 q31Var = q31.a;
                        q31.e();
                        SharedPreferences sharedPreferences3 = (SharedPreferences) a00Var.e;
                        SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                        editorEdit.getClass();
                        List list3 = jh1.a;
                        String string15 = sharedPreferences3.getString("playedAs", null);
                        List list4 = jh1.a;
                        jh1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(jh1.b(string15)) + iIntValue2, list4.size())));
                        da2 da2Var = da2.a;
                        editorEdit.apply();
                        return da2Var;
                    case 1:
                        a00 a00Var2 = this.d;
                        int iIntValue3 = ((Integer) obj).intValue();
                        View view3 = (View) obj2;
                        da2 da2Var2 = da2.a;
                        ul1 ul1Var = ul1.h;
                        view3.getClass();
                        Set set = g02.a;
                        SharedPreferences sharedPreferences4 = (SharedPreferences) a00Var2.e;
                        sharedPreferences4.getClass();
                        List listG = g02.g(sharedPreferences4);
                        qf2 qf2Var3 = (qf2) a00Var2.d;
                        boolean zIi = qf2Var3.ii();
                        CaptureService captureService3 = (CaptureService) qf2Var3.c;
                        boolean z5 = CaptureService.y5;
                        int i14 = captureService3.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                        List listD = g02.d(listG, zIi, i14 < 0 || i14 == 1);
                        ContextThemeWrapper contextThemeWrapper9 = (ContextThemeWrapper) a00Var2.c;
                        String str = (String) ny.i(listD);
                        str.getClass();
                        List list5 = ch1.a;
                        String str2 = (String) list5.get(Math.floorMod(list5.indexOf(ch1.a(str)) + iIntValue3, list5.size()));
                        boolean zIi2 = qf2Var3.ii();
                        str2.getClass();
                        String strA = ch1.a(str2);
                        if (g02.f(strA, zIi2)) {
                            vl1Var = (listD.size() == 1 && jq0.b(ny.i(listD), strA)) ? ul1Var : new vl1(oy.a2(strA));
                        } else {
                            vl1Var = new tl1(strA);
                        }
                        if (vl1Var instanceof tl1) {
                            q31.c(q31.a, contextThemeWrapper9, "style", ((tl1) vl1Var).h, 0, 16);
                            String string16 = contextThemeWrapper9.getString(R.string.premium_feature_locked);
                            string16.getClass();
                            qf2Var3.kk(view3, string16);
                        } else if (vl1Var instanceof vl1) {
                            q31 q31Var2 = q31.a;
                            q31.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                            editorEdit2.getClass();
                            g02.h(editorEdit2, ((vl1) vl1Var).h);
                            editorEdit2.apply();
                        } else if (!vl1Var.equals(ul1Var)) {
                            e40.oo();
                            return null;
                        }
                        return da2Var2;
                    default:
                        fn0 fn0Var = w70.h;
                        a00 a00Var3 = this.d;
                        int iIntValue4 = ((Integer) obj).intValue();
                        View view4 = (View) obj2;
                        view4.getClass();
                        SharedPreferences sharedPreferences5 = (SharedPreferences) a00Var3.e;
                        ContextThemeWrapper contextThemeWrapper10 = (ContextThemeWrapper) a00Var3.c;
                        int iA = a00Var3.a();
                        qf2 qf2Var4 = (qf2) a00Var3.d;
                        int i15 = iIntValue4 + iA;
                        if (qf2Var4.h()) {
                            int iLl = lr.ll(i15, 1, w70.qq.c.length);
                            if (iLl != iA) {
                                if (qf2Var4.ii()) {
                                    q31 q31Var5 = q31.a;
                                    q31.e();
                                    SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                    editorEdit5.getClass();
                                    fn0Var.getClass();
                                    editorEdit5.putString("draughtsLevel", fn0.h1(iLl).name());
                                    editorEdit5.apply();
                                } else {
                                    fn0Var.getClass();
                                    if (iLl > w70.ii.a()) {
                                        q31.c(q31.a, contextThemeWrapper10, "d_level", Integer.valueOf(iLl), 0, 16);
                                        String string17 = contextThemeWrapper10.getString(R.string.premium_feature_locked);
                                        string17.getClass();
                                        qf2Var4.kk(view4, string17);
                                    } else {
                                        q31 q31Var6 = q31.a;
                                        q31.e();
                                        SharedPreferences.Editor editorEdit6 = sharedPreferences5.edit();
                                        editorEdit6.getClass();
                                        fn0Var.getClass();
                                        editorEdit6.putString("draughtsLevel", fn0.h1(iLl).name());
                                        editorEdit6.apply();
                                    }
                                }
                            }
                        } else {
                            int iLl2 = lr.ll(i15, 1, 18);
                            if (iLl2 != iA) {
                                List list6 = hj.a;
                                dj djVarA = hj.a(contextThemeWrapper10, Boolean.valueOf(qf2Var4.ii()));
                                dj djVar = djVarA.g == gj.g ? djVarA : null;
                                if (djVar != null) {
                                    contextThemeWrapper10.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(djVar.a), lr.ll(iLl2, 1, 18)).apply();
                                } else if (qf2Var4.ii() || iLl2 <= 6) {
                                    if (iA <= 12 && iLl2 > 12) {
                                        Toast.makeText(contextThemeWrapper10, R.string.depth_high_warning, 1).show();
                                    }
                                    q31 q31Var7 = q31.a;
                                    q31.e();
                                    SharedPreferences.Editor editorEdit7 = sharedPreferences5.edit();
                                    editorEdit7.getClass();
                                    editorEdit7.putInt("depth", iLl2);
                                    editorEdit7.apply();
                                } else {
                                    q31.c(q31.a, contextThemeWrapper10, "depth", Integer.valueOf(iLl2), 0, 16);
                                    String string18 = contextThemeWrapper10.getString(R.string.pro_lock_depth, 6);
                                    string18.getClass();
                                    qf2Var4.kk(view4, string18);
                                }
                            }
                        }
                        return da2.a;
                }
            }
        }), uq1.j1((ContextThemeWrapper) this.c, 12, 0, 0, 12));
    }

    public final FrameLayout g(int i, String str, String str2, uj0 uj0Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        frameLayout.setBackground(uq1.t(contextThemeWrapper, uq1.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_soft), 20), 20));
        frameLayout.setContentDescription(str);
        frameLayout.setTag(str2);
        frameLayout.setClickable(true);
        frameLayout.setOnClickListener(new dl(uj0Var, (byte) 6));
        frameLayout.addView(uq1.f2(contextThemeWrapper, i, R.color.rb_ink, 18), new FrameLayout.LayoutParams(uq1.zz(contextThemeWrapper, 18), uq1.zz(contextThemeWrapper, 18), 17));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(uq1.zz(contextThemeWrapper, 40), uq1.zz(contextThemeWrapper, 40)));
        return frameLayout;
    }

    @Override // defpackage.gl1
    public final Object get() {
        return new c50((Executor) ((gl1) this.c).get(), (v21) ((gl1) this.d).get(), (rf2) ((rf2) this.e).get(), (fr1) ((gl1) this.f).get(), (fr1) ((gl1) this.g).get());
    }

    public final void h(String str, boolean z, boolean z2) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        if (!z2) {
            q31 q31Var = q31.a;
            q31.e();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.getClass();
            editorEdit.putBoolean(str, z);
            editorEdit.apply();
            return;
        }
        int i = sharedPreferences.getInt("teacherLevel", 0);
        q31 q31Var2 = q31.a;
        q31.e();
        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
        editorEdit2.getClass();
        editorEdit2.putInt("rbTeacherLast", i).putInt("teacherLevel", 0).putBoolean(str, z);
        editorEdit2.apply();
        Toast.makeText((ContextThemeWrapper) this.c, R.string.teacher_turned_off, 0).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout ii(ue1 ue1Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        boolean z = ue1Var.d;
        int i = ue1Var.b;
        linearLayout.setBackground(uq1.t(contextThemeWrapper, uq1.D(contextThemeWrapper, contextThemeWrapper.getColor(z ? R.color.rb_ac : R.color.rb_soft), 18), 18));
        linearLayout.setTag(ue1Var.c);
        linearLayout.setClickable(true);
        linearLayout.setContentDescription(contextThemeWrapper.getString(i));
        linearLayout.setAccessibilityDelegate(new we1(ue1Var));
        int i2 = z ? R.color.rb_on : R.color.rb_ink;
        linearLayout.addView(uq1.f2(contextThemeWrapper, ue1Var.a, i2, 22));
        String string = contextThemeWrapper.getString(i);
        string.getClass();
        TextView textViewZ = uq1.Z(contextThemeWrapper, string, 12.0f, 700, i2);
        textViewZ.setGravity(17);
        textViewZ.setMaxLines(2);
        textViewZ.setEllipsize(TextUtils.TruncateAt.END);
        textViewZ.setIncludeFontPadding(false);
        if (Build.VERSION.SDK_INT >= 27) {
            textViewZ.setAutoSizeTextTypeUniformWithConfiguration(9, 12, 1, 2);
        } else if (textViewZ instanceof kb) {
            ((kb) textViewZ).setAutoSizeTextTypeUniformWithConfiguration(9, 12, 1, 2);
        }
        linearLayout.setPadding(uq1.zz(contextThemeWrapper, 4), 0, uq1.zz(contextThemeWrapper, 4), 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, uq1.zz(contextThemeWrapper, 30));
        layoutParams.topMargin = uq1.zz(contextThemeWrapper, 5);
        linearLayout.addView(textViewZ, layoutParams);
        linearLayout.setOnClickListener(new y7(ue1Var, this, (byte) 10));
        return linearLayout;
    }

    public a00(gl1 gl1Var, gl1 gl1Var2, rf2 rf2Var, gl1 gl1Var3, gl1 gl1Var4) {
        this.c = gl1Var;
        this.d = gl1Var2;
        this.e = rf2Var;
        this.f = gl1Var3;
        this.g = gl1Var4;
    }

    public a00(q90 q90Var) {
        this.c = lr.oo(false);
        this.d = lr.oo(true);
        this.e = new ap1();
        this.f = new cg2();
        this.g = new ag((byte) 15);
    }

    public a00(d70 d70Var) {
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
    }

    public a00() {
        this.c = new byte[786432];
        this.d = new boolean[64];
        this.e = new float[192];
        this.f = new il(false);
        this.g = new il(false);
    }
}
