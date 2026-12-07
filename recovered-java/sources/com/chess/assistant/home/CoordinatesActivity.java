package com.chess.assistant.home;

import android.content.Context;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import com.chess.assistant.home.CoordinatesActivity;
import defpackage.a1;
import defpackage.a20;
import defpackage.de2;
import defpackage.fb0;
import defpackage.fo1;
import defpackage.gk0;
import defpackage.l4;
import defpackage.le2;
import defpackage.uj0;
import defpackage.uy;
import defpackage.v7;
import defpackage.y4;
import defpackage.yg1;
import defpackage.yq0;
import defpackage.z90;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class CoordinatesActivity extends l4 {
    public static final /* synthetic */ int c2 = 0;
    public fb0 a1;
    public TextView a2;
    public TextView a3;
    public TextView b0;
    public CountDownTimer b1;
    public boolean b2;
    public int b3;
    public String c0 = "";
    public boolean c1 = true;

    @Override // defpackage.l4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (y4.d != i) {
            y4.kk(i);
        }
        super.attachBaseContext(context);
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(getColor(R.color.rb_bg));
        linearLayout.setPadding(z90.e0(this, 20), z90.e0(this, 16), z90.e0(this, 20), z90.e0(this, 24));
        v7 v7Var = new v7(this, (byte) 7);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(linearLayout, v7Var);
        String string = getString(R.string.rb_coords_title);
        string.getClass();
        final byte b2 = 0;
        linearLayout.addView(z90.t0(this, string, new gk0(this) { // from class: z10
            public final /* synthetic */ CoordinatesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b2;
                zb2 zb2Var = zb2.a;
                CoordinatesActivity coordinatesActivity = this.d;
                switch (b3) {
                    case 0:
                        int i = CoordinatesActivity.c2;
                        coordinatesActivity.finish();
                        return zb2Var;
                    default:
                        coordinatesActivity.b3 = 0;
                        coordinatesActivity.b2 = true;
                        TextView textView = coordinatesActivity.b0;
                        if (textView == null) {
                            yq0.d2("start");
                            throw null;
                        }
                        textView.setVisibility(4);
                        coordinatesActivity.uu();
                        CountDownTimer countDownTimer = coordinatesActivity.b1;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        coordinatesActivity.b1 = new b20(coordinatesActivity).start();
                        return zb2Var;
                }
            }
        }));
        linearLayout.addView(z90.L(this, uy.h3(new yg1(getString(R.string.rb_side_white), null), new yg1(getString(R.string.rb_side_black), null)), 0, new a20(this, b2)), z90.he(this, 18, 0, 0, 12));
        TextView textViewX = z90.X(this, "", 44.0f, 800, R.color.rb_ac_ink);
        textViewX.setGravity(17);
        this.a2 = textViewX;
        linearLayout.addView(textViewX, z90.he(this, 20, 0, 0, 12));
        TextView textViewX2 = z90.X(this, "", 13.0f, 500, R.color.rb_sub);
        textViewX2.setGravity(17);
        this.a3 = textViewX2;
        linearLayout.addView(textViewX2, z90.he(this, 6, 0, 0, 12));
        this.a1 = new fb0(this, new a20(this, b));
        FrameLayout frameLayout = new FrameLayout(this);
        fb0 fb0Var = this.a1;
        if (fb0Var == null) {
            yq0.d2("board");
            throw null;
        }
        frameLayout.addView(fb0Var, new FrameLayout.LayoutParams(-1, -1, 1));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0, 1.0f);
        layoutParams.topMargin = z90.e0(this, 18);
        linearLayout.addView(frameLayout, layoutParams);
        String string2 = getString(R.string.rb_coords_start);
        string2.getClass();
        TextView textViewMm = z90.mm(8, new gk0(this) { // from class: z10
            public final /* synthetic */ CoordinatesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b;
                zb2 zb2Var = zb2.a;
                CoordinatesActivity coordinatesActivity = this.d;
                switch (b3) {
                    case 0:
                        int i = CoordinatesActivity.c2;
                        coordinatesActivity.finish();
                        return zb2Var;
                    default:
                        coordinatesActivity.b3 = 0;
                        coordinatesActivity.b2 = true;
                        TextView textView = coordinatesActivity.b0;
                        if (textView == null) {
                            yq0.d2("start");
                            throw null;
                        }
                        textView.setVisibility(4);
                        coordinatesActivity.uu();
                        CountDownTimer countDownTimer = coordinatesActivity.b1;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        coordinatesActivity.b1 = new b20(coordinatesActivity).start();
                        return zb2Var;
                }
            }
        }, this, string2);
        this.b0 = textViewMm;
        linearLayout.addView(textViewMm, z90.he(this, 18, 0, 0, 12));
        setContentView(linearLayout);
        vv();
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        CountDownTimer countDownTimer = this.b1;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        super.onDestroy();
    }

    public final void uu() {
        String strLl;
        do {
            a1 a1Var = fo1.d;
            strLl = uj0.ll("abcdefgh".charAt(a1Var.g(8)), a1Var.g(8) + 1);
        } while (strLl.equals(this.c0));
        this.c0 = strLl;
        TextView textView = this.a2;
        if (textView != null) {
            textView.setText(strLl);
        } else {
            yq0.d2("prompt");
            throw null;
        }
    }

    public final void vv() {
        CountDownTimer countDownTimer = this.b1;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.b2 = false;
        TextView textView = this.a2;
        if (textView == null) {
            yq0.d2("prompt");
            throw null;
        }
        textView.setText(getString(R.string.rb_coords_ready));
        TextView textView2 = this.a3;
        if (textView2 == null) {
            yq0.d2("info");
            throw null;
        }
        textView2.setText(getString(R.string.rb_coords_best, Integer.valueOf(getSharedPreferences("coords_trainer", 0).getInt(this.c1 ? "best_white" : "best_black", 0))));
        TextView textView3 = this.b0;
        if (textView3 == null) {
            yq0.d2("start");
            throw null;
        }
        textView3.setVisibility(0);
        fb0 fb0Var = this.a1;
        if (fb0Var == null) {
            yq0.d2("board");
            throw null;
        }
        fb0Var.setFlash(null);
        fb0 fb0Var2 = this.a1;
        if (fb0Var2 != null) {
            fb0Var2.invalidate();
        } else {
            yq0.d2("board");
            throw null;
        }
    }
}
