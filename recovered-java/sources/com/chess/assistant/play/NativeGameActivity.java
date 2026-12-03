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
import defpackage.bk;
import defpackage.e40;
import defpackage.g4;
import defpackage.gr1;
import defpackage.h51;
import defpackage.hl2;
import defpackage.ic2;
import defpackage.ii;
import defpackage.jq0;
import defpackage.l2;
import defpackage.l4;
import defpackage.mt0;
import defpackage.no0;
import defpackage.qc2;
import defpackage.qi;
import defpackage.uj0;
import defpackage.uq1;
import defpackage.v7;
import defpackage.w;
import defpackage.xb1;
import defpackage.y4;
import defpackage.yb1;
import defpackage.z51;
import defpackage.zb0;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class NativeGameActivity extends l4 {
    public static final /* synthetic */ int c0 = 0;
    public xb1 a1;
    public zb0 a2;
    public FrameLayout a3;
    public qi b0;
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
            if (this.c.c.compareTo(mt0.g) < 0) {
                long j = 0;
                long j2 = getSharedPreferences("board_away", 0).getLong("board_at", 0L);
                if (j2 != 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - j2;
                    if (jCurrentTimeMillis >= 0) {
                        j = jCurrentTimeMillis;
                    }
                }
                if (j < 300000) {
                    hl2.nn = System.currentTimeMillis();
                }
            } else {
                hl2.nn = System.currentTimeMillis();
            }
        }
        super.finish();
        overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        View viewD;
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
        xb1 xb1Var = new xb1(this, new yb1(true, true, true));
        this.a1 = xb1Var;
        xb1Var.c = new uj0(this) { // from class: k51
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                Typeface typefaceCreate;
                byte b4 = b3;
                NativeGameActivity nativeGameActivity = this.d;
                da2 da2Var = da2.a;
                switch (b4) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        qi qiVar = nativeGameActivity2.b0;
                        if (qiVar == null || !qiVar.isShowing()) {
                            xb1 xb1Var2 = nativeGameActivity2.a1;
                            if (xb1Var2 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            LinearLayout linearLayout = xb1Var2.nn;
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
                            Typeface typeface = uq1.g;
                            if (typeface == null) {
                                ThreadLocal threadLocal = tp1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : tp1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                uq1.g = typeface;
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
                            int iB3 = q90.b3(context, 20);
                            Context context2 = textView.getContext();
                            context2.getClass();
                            int iB4 = q90.b3(context2, 4);
                            Context context3 = textView.getContext();
                            context3.getClass();
                            int iB5 = q90.b3(context3, 20);
                            Context context4 = textView.getContext();
                            context4.getClass();
                            textView.setPadding(iB3, iB4, iB5, q90.b3(context4, 4));
                            linearLayout2.addView(textView);
                            linearLayout2.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            qi qiVarU = q90.u(nativeGameActivity2, linearLayout2);
                            qiVarU.setOnDismissListener(new cc0(linearLayout, nativeGameActivity2, qiVarU, b5));
                            qiVarU.show();
                            nativeGameActivity2.b0 = qiVarU;
                        }
                        return da2Var;
                    case 1:
                        qi qiVar2 = nativeGameActivity.b0;
                        if (qiVar2 != null) {
                            qiVar2.dismiss();
                        }
                        return da2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return da2Var;
                    default:
                        xb1 xb1Var3 = nativeGameActivity.a1;
                        if (xb1Var3 == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        xb1Var3.l(true);
                        xb1Var3.c.a();
                        return da2Var;
                }
            }
        };
        xb1Var.d = new uj0(this) { // from class: k51
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                Typeface typefaceCreate;
                byte b4 = b2;
                NativeGameActivity nativeGameActivity = this.d;
                da2 da2Var = da2.a;
                switch (b4) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        qi qiVar = nativeGameActivity2.b0;
                        if (qiVar == null || !qiVar.isShowing()) {
                            xb1 xb1Var2 = nativeGameActivity2.a1;
                            if (xb1Var2 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            LinearLayout linearLayout = xb1Var2.nn;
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
                            Typeface typeface = uq1.g;
                            if (typeface == null) {
                                ThreadLocal threadLocal = tp1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : tp1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                uq1.g = typeface;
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
                            int iB3 = q90.b3(context, 20);
                            Context context2 = textView.getContext();
                            context2.getClass();
                            int iB4 = q90.b3(context2, 4);
                            Context context3 = textView.getContext();
                            context3.getClass();
                            int iB5 = q90.b3(context3, 20);
                            Context context4 = textView.getContext();
                            context4.getClass();
                            textView.setPadding(iB3, iB4, iB5, q90.b3(context4, 4));
                            linearLayout2.addView(textView);
                            linearLayout2.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            qi qiVarU = q90.u(nativeGameActivity2, linearLayout2);
                            qiVarU.setOnDismissListener(new cc0(linearLayout, nativeGameActivity2, qiVarU, b5));
                            qiVarU.show();
                            nativeGameActivity2.b0 = qiVarU;
                        }
                        return da2Var;
                    case 1:
                        qi qiVar2 = nativeGameActivity.b0;
                        if (qiVar2 != null) {
                            qiVar2.dismiss();
                        }
                        return da2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return da2Var;
                    default:
                        xb1 xb1Var3 = nativeGameActivity.a1;
                        if (xb1Var3 == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        xb1Var3.l(true);
                        xb1Var3.c.a();
                        return da2Var;
                }
            }
        };
        xb1Var.e = new ii((Object) this, (byte) 15);
        xb1Var.oo(bundle);
        xb1 xb1Var2 = this.a1;
        if (xb1Var2 == null) {
            jq0.c3("game");
            throw null;
        }
        TextView textView = xb1Var2.jj;
        if (textView == null) {
            jq0.c3("titleView");
            throw null;
        }
        Context context = textView.getContext();
        context.getClass();
        textView.setTypeface(uq1.c1(context, 800));
        final byte b4 = 2;
        textView.setTextSize(2, 19.0f);
        textView.setTextColor(getColor(com.aero.khod.R.color.rb_ink));
        xb1 xb1Var3 = this.a1;
        if (xb1Var3 == null) {
            jq0.c3("game");
            throw null;
        }
        TextView textViewC1 = xb1Var3.c1();
        Context context2 = textViewC1.getContext();
        context2.getClass();
        textViewC1.setTypeface(uq1.c1(context2, 500));
        textViewC1.setTextSize(2, 13.0f);
        textViewC1.setTextColor(getColor(com.aero.khod.R.color.rb_sub));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(uu(this, 16), uu(this, 8), uu(this, 16), uu(this, 8));
        String string = getString(com.aero.khod.R.string.aj_back);
        string.getClass();
        FrameLayout frameLayoutSs = uq1.ss(this, com.aero.khod.R.drawable.lc_back, string, 44, new uj0(this) { // from class: k51
            public final /* synthetic */ NativeGameActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                Typeface typefaceCreate;
                byte b5 = b4;
                NativeGameActivity nativeGameActivity = this.d;
                da2 da2Var = da2.a;
                switch (b5) {
                    case 0:
                        NativeGameActivity nativeGameActivity2 = this.d;
                        qi qiVar = nativeGameActivity2.b0;
                        if (qiVar == null || !qiVar.isShowing()) {
                            xb1 xb1Var4 = nativeGameActivity2.a1;
                            if (xb1Var4 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            LinearLayout linearLayout2 = xb1Var4.nn;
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
                            Typeface typeface = uq1.g;
                            if (typeface == null) {
                                ThreadLocal threadLocal = tp1.a;
                                Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : tp1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                if (typefaceA == null) {
                                    typefaceA = Typeface.DEFAULT;
                                }
                                typeface = typefaceA;
                                uq1.g = typeface;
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
                            int iB3 = q90.b3(context3, 20);
                            Context context4 = textView2.getContext();
                            context4.getClass();
                            int iB4 = q90.b3(context4, 4);
                            Context context5 = textView2.getContext();
                            context5.getClass();
                            int iB5 = q90.b3(context5, 20);
                            Context context6 = textView2.getContext();
                            context6.getClass();
                            textView2.setPadding(iB3, iB4, iB5, q90.b3(context6, 4));
                            linearLayout3.addView(textView2);
                            linearLayout3.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                            qi qiVarU = q90.u(nativeGameActivity2, linearLayout3);
                            qiVarU.setOnDismissListener(new cc0(linearLayout2, nativeGameActivity2, qiVarU, b6));
                            qiVarU.show();
                            nativeGameActivity2.b0 = qiVarU;
                        }
                        return da2Var;
                    case 1:
                        qi qiVar2 = nativeGameActivity.b0;
                        if (qiVar2 != null) {
                            qiVar2.dismiss();
                        }
                        return da2Var;
                    case 2:
                        int i3 = NativeGameActivity.c0;
                        nativeGameActivity.finish();
                        return da2Var;
                    default:
                        xb1 xb1Var5 = nativeGameActivity.a1;
                        if (xb1Var5 == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        xb1Var5.l(true);
                        xb1Var5.c.a();
                        return da2Var;
                }
            }
        });
        frameLayoutSs.setTag("game.back");
        linearLayout.addView(frameLayoutSs);
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(1);
        xb1 xb1Var4 = this.a1;
        if (xb1Var4 != null) {
            TextView textView2 = xb1Var4.jj;
            if (textView2 == null) {
                jq0.c3("titleView");
                throw null;
            }
            linearLayout2.addView(textView2);
            xb1 xb1Var5 = this.a1;
            if (xb1Var5 != null) {
                linearLayout2.addView(xb1Var5.c1());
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
                FrameLayout frameLayoutSs2 = uq1.ss(this, i, string2, 44, new w((Object) this, (byte) 18));
                frameLayoutSs2.setTag("rb.theme");
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uu(this, 44), uu(this, 44));
                layoutParams2.setMarginEnd(uu(this, 10));
                linearLayout.addView(frameLayoutSs2, layoutParams2);
                String string3 = getString(com.aero.khod.R.string.rb_game_settings);
                string3.getClass();
                FrameLayout frameLayoutSs3 = uq1.ss(this, com.aero.khod.R.drawable.lc_sliders, string3, 44, new uj0(this) { // from class: k51
                    public final /* synthetic */ NativeGameActivity d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.uj0
                    public final Object a() {
                        Typeface typefaceCreate;
                        byte b5 = b;
                        NativeGameActivity nativeGameActivity = this.d;
                        da2 da2Var = da2.a;
                        switch (b5) {
                            case 0:
                                NativeGameActivity nativeGameActivity2 = this.d;
                                qi qiVar = nativeGameActivity2.b0;
                                if (qiVar == null || !qiVar.isShowing()) {
                                    xb1 xb1Var6 = nativeGameActivity2.a1;
                                    if (xb1Var6 == null) {
                                        jq0.c3("game");
                                        throw null;
                                    }
                                    LinearLayout linearLayout3 = xb1Var6.nn;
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
                                    Typeface typeface = uq1.g;
                                    if (typeface == null) {
                                        ThreadLocal threadLocal = tp1.a;
                                        Typeface typefaceA = nativeGameActivity2.isRestricted() ? null : tp1.a(nativeGameActivity2, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
                                        if (typefaceA == null) {
                                            typefaceA = Typeface.DEFAULT;
                                        }
                                        typeface = typefaceA;
                                        uq1.g = typeface;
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
                                    int iB3 = q90.b3(context3, 20);
                                    Context context4 = textView3.getContext();
                                    context4.getClass();
                                    int iB4 = q90.b3(context4, 4);
                                    Context context5 = textView3.getContext();
                                    context5.getClass();
                                    int iB5 = q90.b3(context5, 20);
                                    Context context6 = textView3.getContext();
                                    context6.getClass();
                                    textView3.setPadding(iB3, iB4, iB5, q90.b3(context6, 4));
                                    linearLayout4.addView(textView3);
                                    linearLayout4.addView(nestedScrollView, new LinearLayout.LayoutParams(-1, -2));
                                    qi qiVarU = q90.u(nativeGameActivity2, linearLayout4);
                                    qiVarU.setOnDismissListener(new cc0(linearLayout3, nativeGameActivity2, qiVarU, b6));
                                    qiVarU.show();
                                    nativeGameActivity2.b0 = qiVarU;
                                }
                                return da2Var;
                            case 1:
                                qi qiVar2 = nativeGameActivity.b0;
                                if (qiVar2 != null) {
                                    qiVar2.dismiss();
                                }
                                return da2Var;
                            case 2:
                                int i3 = NativeGameActivity.c0;
                                nativeGameActivity.finish();
                                return da2Var;
                            default:
                                xb1 xb1Var7 = nativeGameActivity.a1;
                                if (xb1Var7 == null) {
                                    jq0.c3("game");
                                    throw null;
                                }
                                xb1Var7.l(true);
                                xb1Var7.c.a();
                                return da2Var;
                        }
                    }
                });
                frameLayoutSs3.setTag("game.settings");
                linearLayout.addView(frameLayoutSs3);
                xb1 xb1Var6 = this.a1;
                if (xb1Var6 == null) {
                    jq0.c3("game");
                    throw null;
                }
                xb1Var6.h = new l2(linearLayout2, frameLayoutSs3, (byte) 19);
                FrameLayout frameLayout = new FrameLayout(this);
                frameLayout.setBackgroundColor(getColor(com.aero.khod.R.color.rb_bg));
                FrameLayout frameLayout2 = new FrameLayout(this);
                frameLayout2.setPadding(0, 0, 0, uu(this, 88));
                xb1 xb1Var7 = this.a1;
                if (xb1Var7 != null) {
                    LinearLayout linearLayout3 = xb1Var7.ll;
                    if (linearLayout3 == null) {
                        jq0.c3("content");
                        throw null;
                    }
                    if (xb1Var7 != null) {
                        h51 h51Var = xb1Var7.tt;
                        if (h51Var == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        View view = xb1Var7.mm;
                        if (view == null) {
                            jq0.c3("boardBlock");
                            throw null;
                        }
                        if (xb1Var7 != null) {
                            int i3 = (xb1Var7.b.a ? 60 : 0) + 126;
                            if (xb1Var7 != null) {
                                final g4 g4Var = new g4(2, xb1Var7, xb1.class, "fit", "fit(II)V", 0, (byte) 3);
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
                                    scrollView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: x51
                                        @Override // android.view.View.OnLayoutChangeListener
                                        public final void onLayoutChange(View view2, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13) {
                                            final int i14 = i8 - i6;
                                            final int i15 = i9 - i7;
                                            if (i14 == i12 - i10 && i15 == i13 - i11) {
                                                return;
                                            }
                                            final jk0 jk0Var = g4Var;
                                            final float f2 = f;
                                            scrollView.post(new Runnable() { // from class: y51
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    jk0Var.g(Integer.valueOf(i15), Integer.valueOf(Math.min(i14, (int) (640.0f * f2))));
                                                }
                                            });
                                        }
                                    });
                                    viewD = jq0.d(this, linearLayout, scrollView);
                                } else {
                                    ViewParent parent = view.getParent();
                                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                                    if (viewGroup != null) {
                                        viewGroup.removeView(view);
                                    }
                                    ScrollView scrollView2 = new ScrollView(this);
                                    scrollView2.setFillViewport(true);
                                    scrollView2.addView(linearLayout3);
                                    viewD = new z51(this, view, h51Var, jq0.d(this, linearLayout, scrollView2), (int) (i3 * f));
                                }
                                LinearLayout linearLayout4 = new LinearLayout(this);
                                linearLayout4.setOrientation(1);
                                linearLayout4.addView(viewD, new LinearLayout.LayoutParams(-1, -1));
                                e40 e40Var = new e40((byte) 14);
                                WeakHashMap weakHashMap = qc2.a;
                                ic2.ii(linearLayout4, e40Var);
                                frameLayout2.addView(linearLayout4, new FrameLayout.LayoutParams(-1, -1));
                                this.a3 = frameLayout2;
                                frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
                                zb0 zb0Var = new zb0(this, no0.PLAY, new bk(this, (byte) 6));
                                this.a2 = zb0Var;
                                frameLayout.addView((LinearLayout) zb0Var.c, zb0.b(zb0Var));
                                zb0 zb0Var2 = this.a2;
                                if (zb0Var2 == null) {
                                    jq0.c3("nav");
                                    throw null;
                                }
                                ic2.ii((LinearLayout) zb0Var2.c, new v7(this, (byte) 12));
                                setContentView(frameLayout);
                                xb1 xb1Var8 = this.a1;
                                if (xb1Var8 != null) {
                                    xb1Var8.l(false);
                                    return;
                                } else {
                                    jq0.c3("game");
                                    throw null;
                                }
                            }
                        }
                        jq0.c3("game");
                        throw null;
                    }
                }
                jq0.c3("game");
                throw null;
            }
        }
        jq0.c3("game");
        throw null;
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        qi qiVar = this.b0;
        if (qiVar != null) {
            qiVar.setOnDismissListener(null);
        }
        gr1.a(this.b0);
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
        zb0 zb0Var = this.a2;
        if (zb0Var != null) {
            no0 no0Var = (no0) zb0Var.h;
            no0 no0Var2 = no0.PLAY;
            if (no0Var != no0Var2) {
                zb0Var.h = no0Var2;
                zb0Var.a();
            }
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        xb1 xb1Var = this.a1;
        if (xb1Var == null) {
            jq0.c3("game");
            throw null;
        }
        xb1Var.z(bundle);
        super.onSaveInstanceState(bundle);
    }
}
