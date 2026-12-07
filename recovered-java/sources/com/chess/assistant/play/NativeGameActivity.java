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
import defpackage.ap0;
import defpackage.bd1;
import defpackage.bu0;
import defpackage.cd1;
import defpackage.de2;
import defpackage.g4;
import defpackage.gk0;
import defpackage.ii;
import defpackage.jk;
import defpackage.l2;
import defpackage.l4;
import defpackage.lc0;
import defpackage.le2;
import defpackage.m40;
import defpackage.qj2;
import defpackage.r61;
import defpackage.v7;
import defpackage.w;
import defpackage.wi;
import defpackage.wr;
import defpackage.ws1;
import defpackage.y4;
import defpackage.yq0;
import defpackage.z51;
import defpackage.z90;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class NativeGameActivity extends l4 {
    public static final /* synthetic */ int c0 = 0;
    public bd1 a1;
    public lc0 a2;
    public FrameLayout a3;
    public wi b0;
    public int b1;
    public long b2;
    public boolean b3;

    public static final int uu(NativeGameActivity nativeGameActivity, int i) {
        return (int) ((i * nativeGameActivity.getResources().getDisplayMetrics().density) + 0.5f);
    }

    @Override // defpackage.l4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (y4.d != i) {
            y4.kk(i);
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    @Override // android.app.Activity
    public final void finish() {
        if (!this.b3) {
            if (this.c.c.compareTo(bu0.g) < 0) {
                long j = 0;
                long j2 = getSharedPreferences("board_away", 0).getLong("board_at", 0L);
                if (j2 != 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - j2;
                    if (jCurrentTimeMillis >= 0) {
                        j = jCurrentTimeMillis;
                    }
                }
                if (j < 300000) {
                    wr.qq = System.currentTimeMillis();
                }
            } else {
                wr.qq = System.currentTimeMillis();
            }
        }
        super.finish();
        overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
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
        bd1 bd1Var = new bd1(this, new cd1(true, true, true));
        this.a1 = bd1Var;
        bd1Var.c = new gk0(this) { // from class: c61
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                Typeface typefaceCreate;
                byte b4 = b3;
                NativeGameActivity nativeGameActivity = this.d;
                zb2 zb2Var = zb2.a;
                switch (b4) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        wi wiVar = nativeGameActivity2.b0;
                        if (wiVar == null || !wiVar.isShowing()) {
                            bd1 bd1Var2 = nativeGameActivity2.a1;
                            if (bd1Var2 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            LinearLayout linearLayout = bd1Var2.nn;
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
                            Typeface typeface = z90.kk;
                            if (typeface == null) {
                                ThreadLocal threadLocal = jr1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : jr1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                z90.kk = typeface;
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
                            int iD3 = z90.d3(context, 20);
                            Context context2 = textView.getContext();
                            context2.getClass();
                            int iD4 = z90.d3(context2, 4);
                            Context context3 = textView.getContext();
                            context3.getClass();
                            int iD5 = z90.d3(context3, 20);
                            Context context4 = textView.getContext();
                            context4.getClass();
                            textView.setPadding(iD3, iD4, iD5, z90.d3(context4, 4));
                            linearLayout2.addView(textView);
                            linearLayout2.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            wi wiVarQ = z90.Q(nativeGameActivity2, linearLayout2);
                            wiVarQ.setOnDismissListener(new oc0(linearLayout, nativeGameActivity2, wiVarQ, b5));
                            wiVarQ.show();
                            nativeGameActivity2.b0 = wiVarQ;
                        }
                        return zb2Var;
                    case 1:
                        wi wiVar2 = nativeGameActivity.b0;
                        if (wiVar2 != null) {
                            wiVar2.dismiss();
                        }
                        return zb2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return zb2Var;
                    default:
                        bd1 bd1Var3 = nativeGameActivity.a1;
                        if (bd1Var3 == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        bd1Var3.n(true);
                        bd1Var3.c.a();
                        return zb2Var;
                }
            }
        };
        bd1Var.d = new gk0(this) { // from class: c61
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                Typeface typefaceCreate;
                byte b4 = b2;
                NativeGameActivity nativeGameActivity = this.d;
                zb2 zb2Var = zb2.a;
                switch (b4) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        wi wiVar = nativeGameActivity2.b0;
                        if (wiVar == null || !wiVar.isShowing()) {
                            bd1 bd1Var2 = nativeGameActivity2.a1;
                            if (bd1Var2 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            LinearLayout linearLayout = bd1Var2.nn;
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
                            Typeface typeface = z90.kk;
                            if (typeface == null) {
                                ThreadLocal threadLocal = jr1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : jr1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                z90.kk = typeface;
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
                            int iD3 = z90.d3(context, 20);
                            Context context2 = textView.getContext();
                            context2.getClass();
                            int iD4 = z90.d3(context2, 4);
                            Context context3 = textView.getContext();
                            context3.getClass();
                            int iD5 = z90.d3(context3, 20);
                            Context context4 = textView.getContext();
                            context4.getClass();
                            textView.setPadding(iD3, iD4, iD5, z90.d3(context4, 4));
                            linearLayout2.addView(textView);
                            linearLayout2.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            wi wiVarQ = z90.Q(nativeGameActivity2, linearLayout2);
                            wiVarQ.setOnDismissListener(new oc0(linearLayout, nativeGameActivity2, wiVarQ, b5));
                            wiVarQ.show();
                            nativeGameActivity2.b0 = wiVarQ;
                        }
                        return zb2Var;
                    case 1:
                        wi wiVar2 = nativeGameActivity.b0;
                        if (wiVar2 != null) {
                            wiVar2.dismiss();
                        }
                        return zb2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return zb2Var;
                    default:
                        bd1 bd1Var3 = nativeGameActivity.a1;
                        if (bd1Var3 == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        bd1Var3.n(true);
                        bd1Var3.c.a();
                        return zb2Var;
                }
            }
        };
        bd1Var.e = new ii((Object) this, (byte) 16);
        bd1Var.oo(bundle);
        bd1 bd1Var2 = this.a1;
        if (bd1Var2 == null) {
            yq0.d2("game");
            throw null;
        }
        TextView textView = bd1Var2.jj;
        if (textView == null) {
            yq0.d2("titleView");
            throw null;
        }
        Context context = textView.getContext();
        context.getClass();
        textView.setTypeface(z90.g2(context, 800));
        final byte b4 = 2;
        textView.setTextSize(2, 19.0f);
        textView.setTextColor(getColor(com.aero.khod.R.color.rb_ink));
        bd1 bd1Var3 = this.a1;
        if (bd1Var3 == null) {
            yq0.d2("game");
            throw null;
        }
        TextView textViewC1 = bd1Var3.c1();
        Context context2 = textViewC1.getContext();
        context2.getClass();
        textViewC1.setTypeface(z90.g2(context2, 500));
        textViewC1.setTextSize(2, 13.0f);
        textViewC1.setTextColor(getColor(com.aero.khod.R.color.rb_sub));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(uu(this, 16), uu(this, 8), uu(this, 16), uu(this, 8));
        String string = getString(com.aero.khod.R.string.aj_back);
        string.getClass();
        FrameLayout frameLayoutXx = z90.xx(this, com.aero.khod.R.drawable.lc_back, string, 44, new gk0(this) { // from class: c61
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                Typeface typefaceCreate;
                byte b5 = b4;
                NativeGameActivity nativeGameActivity = this.d;
                zb2 zb2Var = zb2.a;
                switch (b5) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        wi wiVar = nativeGameActivity2.b0;
                        if (wiVar == null || !wiVar.isShowing()) {
                            bd1 bd1Var4 = nativeGameActivity2.a1;
                            if (bd1Var4 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            LinearLayout linearLayout2 = bd1Var4.nn;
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
                            Typeface typeface = z90.kk;
                            if (typeface == null) {
                                ThreadLocal threadLocal = jr1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : jr1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                z90.kk = typeface;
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
                            int iD3 = z90.d3(context3, 20);
                            Context context4 = textView2.getContext();
                            context4.getClass();
                            int iD4 = z90.d3(context4, 4);
                            Context context5 = textView2.getContext();
                            context5.getClass();
                            int iD5 = z90.d3(context5, 20);
                            Context context6 = textView2.getContext();
                            context6.getClass();
                            textView2.setPadding(iD3, iD4, iD5, z90.d3(context6, 4));
                            linearLayout3.addView(textView2);
                            linearLayout3.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            wi wiVarQ = z90.Q(nativeGameActivity2, linearLayout3);
                            wiVarQ.setOnDismissListener(new oc0(linearLayout2, nativeGameActivity2, wiVarQ, b6));
                            wiVarQ.show();
                            nativeGameActivity2.b0 = wiVarQ;
                        }
                        return zb2Var;
                    case 1:
                        wi wiVar2 = nativeGameActivity.b0;
                        if (wiVar2 != null) {
                            wiVar2.dismiss();
                        }
                        return zb2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return zb2Var;
                    default:
                        bd1 bd1Var5 = nativeGameActivity.a1;
                        if (bd1Var5 == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        bd1Var5.n(true);
                        bd1Var5.c.a();
                        return zb2Var;
                }
            }
        });
        frameLayoutXx.setTag("game.back");
        linearLayout.addView(frameLayoutXx);
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(1);
        bd1 bd1Var4 = this.a1;
        if (bd1Var4 != null) {
            TextView textView2 = bd1Var4.jj;
            if (textView2 == null) {
                yq0.d2("titleView");
                throw null;
            }
            linearLayout2.addView(textView2);
            bd1 bd1Var5 = this.a1;
            if (bd1Var5 != null) {
                linearLayout2.addView(bd1Var5.c1());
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
                FrameLayout frameLayoutXx2 = z90.xx(this, i, string2, 44, new w((Object) this, (byte) 18));
                frameLayoutXx2.setTag("rb.theme");
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uu(this, 44), uu(this, 44));
                layoutParams2.setMarginEnd(uu(this, 10));
                linearLayout.addView(frameLayoutXx2, layoutParams2);
                String string3 = getString(com.aero.khod.R.string.rb_game_settings);
                string3.getClass();
                FrameLayout frameLayoutXx3 = z90.xx(this, com.aero.khod.R.drawable.lc_sliders, string3, 44, new gk0(this) { // from class: c61
                    public final /* synthetic */ NativeGameActivity d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.gk0
                    public final Object a() {
                        Typeface typefaceCreate;
                        byte b5 = b;
                        NativeGameActivity nativeGameActivity = this.d;
                        zb2 zb2Var = zb2.a;
                        switch (b5) {
                            case 0:
                                NativeGameActivity nativeGameActivity2 = this.d;
                                wi wiVar = nativeGameActivity2.b0;
                                if (wiVar == null || !wiVar.isShowing()) {
                                    bd1 bd1Var6 = nativeGameActivity2.a1;
                                    if (bd1Var6 == null) {
                                        yq0.d2("game");
                                        throw null;
                                    }
                                    LinearLayout linearLayout3 = bd1Var6.nn;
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
                                    Typeface typeface = z90.kk;
                                    if (typeface == null) {
                                        ThreadLocal threadLocal = jr1.a;
                                        Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : jr1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                        if (typefaceA == null) {
                                            typefaceA = Typeface.DEFAULT;
                                        }
                                        typeface = typefaceA;
                                        z90.kk = typeface;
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
                                    int iD3 = z90.d3(context3, 20);
                                    Context context4 = textView3.getContext();
                                    context4.getClass();
                                    int iD4 = z90.d3(context4, 4);
                                    Context context5 = textView3.getContext();
                                    context5.getClass();
                                    int iD5 = z90.d3(context5, 20);
                                    Context context6 = textView3.getContext();
                                    context6.getClass();
                                    textView3.setPadding(iD3, iD4, iD5, z90.d3(context6, 4));
                                    linearLayout4.addView(textView3);
                                    linearLayout4.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                                    wi wiVarQ = z90.Q(nativeGameActivity2, linearLayout4);
                                    wiVarQ.setOnDismissListener(new oc0(linearLayout3, nativeGameActivity2, wiVarQ, b6));
                                    wiVarQ.show();
                                    nativeGameActivity2.b0 = wiVarQ;
                                }
                                return zb2Var;
                            case 1:
                                wi wiVar2 = nativeGameActivity.b0;
                                if (wiVar2 != null) {
                                    wiVar2.dismiss();
                                }
                                return zb2Var;
                            case 2:
                                int i3 = NativeGameActivity.c0;
                                nativeGameActivity.finish();
                                return zb2Var;
                            default:
                                bd1 bd1Var7 = nativeGameActivity.a1;
                                if (bd1Var7 == null) {
                                    yq0.d2("game");
                                    throw null;
                                }
                                bd1Var7.n(true);
                                bd1Var7.c.a();
                                return zb2Var;
                        }
                    }
                });
                frameLayoutXx3.setTag("game.settings");
                linearLayout.addView(frameLayoutXx3);
                bd1 bd1Var6 = this.a1;
                if (bd1Var6 == null) {
                    yq0.d2("game");
                    throw null;
                }
                bd1Var6.h = new l2(linearLayout2, frameLayoutXx3, (byte) 19);
                FrameLayout frameLayout = new FrameLayout(this);
                frameLayout.setBackgroundColor(getColor(com.aero.khod.R.color.rb_bg));
                FrameLayout frameLayout2 = new FrameLayout(this);
                frameLayout2.setPadding(0, 0, 0, uu(this, 88));
                bd1 bd1Var7 = this.a1;
                if (bd1Var7 != null) {
                    LinearLayout linearLayout3 = bd1Var7.ll;
                    if (linearLayout3 == null) {
                        yq0.d2("content");
                        throw null;
                    }
                    if (bd1Var7 != null) {
                        z51 z51Var = bd1Var7.tt;
                        if (z51Var == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        View view = bd1Var7.mm;
                        if (view == null) {
                            yq0.d2("boardBlock");
                            throw null;
                        }
                        if (bd1Var7 != null) {
                            int i3 = (bd1Var7.b.a ? 60 : 0) + 126;
                            if (bd1Var7 != null) {
                                final g4 g4Var = new g4(2, bd1Var7, bd1.class, "fit", "fit(II)V", 0, (byte) 3);
                                Configuration configuration = getResources().getConfiguration();
                                final float f = getResources().getDisplayMetrics().density;
                                int i4 = configuration.screenWidthDp;
                                int i5 = configuration.screenHeightDp;
                                if (i4 < 480 || i4 * 100 < i5 * 125) {
                                    Integer num = i4 > 640 ? 640 : null;
                                    if (num != null) {
                                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) (num.intValue() * f), -2);
                                        layoutParams3.gravity = 1;
                                        view.setLayoutParams(layoutParams3);
                                    }
                                    final ScrollView scrollView = new ScrollView(this);
                                    scrollView.setFillViewport(true);
                                    scrollView.addView(linearLayout3);
                                    scrollView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: p61
                                        @Override // android.view.View.OnLayoutChangeListener
                                        public final void onLayoutChange(View view2, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13) {
                                            final int i14 = i8 - i6;
                                            final int i15 = i9 - i7;
                                            if (i14 == i12 - i10 && i15 == i13 - i11) {
                                                return;
                                            }
                                            final vk0 vk0Var = g4Var;
                                            final float f2 = f;
                                            scrollView.post(new Runnable() { // from class: q61
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    vk0Var.g(Integer.valueOf(i15), Integer.valueOf(Math.min(i14, (int) (640.0f * f2))));
                                                }
                                            });
                                        }
                                    });
                                    viewH = qj2.h(this, linearLayout, scrollView);
                                } else {
                                    ViewParent parent = view.getParent();
                                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                                    if (viewGroup != null) {
                                        viewGroup.removeView(view);
                                    }
                                    ScrollView scrollView2 = new ScrollView(this);
                                    scrollView2.setFillViewport(true);
                                    scrollView2.addView(linearLayout3);
                                    viewH = new r61(this, view, z51Var, qj2.h(this, linearLayout, scrollView2), (int) (i3 * f));
                                }
                                LinearLayout linearLayout4 = new LinearLayout(this);
                                linearLayout4.setOrientation(1);
                                linearLayout4.addView(viewH, new LinearLayout.LayoutParams(-1, -1));
                                m40 m40Var = new m40((byte) 14);
                                WeakHashMap weakHashMap = le2.a;
                                de2.ii(linearLayout4, m40Var);
                                frameLayout2.addView(linearLayout4, new FrameLayout.LayoutParams(-1, -1));
                                this.a3 = frameLayout2;
                                frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
                                lc0 lc0Var = new lc0(this, ap0.PLAY, new jk(this, (byte) 6));
                                this.a2 = lc0Var;
                                frameLayout.addView((LinearLayout) lc0Var.c, lc0.b(lc0Var));
                                lc0 lc0Var2 = this.a2;
                                if (lc0Var2 == null) {
                                    yq0.d2("nav");
                                    throw null;
                                }
                                de2.ii((LinearLayout) lc0Var2.c, new v7(this, (byte) 12));
                                setContentView(frameLayout);
                                bd1 bd1Var8 = this.a1;
                                if (bd1Var8 != null) {
                                    bd1Var8.n(false);
                                    return;
                                } else {
                                    yq0.d2("game");
                                    throw null;
                                }
                            }
                        }
                        yq0.d2("game");
                        throw null;
                    }
                }
                yq0.d2("game");
                throw null;
            }
        }
        yq0.d2("game");
        throw null;
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        wi wiVar = this.b0;
        if (wiVar != null) {
            wiVar.setOnDismissListener(null);
        }
        ws1.a(this.b0);
        this.b0 = null;
        super.onDestroy();
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onPause() {
        this.b2 = System.currentTimeMillis();
        getSharedPreferences("board_away", 0).edit().putLong("board_at", System.currentTimeMillis()).apply();
        super.onPause();
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (!this.b3 && this.b2 > 0 && System.currentTimeMillis() - this.b2 >= 300000) {
            this.b3 = true;
            startActivity(new Intent(this, (Class<?>) MainActivity.class).addFlags(603979776));
            finish();
            return;
        }
        lc0 lc0Var = this.a2;
        if (lc0Var != null) {
            ap0 ap0Var = (ap0) lc0Var.h;
            ap0 ap0Var2 = ap0.PLAY;
            if (ap0Var != ap0Var2) {
                lc0Var.h = ap0Var2;
                lc0Var.a();
            }
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bd1 bd1Var = this.a1;
        if (bd1Var == null) {
            yq0.d2("game");
            throw null;
        }
        bd1Var.B(bundle);
        super.onSaveInstanceState(bundle);
    }
}
