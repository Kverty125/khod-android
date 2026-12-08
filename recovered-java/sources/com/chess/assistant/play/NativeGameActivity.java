package com.chess.assistant.play;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.EdgeToEdge;
import androidx.core.widget.NestedScrollView;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import defpackage.aa0;
import defpackage.bp0;
import defpackage.ct1;
import defpackage.e61;
import defpackage.eu0;
import defpackage.ff2;
import defpackage.gd1;
import defpackage.h4;
import defpackage.hd1;
import defpackage.hk0;
import defpackage.ii;
import defpackage.kk2;
import defpackage.m2;
import defpackage.m4;
import defpackage.mc0;
import defpackage.mk;
import defpackage.n40;
import defpackage.w61;
import defpackage.w7;
import defpackage.x;
import defpackage.xe2;
import defpackage.yi;
import defpackage.yr;
import defpackage.z4;
import defpackage.zq0;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class NativeGameActivity extends m4 {
    public static final /* synthetic */ int c0 = 0;
    public gd1 a1;
    public mc0 a2;
    public FrameLayout a3;
    public yi b0;
    public int b1;
    public long b2;
    public boolean b3;

    public static final int uu(NativeGameActivity nativeGameActivity, int i) {
        return (int) ((i * nativeGameActivity.getResources().getDisplayMetrics().density) + 0.5f);
    }

    @Override // defpackage.m4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (z4.d != i) {
            z4.kk(i);
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    @Override // android.app.Activity
    public final void finish() {
        if (!this.b3) {
            if (this.c.c.compareTo(eu0.g) < 0) {
                long j = 0;
                long j2 = getSharedPreferences("board_away", 0).getLong("board_at", 0L);
                if (j2 != 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - j2;
                    if (jCurrentTimeMillis >= 0) {
                        j = jCurrentTimeMillis;
                    }
                }
                if (j < 300000) {
                    yr.qq = System.currentTimeMillis();
                }
            } else {
                yr.qq = System.currentTimeMillis();
            }
        }
        super.finish();
        overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
    }

    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        View viewH;
        final byte b = 3;
        EdgeToEdge.enable$default(this, null, null, 3, null);
        super.onCreate(bundle);
        final byte b2 = 1;
        final byte b3 = 0;
        if (bundle != null) {
            long j = 0;
            long j2 = getSharedPreferences("board_away", 0).getLong("board_at", 0L);
            if (j2 != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j2;
                if (jCurrentTimeMillis >= 0) {
                    j = jCurrentTimeMillis;
                }
            }
            if (j >= 300000) {
                this.b3 = true;
                startActivity(new Intent(this, (Class<?>) MainActivity.class).addFlags(603979776));
                finish();
                return;
            }
            bundle.putBoolean("resumePending", false);
        }
        overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
        gd1 gd1Var = new gd1(this, new hd1(true, true, true));
        this.a1 = gd1Var;
        gd1Var.c = new hk0(this) { // from class: h61
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                Typeface typefaceCreate;
                byte b4 = b3;
                NativeGameActivity nativeGameActivity = this.d;
                qc2 qc2Var = qc2.a;
                switch (b4) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        yi yiVar = nativeGameActivity2.b0;
                        if (yiVar == null || !yiVar.isShowing()) {
                            gd1 gd1Var2 = nativeGameActivity2.a1;
                            if (gd1Var2 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            LinearLayout linearLayout = gd1Var2.nn;
                            ViewParent parent = linearLayout.getParent();
                            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                            if (viewGroup != null) {
                                viewGroup.removeView(linearLayout);
                            }
                            NestedScrollView nestedScrollView = new NestedScrollView(nativeGameActivity2);
                            nestedScrollView.addView(linearLayout);
                            nestedScrollView.setTag("game.sheet");
                            LinearLayout linearLayout2 = new LinearLayout(nativeGameActivity2);
                            linearLayout2.setOrientation(1);
                            String string = nativeGameActivity2.getString(com.aero.khod.R.string.rb_game_settings);
                            string.getClass();
                            TextView textView = new TextView(nativeGameActivity2);
                            textView.setText(string);
                            byte b5 = 2;
                            textView.setTextSize(2, 20.0f);
                            Typeface typeface = aa0.kk;
                            if (typeface == null) {
                                ThreadLocal threadLocal = pr1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : pr1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                aa0.kk = typeface;
                            }
                            if (Build.VERSION.SDK_INT >= 28) {
                                typefaceCreate = Typeface.create(typeface, 800, false);
                                typefaceCreate.getClass();
                            } else {
                                typefaceCreate = Typeface.create(typeface, 1);
                                typefaceCreate.getClass();
                            }
                            textView.setTypeface(typefaceCreate);
                            textView.setTextColor(nativeGameActivity2.getColor(com.aero.khod.R.color.rb_ink));
                            textView.setIncludeFontPadding(false);
                            textView.setLineSpacing(0.0f, 1.18f);
                            Context context = textView.getContext();
                            context.getClass();
                            int iD3 = aa0.d3(context, 20);
                            Context context2 = textView.getContext();
                            context2.getClass();
                            int iD4 = aa0.d3(context2, 4);
                            Context context3 = textView.getContext();
                            context3.getClass();
                            int iD5 = aa0.d3(context3, 20);
                            Context context4 = textView.getContext();
                            context4.getClass();
                            textView.setPadding(iD3, iD4, iD5, aa0.d3(context4, 4));
                            linearLayout2.addView(textView);
                            linearLayout2.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            yi yiVarP = aa0.P(nativeGameActivity2, linearLayout2);
                            yiVarP.setOnDismissListener(new pc0(linearLayout, nativeGameActivity2, yiVarP, b5));
                            yiVarP.show();
                            nativeGameActivity2.b0 = yiVarP;
                        }
                        return qc2Var;
                    case 1:
                        yi yiVar2 = nativeGameActivity.b0;
                        if (yiVar2 != null) {
                            yiVar2.dismiss();
                        }
                        return qc2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return qc2Var;
                    default:
                        gd1 gd1Var3 = nativeGameActivity.a1;
                        if (gd1Var3 == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        gd1Var3.n(true);
                        gd1Var3.c.a();
                        return qc2Var;
                }
            }
        };
        gd1Var.d = new hk0(this) { // from class: h61
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                Typeface typefaceCreate;
                byte b4 = b2;
                NativeGameActivity nativeGameActivity = this.d;
                qc2 qc2Var = qc2.a;
                switch (b4) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        yi yiVar = nativeGameActivity2.b0;
                        if (yiVar == null || !yiVar.isShowing()) {
                            gd1 gd1Var2 = nativeGameActivity2.a1;
                            if (gd1Var2 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            LinearLayout linearLayout = gd1Var2.nn;
                            ViewParent parent = linearLayout.getParent();
                            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                            if (viewGroup != null) {
                                viewGroup.removeView(linearLayout);
                            }
                            NestedScrollView nestedScrollView = new NestedScrollView(nativeGameActivity2);
                            nestedScrollView.addView(linearLayout);
                            nestedScrollView.setTag("game.sheet");
                            LinearLayout linearLayout2 = new LinearLayout(nativeGameActivity2);
                            linearLayout2.setOrientation(1);
                            String string = nativeGameActivity2.getString(com.aero.khod.R.string.rb_game_settings);
                            string.getClass();
                            TextView textView = new TextView(nativeGameActivity2);
                            textView.setText(string);
                            byte b5 = 2;
                            textView.setTextSize(2, 20.0f);
                            Typeface typeface = aa0.kk;
                            if (typeface == null) {
                                ThreadLocal threadLocal = pr1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : pr1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                aa0.kk = typeface;
                            }
                            if (Build.VERSION.SDK_INT >= 28) {
                                typefaceCreate = Typeface.create(typeface, 800, false);
                                typefaceCreate.getClass();
                            } else {
                                typefaceCreate = Typeface.create(typeface, 1);
                                typefaceCreate.getClass();
                            }
                            textView.setTypeface(typefaceCreate);
                            textView.setTextColor(nativeGameActivity2.getColor(com.aero.khod.R.color.rb_ink));
                            textView.setIncludeFontPadding(false);
                            textView.setLineSpacing(0.0f, 1.18f);
                            Context context = textView.getContext();
                            context.getClass();
                            int iD3 = aa0.d3(context, 20);
                            Context context2 = textView.getContext();
                            context2.getClass();
                            int iD4 = aa0.d3(context2, 4);
                            Context context3 = textView.getContext();
                            context3.getClass();
                            int iD5 = aa0.d3(context3, 20);
                            Context context4 = textView.getContext();
                            context4.getClass();
                            textView.setPadding(iD3, iD4, iD5, aa0.d3(context4, 4));
                            linearLayout2.addView(textView);
                            linearLayout2.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            yi yiVarP = aa0.P(nativeGameActivity2, linearLayout2);
                            yiVarP.setOnDismissListener(new pc0(linearLayout, nativeGameActivity2, yiVarP, b5));
                            yiVarP.show();
                            nativeGameActivity2.b0 = yiVarP;
                        }
                        return qc2Var;
                    case 1:
                        yi yiVar2 = nativeGameActivity.b0;
                        if (yiVar2 != null) {
                            yiVar2.dismiss();
                        }
                        return qc2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return qc2Var;
                    default:
                        gd1 gd1Var3 = nativeGameActivity.a1;
                        if (gd1Var3 == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        gd1Var3.n(true);
                        gd1Var3.c.a();
                        return qc2Var;
                }
            }
        };
        gd1Var.e = new ii((Object) this, (byte) 16);
        gd1Var.oo(bundle);
        gd1 gd1Var2 = this.a1;
        if (gd1Var2 == null) {
            zq0.d2("game");
            throw null;
        }
        TextView textView = gd1Var2.jj;
        if (textView == null) {
            zq0.d2("titleView");
            throw null;
        }
        Context context = textView.getContext();
        context.getClass();
        textView.setTypeface(aa0.g2(context, 800));
        final byte b4 = 2;
        textView.setTextSize(2, 19.0f);
        textView.setTextColor(getColor(com.aero.khod.R.color.rb_ink));
        gd1 gd1Var3 = this.a1;
        if (gd1Var3 == null) {
            zq0.d2("game");
            throw null;
        }
        TextView textViewC1 = gd1Var3.c1();
        Context context2 = textViewC1.getContext();
        context2.getClass();
        textViewC1.setTypeface(aa0.g2(context2, 500));
        textViewC1.setTextSize(2, 13.0f);
        textViewC1.setTextColor(getColor(com.aero.khod.R.color.rb_sub));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(uu(this, 16), uu(this, 8), uu(this, 16), uu(this, 8));
        String string = getString(com.aero.khod.R.string.aj_back);
        string.getClass();
        FrameLayout frameLayoutXx = aa0.xx(this, com.aero.khod.R.drawable.lc_back, string, 44, new hk0(this) { // from class: h61
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                Typeface typefaceCreate;
                byte b5 = b4;
                NativeGameActivity nativeGameActivity = this.d;
                qc2 qc2Var = qc2.a;
                switch (b5) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        yi yiVar = nativeGameActivity2.b0;
                        if (yiVar == null || !yiVar.isShowing()) {
                            gd1 gd1Var4 = nativeGameActivity2.a1;
                            if (gd1Var4 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            LinearLayout linearLayout2 = gd1Var4.nn;
                            ViewParent parent = linearLayout2.getParent();
                            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                            if (viewGroup != null) {
                                viewGroup.removeView(linearLayout2);
                            }
                            NestedScrollView nestedScrollView = new NestedScrollView(nativeGameActivity2);
                            nestedScrollView.addView(linearLayout2);
                            nestedScrollView.setTag("game.sheet");
                            LinearLayout linearLayout3 = new LinearLayout(nativeGameActivity2);
                            linearLayout3.setOrientation(1);
                            String string2 = nativeGameActivity2.getString(com.aero.khod.R.string.rb_game_settings);
                            string2.getClass();
                            TextView textView2 = new TextView(nativeGameActivity2);
                            textView2.setText(string2);
                            byte b6 = 2;
                            textView2.setTextSize(2, 20.0f);
                            Typeface typeface = aa0.kk;
                            if (typeface == null) {
                                ThreadLocal threadLocal = pr1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : pr1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                aa0.kk = typeface;
                            }
                            if (Build.VERSION.SDK_INT >= 28) {
                                typefaceCreate = Typeface.create(typeface, 800, false);
                                typefaceCreate.getClass();
                            } else {
                                typefaceCreate = Typeface.create(typeface, 1);
                                typefaceCreate.getClass();
                            }
                            textView2.setTypeface(typefaceCreate);
                            textView2.setTextColor(nativeGameActivity2.getColor(com.aero.khod.R.color.rb_ink));
                            textView2.setIncludeFontPadding(false);
                            textView2.setLineSpacing(0.0f, 1.18f);
                            Context context3 = textView2.getContext();
                            context3.getClass();
                            int iD3 = aa0.d3(context3, 20);
                            Context context4 = textView2.getContext();
                            context4.getClass();
                            int iD4 = aa0.d3(context4, 4);
                            Context context5 = textView2.getContext();
                            context5.getClass();
                            int iD5 = aa0.d3(context5, 20);
                            Context context6 = textView2.getContext();
                            context6.getClass();
                            textView2.setPadding(iD3, iD4, iD5, aa0.d3(context6, 4));
                            linearLayout3.addView(textView2);
                            linearLayout3.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            yi yiVarP = aa0.P(nativeGameActivity2, linearLayout3);
                            yiVarP.setOnDismissListener(new pc0(linearLayout2, nativeGameActivity2, yiVarP, b6));
                            yiVarP.show();
                            nativeGameActivity2.b0 = yiVarP;
                        }
                        return qc2Var;
                    case 1:
                        yi yiVar2 = nativeGameActivity.b0;
                        if (yiVar2 != null) {
                            yiVar2.dismiss();
                        }
                        return qc2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return qc2Var;
                    default:
                        gd1 gd1Var5 = nativeGameActivity.a1;
                        if (gd1Var5 == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        gd1Var5.n(true);
                        gd1Var5.c.a();
                        return qc2Var;
                }
            }
        });
        frameLayoutXx.setTag("game.back");
        linearLayout.addView(frameLayoutXx);
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(1);
        gd1 gd1Var4 = this.a1;
        if (gd1Var4 != null) {
            TextView textView2 = gd1Var4.jj;
            if (textView2 == null) {
                zq0.d2("titleView");
                throw null;
            }
            linearLayout2.addView(textView2);
            gd1 gd1Var5 = this.a1;
            if (gd1Var5 != null) {
                linearLayout2.addView(gd1Var5.c1());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams.setMarginStart(uu(this, 12));
                layoutParams.setMarginEnd(uu(this, 12));
                linearLayout.addView(linearLayout2, layoutParams);
                if (getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
                    i = com.aero.khod.R.drawable.lc_sun;
                    i2 = com.aero.khod.R.string.rb_theme_go_light;
                } else {
                    i = com.aero.khod.R.drawable.lc_moon;
                    i2 = com.aero.khod.R.string.rb_theme_go_dark;
                }
                String string2 = getString(i2);
                string2.getClass();
                FrameLayout frameLayoutXx2 = aa0.xx(this, i, string2, 44, new x((Object) this, (byte) 18));
                frameLayoutXx2.setTag("rb.theme");
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uu(this, 44), uu(this, 44));
                layoutParams2.setMarginEnd(uu(this, 10));
                linearLayout.addView(frameLayoutXx2, layoutParams2);
                String string3 = getString(com.aero.khod.R.string.rb_game_settings);
                string3.getClass();
                FrameLayout frameLayoutXx3 = aa0.xx(this, com.aero.khod.R.drawable.lc_sliders, string3, 44, new hk0(this) { // from class: h61
                    public final /* synthetic */ NativeGameActivity d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.hk0
                    public final Object a() {
                        Typeface typefaceCreate;
                        byte b5 = b;
                        NativeGameActivity nativeGameActivity = this.d;
                        qc2 qc2Var = qc2.a;
                        switch (b5) {
                            case 0:
                                NativeGameActivity nativeGameActivity2 = this.d;
                                yi yiVar = nativeGameActivity2.b0;
                                if (yiVar == null || !yiVar.isShowing()) {
                                    gd1 gd1Var6 = nativeGameActivity2.a1;
                                    if (gd1Var6 == null) {
                                        zq0.d2("game");
                                        throw null;
                                    }
                                    LinearLayout linearLayout3 = gd1Var6.nn;
                                    ViewParent parent = linearLayout3.getParent();
                                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                                    if (viewGroup != null) {
                                        viewGroup.removeView(linearLayout3);
                                    }
                                    NestedScrollView nestedScrollView = new NestedScrollView(nativeGameActivity2);
                                    nestedScrollView.addView(linearLayout3);
                                    nestedScrollView.setTag("game.sheet");
                                    LinearLayout linearLayout4 = new LinearLayout(nativeGameActivity2);
                                    linearLayout4.setOrientation(1);
                                    String string4 = nativeGameActivity2.getString(com.aero.khod.R.string.rb_game_settings);
                                    string4.getClass();
                                    TextView textView3 = new TextView(nativeGameActivity2);
                                    textView3.setText(string4);
                                    byte b6 = 2;
                                    textView3.setTextSize(2, 20.0f);
                                    Typeface typeface = aa0.kk;
                                    if (typeface == null) {
                                        ThreadLocal threadLocal = pr1.a;
                                        Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : pr1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                        if (typefaceA == null) {
                                            typefaceA = Typeface.DEFAULT;
                                        }
                                        typeface = typefaceA;
                                        aa0.kk = typeface;
                                    }
                                    if (Build.VERSION.SDK_INT >= 28) {
                                        typefaceCreate = Typeface.create(typeface, 800, false);
                                        typefaceCreate.getClass();
                                    } else {
                                        typefaceCreate = Typeface.create(typeface, 1);
                                        typefaceCreate.getClass();
                                    }
                                    textView3.setTypeface(typefaceCreate);
                                    textView3.setTextColor(nativeGameActivity2.getColor(com.aero.khod.R.color.rb_ink));
                                    textView3.setIncludeFontPadding(false);
                                    textView3.setLineSpacing(0.0f, 1.18f);
                                    Context context3 = textView3.getContext();
                                    context3.getClass();
                                    int iD3 = aa0.d3(context3, 20);
                                    Context context4 = textView3.getContext();
                                    context4.getClass();
                                    int iD4 = aa0.d3(context4, 4);
                                    Context context5 = textView3.getContext();
                                    context5.getClass();
                                    int iD5 = aa0.d3(context5, 20);
                                    Context context6 = textView3.getContext();
                                    context6.getClass();
                                    textView3.setPadding(iD3, iD4, iD5, aa0.d3(context6, 4));
                                    linearLayout4.addView(textView3);
                                    linearLayout4.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                                    yi yiVarP = aa0.P(nativeGameActivity2, linearLayout4);
                                    yiVarP.setOnDismissListener(new pc0(linearLayout3, nativeGameActivity2, yiVarP, b6));
                                    yiVarP.show();
                                    nativeGameActivity2.b0 = yiVarP;
                                }
                                return qc2Var;
                            case 1:
                                yi yiVar2 = nativeGameActivity.b0;
                                if (yiVar2 != null) {
                                    yiVar2.dismiss();
                                }
                                return qc2Var;
                            case 2:
                                int i3 = NativeGameActivity.c0;
                                nativeGameActivity.finish();
                                return qc2Var;
                            default:
                                gd1 gd1Var7 = nativeGameActivity.a1;
                                if (gd1Var7 == null) {
                                    zq0.d2("game");
                                    throw null;
                                }
                                gd1Var7.n(true);
                                gd1Var7.c.a();
                                return qc2Var;
                        }
                    }
                });
                frameLayoutXx3.setTag("game.settings");
                linearLayout.addView(frameLayoutXx3);
                gd1 gd1Var6 = this.a1;
                if (gd1Var6 == null) {
                    zq0.d2("game");
                    throw null;
                }
                gd1Var6.h = new m2(linearLayout2, frameLayoutXx3, (byte) 19);
                FrameLayout frameLayout = new FrameLayout(this);
                frameLayout.setBackgroundColor(getColor(com.aero.khod.R.color.rb_bg));
                FrameLayout frameLayout2 = new FrameLayout(this);
                frameLayout2.setPadding(0, 0, 0, uu(this, 88));
                gd1 gd1Var7 = this.a1;
                if (gd1Var7 != null) {
                    LinearLayout linearLayout3 = gd1Var7.ll;
                    if (linearLayout3 == null) {
                        zq0.d2("content");
                        throw null;
                    }
                    if (gd1Var7 != null) {
                        e61 e61Var = gd1Var7.tt;
                        if (e61Var == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        LinearLayout linearLayout4 = gd1Var7.mm;
                        if (linearLayout4 == null) {
                            zq0.d2("boardBlock");
                            throw null;
                        }
                        if (gd1Var7 != null) {
                            int i3 = (gd1Var7.b.a ? 60 : 0) + 126;
                            if (gd1Var7 != null) {
                                final h4 h4Var = new h4(2, gd1Var7, gd1.class, "fit", "fit(II)V", 0, (byte) 3);
                                Configuration configuration = getResources().getConfiguration();
                                final float f = getResources().getDisplayMetrics().density;
                                int i4 = configuration.screenWidthDp;
                                int i5 = configuration.screenHeightDp;
                                if (i4 < 480 || i4 * 100 < i5 * 125) {
                                    Integer num = i4 > 640 ? 640 : null;
                                    if (num != null) {
                                        linearLayout4.setLayoutParams(new FrameLayout.LayoutParams((int) (num.intValue() * f), -2, 1));
                                    }
                                    final ScrollView scrollView = new ScrollView(this);
                                    scrollView.setFillViewport(true);
                                    scrollView.addView(linearLayout3);
                                    scrollView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: u61
                                        @Override // android.view.View.OnLayoutChangeListener
                                        public final void onLayoutChange(View view, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13) {
                                            final int i14 = i8 - i6;
                                            final int i15 = i9 - i7;
                                            if (i14 == i12 - i10 && i15 == i13 - i11) {
                                                return;
                                            }
                                            final wk0 wk0Var = h4Var;
                                            final float f2 = f;
                                            scrollView.post(new Runnable() { // from class: v61
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    wk0Var.g(Integer.valueOf(i15), Integer.valueOf(Math.min(i14, (int) (640.0f * f2))));
                                                }
                                            });
                                        }
                                    });
                                    viewH = kk2.h(this, linearLayout, scrollView);
                                } else {
                                    ViewParent parent = linearLayout4.getParent();
                                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                                    if (viewGroup != null) {
                                        viewGroup.removeView(linearLayout4);
                                    }
                                    ScrollView scrollView2 = new ScrollView(this);
                                    scrollView2.setFillViewport(true);
                                    scrollView2.addView(linearLayout3);
                                    viewH = new w61(this, linearLayout4, e61Var, kk2.h(this, linearLayout, scrollView2), (int) (i3 * f));
                                }
                                LinearLayout linearLayout5 = new LinearLayout(this);
                                linearLayout5.setOrientation(1);
                                linearLayout5.addView(viewH, new LinearLayout.LayoutParams(-1, -1));
                                n40 n40Var = new n40((byte) 14);
                                WeakHashMap weakHashMap = ff2.a;
                                xe2.ii(linearLayout5, n40Var);
                                frameLayout2.addView(linearLayout5, new FrameLayout.LayoutParams(-1, -1));
                                this.a3 = frameLayout2;
                                frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
                                mc0 mc0Var = new mc0(this, bp0.PLAY, new mk(this, (byte) 6));
                                this.a2 = mc0Var;
                                frameLayout.addView((LinearLayout) mc0Var.c, mc0.b(mc0Var));
                                mc0 mc0Var2 = this.a2;
                                if (mc0Var2 == null) {
                                    zq0.d2("nav");
                                    throw null;
                                }
                                xe2.ii((LinearLayout) mc0Var2.c, new w7(this, (byte) 12));
                                setContentView(frameLayout);
                                gd1 gd1Var8 = this.a1;
                                if (gd1Var8 != null) {
                                    gd1Var8.n(false);
                                    return;
                                } else {
                                    zq0.d2("game");
                                    throw null;
                                }
                            }
                        }
                        zq0.d2("game");
                        throw null;
                    }
                }
                zq0.d2("game");
                throw null;
            }
        }
        zq0.d2("game");
        throw null;
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        yi yiVar = this.b0;
        if (yiVar != null) {
            yiVar.setOnDismissListener(null);
        }
        ct1.a(this.b0);
        this.b0 = null;
        super.onDestroy();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        this.b2 = System.currentTimeMillis();
        getSharedPreferences("board_away", 0).edit().putLong("board_at", System.currentTimeMillis()).apply();
        super.onPause();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (!this.b3 && this.b2 > 0 && System.currentTimeMillis() - this.b2 >= 300000) {
            this.b3 = true;
            startActivity(new Intent(this, (Class<?>) MainActivity.class).addFlags(603979776));
            finish();
            return;
        }
        mc0 mc0Var = this.a2;
        if (mc0Var != null) {
            bp0 bp0Var = (bp0) mc0Var.h;
            bp0 bp0Var2 = bp0.PLAY;
            if (bp0Var != bp0Var2) {
                mc0Var.h = bp0Var2;
                mc0Var.a();
            }
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        gd1 gd1Var = this.a1;
        if (gd1Var == null) {
            zq0.d2("game");
            throw null;
        }
        gd1Var.B(bundle);
        super.onSaveInstanceState(bundle);
    }
}
