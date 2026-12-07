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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g00 implements vm1 {
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public g00(ContextThemeWrapper contextThemeWrapper, oh2 oh2Var) {
        this.c = contextThemeWrapper;
        this.d = oh2Var;
        this.e = contextThemeWrapper.getSharedPreferences("chess_prefs", 0);
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(z90.E(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_card), 30));
        linearLayout.setPadding(z90.e0(contextThemeWrapper, 16), z90.e0(contextThemeWrapper, 10), z90.e0(contextThemeWrapper, 16), z90.e0(contextThemeWrapper, 12));
        z90.on(linearLayout, 14);
        this.f = linearLayout;
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        frameLayout.setClipToPadding(false);
        frameLayout.setPadding(z90.e0(contextThemeWrapper, 10), z90.e0(contextThemeWrapper, 16), z90.e0(contextThemeWrapper, 10), z90.e0(contextThemeWrapper, 10));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.setTag("rb.overlay.menu");
        frameLayout.setOnTouchListener(new View.OnTouchListener() { // from class: wf1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                g00 g00Var = this.c;
                if (motionEvent.getAction() != 4) {
                    return false;
                }
                CaptureService captureService = (CaptureService) ((oh2) g00Var.d).c;
                boolean z = CaptureService.M5;
                captureService.c3();
                return true;
            }
        });
        this.g = frameLayout;
        f();
    }

    public static final View e(g00 g00Var, String str, String str2, String str3, String str4, boolean z, vk0 vk0Var, TextView textView, gk0 gk0Var, int i) {
        final op opVar = new op(vk0Var, i, textView, gk0Var);
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) g00Var.c;
        RippleDrawable rippleDrawableR = z90.r(contextThemeWrapper, z90.E(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_card), 999), 999);
        if (i >= 0) {
            str = str2;
            str3 = str4;
        }
        final byte b = 0;
        final byte b2 = 1;
        if (z) {
            FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
            frameLayout.setBackground(rippleDrawableR);
            frameLayout.setContentDescription(str);
            frameLayout.setTag(str3);
            frameLayout.setClickable(true);
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: dg1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    op opVar2 = opVar;
                    switch (b3) {
                        case 0:
                            view.getClass();
                            opVar2.h(view);
                            break;
                        default:
                            view.getClass();
                            opVar2.h(view);
                            break;
                    }
                }
            });
            b = contextThemeWrapper.getResources().getConfiguration().getLayoutDirection() == 1 ? (byte) 1 : (byte) 0;
            ImageView imageViewI2 = z90.i2(contextThemeWrapper, i < 0 ? R.drawable.lc_chevron_left : R.drawable.lc_chevron_right, R.color.rb_ink, 18);
            if (b != 0) {
                imageViewI2.setScaleX(-1.0f);
            }
            frameLayout.addView(imageViewI2, new FrameLayout.LayoutParams(z90.e0(contextThemeWrapper, 18), z90.e0(contextThemeWrapper, 18), 17));
            return frameLayout;
        }
        TextView textView2 = new TextView(contextThemeWrapper);
        textView2.setText(i < 0 ? "−" : "+");
        textView2.setGravity(17);
        textView2.setTextColor(contextThemeWrapper.getColor(R.color.rb_ink));
        textView2.setTextSize(17.0f);
        textView2.setTypeface(z90.g2(contextThemeWrapper, 800));
        textView2.setIncludeFontPadding(false);
        textView2.setBackground(rippleDrawableR);
        textView2.setContentDescription(str);
        textView2.setTag(str3);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: dg1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                op opVar2 = opVar;
                switch (b3) {
                    case 0:
                        view.getClass();
                        opVar2.h(view);
                        break;
                    default:
                        view.getClass();
                        opVar2.h(view);
                        break;
                }
            }
        });
        return textView2;
    }

    public final int a() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        oh2 oh2Var = (oh2) this.d;
        if (!oh2Var.e()) {
            List list = oj.a;
            ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
            return oj.ii(contextThemeWrapper, oj.a(contextThemeWrapper, Boolean.valueOf(oh2Var.f())), v41.jj(sharedPreferences.getInt("depth", 5), 1, 18));
        }
        String string = sharedPreferences.getString("draughtsLevel", null);
        boolean zF = oh2Var.f();
        d80.h.getClass();
        return rn0.g3(string, zF).a();
    }

    public final LinearLayout.LayoutParams b() {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(z90.e0(contextThemeWrapper, 40), z90.e0(contextThemeWrapper, 40));
        layoutParams.setMarginStart(z90.e0(contextThemeWrapper, 6));
        return layoutParams;
    }

    public final int c() {
        int i = ((SharedPreferences) this.e).getInt("teacherLevel", 0);
        oh2 oh2Var = (oh2) this.d;
        boolean zF = oh2Var.f();
        String str = oh2Var.e() ? "draughts" : "chesscom";
        int iJj = v41.jj(i, 0, 3);
        if ((str.equals("draughts") && iJj == 1) || (str.equals("draughts") && iJj > 1 && !zF)) {
            return 0;
        }
        if (iJj <= 1 || zF) {
            return iJj;
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout d(String str, int i, float f, gk0 gk0Var, String str2, String str3, String str4, String str5, String str6, boolean z, vk0 vk0Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(z90.e0(contextThemeWrapper, 4), 0, z90.e0(contextThemeWrapper, 4), 0);
        TextView textViewX = z90.X(contextThemeWrapper, str, 15.0f, 700, R.color.rb_ink);
        textViewX.setTextSize(14.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginEnd(z90.e0(contextThemeWrapper, 8));
        linearLayout.addView(textViewX, layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(contextThemeWrapper);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setBackground(z90.E(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_soft), 999));
        linearLayout2.setPadding(z90.e0(contextThemeWrapper, 3), z90.e0(contextThemeWrapper, 3), z90.e0(contextThemeWrapper, 3), z90.e0(contextThemeWrapper, 3));
        TextView textViewX2 = z90.X(contextThemeWrapper, (CharSequence) gk0Var.a(), f, 800, R.color.rb_ink);
        textViewX2.setGravity(17);
        textViewX2.setTag(str2);
        if (z) {
            textViewX2.setMaxLines(1);
            textViewX2.setEllipsize(TextUtils.TruncateAt.END);
            textViewX2.setIncludeFontPadding(false);
            int i2 = (int) f;
            if (Build.VERSION.SDK_INT >= 27) {
                textViewX2.setAutoSizeTextTypeUniformWithConfiguration(9, i2, 1, 2);
            } else if (textViewX2 instanceof kb) {
                ((kb) textViewX2).setAutoSizeTextTypeUniformWithConfiguration(9, i2, 1, 2);
            }
        }
        linearLayout2.addView(e(this, str5, str6, str3, str4, z, vk0Var, textViewX2, gk0Var, -1), new LinearLayout.LayoutParams(z90.e0(contextThemeWrapper, 34), z90.e0(contextThemeWrapper, 34)));
        linearLayout2.addView(textViewX2, new LinearLayout.LayoutParams(z90.e0(contextThemeWrapper, Integer.valueOf(i)), -2));
        linearLayout2.addView(e(this, str5, str6, str3, str4, z, vk0Var, textViewX2, gk0Var, 1), new LinearLayout.LayoutParams(z90.e0(contextThemeWrapper, 34), z90.e0(contextThemeWrapper, 34)));
        linearLayout.addView(linearLayout2);
        return linearLayout;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x03cb  */
    public final void f() {
        Object or1Var;
        String string;
        Iterable iterable;
        int i;
        ViewGroup viewGroupIi;
        wk wkVar;
        boolean z;
        ((LinearLayout) this.f).removeAllViews();
        LinearLayout linearLayout = (LinearLayout) this.f;
        View view = new View((ContextThemeWrapper) this.c);
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        final byte b = 3;
        view.setBackground(z90.E(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(z90.e0((ContextThemeWrapper) this.c, 40), z90.e0((ContextThemeWrapper) this.c, 5));
        final byte b2 = 1;
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = z90.e0((ContextThemeWrapper) this.c, 12);
        linearLayout.addView(view, layoutParams);
        LinearLayout linearLayout2 = (LinearLayout) this.f;
        LinearLayout linearLayout3 = new LinearLayout((ContextThemeWrapper) this.c);
        final byte b3 = 0;
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        ImageView imageView = new ImageView((ContextThemeWrapper) this.c);
        try {
            Drawable drawable = ((ContextThemeWrapper) this.c).getDrawable(R.drawable.khod_overlay_icon);
            or1Var = drawable != null ? drawable.mutate() : null;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        imageView.setImageDrawable((Drawable) or1Var);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setOutlineProvider(new gg1());
        imageView.setClipToOutline(true);
        final byte b4 = 2;
        imageView.setImportantForAccessibility(2);
        linearLayout3.addView(imageView, new LinearLayout.LayoutParams(z90.e0((ContextThemeWrapper) this.c, 40), z90.e0((ContextThemeWrapper) this.c, 40)));
        LinearLayout linearLayout4 = new LinearLayout((ContextThemeWrapper) this.c);
        linearLayout4.setOrientation(1);
        ContextThemeWrapper contextThemeWrapper2 = (ContextThemeWrapper) this.c;
        oh2 oh2Var = (oh2) this.d;
        if (oh2Var.e()) {
            string = ((ContextThemeWrapper) oh2Var.d).getString(R.string.rb_engine_draughts);
            string.getClass();
        } else {
            List list = oj.a;
            string = oj.a((CaptureService) oh2Var.c, Boolean.valueOf(oh2Var.f())).b;
        }
        TextView textViewX = z90.X(contextThemeWrapper2, string, 15.0f, 700, R.color.rb_ink);
        textViewX.setMaxLines(1);
        textViewX.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout4.addView(textViewX);
        ContextThemeWrapper contextThemeWrapper3 = (ContextThemeWrapper) this.c;
        String string2 = contextThemeWrapper3.getString(((CaptureService) ((oh2) this.d).c).Q ? R.string.rb_ov_paused : R.string.rb_ov_on);
        string2.getClass();
        linearLayout4.addView(z90.X(contextThemeWrapper3, string2, 13.0f, 700, ((CaptureService) ((oh2) this.d).c).Q ? R.color.rb_warm : R.color.rb_ok), z90.he((ContextThemeWrapper) this.c, 3, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(z90.e0((ContextThemeWrapper) this.c, 12));
        layoutParams2.setMarginEnd(z90.e0((ContextThemeWrapper) this.c, 6));
        linearLayout3.addView(linearLayout4, layoutParams2);
        int i2 = ((CaptureService) ((oh2) this.d).c).Q ? R.drawable.lc_play : R.drawable.lc_pause;
        String string3 = ((ContextThemeWrapper) this.c).getString(((CaptureService) ((oh2) this.d).c).Q ? R.string.rb_ov_resume : R.string.rb_ov_pause);
        string3.getClass();
        linearLayout3.addView(g(i2, string3, "rb.ov.pause", new gk0(this) { // from class: ag1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b5 = b3;
                g00 g00Var = this.d;
                switch (b5) {
                    case 0:
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        boolean z2 = ((CaptureService) oh2Var2.c).Q;
                        CaptureService captureService = (CaptureService) oh2Var2.c;
                        byte b6 = 0;
                        if (z2) {
                            captureService.J0();
                            captureService.u.post(new bo(captureService, (byte) 28));
                            captureService.M0 = "";
                            captureService.p2 = null;
                            captureService.q2 = false;
                            captureService.r2 = false;
                            try {
                                captureService.j3.execute(new n1((byte) 2));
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
                                captureService.Z1();
                            }
                            captureService.u.post(new bo(captureService, (byte) 29));
                            captureService.rr(false);
                        } else {
                            captureService.Q = true;
                            captureService.Q();
                            captureService.b2(true);
                            captureService.rr = System.currentTimeMillis();
                            captureService.a0();
                            captureService.so.c();
                            captureService.u.post(new n1((byte) 1));
                            captureService.d2++;
                            captureService.b0(true);
                            captureService.u.post(new bo(captureService, (byte) 27));
                            captureService.v = "";
                            captureService.rr(true);
                            wk wkVar2 = captureService.d5;
                            if (wkVar2 != null) {
                                if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                                    wkVar2.ll(false);
                                } else {
                                    wkVar2.g.post(new dk(wkVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) g00Var.g).post(new cg1(g00Var, b6));
                        return zb2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z3 = CaptureService.M5;
                        captureService2.c3();
                        g72 g72Var = captureService2.jj;
                        if (g72Var == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var.d("stop_click", new yg1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return zb2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z4 = CaptureService.M5;
                        captureService3.c3();
                        return zb2.a;
                    default:
                        return String.valueOf(g00Var.a());
                }
            }
        }));
        String string4 = ((ContextThemeWrapper) this.c).getString(R.string.rb_ov_stop);
        string4.getClass();
        linearLayout3.addView(g(R.drawable.lc_x, string4, "rb.ov.stop", new gk0(this) { // from class: ag1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b5 = b2;
                g00 g00Var = this.d;
                switch (b5) {
                    case 0:
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        boolean z2 = ((CaptureService) oh2Var2.c).Q;
                        CaptureService captureService = (CaptureService) oh2Var2.c;
                        byte b6 = 0;
                        if (z2) {
                            captureService.J0();
                            captureService.u.post(new bo(captureService, (byte) 28));
                            captureService.M0 = "";
                            captureService.p2 = null;
                            captureService.q2 = false;
                            captureService.r2 = false;
                            try {
                                captureService.j3.execute(new n1((byte) 2));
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
                                captureService.Z1();
                            }
                            captureService.u.post(new bo(captureService, (byte) 29));
                            captureService.rr(false);
                        } else {
                            captureService.Q = true;
                            captureService.Q();
                            captureService.b2(true);
                            captureService.rr = System.currentTimeMillis();
                            captureService.a0();
                            captureService.so.c();
                            captureService.u.post(new n1((byte) 1));
                            captureService.d2++;
                            captureService.b0(true);
                            captureService.u.post(new bo(captureService, (byte) 27));
                            captureService.v = "";
                            captureService.rr(true);
                            wk wkVar2 = captureService.d5;
                            if (wkVar2 != null) {
                                if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                                    wkVar2.ll(false);
                                } else {
                                    wkVar2.g.post(new dk(wkVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) g00Var.g).post(new cg1(g00Var, b6));
                        return zb2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z3 = CaptureService.M5;
                        captureService2.c3();
                        g72 g72Var = captureService2.jj;
                        if (g72Var == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var.d("stop_click", new yg1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return zb2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z4 = CaptureService.M5;
                        captureService3.c3();
                        return zb2.a;
                    default:
                        return String.valueOf(g00Var.a());
                }
            }
        }), b());
        String string5 = ((ContextThemeWrapper) this.c).getString(R.string.rb_ov_close);
        string5.getClass();
        linearLayout3.addView(g(R.drawable.lc_down, string5, "rb.ov.close", new gk0(this) { // from class: ag1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b5 = b4;
                g00 g00Var = this.d;
                switch (b5) {
                    case 0:
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        boolean z2 = ((CaptureService) oh2Var2.c).Q;
                        CaptureService captureService = (CaptureService) oh2Var2.c;
                        byte b6 = 0;
                        if (z2) {
                            captureService.J0();
                            captureService.u.post(new bo(captureService, (byte) 28));
                            captureService.M0 = "";
                            captureService.p2 = null;
                            captureService.q2 = false;
                            captureService.r2 = false;
                            try {
                                captureService.j3.execute(new n1((byte) 2));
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
                                captureService.Z1();
                            }
                            captureService.u.post(new bo(captureService, (byte) 29));
                            captureService.rr(false);
                        } else {
                            captureService.Q = true;
                            captureService.Q();
                            captureService.b2(true);
                            captureService.rr = System.currentTimeMillis();
                            captureService.a0();
                            captureService.so.c();
                            captureService.u.post(new n1((byte) 1));
                            captureService.d2++;
                            captureService.b0(true);
                            captureService.u.post(new bo(captureService, (byte) 27));
                            captureService.v = "";
                            captureService.rr(true);
                            wk wkVar2 = captureService.d5;
                            if (wkVar2 != null) {
                                if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                                    wkVar2.ll(false);
                                } else {
                                    wkVar2.g.post(new dk(wkVar2, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) g00Var.g).post(new cg1(g00Var, b6));
                        return zb2.a;
                    case 1:
                        CaptureService captureService2 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z3 = CaptureService.M5;
                        captureService2.c3();
                        g72 g72Var = captureService2.jj;
                        if (g72Var == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var.d("stop_click", new yg1("where", "overlay"));
                        captureService2.startService(new Intent(captureService2, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return zb2.a;
                    case 2:
                        CaptureService captureService3 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z4 = CaptureService.M5;
                        captureService3.c3();
                        return zb2.a;
                    default:
                        return String.valueOf(g00Var.a());
                }
            }
        }), b());
        linearLayout2.addView(linearLayout3);
        LinearLayout linearLayout5 = (LinearLayout) this.f;
        LinearLayout linearLayout6 = new LinearLayout((ContextThemeWrapper) this.c);
        linearLayout6.setOrientation(1);
        int i3 = b62.a;
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        final m62 m62Var = c() <= 0 ? new m62(sharedPreferences.getBoolean("showArrows", true), sharedPreferences.getBoolean("hideSuggestions", false), sharedPreferences.getBoolean("autoPlay", false), sharedPreferences.getBoolean("endgameBoost", false), sharedPreferences.getBoolean("analyzeMoves", true), sharedPreferences.getBoolean("showEval", true)) : new m62(false, false, false, false, true, true);
        final boolean z2 = c() > 0;
        final gi giVar = ((oh2) this.d).e() ? gi.e : gi.d;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new fg1(R.drawable.lc_arrow, R.string.rb_ov_arrows, "rb.ov.arrows", m62Var.a, false, new rk0(this) { // from class: bg1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b5 = b3;
                zb2 zb2Var = zb2.a;
                boolean z3 = z2;
                Object obj2 = m62Var;
                g00 g00Var = this.d;
                switch (b5) {
                    case 0:
                        ((View) obj).getClass();
                        g00Var.h("showArrows", !((m62) obj2).a, z3);
                        break;
                    case 1:
                        m62 m62Var2 = (m62) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) g00Var.c;
                        if (!oh2Var2.f()) {
                            i41.c(i41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            oh2Var2.ii(view2, string6);
                        } else {
                            g00Var.h("autoPlay", !m62Var2.c, z3);
                        }
                        break;
                    case 2:
                        ((View) obj).getClass();
                        g00Var.h("analyzeMoves", !((m62) obj2).e, z3);
                        break;
                    case 3:
                        ((View) obj).getClass();
                        g00Var.h("hideSuggestions", !((m62) obj2).b, z3);
                        break;
                    default:
                        ((View) obj).getClass();
                        i41 i41Var = i41.a;
                        i41.e();
                        List list2 = hi.a;
                        SharedPreferences sharedPreferences2 = (SharedPreferences) g00Var.e;
                        sharedPreferences2.getClass();
                        hi.f(sharedPreferences2, (gi) obj2, !z3);
                        break;
                }
                return zb2Var;
            }
        }));
        if (!((oh2) this.d).e()) {
            arrayList.add(new fg1(R.drawable.lc_target, R.string.rb_ov_my_moves, "rb.ov.moves", m62Var.e, false, new rk0(this) { // from class: bg1
                public final /* synthetic */ g00 d;

                {
                    this.d = this;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    byte b5 = b4;
                    zb2 zb2Var = zb2.a;
                    boolean z3 = z2;
                    Object obj2 = m62Var;
                    g00 g00Var = this.d;
                    switch (b5) {
                        case 0:
                            ((View) obj).getClass();
                            g00Var.h("showArrows", !((m62) obj2).a, z3);
                            break;
                        case 1:
                            m62 m62Var2 = (m62) obj2;
                            View view2 = (View) obj;
                            view2.getClass();
                            oh2 oh2Var2 = (oh2) g00Var.d;
                            ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) g00Var.c;
                            if (!oh2Var2.f()) {
                                i41.c(i41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                oh2Var2.ii(view2, string6);
                            } else {
                                g00Var.h("autoPlay", !m62Var2.c, z3);
                            }
                            break;
                        case 2:
                            ((View) obj).getClass();
                            g00Var.h("analyzeMoves", !((m62) obj2).e, z3);
                            break;
                        case 3:
                            ((View) obj).getClass();
                            g00Var.h("hideSuggestions", !((m62) obj2).b, z3);
                            break;
                        default:
                            ((View) obj).getClass();
                            i41 i41Var = i41.a;
                            i41.e();
                            List list2 = hi.a;
                            SharedPreferences sharedPreferences2 = (SharedPreferences) g00Var.e;
                            sharedPreferences2.getClass();
                            hi.f(sharedPreferences2, (gi) obj2, !z3);
                            break;
                    }
                    return zb2Var;
                }
            }));
        }
        final boolean z3 = ((SharedPreferences) this.e).getBoolean("evalBar", false);
        arrayList.add(new fg1(R.drawable.lc_scale, R.string.rb_ov_eval, "rb.ov.eval", z3, false, new rk0(this) { // from class: eg1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                int i4;
                byte b5 = b3;
                zb2 zb2Var = zb2.a;
                boolean z4 = z3;
                g00 g00Var = this.d;
                View view2 = (View) obj;
                switch (b5) {
                    case 0:
                        view2.getClass();
                        i41 i41Var = i41.a;
                        i41.e();
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) g00Var.e).edit();
                        editorEdit.getClass();
                        editorEdit.putBoolean("evalBar", !z4);
                        editorEdit.apply();
                        break;
                    default:
                        view2.getClass();
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) g00Var.c;
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        SharedPreferences sharedPreferences2 = (SharedPreferences) g00Var.e;
                        if (!z4) {
                            int i5 = sharedPreferences2.getInt("rbTeacherLast", 0);
                            if (!oh2Var2.e()) {
                                if (i5 <= 0) {
                                    i4 = 1;
                                    i5 = 1;
                                } else {
                                    i4 = i5;
                                }
                                i5 = (i5 <= 1 || oh2Var2.f()) ? i4 : 1;
                            } else if (!oh2Var2.f()) {
                                i41 i41Var2 = i41.a;
                                String str = (String) i41.d.get("teacherLevel");
                                i41.c(i41Var2, contextThemeWrapper4, str != null ? str : "teacherLevel", 2, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                oh2Var2.ii(view2, string6);
                            } else if (i5 < 2) {
                                i5 = 2;
                            }
                            i41 i41Var3 = i41.a;
                            i41.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                            editorEdit2.getClass();
                            editorEdit2.putInt("teacherLevel", v41.jj(i5, 1, 3));
                            editorEdit2.apply();
                        } else {
                            int i6 = sharedPreferences2.getInt("teacherLevel", 0);
                            i41 i41Var4 = i41.a;
                            i41.e();
                            SharedPreferences.Editor editorEdit3 = sharedPreferences2.edit();
                            editorEdit3.getClass();
                            editorEdit3.putInt("rbTeacherLast", i6).putInt("teacherLevel", 0);
                            editorEdit3.apply();
                        }
                        break;
                }
                return zb2Var;
            }
        }));
        List list2 = hi.a;
        SharedPreferences sharedPreferences2 = (SharedPreferences) this.e;
        sharedPreferences2.getClass();
        final boolean zE = hi.e(sharedPreferences2, giVar);
        final byte b5 = 4;
        arrayList.add(new fg1(R.drawable.lc_shield, R.string.rb_ov_threats, "rb.ov.threats", zE, false, new rk0(this) { // from class: bg1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b6 = b5;
                zb2 zb2Var = zb2.a;
                boolean z4 = zE;
                Object obj2 = giVar;
                g00 g00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        g00Var.h("showArrows", !((m62) obj2).a, z4);
                        break;
                    case 1:
                        m62 m62Var2 = (m62) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) g00Var.c;
                        if (!oh2Var2.f()) {
                            i41.c(i41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            oh2Var2.ii(view2, string6);
                        } else {
                            g00Var.h("autoPlay", !m62Var2.c, z4);
                        }
                        break;
                    case 2:
                        ((View) obj).getClass();
                        g00Var.h("analyzeMoves", !((m62) obj2).e, z4);
                        break;
                    case 3:
                        ((View) obj).getClass();
                        g00Var.h("hideSuggestions", !((m62) obj2).b, z4);
                        break;
                    default:
                        ((View) obj).getClass();
                        i41 i41Var = i41.a;
                        i41.e();
                        List list3 = hi.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                        sharedPreferences3.getClass();
                        hi.f(sharedPreferences3, (gi) obj2, !z4);
                        break;
                }
                return zb2Var;
            }
        }));
        arrayList.add(new fg1(R.drawable.lc_cap, R.string.rb_ov_teacher, "rb.ov.teacher", z2, false, new rk0(this) { // from class: eg1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                int i4;
                byte b6 = b2;
                zb2 zb2Var = zb2.a;
                boolean z4 = z2;
                g00 g00Var = this.d;
                View view2 = (View) obj;
                switch (b6) {
                    case 0:
                        view2.getClass();
                        i41 i41Var = i41.a;
                        i41.e();
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) g00Var.e).edit();
                        editorEdit.getClass();
                        editorEdit.putBoolean("evalBar", !z4);
                        editorEdit.apply();
                        break;
                    default:
                        view2.getClass();
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) g00Var.c;
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                        if (!z4) {
                            int i5 = sharedPreferences3.getInt("rbTeacherLast", 0);
                            if (!oh2Var2.e()) {
                                if (i5 <= 0) {
                                    i4 = 1;
                                    i5 = 1;
                                } else {
                                    i4 = i5;
                                }
                                i5 = (i5 <= 1 || oh2Var2.f()) ? i4 : 1;
                            } else if (!oh2Var2.f()) {
                                i41 i41Var2 = i41.a;
                                String str = (String) i41.d.get("teacherLevel");
                                i41.c(i41Var2, contextThemeWrapper4, str != null ? str : "teacherLevel", 2, 0, 16);
                                String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                                string6.getClass();
                                oh2Var2.ii(view2, string6);
                            } else if (i5 < 2) {
                                i5 = 2;
                            }
                            i41 i41Var3 = i41.a;
                            i41.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                            editorEdit2.getClass();
                            editorEdit2.putInt("teacherLevel", v41.jj(i5, 1, 3));
                            editorEdit2.apply();
                        } else {
                            int i6 = sharedPreferences3.getInt("teacherLevel", 0);
                            i41 i41Var4 = i41.a;
                            i41.e();
                            SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
                            editorEdit3.getClass();
                            editorEdit3.putInt("rbTeacherLast", i6).putInt("teacherLevel", 0);
                            editorEdit3.apply();
                        }
                        break;
                }
                return zb2Var;
            }
        }));
        arrayList.add(new fg1(R.drawable.lc_eyeoff, R.string.rb_ov_hide, "rb.ov.hide", m62Var.b, false, new rk0(this) { // from class: bg1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b6 = b;
                zb2 zb2Var = zb2.a;
                boolean z4 = z2;
                Object obj2 = m62Var;
                g00 g00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        g00Var.h("showArrows", !((m62) obj2).a, z4);
                        break;
                    case 1:
                        m62 m62Var2 = (m62) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) g00Var.c;
                        if (!oh2Var2.f()) {
                            i41.c(i41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            oh2Var2.ii(view2, string6);
                        } else {
                            g00Var.h("autoPlay", !m62Var2.c, z4);
                        }
                        break;
                    case 2:
                        ((View) obj).getClass();
                        g00Var.h("analyzeMoves", !((m62) obj2).e, z4);
                        break;
                    case 3:
                        ((View) obj).getClass();
                        g00Var.h("hideSuggestions", !((m62) obj2).b, z4);
                        break;
                    default:
                        ((View) obj).getClass();
                        i41 i41Var = i41.a;
                        i41.e();
                        List list3 = hi.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                        sharedPreferences3.getClass();
                        hi.f(sharedPreferences3, (gi) obj2, !z4);
                        break;
                }
                return zb2Var;
            }
        }));
        arrayList.add(new fg1(R.drawable.lc_ghost, R.string.rb_ov_hide_all, "rb.ov.hideall", false, false, new rk0(this) { // from class: xf1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b6 = b4;
                g00 g00Var = this.d;
                View view2 = (View) obj;
                switch (b6) {
                    case 0:
                        view2.getClass();
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        CaptureService captureService = (CaptureService) oh2Var2.c;
                        boolean z4 = CaptureService.M5;
                        captureService.c3();
                        CaptureService captureService2 = (CaptureService) oh2Var2.c;
                        String strD1 = captureService2.d1();
                        if (strD1 != null) {
                            captureService2.u.postDelayed(new un(captureService2, oh2Var2, strD1), 250L);
                        }
                        return zb2.a;
                    case 1:
                        view2.getClass();
                        oh2 oh2Var3 = (oh2) g00Var.d;
                        CaptureService captureService3 = (CaptureService) oh2Var3.c;
                        boolean z5 = CaptureService.M5;
                        captureService3.c3();
                        CaptureService captureService4 = (CaptureService) oh2Var3.c;
                        captureService4.u.postDelayed(new eq(captureService4, (byte) 4), 250L);
                        return zb2.a;
                    case 2:
                        view2.getClass();
                        CaptureService captureService5 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z6 = CaptureService.M5;
                        captureService5.c3();
                        captureService5.o5.a(true);
                        return zb2.a;
                    default:
                        view2.getClass();
                        CaptureService captureService6 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z7 = CaptureService.M5;
                        captureService6.c3();
                        i41 i41Var = i41.a;
                        i41.b(captureService6, "report_board", new yg1[0]);
                        g72 g72Var = captureService6.jj;
                        if (g72Var == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var.d("ui_action", new yg1("target", "report_board"), new yg1("from", "overlay"), new yg1("platform", captureService6.k2));
                        try {
                            captureService6.j3.execute(new v4(captureService6, new ok(new AtomicBoolean(false), new AtomicInteger(2), captureService6, (byte) 1), (byte) 11));
                            break;
                        } catch (RejectedExecutionException unused) {
                            captureService6.p1(false);
                        }
                        return zb2.a;
                }
            }
        }));
        arrayList.add(new fg1(R.drawable.lc_flag, R.string.rb_ov_report, "rb.ov.report", false, false, new rk0(this) { // from class: xf1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b6 = b;
                g00 g00Var = this.d;
                View view2 = (View) obj;
                switch (b6) {
                    case 0:
                        view2.getClass();
                        oh2 oh2Var2 = (oh2) g00Var.d;
                        CaptureService captureService = (CaptureService) oh2Var2.c;
                        boolean z4 = CaptureService.M5;
                        captureService.c3();
                        CaptureService captureService2 = (CaptureService) oh2Var2.c;
                        String strD1 = captureService2.d1();
                        if (strD1 != null) {
                            captureService2.u.postDelayed(new un(captureService2, oh2Var2, strD1), 250L);
                        }
                        return zb2.a;
                    case 1:
                        view2.getClass();
                        oh2 oh2Var3 = (oh2) g00Var.d;
                        CaptureService captureService3 = (CaptureService) oh2Var3.c;
                        boolean z5 = CaptureService.M5;
                        captureService3.c3();
                        CaptureService captureService4 = (CaptureService) oh2Var3.c;
                        captureService4.u.postDelayed(new eq(captureService4, (byte) 4), 250L);
                        return zb2.a;
                    case 2:
                        view2.getClass();
                        CaptureService captureService5 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z6 = CaptureService.M5;
                        captureService5.c3();
                        captureService5.o5.a(true);
                        return zb2.a;
                    default:
                        view2.getClass();
                        CaptureService captureService6 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z7 = CaptureService.M5;
                        captureService6.c3();
                        i41 i41Var = i41.a;
                        i41.b(captureService6, "report_board", new yg1[0]);
                        g72 g72Var = captureService6.jj;
                        if (g72Var == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var.d("ui_action", new yg1("target", "report_board"), new yg1("from", "overlay"), new yg1("platform", captureService6.k2));
                        try {
                            captureService6.j3.execute(new v4(captureService6, new ok(new AtomicBoolean(false), new AtomicInteger(2), captureService6, (byte) 1), (byte) 11));
                            break;
                        } catch (RejectedExecutionException unused) {
                            captureService6.p1(false);
                        }
                        return zb2.a;
                }
            }
        }));
        CaptureService captureService = (CaptureService) ((oh2) this.d).c;
        if (!yq0.a(captureService.k2, "draughts") && captureService.d1() != null) {
            CaptureService captureService2 = (CaptureService) ((oh2) this.d).c;
            boolean z4 = CaptureService.M5;
            String strD1 = captureService2.d1();
            if (strD1 != null) {
                int i4 = ah.ww;
                if (v41.d1(captureService2, strD1) != null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            arrayList.add(new fg1(R.drawable.lc_crop, R.string.rb_s_crop, "rb.ov.crop", false, false, new rk0(this) { // from class: xf1
                public final /* synthetic */ g00 d;

                {
                    this.d = this;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    byte b6 = b3;
                    g00 g00Var = this.d;
                    View view2 = (View) obj;
                    switch (b6) {
                        case 0:
                            view2.getClass();
                            oh2 oh2Var2 = (oh2) g00Var.d;
                            CaptureService captureService3 = (CaptureService) oh2Var2.c;
                            boolean z5 = CaptureService.M5;
                            captureService3.c3();
                            CaptureService captureService4 = (CaptureService) oh2Var2.c;
                            String strD2 = captureService4.d1();
                            if (strD2 != null) {
                                captureService4.u.postDelayed(new un(captureService4, oh2Var2, strD2), 250L);
                            }
                            return zb2.a;
                        case 1:
                            view2.getClass();
                            oh2 oh2Var3 = (oh2) g00Var.d;
                            CaptureService captureService5 = (CaptureService) oh2Var3.c;
                            boolean z6 = CaptureService.M5;
                            captureService5.c3();
                            CaptureService captureService6 = (CaptureService) oh2Var3.c;
                            captureService6.u.postDelayed(new eq(captureService6, (byte) 4), 250L);
                            return zb2.a;
                        case 2:
                            view2.getClass();
                            CaptureService captureService7 = (CaptureService) ((oh2) g00Var.d).c;
                            boolean z7 = CaptureService.M5;
                            captureService7.c3();
                            captureService7.o5.a(true);
                            return zb2.a;
                        default:
                            view2.getClass();
                            CaptureService captureService8 = (CaptureService) ((oh2) g00Var.d).c;
                            boolean z8 = CaptureService.M5;
                            captureService8.c3();
                            i41 i41Var = i41.a;
                            i41.b(captureService8, "report_board", new yg1[0]);
                            g72 g72Var = captureService8.jj;
                            if (g72Var == null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            g72Var.d("ui_action", new yg1("target", "report_board"), new yg1("from", "overlay"), new yg1("platform", captureService8.k2));
                            try {
                                captureService8.j3.execute(new v4(captureService8, new ok(new AtomicBoolean(false), new AtomicInteger(2), captureService8, (byte) 1), (byte) 11));
                                break;
                            } catch (RejectedExecutionException unused) {
                                captureService8.p1(false);
                            }
                            return zb2.a;
                    }
                }
            }));
        }
        oh2 oh2Var2 = (oh2) this.d;
        CaptureService captureService3 = (CaptureService) oh2Var2.c;
        boolean z5 = CaptureService.M5;
        if (captureService3.to() && (wkVar = ((CaptureService) oh2Var2.c).d5) != null && wkVar.ss != null && wkVar.ss() && !wkVar.c1) {
            wk wkVar2 = ((CaptureService) ((oh2) this.d).c).d5;
            arrayList.add(new fg1(R.drawable.lc_scan, R.string.calib_btn, "rb.ov.calibrate", false, wkVar2 != null && wkVar2.tt(), new rk0(this) { // from class: xf1
                public final /* synthetic */ g00 d;

                {
                    this.d = this;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    byte b6 = b2;
                    g00 g00Var = this.d;
                    View view2 = (View) obj;
                    switch (b6) {
                        case 0:
                            view2.getClass();
                            oh2 oh2Var3 = (oh2) g00Var.d;
                            CaptureService captureService4 = (CaptureService) oh2Var3.c;
                            boolean z6 = CaptureService.M5;
                            captureService4.c3();
                            CaptureService captureService5 = (CaptureService) oh2Var3.c;
                            String strD2 = captureService5.d1();
                            if (strD2 != null) {
                                captureService5.u.postDelayed(new un(captureService5, oh2Var3, strD2), 250L);
                            }
                            return zb2.a;
                        case 1:
                            view2.getClass();
                            oh2 oh2Var4 = (oh2) g00Var.d;
                            CaptureService captureService6 = (CaptureService) oh2Var4.c;
                            boolean z7 = CaptureService.M5;
                            captureService6.c3();
                            CaptureService captureService7 = (CaptureService) oh2Var4.c;
                            captureService7.u.postDelayed(new eq(captureService7, (byte) 4), 250L);
                            return zb2.a;
                        case 2:
                            view2.getClass();
                            CaptureService captureService8 = (CaptureService) ((oh2) g00Var.d).c;
                            boolean z8 = CaptureService.M5;
                            captureService8.c3();
                            captureService8.o5.a(true);
                            return zb2.a;
                        default:
                            view2.getClass();
                            CaptureService captureService9 = (CaptureService) ((oh2) g00Var.d).c;
                            boolean z9 = CaptureService.M5;
                            captureService9.c3();
                            i41 i41Var = i41.a;
                            i41.b(captureService9, "report_board", new yg1[0]);
                            g72 g72Var = captureService9.jj;
                            if (g72Var == null) {
                                yq0.d2("telemetry");
                                throw null;
                            }
                            g72Var.d("ui_action", new yg1("target", "report_board"), new yg1("from", "overlay"), new yg1("platform", captureService9.k2));
                            try {
                                captureService9.j3.execute(new v4(captureService9, new ok(new AtomicBoolean(false), new AtomicInteger(2), captureService9, (byte) 1), (byte) 11));
                                break;
                            } catch (RejectedExecutionException unused) {
                                captureService9.p1(false);
                            }
                            return zb2.a;
                    }
                }
            }));
        }
        arrayList.add(new fg1(R.drawable.lc_play, R.string.rb_ov_autoplay, "rb.ov.autoplay", m62Var.c, false, new rk0(this) { // from class: bg1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b6 = b2;
                zb2 zb2Var = zb2.a;
                boolean z6 = z2;
                Object obj2 = m62Var;
                g00 g00Var = this.d;
                switch (b6) {
                    case 0:
                        ((View) obj).getClass();
                        g00Var.h("showArrows", !((m62) obj2).a, z6);
                        break;
                    case 1:
                        m62 m62Var2 = (m62) obj2;
                        View view2 = (View) obj;
                        view2.getClass();
                        oh2 oh2Var3 = (oh2) g00Var.d;
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) g00Var.c;
                        if (!oh2Var3.f()) {
                            i41.c(i41.a, contextThemeWrapper4, "autoPlay", Boolean.TRUE, 0, 16);
                            String string6 = contextThemeWrapper4.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            oh2Var3.ii(view2, string6);
                        } else {
                            g00Var.h("autoPlay", !m62Var2.c, z6);
                        }
                        break;
                    case 2:
                        ((View) obj).getClass();
                        g00Var.h("analyzeMoves", !((m62) obj2).e, z6);
                        break;
                    case 3:
                        ((View) obj).getClass();
                        g00Var.h("hideSuggestions", !((m62) obj2).b, z6);
                        break;
                    default:
                        ((View) obj).getClass();
                        i41 i41Var = i41.a;
                        i41.e();
                        List list3 = hi.a;
                        SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                        sharedPreferences3.getClass();
                        hi.f(sharedPreferences3, (gi) obj2, !z6);
                        break;
                }
                return zb2Var;
            }
        }));
        int size = arrayList.size();
        if (size <= 0) {
            iterable = ib0.c;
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
                uy.j0();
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
                        uy.j0();
                        throw null;
                    }
                    fg1 fg1Var = (fg1) next2;
                    Iterator it3 = it;
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(b3, z90.e0((ContextThemeWrapper) this.c, 76), 1.0f);
                    if (i12 > 0) {
                        layoutParams3.setMarginStart(z90.e0((ContextThemeWrapper) this.c, 8));
                    }
                    if (fg1Var.e) {
                        View viewIi = ii(fg1Var);
                        ContextThemeWrapper contextThemeWrapper4 = (ContextThemeWrapper) this.c;
                        viewGroupIi = new FrameLayout(contextThemeWrapper4);
                        viewGroupIi.addView(viewIi, new FrameLayout.LayoutParams(-1, -1));
                        View view2 = new View(contextThemeWrapper4);
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(1);
                        gradientDrawable.setColor(contextThemeWrapper4.getColor(R.color.rb_warm));
                        view2.setBackground(gradientDrawable);
                        view2.setImportantForAccessibility(2);
                        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(z90.e0(contextThemeWrapper4, 14), z90.e0(contextThemeWrapper4, 14), 8388661);
                        layoutParams4.topMargin = z90.e0(contextThemeWrapper4, 6);
                        layoutParams4.setMarginEnd(z90.e0(contextThemeWrapper4, 6));
                        viewGroupIi.addView(view2, layoutParams4);
                    } else {
                        viewGroupIi = ii(fg1Var);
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
            layoutParams5.topMargin = z90.e0(contextThemeWrapper5, Integer.valueOf(i));
            linearLayout6.addView(linearLayout7, layoutParams5);
            i10 = iIntValue;
            i9 = i11;
            it = it4;
            b3 = 0;
        }
        linearLayout5.addView(linearLayout6, z90.he((ContextThemeWrapper) this.c, 14, 0, 0, 12));
        if (!((oh2) this.d).e()) {
            LinearLayout linearLayout8 = (LinearLayout) this.f;
            ContextThemeWrapper contextThemeWrapper6 = (ContextThemeWrapper) this.c;
            final String[] stringArray = contextThemeWrapper6.getResources().getStringArray(R.array.style_modes);
            stringArray.getClass();
            String string6 = contextThemeWrapper6.getString(R.string.style_mode);
            string6.getClass();
            final byte b6 = 1;
            gk0 gk0Var = new gk0() { // from class: yf1
                @Override // defpackage.gk0
                public final Object a() {
                    switch (b6) {
                        case 0:
                            String[] strArr = stringArray;
                            String string7 = ((SharedPreferences) this.e).getString("playedAs", null);
                            int iIndexOf = ti1.a.indexOf(ti1.b(string7));
                            return (iIndexOf < 0 || iIndexOf >= 3) ? ti1.b(string7) : strArr[iIndexOf];
                        default:
                            String[] strArr2 = stringArray;
                            g00 g00Var = this;
                            Set set = e22.a;
                            SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                            sharedPreferences3.getClass();
                            List listG = e22.g(sharedPreferences3);
                            oh2 oh2Var3 = (oh2) g00Var.d;
                            boolean zF = oh2Var3.f();
                            CaptureService captureService4 = (CaptureService) oh2Var3.c;
                            boolean z6 = CaptureService.M5;
                            int i15 = captureService4.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                            List listD = e22.d(listG, zF, i15 < 0 || i15 == 1);
                            String str = (String) ty.an(listD);
                            if (str == null) {
                                str = "default";
                            }
                            int iIndexOf2 = ni1.a.indexOf(str);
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
            linearLayout8.addView(d(string6, 112, 13.0f, gk0Var, "rb.ov.style", "rb.ov.style.prev", "rb.ov.style.next", string7, string8, true, new vk0(this) { // from class: zf1
                public final /* synthetic */ g00 d;

                {
                    this.d = this;
                }

                /* JADX WARN: Code duplicated, block: B:13:0x006e  */
                @Override // defpackage.vk0
                public final Object g(Object obj, Object obj2) {
                    Object ln1Var;
                    switch (b6) {
                        case 0:
                            g00 g00Var = this.d;
                            int iIntValue2 = ((Integer) obj).intValue();
                            ((View) obj2).getClass();
                            i41 i41Var = i41.a;
                            i41.e();
                            SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                            SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                            editorEdit.getClass();
                            List list3 = ti1.a;
                            String string9 = sharedPreferences3.getString("playedAs", null);
                            List list4 = ti1.a;
                            ti1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(ti1.b(string9)) + iIntValue2, list4.size())));
                            zb2 zb2Var = zb2.a;
                            editorEdit.apply();
                            return zb2Var;
                        case 1:
                            g00 g00Var2 = this.d;
                            int iIntValue3 = ((Integer) obj).intValue();
                            View view3 = (View) obj2;
                            zb2 zb2Var2 = zb2.a;
                            kn1 kn1Var = kn1.mm;
                            view3.getClass();
                            Set set = e22.a;
                            SharedPreferences sharedPreferences4 = (SharedPreferences) g00Var2.e;
                            sharedPreferences4.getClass();
                            List listG = e22.g(sharedPreferences4);
                            oh2 oh2Var3 = (oh2) g00Var2.d;
                            boolean zF = oh2Var3.f();
                            CaptureService captureService4 = (CaptureService) oh2Var3.c;
                            boolean z6 = CaptureService.M5;
                            int i15 = captureService4.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                            List listD = e22.d(listG, zF, i15 < 0 || i15 == 1);
                            ContextThemeWrapper contextThemeWrapper7 = (ContextThemeWrapper) g00Var2.c;
                            String str = (String) ty.or(listD);
                            str.getClass();
                            List list5 = ni1.a;
                            String str2 = (String) list5.get(Math.floorMod(list5.indexOf(ni1.a(str)) + iIntValue3, list5.size()));
                            boolean zF2 = oh2Var3.f();
                            str2.getClass();
                            String strA = ni1.a(str2);
                            if (e22.f(strA, zF2)) {
                                ln1Var = (listD.size() == 1 && yq0.a(ty.or(listD), strA)) ? kn1Var : new ln1(r40.b3(strA));
                            } else {
                                ln1Var = new jn1(strA);
                            }
                            if (ln1Var instanceof jn1) {
                                i41.c(i41.a, contextThemeWrapper7, "style", ((jn1) ln1Var).mm, 0, 16);
                                String string10 = contextThemeWrapper7.getString(R.string.premium_feature_locked);
                                string10.getClass();
                                oh2Var3.ii(view3, string10);
                            } else if (ln1Var instanceof ln1) {
                                i41 i41Var2 = i41.a;
                                i41.e();
                                SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                                editorEdit2.getClass();
                                e22.h(editorEdit2, ((ln1) ln1Var).mm);
                                editorEdit2.apply();
                            } else if (!ln1Var.equals(kn1Var)) {
                                m40.oo();
                                return null;
                            }
                            return zb2Var2;
                        default:
                            rn0 rn0Var = d80.h;
                            g00 g00Var3 = this.d;
                            int iIntValue4 = ((Integer) obj).intValue();
                            View view4 = (View) obj2;
                            view4.getClass();
                            SharedPreferences sharedPreferences5 = (SharedPreferences) g00Var3.e;
                            ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) g00Var3.c;
                            int iA = g00Var3.a();
                            oh2 oh2Var4 = (oh2) g00Var3.d;
                            if (oh2Var4.e()) {
                                int iJj = v41.jj(iIntValue4 + iA, 1, d80.qq.c.length);
                                if (iJj != iA) {
                                    if (oh2Var4.f()) {
                                        i41 i41Var3 = i41.a;
                                        i41.e();
                                        SharedPreferences.Editor editorEdit3 = sharedPreferences5.edit();
                                        editorEdit3.getClass();
                                        rn0Var.getClass();
                                        editorEdit3.putString("draughtsLevel", rn0.h1(iJj).name());
                                        editorEdit3.apply();
                                    } else {
                                        rn0Var.getClass();
                                        if (iJj > d80.ii.a()) {
                                            i41.c(i41.a, contextThemeWrapper8, "d_level", Integer.valueOf(iJj), 0, 16);
                                            String string11 = contextThemeWrapper8.getString(R.string.premium_feature_locked);
                                            string11.getClass();
                                            oh2Var4.ii(view4, string11);
                                        } else {
                                            i41 i41Var4 = i41.a;
                                            i41.e();
                                            SharedPreferences.Editor editorEdit4 = sharedPreferences5.edit();
                                            editorEdit4.getClass();
                                            rn0Var.getClass();
                                            editorEdit4.putString("draughtsLevel", rn0.h1(iJj).name());
                                            editorEdit4.apply();
                                        }
                                    }
                                }
                            } else {
                                List list6 = oj.a;
                                kj kjVarA = oj.a(contextThemeWrapper8, Boolean.valueOf(oh2Var4.f()));
                                int iJj2 = v41.jj(iIntValue4 + iA, 1, oj.ll(kjVarA));
                                if (iJj2 != iA) {
                                    if (oj.qq(kjVarA)) {
                                        contextThemeWrapper8.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(kjVarA.a), v41.jj(iJj2, 1, oj.ll(kjVarA))).apply();
                                    } else if (oh2Var4.f() || iJj2 <= 6) {
                                        if (iA <= 12 && iJj2 > 12) {
                                            Toast.makeText(contextThemeWrapper8, R.string.depth_high_warning, 1).show();
                                        }
                                        i41 i41Var5 = i41.a;
                                        i41.e();
                                        SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putInt("depth", iJj2);
                                        editorEdit5.apply();
                                    } else {
                                        i41.c(i41.a, contextThemeWrapper8, "depth", Integer.valueOf(iJj2), 0, 16);
                                        String string12 = contextThemeWrapper8.getString(R.string.pro_lock_depth, 6);
                                        string12.getClass();
                                        oh2Var4.ii(view4, string12);
                                    }
                                }
                            }
                            return zb2.a;
                    }
                }
            }), z90.he((ContextThemeWrapper) this.c, 12, 0, 0, 12));
        }
        if (!((oh2) this.d).e()) {
            CaptureService captureService4 = (CaptureService) ((oh2) this.d).c;
            boolean z6 = CaptureService.M5;
            if (captureService4.to()) {
                LinearLayout linearLayout9 = (LinearLayout) this.f;
                ContextThemeWrapper contextThemeWrapper7 = (ContextThemeWrapper) this.c;
                final String[] strArr = {contextThemeWrapper7.getString(R.string.rb_played_as_auto), contextThemeWrapper7.getString(R.string.rb_played_as_white), contextThemeWrapper7.getString(R.string.rb_played_as_black)};
                String string9 = contextThemeWrapper7.getString(R.string.rb_played_as);
                string9.getClass();
                final byte b7 = 0;
                gk0 gk0Var2 = new gk0() { // from class: yf1
                    @Override // defpackage.gk0
                    public final Object a() {
                        switch (b7) {
                            case 0:
                                String[] strArr2 = strArr;
                                String string10 = ((SharedPreferences) this.e).getString("playedAs", null);
                                int iIndexOf = ti1.a.indexOf(ti1.b(string10));
                                return (iIndexOf < 0 || iIndexOf >= 3) ? ti1.b(string10) : strArr2[iIndexOf];
                            default:
                                String[] strArr3 = strArr;
                                g00 g00Var = this;
                                Set set = e22.a;
                                SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                                sharedPreferences3.getClass();
                                List listG = e22.g(sharedPreferences3);
                                oh2 oh2Var3 = (oh2) g00Var.d;
                                boolean zF = oh2Var3.f();
                                CaptureService captureService5 = (CaptureService) oh2Var3.c;
                                boolean z7 = CaptureService.M5;
                                int i15 = captureService5.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                                List listD = e22.d(listG, zF, i15 < 0 || i15 == 1);
                                String str = (String) ty.an(listD);
                                if (str == null) {
                                    str = "default";
                                }
                                int iIndexOf2 = ni1.a.indexOf(str);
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
                linearLayout9.addView(d(string9, 112, 13.0f, gk0Var2, "rb.ov.played_as", "rb.ov.played_as.prev", "rb.ov.played_as.next", string10, string11, true, new vk0(this) { // from class: zf1
                    public final /* synthetic */ g00 d;

                    {
                        this.d = this;
                    }

                    /* JADX WARN: Code duplicated, block: B:13:0x006e  */
                    @Override // defpackage.vk0
                    public final Object g(Object obj, Object obj2) {
                        Object ln1Var;
                        switch (b7) {
                            case 0:
                                g00 g00Var = this.d;
                                int iIntValue2 = ((Integer) obj).intValue();
                                ((View) obj2).getClass();
                                i41 i41Var = i41.a;
                                i41.e();
                                SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                                SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                                editorEdit.getClass();
                                List list3 = ti1.a;
                                String string12 = sharedPreferences3.getString("playedAs", null);
                                List list4 = ti1.a;
                                ti1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(ti1.b(string12)) + iIntValue2, list4.size())));
                                zb2 zb2Var = zb2.a;
                                editorEdit.apply();
                                return zb2Var;
                            case 1:
                                g00 g00Var2 = this.d;
                                int iIntValue3 = ((Integer) obj).intValue();
                                View view3 = (View) obj2;
                                zb2 zb2Var2 = zb2.a;
                                kn1 kn1Var = kn1.mm;
                                view3.getClass();
                                Set set = e22.a;
                                SharedPreferences sharedPreferences4 = (SharedPreferences) g00Var2.e;
                                sharedPreferences4.getClass();
                                List listG = e22.g(sharedPreferences4);
                                oh2 oh2Var3 = (oh2) g00Var2.d;
                                boolean zF = oh2Var3.f();
                                CaptureService captureService5 = (CaptureService) oh2Var3.c;
                                boolean z7 = CaptureService.M5;
                                int i15 = captureService5.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                                List listD = e22.d(listG, zF, i15 < 0 || i15 == 1);
                                ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) g00Var2.c;
                                String str = (String) ty.or(listD);
                                str.getClass();
                                List list5 = ni1.a;
                                String str2 = (String) list5.get(Math.floorMod(list5.indexOf(ni1.a(str)) + iIntValue3, list5.size()));
                                boolean zF2 = oh2Var3.f();
                                str2.getClass();
                                String strA = ni1.a(str2);
                                if (e22.f(strA, zF2)) {
                                    ln1Var = (listD.size() == 1 && yq0.a(ty.or(listD), strA)) ? kn1Var : new ln1(r40.b3(strA));
                                } else {
                                    ln1Var = new jn1(strA);
                                }
                                if (ln1Var instanceof jn1) {
                                    i41.c(i41.a, contextThemeWrapper8, "style", ((jn1) ln1Var).mm, 0, 16);
                                    String string13 = contextThemeWrapper8.getString(R.string.premium_feature_locked);
                                    string13.getClass();
                                    oh2Var3.ii(view3, string13);
                                } else if (ln1Var instanceof ln1) {
                                    i41 i41Var2 = i41.a;
                                    i41.e();
                                    SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                                    editorEdit2.getClass();
                                    e22.h(editorEdit2, ((ln1) ln1Var).mm);
                                    editorEdit2.apply();
                                } else if (!ln1Var.equals(kn1Var)) {
                                    m40.oo();
                                    return null;
                                }
                                return zb2Var2;
                            default:
                                rn0 rn0Var = d80.h;
                                g00 g00Var3 = this.d;
                                int iIntValue4 = ((Integer) obj).intValue();
                                View view4 = (View) obj2;
                                view4.getClass();
                                SharedPreferences sharedPreferences5 = (SharedPreferences) g00Var3.e;
                                ContextThemeWrapper contextThemeWrapper9 = (ContextThemeWrapper) g00Var3.c;
                                int iA = g00Var3.a();
                                oh2 oh2Var4 = (oh2) g00Var3.d;
                                if (oh2Var4.e()) {
                                    int iJj = v41.jj(iIntValue4 + iA, 1, d80.qq.c.length);
                                    if (iJj != iA) {
                                        if (oh2Var4.f()) {
                                            i41 i41Var4 = i41.a;
                                            i41.e();
                                            SharedPreferences.Editor editorEdit4 = sharedPreferences5.edit();
                                            editorEdit4.getClass();
                                            rn0Var.getClass();
                                            editorEdit4.putString("draughtsLevel", rn0.h1(iJj).name());
                                            editorEdit4.apply();
                                        } else {
                                            rn0Var.getClass();
                                            if (iJj > d80.ii.a()) {
                                                i41.c(i41.a, contextThemeWrapper9, "d_level", Integer.valueOf(iJj), 0, 16);
                                                String string14 = contextThemeWrapper9.getString(R.string.premium_feature_locked);
                                                string14.getClass();
                                                oh2Var4.ii(view4, string14);
                                            } else {
                                                i41 i41Var5 = i41.a;
                                                i41.e();
                                                SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                                editorEdit5.getClass();
                                                rn0Var.getClass();
                                                editorEdit5.putString("draughtsLevel", rn0.h1(iJj).name());
                                                editorEdit5.apply();
                                            }
                                        }
                                    }
                                } else {
                                    List list6 = oj.a;
                                    kj kjVarA = oj.a(contextThemeWrapper9, Boolean.valueOf(oh2Var4.f()));
                                    int iJj2 = v41.jj(iIntValue4 + iA, 1, oj.ll(kjVarA));
                                    if (iJj2 != iA) {
                                        if (oj.qq(kjVarA)) {
                                            contextThemeWrapper9.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(kjVarA.a), v41.jj(iJj2, 1, oj.ll(kjVarA))).apply();
                                        } else if (oh2Var4.f() || iJj2 <= 6) {
                                            if (iA <= 12 && iJj2 > 12) {
                                                Toast.makeText(contextThemeWrapper9, R.string.depth_high_warning, 1).show();
                                            }
                                            i41 i41Var6 = i41.a;
                                            i41.e();
                                            SharedPreferences.Editor editorEdit6 = sharedPreferences5.edit();
                                            editorEdit6.getClass();
                                            editorEdit6.putInt("depth", iJj2);
                                            editorEdit6.apply();
                                        } else {
                                            i41.c(i41.a, contextThemeWrapper9, "depth", Integer.valueOf(iJj2), 0, 16);
                                            String string15 = contextThemeWrapper9.getString(R.string.pro_lock_depth, 6);
                                            string15.getClass();
                                            oh2Var4.ii(view4, string15);
                                        }
                                    }
                                }
                                return zb2.a;
                        }
                    }
                }), z90.he((ContextThemeWrapper) this.c, 12, 0, 0, 12));
            }
        }
        LinearLayout linearLayout10 = (LinearLayout) this.f;
        ContextThemeWrapper contextThemeWrapper8 = (ContextThemeWrapper) this.c;
        String string12 = contextThemeWrapper8.getString(((oh2) this.d).e() ? R.string.draughts_level : R.string.depth_label);
        string12.getClass();
        final byte b8 = 3;
        gk0 gk0Var3 = new gk0(this) { // from class: ag1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b9 = b8;
                g00 g00Var = this.d;
                switch (b9) {
                    case 0:
                        oh2 oh2Var3 = (oh2) g00Var.d;
                        boolean z7 = ((CaptureService) oh2Var3.c).Q;
                        CaptureService captureService5 = (CaptureService) oh2Var3.c;
                        byte b10 = 0;
                        if (z7) {
                            captureService5.J0();
                            captureService5.u.post(new bo(captureService5, (byte) 28));
                            captureService5.M0 = "";
                            captureService5.p2 = null;
                            captureService5.q2 = false;
                            captureService5.r2 = false;
                            try {
                                captureService5.j3.execute(new n1((byte) 2));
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
                                captureService5.Z1();
                            }
                            captureService5.u.post(new bo(captureService5, (byte) 29));
                            captureService5.rr(false);
                        } else {
                            captureService5.Q = true;
                            captureService5.Q();
                            captureService5.b2(true);
                            captureService5.rr = System.currentTimeMillis();
                            captureService5.a0();
                            captureService5.so.c();
                            captureService5.u.post(new n1((byte) 1));
                            captureService5.d2++;
                            captureService5.b0(true);
                            captureService5.u.post(new bo(captureService5, (byte) 27));
                            captureService5.v = "";
                            captureService5.rr(true);
                            wk wkVar3 = captureService5.d5;
                            if (wkVar3 != null) {
                                if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                                    wkVar3.ll(false);
                                } else {
                                    wkVar3.g.post(new dk(wkVar3, (byte) 7));
                                }
                            }
                        }
                        ((FrameLayout) g00Var.g).post(new cg1(g00Var, b10));
                        return zb2.a;
                    case 1:
                        CaptureService captureService6 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z8 = CaptureService.M5;
                        captureService6.c3();
                        g72 g72Var = captureService6.jj;
                        if (g72Var == null) {
                            yq0.d2("telemetry");
                            throw null;
                        }
                        g72Var.d("stop_click", new yg1("where", "overlay"));
                        captureService6.startService(new Intent(captureService6, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "overlay"));
                        return zb2.a;
                    case 2:
                        CaptureService captureService7 = (CaptureService) ((oh2) g00Var.d).c;
                        boolean z9 = CaptureService.M5;
                        captureService7.c3();
                        return zb2.a;
                    default:
                        return String.valueOf(g00Var.a());
                }
            }
        };
        String string13 = contextThemeWrapper8.getString(R.string.rb_ov_less);
        string13.getClass();
        String string14 = contextThemeWrapper8.getString(R.string.rb_ov_more);
        string14.getClass();
        final byte b9 = 2;
        linearLayout10.addView(d(string12, 36, 15.0f, gk0Var3, "rb.ov.depth", "rb.ov.less", "rb.ov.more", string13, string14, false, new vk0(this) { // from class: zf1
            public final /* synthetic */ g00 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:13:0x006e  */
            @Override // defpackage.vk0
            public final Object g(Object obj, Object obj2) {
                Object ln1Var;
                switch (b9) {
                    case 0:
                        g00 g00Var = this.d;
                        int iIntValue2 = ((Integer) obj).intValue();
                        ((View) obj2).getClass();
                        i41 i41Var = i41.a;
                        i41.e();
                        SharedPreferences sharedPreferences3 = (SharedPreferences) g00Var.e;
                        SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                        editorEdit.getClass();
                        List list3 = ti1.a;
                        String string15 = sharedPreferences3.getString("playedAs", null);
                        List list4 = ti1.a;
                        ti1.c(editorEdit, (String) list4.get(Math.floorMod(list4.indexOf(ti1.b(string15)) + iIntValue2, list4.size())));
                        zb2 zb2Var = zb2.a;
                        editorEdit.apply();
                        return zb2Var;
                    case 1:
                        g00 g00Var2 = this.d;
                        int iIntValue3 = ((Integer) obj).intValue();
                        View view3 = (View) obj2;
                        zb2 zb2Var2 = zb2.a;
                        kn1 kn1Var = kn1.mm;
                        view3.getClass();
                        Set set = e22.a;
                        SharedPreferences sharedPreferences4 = (SharedPreferences) g00Var2.e;
                        sharedPreferences4.getClass();
                        List listG = e22.g(sharedPreferences4);
                        oh2 oh2Var3 = (oh2) g00Var2.d;
                        boolean zF = oh2Var3.f();
                        CaptureService captureService5 = (CaptureService) oh2Var3.c;
                        boolean z7 = CaptureService.M5;
                        int i15 = captureService5.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
                        List listD = e22.d(listG, zF, i15 < 0 || i15 == 1);
                        ContextThemeWrapper contextThemeWrapper9 = (ContextThemeWrapper) g00Var2.c;
                        String str = (String) ty.or(listD);
                        str.getClass();
                        List list5 = ni1.a;
                        String str2 = (String) list5.get(Math.floorMod(list5.indexOf(ni1.a(str)) + iIntValue3, list5.size()));
                        boolean zF2 = oh2Var3.f();
                        str2.getClass();
                        String strA = ni1.a(str2);
                        if (e22.f(strA, zF2)) {
                            ln1Var = (listD.size() == 1 && yq0.a(ty.or(listD), strA)) ? kn1Var : new ln1(r40.b3(strA));
                        } else {
                            ln1Var = new jn1(strA);
                        }
                        if (ln1Var instanceof jn1) {
                            i41.c(i41.a, contextThemeWrapper9, "style", ((jn1) ln1Var).mm, 0, 16);
                            String string16 = contextThemeWrapper9.getString(R.string.premium_feature_locked);
                            string16.getClass();
                            oh2Var3.ii(view3, string16);
                        } else if (ln1Var instanceof ln1) {
                            i41 i41Var2 = i41.a;
                            i41.e();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                            editorEdit2.getClass();
                            e22.h(editorEdit2, ((ln1) ln1Var).mm);
                            editorEdit2.apply();
                        } else if (!ln1Var.equals(kn1Var)) {
                            m40.oo();
                            return null;
                        }
                        return zb2Var2;
                    default:
                        rn0 rn0Var = d80.h;
                        g00 g00Var3 = this.d;
                        int iIntValue4 = ((Integer) obj).intValue();
                        View view4 = (View) obj2;
                        view4.getClass();
                        SharedPreferences sharedPreferences5 = (SharedPreferences) g00Var3.e;
                        ContextThemeWrapper contextThemeWrapper10 = (ContextThemeWrapper) g00Var3.c;
                        int iA = g00Var3.a();
                        oh2 oh2Var4 = (oh2) g00Var3.d;
                        if (oh2Var4.e()) {
                            int iJj = v41.jj(iIntValue4 + iA, 1, d80.qq.c.length);
                            if (iJj != iA) {
                                if (oh2Var4.f()) {
                                    i41 i41Var5 = i41.a;
                                    i41.e();
                                    SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                                    editorEdit5.getClass();
                                    rn0Var.getClass();
                                    editorEdit5.putString("draughtsLevel", rn0.h1(iJj).name());
                                    editorEdit5.apply();
                                } else {
                                    rn0Var.getClass();
                                    if (iJj > d80.ii.a()) {
                                        i41.c(i41.a, contextThemeWrapper10, "d_level", Integer.valueOf(iJj), 0, 16);
                                        String string17 = contextThemeWrapper10.getString(R.string.premium_feature_locked);
                                        string17.getClass();
                                        oh2Var4.ii(view4, string17);
                                    } else {
                                        i41 i41Var6 = i41.a;
                                        i41.e();
                                        SharedPreferences.Editor editorEdit6 = sharedPreferences5.edit();
                                        editorEdit6.getClass();
                                        rn0Var.getClass();
                                        editorEdit6.putString("draughtsLevel", rn0.h1(iJj).name());
                                        editorEdit6.apply();
                                    }
                                }
                            }
                        } else {
                            List list6 = oj.a;
                            kj kjVarA = oj.a(contextThemeWrapper10, Boolean.valueOf(oh2Var4.f()));
                            int iJj2 = v41.jj(iIntValue4 + iA, 1, oj.ll(kjVarA));
                            if (iJj2 != iA) {
                                if (oj.qq(kjVarA)) {
                                    contextThemeWrapper10.getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(kjVarA.a), v41.jj(iJj2, 1, oj.ll(kjVarA))).apply();
                                } else if (oh2Var4.f() || iJj2 <= 6) {
                                    if (iA <= 12 && iJj2 > 12) {
                                        Toast.makeText(contextThemeWrapper10, R.string.depth_high_warning, 1).show();
                                    }
                                    i41 i41Var7 = i41.a;
                                    i41.e();
                                    SharedPreferences.Editor editorEdit7 = sharedPreferences5.edit();
                                    editorEdit7.getClass();
                                    editorEdit7.putInt("depth", iJj2);
                                    editorEdit7.apply();
                                } else {
                                    i41.c(i41.a, contextThemeWrapper10, "depth", Integer.valueOf(iJj2), 0, 16);
                                    String string18 = contextThemeWrapper10.getString(R.string.pro_lock_depth, 6);
                                    string18.getClass();
                                    oh2Var4.ii(view4, string18);
                                }
                            }
                        }
                        return zb2.a;
                }
            }
        }), z90.he((ContextThemeWrapper) this.c, 12, 0, 0, 12));
    }

    public final FrameLayout g(int i, String str, String str2, gk0 gk0Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        frameLayout.setBackground(z90.r(contextThemeWrapper, z90.E(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_soft), 20), 20));
        frameLayout.setContentDescription(str);
        frameLayout.setTag(str2);
        frameLayout.setClickable(true);
        frameLayout.setOnClickListener(new nl(gk0Var, (byte) 6));
        frameLayout.addView(z90.i2(contextThemeWrapper, i, R.color.rb_ink, 18), new FrameLayout.LayoutParams(z90.e0(contextThemeWrapper, 18), z90.e0(contextThemeWrapper, 18), 17));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(z90.e0(contextThemeWrapper, 40), z90.e0(contextThemeWrapper, 40)));
        return frameLayout;
    }

    @Override // defpackage.vm1
    public final Object get() {
        return new k50((Executor) ((vm1) this.c).get(), (n31) ((vm1) this.d).get(), (ph2) ((ph2) this.e).get(), (vs1) ((vm1) this.f).get(), (vs1) ((vm1) this.g).get());
    }

    public final void h(String str, boolean z, boolean z2) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.e;
        if (!z2) {
            i41 i41Var = i41.a;
            i41.e();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.getClass();
            editorEdit.putBoolean(str, z);
            editorEdit.apply();
            return;
        }
        int i = sharedPreferences.getInt("teacherLevel", 0);
        i41 i41Var2 = i41.a;
        i41.e();
        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
        editorEdit2.getClass();
        editorEdit2.putInt("rbTeacherLast", i).putInt("teacherLevel", 0).putBoolean(str, z);
        editorEdit2.apply();
        Toast.makeText((ContextThemeWrapper) this.c, R.string.teacher_turned_off, 0).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout ii(fg1 fg1Var) {
        ContextThemeWrapper contextThemeWrapper = (ContextThemeWrapper) this.c;
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        boolean z = fg1Var.d;
        int i = fg1Var.b;
        linearLayout.setBackground(z90.r(contextThemeWrapper, z90.E(contextThemeWrapper, contextThemeWrapper.getColor(z ? R.color.rb_ac : R.color.rb_soft), 18), 18));
        linearLayout.setTag(fg1Var.c);
        linearLayout.setClickable(true);
        linearLayout.setContentDescription(contextThemeWrapper.getString(i));
        linearLayout.setAccessibilityDelegate(new hg1(fg1Var));
        int i2 = z ? R.color.rb_on : R.color.rb_ink;
        linearLayout.addView(z90.i2(contextThemeWrapper, fg1Var.a, i2, 22));
        String string = contextThemeWrapper.getString(i);
        string.getClass();
        TextView textViewX = z90.X(contextThemeWrapper, string, 12.0f, 700, i2);
        textViewX.setGravity(17);
        textViewX.setMaxLines(2);
        textViewX.setEllipsize(TextUtils.TruncateAt.END);
        textViewX.setIncludeFontPadding(false);
        if (Build.VERSION.SDK_INT >= 27) {
            textViewX.setAutoSizeTextTypeUniformWithConfiguration(9, 12, 1, 2);
        } else if (textViewX instanceof kb) {
            ((kb) textViewX).setAutoSizeTextTypeUniformWithConfiguration(9, 12, 1, 2);
        }
        linearLayout.setPadding(z90.e0(contextThemeWrapper, 4), 0, z90.e0(contextThemeWrapper, 4), 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, z90.e0(contextThemeWrapper, 30));
        layoutParams.topMargin = z90.e0(contextThemeWrapper, 5);
        linearLayout.addView(textViewX, layoutParams);
        linearLayout.setOnClickListener(new y7(fg1Var, this, (byte) 10));
        return linearLayout;
    }

    public g00(vm1 vm1Var, vm1 vm1Var2, ph2 ph2Var, vm1 vm1Var3, vm1 vm1Var4) {
        this.c = vm1Var;
        this.d = vm1Var2;
        this.e = ph2Var;
        this.f = vm1Var3;
        this.g = vm1Var4;
    }

    public g00(z90 z90Var) {
        this.c = xq0.h(false);
        this.d = xq0.h(true);
        this.e = new qq1();
        this.f = new ai2();
        this.g = new ag((byte) 15);
    }

    public g00(k70 k70Var) {
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
    }
}
