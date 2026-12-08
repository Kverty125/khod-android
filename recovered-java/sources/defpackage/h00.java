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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h00 implements bn1 {
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public h00(ContextThemeWrapper contextThemeWrapper, ii2 ii2Var) {
        this.c = contextThemeWrapper;
        this.d = ii2Var;
        this.e = contextThemeWrapper.getSharedPreferences("chess_prefs", 0);
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(aa0.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_card), 30));
        linearLayout.setPadding(aa0.e0(contextThemeWrapper, 16), aa0.e0(contextThemeWrapper, 10), aa0.e0(contextThemeWrapper, 16), aa0.e0(contextThemeWrapper, 12));
        aa0.to(linearLayout, 14);
        this.f = linearLayout;
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        frameLayout.setClipToPadding(false);
        frameLayout.setPadding(aa0.e0(contextThemeWrapper, 10), aa0.e0(contextThemeWrapper, 16), aa0.e0(contextThemeWrapper, 10), aa0.e0(contextThemeWrapper, 10));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.setTag("rb.overlay.menu");
        frameLayout.setOnTouchListener(new View.OnTouchListener() { // from class: bg1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                h00 h00Var = this.c;
                if (motionEvent.getAction() != 4) {
                    return false;
                }
                CaptureService captureService = (CaptureService) ((ii2) h00Var.d).c;
                boolean z = CaptureService.M5;
                captureService.c3();
                return true;
            }
        });
        this.g = frameLayout;
        f();
    }

    public static final View e(h00 h00Var, String str, String str2, String str3, String str4, boolean z, wk0 wk0Var, TextView textView, hk0 hk0Var, int i) {
        final rp rpVar = new rp(wk0Var, i, textView, hk0Var);
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) h00Var.c;
        RippleDrawable rippleDrawableQ = aa0.q(contextThemeWrapper, aa0.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_card), 999), 999);
        if (i >= 0) {
            str = str2;
            str3 = str4;
        }
        final byte b = 0;
        final byte b2 = 1;
        if (z) {
            FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
            frameLayout.setBackground(rippleDrawableQ);
            frameLayout.setContentDescription(str);
            frameLayout.setTag(str3);
            frameLayout.setClickable(true);
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: ig1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    rp rpVar2 = rpVar;
                    switch (b3) {
                        case 0:
                            view.getClass();
                            rpVar2.h(view);
                            break;
                        default:
                            view.getClass();
                            rpVar2.h(view);
                            break;
                    }
                }
            });
            b = contextThemeWrapper.getResources().getConfiguration().getLayoutDirection() == 1 ? (byte) 1 : (byte) 0;
            ImageView imageViewI2 = aa0.i2(contextThemeWrapper, i < 0 ? R.drawable.lc_chevron_left : R.drawable.lc_chevron_right, R.color.rb_ink, 18);
            if (b != 0) {
                imageViewI2.setScaleX(-1.0f);
            }
            frameLayout.addView(imageViewI2, new FrameLayout.LayoutParams(aa0.e0(contextThemeWrapper, 18), aa0.e0(contextThemeWrapper, 18), 17));
            return frameLayout;
        }
        TextView textView2 = new TextView(contextThemeWrapper);
        textView2.setText(i < 0 ? "−" : "+");
        textView2.setGravity(17);
        textView2.setTextColor(contextThemeWrapper.getColor(R.color.rb_ink));
        textView2.setTextSize(17.0f);
        textView2.setTypeface(aa0.g2(contextThemeWrapper, 800));
        textView2.setIncludeFontPadding(false);
        textView2.setBackground(rippleDrawableQ);
        textView2.setContentDescription(str);
        textView2.setTag(str3);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: ig1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                rp rpVar2 = rpVar;
                switch (b3) {
                    case 0:
                        view.getClass();
                        rpVar2.h(view);
                        break;
                    default:
                        view.getClass();
                        rpVar2.h(view);
                        break;
                }
            }
        });
        return textView2;
    }

    public final int a() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        ii2 ii2Var = (ii2) this.d;
        if (!ii2Var.f()) {
            List list = qj.a;
            ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
            return qj.ii(contextThemeWrapper, qj.a(contextThemeWrapper, Boolean.valueOf(ii2Var.g())), a51.jj(sharedPreferences.getInt("depth", 5), 1, 18));
        }
        String string = sharedPreferences.getString("draughtsLevel", null);
        boolean zG = ii2Var.g();
        e80.h.getClass();
        return sn0.g2(string, zG).a();
    }

    public final LinearLayout.LayoutParams b() {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(aa0.e0(contextThemeWrapper, 40), aa0.e0(contextThemeWrapper, 40));
        layoutParams.setMarginStart(aa0.e0(contextThemeWrapper, 6));
        return layoutParams;
    }

    public final int c() {
        int i = ((SharedPreferences) this.e).getInt("teacherLevel", 0);
        ii2 ii2Var = (ii2) this.d;
        boolean zG = ii2Var.g();
        String str = ii2Var.f() ? "draughts" : "chesscom";
        int iJj = a51.jj(i, 0, 3);
        if ((str.equals("draughts") && iJj == 1) || (str.equals("draughts") && iJj > 1 && !zG)) {
            return 0;
        }
        if (iJj <= 1 || zG) {
            return iJj;
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout d(String str, int i, float f, hk0 hk0Var, String str2, String str3, String str4, String str5, String str6, boolean z, wk0 wk0Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(aa0.e0(contextThemeWrapper, 4), 0, aa0.e0(contextThemeWrapper, 4), 0);
        TextView textViewW = aa0.W(contextThemeWrapper, str, 15.0f, 700, R.color.rb_ink);
        textViewW.setTextSize(14.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginEnd(aa0.e0(contextThemeWrapper, 8));
        linearLayout.addView(textViewW, layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(contextThemeWrapper);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setBackground(aa0.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_soft), 999));
        linearLayout2.setPadding(aa0.e0(contextThemeWrapper, 3), aa0.e0(contextThemeWrapper, 3), aa0.e0(contextThemeWrapper, 3), aa0.e0(contextThemeWrapper, 3));
        TextView textViewW2 = aa0.W(contextThemeWrapper, (CharSequence) hk0Var.a(), f, 800, R.color.rb_ink);
        textViewW2.setGravity(17);
        textViewW2.setTag(str2);
        if (z) {
            textViewW2.setMaxLines(1);
            textViewW2.setEllipsize(TextUtils.TruncateAt.END);
            textViewW2.setIncludeFontPadding(false);
            int i2 = (int) f;
            if (Build.VERSION.SDK_INT >= 27) {
                textViewW2.setAutoSizeTextTypeUniformWithConfiguration(9, i2, 1, 2);
            } else if (textViewW2 instanceof mb) {
                ((mb) textViewW2).setAutoSizeTextTypeUniformWithConfiguration(9, i2, 1, 2);
            }
        }
        linearLayout2.addView(e(this, str5, str6, str3, str4, z, wk0Var, textViewW2, hk0Var, -1), new LinearLayout.LayoutParams(aa0.e0(contextThemeWrapper, 34), aa0.e0(contextThemeWrapper, 34)));
        linearLayout2.addView(textViewW2, new LinearLayout.LayoutParams(aa0.e0(contextThemeWrapper, Integer.valueOf(i)), -2));
        linearLayout2.addView(e(this, str5, str6, str3, str4, z, wk0Var, textViewW2, hk0Var, 1), new LinearLayout.LayoutParams(aa0.e0(contextThemeWrapper, 34), aa0.e0(contextThemeWrapper, 34)));
        linearLayout.addView(linearLayout2);
        return linearLayout;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x03cb  */
    public final void f() {
        Object ur1Var;
        String string;
        Iterable iterable;
        int i;
        ViewGroup viewGroupIi;
        yk ykVar;
        ((LinearLayout) this.f).removeAllViews();
        LinearLayout linearLayout = (LinearLayout) this.f;
        View view = new View((ContextThemeWrapper) this.c);
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        final byte b = 3;
        view.setBackground(aa0.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(aa0.e0((ContextThemeWrapper) this.c, 40), aa0.e0((ContextThemeWrapper) this.c, 5));
        final byte b2 = 1;
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = aa0.e0((ContextThemeWrapper) this.c, 12);
        linearLayout.addView(view, layoutParams);
        LinearLayout linearLayout2 = (LinearLayout) this.f;
        LinearLayout linearLayout3 = new LinearLayout((ContextThemeWrapper) this.c);
        final byte b3 = 0;
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        ImageView imageView = new ImageView((ContextThemeWrapper) this.c);
        try {
            Drawable drawable = ((ContextThemeWrapper) this.c).getDrawable(R.drawable.khod_overlay_icon);
            ur1Var = drawable != null ? drawable.mutate() : null;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        imageView.setImageDrawable((Drawable) ur1Var);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setOutlineProvider(new lg1());
        imageView.setClipToOutline(true);
        final byte b4 = 2;
        imageView.setImportantForAccessibility(2);
        linearLayout3.addView(imageView, new LinearLayout.LayoutParams(aa0.e0((ContextThemeWrapper) this.c, 40), aa0.e0((ContextThemeWrapper) this.c, 40)));
        LinearLayout linearLayout4 = new LinearLayout((ContextThemeWrapper) this.c);
        linearLayout4.setOrientation(1);
        ContextThemeWrapper contextThemeWrapper2 = (ContextThemeWrapper) this.c;
        ii2 ii2Var = (ii2) this.d;
        if (ii2Var.f()) {
            string = ((ContextThemeWrapper) ii2Var.d).getString(R.string.rb_engine_draughts);
            string.getClass();
        } else {
            List list = qj.a;
            string = qj.a((CaptureService) ii2Var.c, Boolean.valueOf(ii2Var.g())).b;
        }
        TextView textViewW = aa0.W(contextThemeWrapper2, string, 15.0f, 700, R.color.rb_ink);
        textViewW.setMaxLines(1);
        textViewW.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout4.addView(textViewW);
        ContextThemeWrapper contextThemeWrapper3 = (ContextThemeWrapper) this.c;
        String string2 = contextThemeWrapper3.getString(((CaptureService) ((ii2) this.d).c).Q ? R.string.rb_ov_paused : R.string.rb_ov_on);
        string2.getClass();
        linearLayout4.addView(aa0.W(contextThemeWrapper3, string2, 13.0f, 700, ((CaptureService) ((ii2) this.d).c).Q ? R.color.rb_warm : R.color.rb_ok), aa0.we((ContextThemeWrapper) this.c, 3, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(aa0.e0((ContextThemeWrapper) this.c, 12));
        layoutParams2.setMarginEnd(aa0.e0((ContextThemeWrapper) this.c, 6));
        linearLayout3.addView(linearLayout4, layoutParams2);
        int i2 = ((CaptureService) ((ii2) this.d).c).Q ? R.drawable.lc_play : R.drawable.lc_pause;
        String string3 = ((ContextThemeWrapper) this.c).getString(((CaptureService) ((ii2) this.d).c).Q ? R.string.rb_ov_resume : R.string.rb_ov_pause);
        string3.getClass();
        linearLayout3.addView(g(i2, string3, "rb.ov.pause", new hk0(this) { // from class: fg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b5 = b3;
                h00 h00Var = this.d;
                switch (b5) {
                    case 0:
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        boolean z = ((CaptureService) ii2Var2.c).Q;
                        CaptureService captureService = (CaptureService) ii2Var2.c;
                        byte b6 = 0;
                        if (z) {
                            captureService.K0();
                            captureService.u.post(new eo(captureService, (byte) 28));
                            captureService.M0 = "";
                            captureService.p2 = null;
                            captureService.q2 = false;
                            captureService.r2 = false;
                            try {
                                captureService.j3.execute(new o1((byte) 2));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                            captureService.Q = false;
                            captureService.v = "";
                            captureService.d4 = "";
                            captureService.l4 = "";
                            captureService.m4 = "";
                            captureService.I = System.currentTimeMillis();
                            captureService.J = false;
                            captureService.b0(true);
                            if (captureService.ss) {
                                captureService.k2();
                            }
                            captureService.u.post(new eo(captureService, (byte) 29));
                            captureService.rr(false);
                        } else {
                            captureService.Q = true;
                            captureService.R();
                            captureService.b2(true);
                            captureService.rr = System.currentTimeMillis();
                            captureService.a0();
                            captureService.so.c();
                            captureService.u.post(new o1((byte) 1));
                            captureService.d2++;
                            captureService.b0(true);
                            captureService.u.post(new eo(captureService, (byte) 27));
                            captureService.v = "";
                            captureService.rr(true);
                            yk ykVar2 = captureService.d5;
                            if (ykVar2 != null) {
                                if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                                    ykVar2.ll(false);
                                } else {
                                    ykVar2.g.post(new fk(ykVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) h00Var.g).post(new hg1(h00Var, b6));
                        return qc2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z2 = CaptureService.M5;
                        captureService2.c3();
                        w72 w72Var = captureService2.jj;
                        if (w72Var == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var.d("stop_click", new dh1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return qc2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z3 = CaptureService.M5;
                        captureService3.c3();
                        return qc2.a;
                    default:
                        return String.valueOf(h00Var.a());
                }
            }
        }));
        String string4 = ((ContextThemeWrapper) this.c).getString(R.string.rb_ov_stop);
        string4.getClass();
        linearLayout3.addView(g(R.drawable.lc_x, string4, "rb.ov.stop", new hk0(this) { // from class: fg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b5 = b2;
                h00 h00Var = this.d;
                switch (b5) {
                    case 0:
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        boolean z = ((CaptureService) ii2Var2.c).Q;
                        CaptureService captureService = (CaptureService) ii2Var2.c;
                        byte b6 = 0;
                        if (z) {
                            captureService.K0();
                            captureService.u.post(new eo(captureService, (byte) 28));
                            captureService.M0 = "";
                            captureService.p2 = null;
                            captureService.q2 = false;
                            captureService.r2 = false;
                            try {
                                captureService.j3.execute(new o1((byte) 2));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                            captureService.Q = false;
                            captureService.v = "";
                            captureService.d4 = "";
                            captureService.l4 = "";
                            captureService.m4 = "";
                            captureService.I = System.currentTimeMillis();
                            captureService.J = false;
                            captureService.b0(true);
                            if (captureService.ss) {
                                captureService.k2();
                            }
                            captureService.u.post(new eo(captureService, (byte) 29));
                            captureService.rr(false);
                        } else {
                            captureService.Q = true;
                            captureService.R();
                            captureService.b2(true);
                            captureService.rr = System.currentTimeMillis();
                            captureService.a0();
                            captureService.so.c();
                            captureService.u.post(new o1((byte) 1));
                            captureService.d2++;
                            captureService.b0(true);
                            captureService.u.post(new eo(captureService, (byte) 27));
                            captureService.v = "";
                            captureService.rr(true);
                            yk ykVar2 = captureService.d5;
                            if (ykVar2 != null) {
                                if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                                    ykVar2.ll(false);
                                } else {
                                    ykVar2.g.post(new fk(ykVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) h00Var.g).post(new hg1(h00Var, b6));
                        return qc2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z2 = CaptureService.M5;
                        captureService2.c3();
                        w72 w72Var = captureService2.jj;
                        if (w72Var == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var.d("stop_click", new dh1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return qc2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z3 = CaptureService.M5;
                        captureService3.c3();
                        return qc2.a;
                    default:
                        return String.valueOf(h00Var.a());
                }
            }
        }), b());
        String string5 = ((ContextThemeWrapper) this.c).getString(R.string.rb_ov_close);
        string5.getClass();
        linearLayout3.addView(g(R.drawable.lc_down, string5, "rb.ov.close", new hk0(this) { // from class: fg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b5 = b4;
                h00 h00Var = this.d;
                switch (b5) {
                    case 0:
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        boolean z = ((CaptureService) ii2Var2.c).Q;
                        CaptureService captureService = (CaptureService) ii2Var2.c;
                        byte b6 = 0;
                        if (z) {
                            captureService.K0();
                            captureService.u.post(new eo(captureService, (byte) 28));
                            captureService.M0 = "";
                            captureService.p2 = null;
                            captureService.q2 = false;
                            captureService.r2 = false;
                            try {
                                captureService.j3.execute(new o1((byte) 2));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                            captureService.Q = false;
                            captureService.v = "";
                            captureService.d4 = "";
                            captureService.l4 = "";
                            captureService.m4 = "";
                            captureService.I = System.currentTimeMillis();
                            captureService.J = false;
                            captureService.b0(true);
                            if (captureService.ss) {
                                captureService.k2();
                            }
                            captureService.u.post(new eo(captureService, (byte) 29));
                            captureService.rr(false);
                        } else {
                            captureService.Q = true;
                            captureService.R();
                            captureService.b2(true);
                            captureService.rr = System.currentTimeMillis();
                            captureService.a0();
                            captureService.so.c();
                            captureService.u.post(new o1((byte) 1));
                            captureService.d2++;
                            captureService.b0(true);
                            captureService.u.post(new eo(captureService, (byte) 27));
                            captureService.v = "";
                            captureService.rr(true);
                            yk ykVar2 = captureService.d5;
                            if (ykVar2 != null) {
                                if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                                    ykVar2.ll(false);
                                } else {
                                    ykVar2.g.post(new fk(ykVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) h00Var.g).post(new hg1(h00Var, b6));
                        return qc2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z2 = CaptureService.M5;
                        captureService2.c3();
                        w72 w72Var = captureService2.jj;
                        if (w72Var == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var.d("stop_click", new dh1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return qc2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z3 = CaptureService.M5;
                        captureService3.c3();
                        return qc2.a;
                    default:
                        return String.valueOf(h00Var.a());
                }
            }
        }), b());
        linearLayout2.addView(linearLayout3);
        LinearLayout linearLayout5 = (LinearLayout) this.f;
        LinearLayout linearLayout6 = new LinearLayout((ContextThemeWrapper) this.c);
        linearLayout6.setOrientation(1);
        int i3 = r62.a;
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        final c72 c72Var = c() <= 0 ? new c72(sharedPreferences.getBoolean("showArrows", true), sharedPreferences.getBoolean("hideSuggestions", false), sharedPreferences.getBoolean("autoPlay", false), sharedPreferences.getBoolean("endgameBoost", false), sharedPreferences.getBoolean("analyzeMoves", true), sharedPreferences.getBoolean("showEval", true)) : new c72(false, false, false, false, true, true);
        final boolean z = c() > 0;
        final ji jiVar = ((ii2) this.d).f() ? ji.e : ji.d;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new kg1(R.drawable.lc_arrow, R.string.rb_ov_arrows, "rb.ov.arrows", c72Var.a, false, new sk0(this) { // from class: gg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b5 = b3;
                qc2 qc2Var = qc2.a;
                boolean z2 = z;
                Object obj2 = c72Var;
                h00 h00Var = this.d;
                switch (b5) {
                    case 0:
                        ((View) obj).getClass();
                        h00Var.h("showArrows", !((c72) obj2).a, z2);
                        break;
                    case 1:
                        c72 c72Var2 = (c72) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) h00Var.c;
                        if (!ii2Var2.g()) {
                            n41.c(n41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            ii2Var2.jj(view2, string6);
                        } else {
                            h00Var.h("autoPlay", !c72Var2.c, z2);
                        }
                        break;
                    case 2:
                        ((View) obj).getClass();
                        h00Var.h("analyzeMoves", !((c72) obj2).e, z2);
                        break;
                    case 3:
                        ((View) obj).getClass();
                        h00Var.h("hideSuggestions", !((c72) obj2).b, z2);
                        break;
                    default:
                        ((View) obj).getClass();
                        n41 n41Var = n41.a;
                        n41.e();
                        List list2 = ki.a;
                        SharedPreferences sharedPreferences2 = (SharedPreferences) h00Var.e;
                        sharedPreferences2.getClass();
                        ki.e(sharedPreferences2, (ji) obj2, !z2);
                        break;
                }
                return qc2Var;
            }
        }));
        if (!((ii2) this.d).f()) {
            arrayList.add(new kg1(R.drawable.lc_target, R.string.rb_ov_my_moves, "rb.ov.moves", c72Var.e, false, new sk0(this) { // from class: gg1
                public final /* synthetic */ h00 d;

                {
                    this.d = this;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    byte b5 = b4;
                    qc2 qc2Var = qc2.a;
                    boolean z2 = z;
                    Object obj2 = c72Var;
                    h00 h00Var = this.d;
                    switch (b5) {
                        case 0:
                            ((View) obj).getClass();
                            h00Var.h("showArrows", !((c72) obj2).a, z2);
                            break;
                        case 1:
                            c72 c72Var2 = (c72) obj2;
                            View view2 = (View) obj;
                            view2.getClass();
                            ii2 ii2Var2 = (ii2) h00Var.d;
                            ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) h00Var.c;
                            if (!ii2Var2.g()) {
                                n41.c(n41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                ii2Var2.jj(view2, string6);
                            } else {
                                h00Var.h("autoPlay", !c72Var2.c, z2);
                            }
                            break;
                        case 2:
                            ((View) obj).getClass();
                            h00Var.h("analyzeMoves", !((c72) obj2).e, z2);
                            break;
                        case 3:
                            ((View) obj).getClass();
                            h00Var.h("hideSuggestions", !((c72) obj2).b, z2);
                            break;
                        default:
                            ((View) obj).getClass();
                            n41 n41Var = n41.a;
                            n41.e();
                            List list2 = ki.a;
                            SharedPreferences sharedPreferences2 = (SharedPreferences) h00Var.e;
                            sharedPreferences2.getClass();
                            ki.e(sharedPreferences2, (ji) obj2, !z2);
                            break;
                    }
                    return qc2Var;
                }
            }));
        }
        final boolean z2 = ((SharedPreferences) this.e).getBoolean("evalBar", false);
        arrayList.add(new kg1(R.drawable.lc_scale, R.string.rb_ov_eval, "rb.ov.eval", z2, false, new sk0(this) { // from class: jg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                int i4;
                byte b5 = b3;
                qc2 qc2Var = qc2.a;
                boolean z3 = z2;
                h00 h00Var = this.d;
                View view2 = (View) obj;
                switch (b5) {
                    case 0:
                        view2.getClass();
                        n41 n41Var = n41.a;
                        n41.e();
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) h00Var.e).edit();
                        editorEdit.getClass();
                        editorEdit.putBoolean("evalBar", !z3);
                        editorEdit.apply();
                        break;
                    default:
                        view2.getClass();
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) h00Var.c;
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        SharedPreferences sharedPreferences2 = (SharedPreferences) h00Var.e;
                        if (!z3) {
                            int i5 = sharedPreferences2.getInt("rbTeacherLast", 0);
                            if (!ii2Var2.f()) {
                                if (i5 <= 0) {
                                    i4 = 1;
                                    i5 = 1;
                                } else {
                                    i4 = i5;
                                }
                                i5 = (i5 <= 1 || ii2Var2.g()) ? i4 : 1;
                            } else if (!ii2Var2.g()) {
                                n41 n41Var2 = n41.a;
                                String str = (String) n41.d.get("teacherLevel");
                                n41.c(n41Var2, contextThemeWrapper4, str != null ? str : "teacherLevel", 2, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                ii2Var2.jj(view2, string6);
                            } else if (i5 < 2) {
                                i5 = 2;
                            }
                            n41 n41Var3 = n41.a;
                            n41.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                            editorEdit2.getClass();
                            editorEdit2.putInt("teacherLevel", a51.jj(i5, 1, 3));
                            editorEdit2.apply();
                        } else {
                            int i6 = sharedPreferences2.getInt("teacherLevel", 0);
                            n41 n41Var4 = n41.a;
                            n41.e();
                            SharedPreferences.Editor editorEdit3 = sharedPreferences2.edit();
                            editorEdit3.getClass();
                            editorEdit3.putInt("rbTeacherLast", i6).putInt("teacherLevel", 0);
                            editorEdit3.apply();
                        }
                        break;
                }
                return qc2Var;
            }
        }));
        List list2 = ki.a;
        SharedPreferences sharedPreferences2 = (SharedPreferences) this.e;
        sharedPreferences2.getClass();
        final boolean zD = ki.d(sharedPreferences2, jiVar);
        final byte b5 = 4;
        arrayList.add(new kg1(R.drawable.lc_shield, R.string.rb_ov_threats, "rb.ov.threats", zD, false, new sk0(this) { // from class: gg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b6 = b5;
                qc2 qc2Var = qc2.a;
                boolean z3 = zD;
                Object obj2 = jiVar;
                h00 h00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        h00Var.h("showArrows", !((c72) obj2).a, z3);
                        break;
                    case 1:
                        c72 c72Var2 = (c72) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) h00Var.c;
                        if (!ii2Var2.g()) {
                            n41.c(n41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            ii2Var2.jj(view2, string6);
                        } else {
                            h00Var.h("autoPlay", !c72Var2.c, z3);
                        }
                        break;
                    case 2:
                        ((View) obj).getClass();
                        h00Var.h("analyzeMoves", !((c72) obj2).e, z3);
                        break;
                    case 3:
                        ((View) obj).getClass();
                        h00Var.h("hideSuggestions", !((c72) obj2).b, z3);
                        break;
                    default:
                        ((View) obj).getClass();
                        n41 n41Var = n41.a;
                        n41.e();
                        List list3 = ki.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                        sharedPreferences3.getClass();
                        ki.e(sharedPreferences3, (ji) obj2, !z3);
                        break;
                }
                return qc2Var;
            }
        }));
        arrayList.add(new kg1(R.drawable.lc_cap, R.string.rb_ov_teacher, "rb.ov.teacher", z, false, new sk0(this) { // from class: jg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                int i4;
                byte b6 = b2;
                qc2 qc2Var = qc2.a;
                boolean z3 = z;
                h00 h00Var = this.d;
                View view2 = (View) obj;
                switch (b6) {
                    case 0:
                        view2.getClass();
                        n41 n41Var = n41.a;
                        n41.e();
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) h00Var.e).edit();
                        editorEdit.getClass();
                        editorEdit.putBoolean("evalBar", !z3);
                        editorEdit.apply();
                        break;
                    default:
                        view2.getClass();
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) h00Var.c;
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                        if (!z3) {
                            int i5 = sharedPreferences3.getInt("rbTeacherLast", 0);
                            if (!ii2Var2.f()) {
                                if (i5 <= 0) {
                                    i4 = 1;
                                    i5 = 1;
                                } else {
                                    i4 = i5;
                                }
                                i5 = (i5 <= 1 || ii2Var2.g()) ? i4 : 1;
                            } else if (!ii2Var2.g()) {
                                n41 n41Var2 = n41.a;
                                String str = (String) n41.d.get("teacherLevel");
                                n41.c(n41Var2, contextThemeWrapper4, str != null ? str : "teacherLevel", 2, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                ii2Var2.jj(view2, string6);
                            } else if (i5 < 2) {
                                i5 = 2;
                            }
                            n41 n41Var3 = n41.a;
                            n41.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                            editorEdit2.getClass();
                            editorEdit2.putInt("teacherLevel", a51.jj(i5, 1, 3));
                            editorEdit2.apply();
                        } else {
                            int i6 = sharedPreferences3.getInt("teacherLevel", 0);
                            n41 n41Var4 = n41.a;
                            n41.e();
                            SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
                            editorEdit3.getClass();
                            editorEdit3.putInt("rbTeacherLast", i6).putInt("teacherLevel", 0);
                            editorEdit3.apply();
                        }
                        break;
                }
                return qc2Var;
            }
        }));
        arrayList.add(new kg1(R.drawable.lc_eyeoff, R.string.rb_ov_hide, "rb.ov.hide", c72Var.b, false, new sk0(this) { // from class: gg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b6 = b;
                qc2 qc2Var = qc2.a;
                boolean z3 = z;
                Object obj2 = c72Var;
                h00 h00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        h00Var.h("showArrows", !((c72) obj2).a, z3);
                        break;
                    case 1:
                        c72 c72Var2 = (c72) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) h00Var.c;
                        if (!ii2Var2.g()) {
                            n41.c(n41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            ii2Var2.jj(view2, string6);
                        } else {
                            h00Var.h("autoPlay", !c72Var2.c, z3);
                        }
                        break;
                    case 2:
                        ((View) obj).getClass();
                        h00Var.h("analyzeMoves", !((c72) obj2).e, z3);
                        break;
                    case 3:
                        ((View) obj).getClass();
                        h00Var.h("hideSuggestions", !((c72) obj2).b, z3);
                        break;
                    default:
                        ((View) obj).getClass();
                        n41 n41Var = n41.a;
                        n41.e();
                        List list3 = ki.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                        sharedPreferences3.getClass();
                        ki.e(sharedPreferences3, (ji) obj2, !z3);
                        break;
                }
                return qc2Var;
            }
        }));
        arrayList.add(new kg1(R.drawable.lc_ghost, R.string.rb_ov_hide_all, "rb.ov.hideall", false, false, new sk0(this) { // from class: cg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b6 = b4;
                h00 h00Var = this.d;
                View view2 = (View) obj;
                switch (b6) {
                    case 0:
                        view2.getClass();
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        CaptureService captureService = (CaptureService) ii2Var2.c;
                        boolean z3 = CaptureService.M5;
                        captureService.c3();
                        CaptureService captureService2 = (CaptureService) ii2Var2.c;
                        String strD1 = captureService2.d1();
                        if (strD1 != null) {
                            captureService2.u.postDelayed(new wn(captureService2, ii2Var2, strD1), 250L);
                        }
                        return qc2.a;
                    case 1:
                        view2.getClass();
                        ii2 ii2Var3 = (ii2) h00Var.d;
                        CaptureService captureService3 = (CaptureService) ii2Var3.c;
                        boolean z4 = CaptureService.M5;
                        captureService3.c3();
                        CaptureService captureService4 = (CaptureService) ii2Var3.c;
                        captureService4.u.postDelayed(new gq(captureService4, (byte) 4), 250L);
                        return qc2.a;
                    case 2:
                        view2.getClass();
                        CaptureService captureService5 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z5 = CaptureService.M5;
                        captureService5.c3();
                        captureService5.o5.a(true);
                        return qc2.a;
                    default:
                        view2.getClass();
                        CaptureService captureService6 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z6 = CaptureService.M5;
                        captureService6.c3();
                        n41 n41Var = n41.a;
                        n41.b(captureService6, "report_board", new dh1[0]);
                        w72 w72Var = captureService6.jj;
                        if (w72Var == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var.d("ui_action", new dh1("target", "report_board"), new dh1("from", "overlay"), new dh1("platform", captureService6.k2));
                        try {
                            captureService6.j3.execute(new w4(captureService6, new qk(new AtomicBoolean(false), new AtomicInteger(2), captureService6, (byte) 1), (byte) 11));
                            break;
                        } catch (RejectedExecutionException unused) {
                            captureService6.q1(false);
                        }
                        return qc2.a;
                }
            }
        }));
        arrayList.add(new kg1(R.drawable.lc_flag, R.string.rb_ov_report, "rb.ov.report", false, false, new sk0(this) { // from class: cg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b6 = b;
                h00 h00Var = this.d;
                View view2 = (View) obj;
                switch (b6) {
                    case 0:
                        view2.getClass();
                        ii2 ii2Var2 = (ii2) h00Var.d;
                        CaptureService captureService = (CaptureService) ii2Var2.c;
                        boolean z3 = CaptureService.M5;
                        captureService.c3();
                        CaptureService captureService2 = (CaptureService) ii2Var2.c;
                        String strD1 = captureService2.d1();
                        if (strD1 != null) {
                            captureService2.u.postDelayed(new wn(captureService2, ii2Var2, strD1), 250L);
                        }
                        return qc2.a;
                    case 1:
                        view2.getClass();
                        ii2 ii2Var3 = (ii2) h00Var.d;
                        CaptureService captureService3 = (CaptureService) ii2Var3.c;
                        boolean z4 = CaptureService.M5;
                        captureService3.c3();
                        CaptureService captureService4 = (CaptureService) ii2Var3.c;
                        captureService4.u.postDelayed(new gq(captureService4, (byte) 4), 250L);
                        return qc2.a;
                    case 2:
                        view2.getClass();
                        CaptureService captureService5 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z5 = CaptureService.M5;
                        captureService5.c3();
                        captureService5.o5.a(true);
                        return qc2.a;
                    default:
                        view2.getClass();
                        CaptureService captureService6 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z6 = CaptureService.M5;
                        captureService6.c3();
                        n41 n41Var = n41.a;
                        n41.b(captureService6, "report_board", new dh1[0]);
                        w72 w72Var = captureService6.jj;
                        if (w72Var == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var.d("ui_action", new dh1("target", "report_board"), new dh1("from", "overlay"), new dh1("platform", captureService6.k2));
                        try {
                            captureService6.j3.execute(new w4(captureService6, new qk(new AtomicBoolean(false), new AtomicInteger(2), captureService6, (byte) 1), (byte) 11));
                            break;
                        } catch (RejectedExecutionException unused) {
                            captureService6.q1(false);
                        }
                        return qc2.a;
                }
            }
        }));
        CaptureService captureService = (CaptureService) ((ii2) this.d).c;
        if (!zq0.a(captureService.k2, "draughts") && captureService.d1() != null) {
            CaptureService captureService2 = (CaptureService) ((ii2) this.d).c;
            boolean z3 = CaptureService.M5;
            String strD1 = captureService2.d1();
            if (strD1 != null) {
                int i4 = ch.ww;
                if (a51.d1(captureService2, strD1) != null) {
                }
            }
            arrayList.add(new kg1(R.drawable.lc_crop, R.string.rb_s_crop, "rb.ov.crop", false, false, new sk0(this) { // from class: cg1
                public final /* synthetic */ h00 d;

                {
                    this.d = this;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    byte b6 = b3;
                    h00 h00Var = this.d;
                    View view2 = (View) obj;
                    switch (b6) {
                        case 0:
                            view2.getClass();
                            ii2 ii2Var2 = (ii2) h00Var.d;
                            CaptureService captureService3 = (CaptureService) ii2Var2.c;
                            boolean z4 = CaptureService.M5;
                            captureService3.c3();
                            CaptureService captureService4 = (CaptureService) ii2Var2.c;
                            String strD2 = captureService4.d1();
                            if (strD2 != null) {
                                captureService4.u.postDelayed(new wn(captureService4, ii2Var2, strD2), 250L);
                            }
                            return qc2.a;
                        case 1:
                            view2.getClass();
                            ii2 ii2Var3 = (ii2) h00Var.d;
                            CaptureService captureService5 = (CaptureService) ii2Var3.c;
                            boolean z5 = CaptureService.M5;
                            captureService5.c3();
                            CaptureService captureService6 = (CaptureService) ii2Var3.c;
                            captureService6.u.postDelayed(new gq(captureService6, (byte) 4), 250L);
                            return qc2.a;
                        case 2:
                            view2.getClass();
                            CaptureService captureService7 = (CaptureService) ((ii2) h00Var.d).c;
                            boolean z6 = CaptureService.M5;
                            captureService7.c3();
                            captureService7.o5.a(true);
                            return qc2.a;
                        default:
                            view2.getClass();
                            CaptureService captureService8 = (CaptureService) ((ii2) h00Var.d).c;
                            boolean z7 = CaptureService.M5;
                            captureService8.c3();
                            n41 n41Var = n41.a;
                            n41.b(captureService8, "report_board", new dh1[0]);
                            w72 w72Var = captureService8.jj;
                            if (w72Var == null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            w72Var.d("ui_action", new dh1("target", "report_board"), new dh1("from", "overlay"), new dh1("platform", captureService8.k2));
                            try {
                                captureService8.j3.execute(new w4(captureService8, new qk(new AtomicBoolean(false), new AtomicInteger(2), captureService8, (byte) 1), (byte) 11));
                                break;
                            } catch (RejectedExecutionException unused) {
                                captureService8.q1(false);
                            }
                            return qc2.a;
                    }
                }
            }));
        }
        ii2 ii2Var2 = (ii2) this.d;
        CaptureService captureService3 = (CaptureService) ii2Var2.c;
        boolean z4 = CaptureService.M5;
        if (captureService3.to() && (ykVar = ((CaptureService) ii2Var2.c).d5) != null && ykVar.ss != null && ykVar.ss() && !ykVar.c1) {
            yk ykVar2 = ((CaptureService) ((ii2) this.d).c).d5;
            arrayList.add(new kg1(R.drawable.lc_scan, R.string.calib_btn, "rb.ov.calibrate", false, ykVar2 != null && ykVar2.tt(), new sk0(this) { // from class: cg1
                public final /* synthetic */ h00 d;

                {
                    this.d = this;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    byte b6 = b2;
                    h00 h00Var = this.d;
                    View view2 = (View) obj;
                    switch (b6) {
                        case 0:
                            view2.getClass();
                            ii2 ii2Var3 = (ii2) h00Var.d;
                            CaptureService captureService4 = (CaptureService) ii2Var3.c;
                            boolean z5 = CaptureService.M5;
                            captureService4.c3();
                            CaptureService captureService5 = (CaptureService) ii2Var3.c;
                            String strD2 = captureService5.d1();
                            if (strD2 != null) {
                                captureService5.u.postDelayed(new wn(captureService5, ii2Var3, strD2), 250L);
                            }
                            return qc2.a;
                        case 1:
                            view2.getClass();
                            ii2 ii2Var4 = (ii2) h00Var.d;
                            CaptureService captureService6 = (CaptureService) ii2Var4.c;
                            boolean z6 = CaptureService.M5;
                            captureService6.c3();
                            CaptureService captureService7 = (CaptureService) ii2Var4.c;
                            captureService7.u.postDelayed(new gq(captureService7, (byte) 4), 250L);
                            return qc2.a;
                        case 2:
                            view2.getClass();
                            CaptureService captureService8 = (CaptureService) ((ii2) h00Var.d).c;
                            boolean z7 = CaptureService.M5;
                            captureService8.c3();
                            captureService8.o5.a(true);
                            return qc2.a;
                        default:
                            view2.getClass();
                            CaptureService captureService9 = (CaptureService) ((ii2) h00Var.d).c;
                            boolean z8 = CaptureService.M5;
                            captureService9.c3();
                            n41 n41Var = n41.a;
                            n41.b(captureService9, "report_board", new dh1[0]);
                            w72 w72Var = captureService9.jj;
                            if (w72Var == null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            w72Var.d("ui_action", new dh1("target", "report_board"), new dh1("from", "overlay"), new dh1("platform", captureService9.k2));
                            try {
                                captureService9.j3.execute(new w4(captureService9, new qk(new AtomicBoolean(false), new AtomicInteger(2), captureService9, (byte) 1), (byte) 11));
                                break;
                            } catch (RejectedExecutionException unused) {
                                captureService9.q1(false);
                            }
                            return qc2.a;
                    }
                }
            }));
        }
        arrayList.add(new kg1(R.drawable.lc_play, R.string.rb_ov_autoplay, "rb.ov.autoplay", c72Var.c, false, new sk0(this) { // from class: gg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b6 = b2;
                qc2 qc2Var = qc2.a;
                boolean z5 = z;
                Object obj2 = c72Var;
                h00 h00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        h00Var.h("showArrows", !((c72) obj2).a, z5);
                        break;
                    case 1:
                        c72 c72Var2 = (c72) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        ii2 ii2Var3 = (ii2) h00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) h00Var.c;
                        if (!ii2Var3.g()) {
                            n41.c(n41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            ii2Var3.jj(view2, string6);
                        } else {
                            h00Var.h("autoPlay", !c72Var2.c, z5);
                        }
                        break;
                    case 2:
                        ((View) obj).getClass();
                        h00Var.h("analyzeMoves", !((c72) obj2).e, z5);
                        break;
                    case 3:
                        ((View) obj).getClass();
                        h00Var.h("hideSuggestions", !((c72) obj2).b, z5);
                        break;
                    default:
                        ((View) obj).getClass();
                        n41 n41Var = n41.a;
                        n41.e();
                        List list3 = ki.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                        sharedPreferences3.getClass();
                        ki.e(sharedPreferences3, (ji) obj2, !z5);
                        break;
                }
                return qc2Var;
            }
        }));
        int size = arrayList.size();
        if (size <= 0) {
            iterable = jb0.c;
        } else {
            b5 = size <= 6 ? (byte) 3 : (byte) 4;
            int i5 = ((size + b5) - 1) / b5;
            int i6 = size / i5;
            int i7 = size % i5;
            ArrayList arrayList2 = new ArrayList(i5);
            int i8 = 0;
            while (i8 < i5) {
                arrayList2.add(Integer.valueOf(i8 < i7 ? i6 + 1 : i6));
                i8++;
            }
            iterable = arrayList2;
        }
        Iterator it = iterable.iterator();
        int i9 = 0;
        int i10 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i11 = i9 + 1;
            if (i9 < 0) {
                vy.j0();
                throw null;
            }
            int iIntValue = ((Number) next).intValue() + i10;
            List listSubList = arrayList.subList(i10, iIntValue);
            LinearLayout linearLayout7 = new LinearLayout((ContextThemeWrapper) this.c);
            linearLayout7.setOrientation(b3);
            Iterator it2 = listSubList.iterator();
            int i12 = b3;
            while (true) {
                i = 8;
                if (it2.hasNext()) {
                    Object next2 = it2.next();
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        vy.j0();
                        throw null;
                    }
                    kg1 kg1Var = (kg1) next2;
                    Iterator it3 = it;
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(b3, aa0.e0((ContextThemeWrapper) this.c, 76), 1.0f);
                    if (i12 > 0) {
                        layoutParams3.setMarginStart(aa0.e0((ContextThemeWrapper) this.c, 8));
                    }
                    if (kg1Var.e) {
                        View viewIi = ii(kg1Var);
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) this.c;
                        viewGroupIi = new FrameLayout(contextThemeWrapper4);
                        viewGroupIi.addView(viewIi, new FrameLayout.LayoutParams(-1, -1));
                        View view2 = new View(contextThemeWrapper4);
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(1);
                        gradientDrawable.setColor(contextThemeWrapper4.getColor(R.color.rb_warm));
                        view2.setBackground(gradientDrawable);
                        view2.setImportantForAccessibility(2);
                        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(aa0.e0(contextThemeWrapper4, 14), aa0.e0(contextThemeWrapper4, 14), 8388661);
                        layoutParams4.topMargin = aa0.e0(contextThemeWrapper4, 6);
                        layoutParams4.setMarginEnd(aa0.e0(contextThemeWrapper4, 6));
                        viewGroupIi.addView(view2, layoutParams4);
                    } else {
                        viewGroupIi = ii(kg1Var);
                    }
                    linearLayout7.addView(viewGroupIi, layoutParams3);
                    i9 = i9;
                    it2 = it2;
                    i12 = i13;
                    it = it3;
                    b3 = 0;
                }
            }
            Iterator it4 = it;
            int i14 = i9;
            ContextThemeWrapper contextThemeWrapper5 = (ContextThemeWrapper) this.c;
            if (i14 == 0) {
                i = 0;
            }
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams5.topMargin = aa0.e0(contextThemeWrapper5, Integer.valueOf(i));
            linearLayout6.addView(linearLayout7, layoutParams5);
            i10 = iIntValue;
            i9 = i11;
            it = it4;
            b3 = 0;
        }
        linearLayout5.addView(linearLayout6, aa0.we((ContextThemeWrapper) this.c, 14, 0, 0, 12));
        if (!((ii2) this.d).f()) {
            LinearLayout linearLayout8 = (LinearLayout) this.f;
            ContextThemeWrapper contextThemeWrapper6 = (ContextThemeWrapper) this.c;
            final String[] stringArray = contextThemeWrapper6.getResources().getStringArray(R.array.style_modes);
            stringArray.getClass();
            String string6 = contextThemeWrapper6.getString(R.string.style_mode);
            string6.getClass();
            final byte b6 = 1;
            hk0 hk0Var = new hk0() { // from class: dg1
                @Override // defpackage.hk0
                public final Object a() {
                    switch (b6) {
                        case 0:
                            String[] strArr = stringArray;
                            String string7 = ((SharedPreferences) this.e).getString("playedAs", null);
                            int iIndexOf = yi1.a.indexOf(yi1.b(string7));
                            return (iIndexOf < 0 || iIndexOf >= 3) ? yi1.b(string7) : strArr[iIndexOf];
                        default:
                            String[] strArr2 = stringArray;
                            h00 h00Var = this;
                            Set set = u22.a;
                            SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                            sharedPreferences3.getClass();
                            List listG = u22.g(sharedPreferences3);
                            ii2 ii2Var3 = (ii2) h00Var.d;
                            boolean zG = ii2Var3.g();
                            CaptureService captureService4 = (CaptureService) ii2Var3.c;
                            boolean z5 = CaptureService.M5;
                            List listD = u22.d(listG, zG, captureService4.y());
                            String str = (String) uy.an(listD);
                            if (str == null) {
                                str = "default";
                            }
                            int iIndexOf2 = si1.a.indexOf(str);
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
            linearLayout8.addView(d(string6, 112, 13.0f, hk0Var, "rb.ov.style", "rb.ov.style.prev", "rb.ov.style.next", string7, string8, true, new wk0(this) { // from class: eg1
                public final /* synthetic */ h00 d;

                {
                    this.d = this;
                }

                /* JADX WARN: Code duplicated, block: B:13:0x006d  */
                @Override // defpackage.wk0
                public final Object g(Object obj, Object obj2) {
                    Object rn1Var;
                    switch (b6) {
                        case 0:
                            h00 h00Var = this.d;
                            int iIntValue2 = ((Integer) obj).intValue();
                            ((View) obj2).getClass();
                            n41 n41Var = n41.a;
                            n41.e();
                            SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                            SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                            editorEdit.getClass();
                            List list3 = yi1.a;
                            String string9 = sharedPreferences3.getString("playedAs", null);
                            List list4 = yi1.a;
                            yi1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(yi1.b(string9)) + iIntValue2, list4.size())));
                            qc2 qc2Var = qc2.a;
                            editorEdit.apply();
                            return qc2Var;
                        case 1:
                            h00 h00Var2 = this.d;
                            int iIntValue3 = ((Integer) obj).intValue();
                            View view3 = (View) obj2;
                            qc2 qc2Var2 = qc2.a;
                            qn1 qn1Var = qn1.mm;
                            view3.getClass();
                            Set set = u22.a;
                            SharedPreferences sharedPreferences4 = (SharedPreferences) h00Var2.e;
                            sharedPreferences4.getClass();
                            List listG = u22.g(sharedPreferences4);
                            ii2 ii2Var3 = (ii2) h00Var2.d;
                            boolean zG = ii2Var3.g();
                            CaptureService captureService4 = (CaptureService) ii2Var3.c;
                            boolean z5 = CaptureService.M5;
                            List listD = u22.d(listG, zG, captureService4.y());
                            ContextThemeWrapper contextThemeWrapper7 = (ContextThemeWrapper) h00Var2.c;
                            String str = (String) uy.or(listD);
                            str.getClass();
                            List list5 = si1.a;
                            String str2 = (String) list5.get(Math.floorMod(list5.indexOf(si1.a(str)) + iIntValue3, list5.size()));
                            boolean zG2 = ii2Var3.g();
                            str2.getClass();
                            String strA = si1.a(str2);
                            if (u22.f(strA, zG2)) {
                                rn1Var = (listD.size() == 1 && zq0.a(uy.or(listD), strA)) ? qn1Var : new rn1(s40.b3(strA));
                            } else {
                                rn1Var = new pn1(strA);
                            }
                            if (rn1Var instanceof pn1) {
                                n41.c(n41.a, contextThemeWrapper7, "style", ((pn1) rn1Var).mm, 0, 16);
                                String string10 = contextThemeWrapper7.getString(R.string.premium_feature_locked);
                                string10.getClass();
                                ii2Var3.jj(view3, string10);
                            } else if (rn1Var instanceof rn1) {
                                n41 n41Var2 = n41.a;
                                n41.e();
                                SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                                editorEdit2.getClass();
                                u22.h(editorEdit2, ((rn1) rn1Var).mm);
                                editorEdit2.apply();
                            } else if (!rn1Var.equals(qn1Var)) {
                                n40.oo();
                                return null;
                            }
                            return qc2Var2;
                        default:
                            sn0 sn0Var = e80.h;
                            h00 h00Var3 = this.d;
                            int iIntValue4 = ((Integer) obj).intValue();
                            View view4 = (View) obj2;
                            view4.getClass();
                            SharedPreferences sharedPreferences5 = (SharedPreferences) h00Var3.e;
                            ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) h00Var3.c;
                            int iA = h00Var3.a();
                            ii2 ii2Var4 = (ii2) h00Var3.d;
                            if (ii2Var4.f()) {
                                int iJj = a51.jj(iIntValue4 + iA, 1, e80.qq.c.length);
                                if (iJj != iA) {
                                    if (ii2Var4.g()) {
                                        n41 n41Var3 = n41.a;
                                        n41.e();
                                        SharedPreferences.Editor editorEdit3 = sharedPreferences5.edit();
                                        editorEdit3.getClass();
                                        sn0Var.getClass();
                                        editorEdit3.putString("draughtsLevel", sn0.h0(iJj).name());
                                        editorEdit3.apply();
                                    } else {
                                        sn0Var.getClass();
                                        if (iJj > e80.ii.a()) {
                                            n41.c(n41.a, contextThemeWrapper8, "d_level", Integer.valueOf(iJj), 0, 16);
                                            String string11 = contextThemeWrapper8.getString(R.string.premium_feature_locked);
                                            string11.getClass();
                                            ii2Var4.jj(view4, string11);
                                        } else {
                                            n41 n41Var4 = n41.a;
                                            n41.e();
                                            SharedPreferences.Editor editorEdit4 = sharedPreferences5.edit();
                                            editorEdit4.getClass();
                                            sn0Var.getClass();
                                            editorEdit4.putString("draughtsLevel", sn0.h0(iJj).name());
                                            editorEdit4.apply();
                                        }
                                    }
                                }
                            } else {
                                List list6 = qj.a;
                                mj mjVarA = qj.a(contextThemeWrapper8, Boolean.valueOf(ii2Var4.g()));
                                int iJj2 = a51.jj(iIntValue4 + iA, 1, qj.ll(mjVarA));
                                if (iJj2 != iA) {
                                    if (qj.qq(mjVarA)) {
                                        contextThemeWrapper8.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(mjVarA.a), a51.jj(iJj2, 1, qj.ll(mjVarA))).apply();
                                    } else if (ii2Var4.g() || iJj2 <= 6) {
                                        if (iA <= 12 && iJj2 > 12) {
                                            Toast.makeText(contextThemeWrapper8, R.string.depth_high_warning, 1).show();
                                        }
                                        n41 n41Var5 = n41.a;
                                        n41.e();
                                        SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putInt("depth", iJj2);
                                        editorEdit5.apply();
                                    } else {
                                        n41.c(n41.a, contextThemeWrapper8, "depth", Integer.valueOf(iJj2), 0, 16);
                                        String string12 = contextThemeWrapper8.getString(R.string.pro_lock_depth, 6);
                                        string12.getClass();
                                        ii2Var4.jj(view4, string12);
                                    }
                                }
                            }
                            return qc2.a;
                    }
                }
            }), aa0.we((ContextThemeWrapper) this.c, 12, 0, 0, 12));
        }
        if (!((ii2) this.d).f()) {
            CaptureService captureService4 = (CaptureService) ((ii2) this.d).c;
            boolean z5 = CaptureService.M5;
            if (captureService4.to()) {
                LinearLayout linearLayout9 = (LinearLayout) this.f;
                ContextThemeWrapper contextThemeWrapper7 = (ContextThemeWrapper) this.c;
                final String[] strArr = {contextThemeWrapper7.getString(R.string.rb_played_as_auto), contextThemeWrapper7.getString(R.string.rb_played_as_white), contextThemeWrapper7.getString(R.string.rb_played_as_black)};
                String string9 = contextThemeWrapper7.getString(R.string.rb_played_as);
                string9.getClass();
                final byte b7 = 0;
                hk0 hk0Var2 = new hk0() { // from class: dg1
                    @Override // defpackage.hk0
                    public final Object a() {
                        switch (b7) {
                            case 0:
                                String[] strArr2 = strArr;
                                String string10 = ((SharedPreferences) this.e).getString("playedAs", null);
                                int iIndexOf = yi1.a.indexOf(yi1.b(string10));
                                return (iIndexOf < 0 || iIndexOf >= 3) ? yi1.b(string10) : strArr2[iIndexOf];
                            default:
                                String[] strArr3 = strArr;
                                h00 h00Var = this;
                                Set set = u22.a;
                                SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                                sharedPreferences3.getClass();
                                List listG = u22.g(sharedPreferences3);
                                ii2 ii2Var3 = (ii2) h00Var.d;
                                boolean zG = ii2Var3.g();
                                CaptureService captureService5 = (CaptureService) ii2Var3.c;
                                boolean z6 = CaptureService.M5;
                                List listD = u22.d(listG, zG, captureService5.y());
                                String str = (String) uy.an(listD);
                                if (str == null) {
                                    str = "default";
                                }
                                int iIndexOf2 = si1.a.indexOf(str);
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
                linearLayout9.addView(d(string9, 112, 13.0f, hk0Var2, "rb.ov.played_as", "rb.ov.played_as.prev", "rb.ov.played_as.next", string10, string11, true, new wk0(this) { // from class: eg1
                    public final /* synthetic */ h00 d;

                    {
                        this.d = this;
                    }

                    /* JADX WARN: Code duplicated, block: B:13:0x006d  */
                    @Override // defpackage.wk0
                    public final Object g(Object obj, Object obj2) {
                        Object rn1Var;
                        switch (b7) {
                            case 0:
                                h00 h00Var = this.d;
                                int iIntValue2 = ((Integer) obj).intValue();
                                ((View) obj2).getClass();
                                n41 n41Var = n41.a;
                                n41.e();
                                SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                                SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                                editorEdit.getClass();
                                List list3 = yi1.a;
                                String string12 = sharedPreferences3.getString("playedAs", null);
                                List list4 = yi1.a;
                                yi1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(yi1.b(string12)) + iIntValue2, list4.size())));
                                qc2 qc2Var = qc2.a;
                                editorEdit.apply();
                                return qc2Var;
                            case 1:
                                h00 h00Var2 = this.d;
                                int iIntValue3 = ((Integer) obj).intValue();
                                View view3 = (View) obj2;
                                qc2 qc2Var2 = qc2.a;
                                qn1 qn1Var = qn1.mm;
                                view3.getClass();
                                Set set = u22.a;
                                SharedPreferences sharedPreferences4 = (SharedPreferences) h00Var2.e;
                                sharedPreferences4.getClass();
                                List listG = u22.g(sharedPreferences4);
                                ii2 ii2Var3 = (ii2) h00Var2.d;
                                boolean zG = ii2Var3.g();
                                CaptureService captureService5 = (CaptureService) ii2Var3.c;
                                boolean z6 = CaptureService.M5;
                                List listD = u22.d(listG, zG, captureService5.y());
                                ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) h00Var2.c;
                                String str = (String) uy.or(listD);
                                str.getClass();
                                List list5 = si1.a;
                                String str2 = (String) list5.get(Math.floorMod(list5.indexOf(si1.a(str)) + iIntValue3, list5.size()));
                                boolean zG2 = ii2Var3.g();
                                str2.getClass();
                                String strA = si1.a(str2);
                                if (u22.f(strA, zG2)) {
                                    rn1Var = (listD.size() == 1 && zq0.a(uy.or(listD), strA)) ? qn1Var : new rn1(s40.b3(strA));
                                } else {
                                    rn1Var = new pn1(strA);
                                }
                                if (rn1Var instanceof pn1) {
                                    n41.c(n41.a, contextThemeWrapper8, "style", ((pn1) rn1Var).mm, 0, 16);
                                    String string13 = contextThemeWrapper8.getString(R.string.premium_feature_locked);
                                    string13.getClass();
                                    ii2Var3.jj(view3, string13);
                                } else if (rn1Var instanceof rn1) {
                                    n41 n41Var2 = n41.a;
                                    n41.e();
                                    SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                                    editorEdit2.getClass();
                                    u22.h(editorEdit2, ((rn1) rn1Var).mm);
                                    editorEdit2.apply();
                                } else if (!rn1Var.equals(qn1Var)) {
                                    n40.oo();
                                    return null;
                                }
                                return qc2Var2;
                            default:
                                sn0 sn0Var = e80.h;
                                h00 h00Var3 = this.d;
                                int iIntValue4 = ((Integer) obj).intValue();
                                View view4 = (View) obj2;
                                view4.getClass();
                                SharedPreferences sharedPreferences5 = (SharedPreferences) h00Var3.e;
                                ContextThemeWrapper contextThemeWrapper9 = (ContextThemeWrapper) h00Var3.c;
                                int iA = h00Var3.a();
                                ii2 ii2Var4 = (ii2) h00Var3.d;
                                if (ii2Var4.f()) {
                                    int iJj = a51.jj(iIntValue4 + iA, 1, e80.qq.c.length);
                                    if (iJj != iA) {
                                        if (ii2Var4.g()) {
                                            n41 n41Var4 = n41.a;
                                            n41.e();
                                            SharedPreferences.Editor editorEdit4 = sharedPreferences5.edit();
                                            editorEdit4.getClass();
                                            sn0Var.getClass();
                                            editorEdit4.putString("draughtsLevel", sn0.h0(iJj).name());
                                            editorEdit4.apply();
                                        } else {
                                            sn0Var.getClass();
                                            if (iJj > e80.ii.a()) {
                                                n41.c(n41.a, contextThemeWrapper9, "d_level", Integer.valueOf(iJj), 0, 16);
                                                String string14 = contextThemeWrapper9.getString(R.string.premium_feature_locked);
                                                string14.getClass();
                                                ii2Var4.jj(view4, string14);
                                            } else {
                                                n41 n41Var5 = n41.a;
                                                n41.e();
                                                SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                                editorEdit5.getClass();
                                                sn0Var.getClass();
                                                editorEdit5.putString("draughtsLevel", sn0.h0(iJj).name());
                                                editorEdit5.apply();
                                            }
                                        }
                                    }
                                } else {
                                    List list6 = qj.a;
                                    mj mjVarA = qj.a(contextThemeWrapper9, Boolean.valueOf(ii2Var4.g()));
                                    int iJj2 = a51.jj(iIntValue4 + iA, 1, qj.ll(mjVarA));
                                    if (iJj2 != iA) {
                                        if (qj.qq(mjVarA)) {
                                            contextThemeWrapper9.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(mjVarA.a), a51.jj(iJj2, 1, qj.ll(mjVarA))).apply();
                                        } else if (ii2Var4.g() || iJj2 <= 6) {
                                            if (iA <= 12 && iJj2 > 12) {
                                                Toast.makeText(contextThemeWrapper9, R.string.depth_high_warning, 1).show();
                                            }
                                            n41 n41Var6 = n41.a;
                                            n41.e();
                                            SharedPreferences.Editor editorEdit6 = sharedPreferences5.edit();
                                            editorEdit6.getClass();
                                            editorEdit6.putInt("depth", iJj2);
                                            editorEdit6.apply();
                                        } else {
                                            n41.c(n41.a, contextThemeWrapper9, "depth", Integer.valueOf(iJj2), 0, 16);
                                            String string15 = contextThemeWrapper9.getString(R.string.pro_lock_depth, 6);
                                            string15.getClass();
                                            ii2Var4.jj(view4, string15);
                                        }
                                    }
                                }
                                return qc2.a;
                        }
                    }
                }), aa0.we((ContextThemeWrapper) this.c, 12, 0, 0, 12));
            }
        }
        LinearLayout linearLayout10 = (LinearLayout) this.f;
        ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) this.c;
        String string12 = contextThemeWrapper8.getString(((ii2) this.d).f() ? R.string.draughts_level : R.string.depth_label);
        string12.getClass();
        final byte b8 = 3;
        hk0 hk0Var3 = new hk0(this) { // from class: fg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b9 = b8;
                h00 h00Var = this.d;
                switch (b9) {
                    case 0:
                        ii2 ii2Var3 = (ii2) h00Var.d;
                        boolean z6 = ((CaptureService) ii2Var3.c).Q;
                        CaptureService captureService5 = (CaptureService) ii2Var3.c;
                        byte b10 = 0;
                        if (z6) {
                            captureService5.K0();
                            captureService5.u.post(new eo(captureService5, (byte) 28));
                            captureService5.M0 = "";
                            captureService5.p2 = null;
                            captureService5.q2 = false;
                            captureService5.r2 = false;
                            try {
                                captureService5.j3.execute(new o1((byte) 2));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                            captureService5.Q = false;
                            captureService5.v = "";
                            captureService5.d4 = "";
                            captureService5.l4 = "";
                            captureService5.m4 = "";
                            captureService5.I = System.currentTimeMillis();
                            captureService5.J = false;
                            captureService5.b0(true);
                            if (captureService5.ss) {
                                captureService5.k2();
                            }
                            captureService5.u.post(new eo(captureService5, (byte) 29));
                            captureService5.rr(false);
                        } else {
                            captureService5.Q = true;
                            captureService5.R();
                            captureService5.b2(true);
                            captureService5.rr = System.currentTimeMillis();
                            captureService5.a0();
                            captureService5.so.c();
                            captureService5.u.post(new o1((byte) 1));
                            captureService5.d2++;
                            captureService5.b0(true);
                            captureService5.u.post(new eo(captureService5, (byte) 27));
                            captureService5.v = "";
                            captureService5.rr(true);
                            yk ykVar3 = captureService5.d5;
                            if (ykVar3 != null) {
                                if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                                    ykVar3.ll(false);
                                } else {
                                    ykVar3.g.post(new fk(ykVar3, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) h00Var.g).post(new hg1(h00Var, b10));
                        return qc2.a;
                    case 1:
                        CaptureService captureService6 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z7 = CaptureService.M5;
                        captureService6.c3();
                        w72 w72Var = captureService6.jj;
                        if (w72Var == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var.d("stop_click", new dh1("where", "overlay"));
                        captureService6.startService(new Intent(captureService6, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return qc2.a;
                    case 2:
                        CaptureService captureService7 = (CaptureService) ((ii2) h00Var.d).c;
                        boolean z8 = CaptureService.M5;
                        captureService7.c3();
                        return qc2.a;
                    default:
                        return String.valueOf(h00Var.a());
                }
            }
        };
        String string13 = contextThemeWrapper8.getString(R.string.rb_ov_less);
        string13.getClass();
        String string14 = contextThemeWrapper8.getString(R.string.rb_ov_more);
        string14.getClass();
        final byte b9 = 2;
        linearLayout10.addView(d(string12, 36, 15.0f, hk0Var3, "rb.ov.depth", "rb.ov.less", "rb.ov.more", string13, string14, false, new wk0(this) { // from class: eg1
            public final /* synthetic */ h00 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:13:0x006d  */
            @Override // defpackage.wk0
            public final Object g(Object obj, Object obj2) {
                Object rn1Var;
                switch (b9) {
                    case 0:
                        h00 h00Var = this.d;
                        int iIntValue2 = ((Integer) obj).intValue();
                        ((View) obj2).getClass();
                        n41 n41Var = n41.a;
                        n41.e();
                        SharedPreferences sharedPreferences3 = (SharedPreferences) h00Var.e;
                        SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                        editorEdit.getClass();
                        List list3 = yi1.a;
                        String string15 = sharedPreferences3.getString("playedAs", null);
                        List list4 = yi1.a;
                        yi1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(yi1.b(string15)) + iIntValue2, list4.size())));
                        qc2 qc2Var = qc2.a;
                        editorEdit.apply();
                        return qc2Var;
                    case 1:
                        h00 h00Var2 = this.d;
                        int iIntValue3 = ((Integer) obj).intValue();
                        View view3 = (View) obj2;
                        qc2 qc2Var2 = qc2.a;
                        qn1 qn1Var = qn1.mm;
                        view3.getClass();
                        Set set = u22.a;
                        SharedPreferences sharedPreferences4 = (SharedPreferences) h00Var2.e;
                        sharedPreferences4.getClass();
                        List listG = u22.g(sharedPreferences4);
                        ii2 ii2Var3 = (ii2) h00Var2.d;
                        boolean zG = ii2Var3.g();
                        CaptureService captureService5 = (CaptureService) ii2Var3.c;
                        boolean z6 = CaptureService.M5;
                        List listD = u22.d(listG, zG, captureService5.y());
                        ContextThemeWrapper contextThemeWrapper9 = (ContextThemeWrapper) h00Var2.c;
                        String str = (String) uy.or(listD);
                        str.getClass();
                        List list5 = si1.a;
                        String str2 = (String) list5.get(Math.floorMod(list5.indexOf(si1.a(str)) + iIntValue3, list5.size()));
                        boolean zG2 = ii2Var3.g();
                        str2.getClass();
                        String strA = si1.a(str2);
                        if (u22.f(strA, zG2)) {
                            rn1Var = (listD.size() == 1 && zq0.a(uy.or(listD), strA)) ? qn1Var : new rn1(s40.b3(strA));
                        } else {
                            rn1Var = new pn1(strA);
                        }
                        if (rn1Var instanceof pn1) {
                            n41.c(n41.a, contextThemeWrapper9, "style", ((pn1) rn1Var).mm, 0, 16);
                            String string16 = contextThemeWrapper9.getString(R.string.premium_feature_locked);
                            string16.getClass();
                            ii2Var3.jj(view3, string16);
                        } else if (rn1Var instanceof rn1) {
                            n41 n41Var2 = n41.a;
                            n41.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                            editorEdit2.getClass();
                            u22.h(editorEdit2, ((rn1) rn1Var).mm);
                            editorEdit2.apply();
                        } else if (!rn1Var.equals(qn1Var)) {
                            n40.oo();
                            return null;
                        }
                        return qc2Var2;
                    default:
                        sn0 sn0Var = e80.h;
                        h00 h00Var3 = this.d;
                        int iIntValue4 = ((Integer) obj).intValue();
                        View view4 = (View) obj2;
                        view4.getClass();
                        SharedPreferences sharedPreferences5 = (SharedPreferences) h00Var3.e;
                        ContextThemeWrapper contextThemeWrapper10 = (ContextThemeWrapper) h00Var3.c;
                        int iA = h00Var3.a();
                        ii2 ii2Var4 = (ii2) h00Var3.d;
                        if (ii2Var4.f()) {
                            int iJj = a51.jj(iIntValue4 + iA, 1, e80.qq.c.length);
                            if (iJj != iA) {
                                if (ii2Var4.g()) {
                                    n41 n41Var5 = n41.a;
                                    n41.e();
                                    SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                    editorEdit5.getClass();
                                    sn0Var.getClass();
                                    editorEdit5.putString("draughtsLevel", sn0.h0(iJj).name());
                                    editorEdit5.apply();
                                } else {
                                    sn0Var.getClass();
                                    if (iJj > e80.ii.a()) {
                                        n41.c(n41.a, contextThemeWrapper10, "d_level", Integer.valueOf(iJj), 0, 16);
                                        String string17 = contextThemeWrapper10.getString(R.string.premium_feature_locked);
                                        string17.getClass();
                                        ii2Var4.jj(view4, string17);
                                    } else {
                                        n41 n41Var6 = n41.a;
                                        n41.e();
                                        SharedPreferences.Editor editorEdit6 = sharedPreferences5.edit();
                                        editorEdit6.getClass();
                                        sn0Var.getClass();
                                        editorEdit6.putString("draughtsLevel", sn0.h0(iJj).name());
                                        editorEdit6.apply();
                                    }
                                }
                            }
                        } else {
                            List list6 = qj.a;
                            mj mjVarA = qj.a(contextThemeWrapper10, Boolean.valueOf(ii2Var4.g()));
                            int iJj2 = a51.jj(iIntValue4 + iA, 1, qj.ll(mjVarA));
                            if (iJj2 != iA) {
                                if (qj.qq(mjVarA)) {
                                    contextThemeWrapper10.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(mjVarA.a), a51.jj(iJj2, 1, qj.ll(mjVarA))).apply();
                                } else if (ii2Var4.g() || iJj2 <= 6) {
                                    if (iA <= 12 && iJj2 > 12) {
                                        Toast.makeText(contextThemeWrapper10, R.string.depth_high_warning, 1).show();
                                    }
                                    n41 n41Var7 = n41.a;
                                    n41.e();
                                    SharedPreferences.Editor editorEdit7 = sharedPreferences5.edit();
                                    editorEdit7.getClass();
                                    editorEdit7.putInt("depth", iJj2);
                                    editorEdit7.apply();
                                } else {
                                    n41.c(n41.a, contextThemeWrapper10, "depth", Integer.valueOf(iJj2), 0, 16);
                                    String string18 = contextThemeWrapper10.getString(R.string.pro_lock_depth, 6);
                                    string18.getClass();
                                    ii2Var4.jj(view4, string18);
                                }
                            }
                        }
                        return qc2.a;
                }
            }
        }), aa0.we((ContextThemeWrapper) this.c, 12, 0, 0, 12));
    }

    public final FrameLayout g(int i, String str, String str2, hk0 hk0Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        frameLayout.setBackground(aa0.q(contextThemeWrapper, aa0.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_soft), 20), 20));
        frameLayout.setContentDescription(str);
        frameLayout.setTag(str2);
        frameLayout.setClickable(true);
        frameLayout.setOnClickListener(new pl(hk0Var, (byte) 6));
        frameLayout.addView(aa0.i2(contextThemeWrapper, i, R.color.rb_ink, 18), new FrameLayout.LayoutParams(aa0.e0(contextThemeWrapper, 18), aa0.e0(contextThemeWrapper, 18), 17));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(aa0.e0(contextThemeWrapper, 40), aa0.e0(contextThemeWrapper, 40)));
        return frameLayout;
    }

    @Override // defpackage.bn1
    public final Object get() {
        return new l50((Executor) ((bn1) this.c).get(), (s31) ((bn1) this.d).get(), (ji2) ((ji2) this.e).get(), (bt1) ((bn1) this.f).get(), (bt1) ((bn1) this.g).get());
    }

    public final void h(String str, boolean z, boolean z2) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        if (!z2) {
            n41 n41Var = n41.a;
            n41.e();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.getClass();
            editorEdit.putBoolean(str, z);
            editorEdit.apply();
            return;
        }
        int i = sharedPreferences.getInt("teacherLevel", 0);
        n41 n41Var2 = n41.a;
        n41.e();
        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
        editorEdit2.getClass();
        editorEdit2.putInt("rbTeacherLast", i).putInt("teacherLevel", 0).putBoolean(str, z);
        editorEdit2.apply();
        Toast.makeText((ContextThemeWrapper) this.c, R.string.teacher_turned_off, 0).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout ii(kg1 kg1Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        boolean z = kg1Var.d;
        int i = kg1Var.b;
        linearLayout.setBackground(aa0.q(contextThemeWrapper, aa0.D(contextThemeWrapper, contextThemeWrapper.getColor(z ? R.color.rb_ac : R.color.rb_soft), 18), 18));
        linearLayout.setTag(kg1Var.c);
        linearLayout.setClickable(true);
        linearLayout.setContentDescription(contextThemeWrapper.getString(i));
        linearLayout.setAccessibilityDelegate(new mg1(kg1Var));
        int i2 = z ? R.color.rb_on : R.color.rb_ink;
        linearLayout.addView(aa0.i2(contextThemeWrapper, kg1Var.a, i2, 22));
        String string = contextThemeWrapper.getString(i);
        string.getClass();
        TextView textViewW = aa0.W(contextThemeWrapper, string, 12.0f, 700, i2);
        textViewW.setGravity(17);
        textViewW.setMaxLines(2);
        textViewW.setEllipsize(TextUtils.TruncateAt.END);
        textViewW.setIncludeFontPadding(false);
        if (Build.VERSION.SDK_INT >= 27) {
            textViewW.setAutoSizeTextTypeUniformWithConfiguration(9, 12, 1, 2);
        } else if (textViewW instanceof mb) {
            ((mb) textViewW).setAutoSizeTextTypeUniformWithConfiguration(9, 12, 1, 2);
        }
        linearLayout.setPadding(aa0.e0(contextThemeWrapper, 4), 0, aa0.e0(contextThemeWrapper, 4), 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, aa0.e0(contextThemeWrapper, 30));
        layoutParams.topMargin = aa0.e0(contextThemeWrapper, 5);
        linearLayout.addView(textViewW, layoutParams);
        linearLayout.setOnClickListener(new a8(kg1Var, this, (byte) 10));
        return linearLayout;
    }

    public /* synthetic */ h00(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.g = obj5;
    }

    public h00(aa0 aa0Var) {
        this.c = yq0.h(false);
        this.d = yq0.h(true);
        this.e = new wq1();
        this.f = new ui2();
        this.g = new cg((byte) 15);
    }

    public h00(l70 l70Var) {
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
    }
}
