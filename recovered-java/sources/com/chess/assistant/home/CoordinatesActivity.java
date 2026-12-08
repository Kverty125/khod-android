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
import defpackage.aa0;
import defpackage.b20;
import defpackage.dh1;
import defpackage.ff2;
import defpackage.gb0;
import defpackage.hk0;
import defpackage.lo1;
import defpackage.m4;
import defpackage.vj0;
import defpackage.vy;
import defpackage.w7;
import defpackage.xe2;
import defpackage.z4;
import defpackage.zq0;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class CoordinatesActivity extends m4 {
    public static final /* synthetic */ int c2 = 0;
    public gb0 a1;
    public TextView a2;
    public TextView a3;
    public TextView b0;
    public CountDownTimer b1;
    public boolean b2;
    public int b3;
    public String c0 = "";
    public boolean c1 = true;

    @Override // defpackage.m4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (z4.d != i) {
            z4.kk(i);
        }
        super.attachBaseContext(context);
    }

    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(getColor(R.color.rb_bg));
        linearLayout.setPadding(aa0.e0(this, 20), aa0.e0(this, 16), aa0.e0(this, 20), aa0.e0(this, 24));
        w7 w7Var = new w7(this, (byte) 7);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(linearLayout, w7Var);
        String string = getString(R.string.rb_coords_title);
        string.getClass();
        final byte b2 = 0;
        linearLayout.addView(aa0.s0(this, string, new hk0(this) { // from class: a20
            public final /* synthetic */ CoordinatesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b2;
                qc2 qc2Var = qc2.a;
                CoordinatesActivity coordinatesActivity = this.d;
                switch (b3) {
                    case 0:
                        int i = CoordinatesActivity.c2;
                        coordinatesActivity.finish();
                        return qc2Var;
                    default:
                        coordinatesActivity.b3 = 0;
                        coordinatesActivity.b2 = true;
                        TextView textView = coordinatesActivity.b0;
                        if (textView == null) {
                            zq0.d2("start");
                            throw null;
                        }
                        textView.setVisibility(4);
                        coordinatesActivity.uu();
                        CountDownTimer countDownTimer = coordinatesActivity.b1;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        coordinatesActivity.b1 = new c20(coordinatesActivity).start();
                        return qc2Var;
                }
            }
        }));
        linearLayout.addView(aa0.K(this, vy.h3(new dh1(getString(R.string.rb_side_white), null), new dh1(getString(R.string.rb_side_black), null)), 0, new b20(this, b2)), aa0.we(this, 18, 0, 0, 12));
        TextView textViewW = aa0.W(this, "", 44.0f, 800, R.color.rb_ac_ink);
        textViewW.setGravity(17);
        this.a2 = textViewW;
        linearLayout.addView(textViewW, aa0.we(this, 20, 0, 0, 12));
        TextView textViewW2 = aa0.W(this, "", 13.0f, 500, R.color.rb_sub);
        textViewW2.setGravity(17);
        this.a3 = textViewW2;
        linearLayout.addView(textViewW2, aa0.we(this, 6, 0, 0, 12));
        this.a1 = new gb0(this, new b20(this, b));
        FrameLayout frameLayout = new FrameLayout(this);
        gb0 gb0Var = this.a1;
        if (gb0Var == null) {
            zq0.d2("board");
            throw null;
        }
        frameLayout.addView(gb0Var, new FrameLayout.LayoutParams(-1, -1, 1));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0, 1.0f);
        layoutParams.topMargin = aa0.e0(this, 18);
        linearLayout.addView(frameLayout, layoutParams);
        String string2 = getString(R.string.rb_coords_start);
        string2.getClass();
        TextView textViewMm = aa0.mm(8, new hk0(this) { // from class: a20
            public final /* synthetic */ CoordinatesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b;
                qc2 qc2Var = qc2.a;
                CoordinatesActivity coordinatesActivity = this.d;
                switch (b3) {
                    case 0:
                        int i = CoordinatesActivity.c2;
                        coordinatesActivity.finish();
                        return qc2Var;
                    default:
                        coordinatesActivity.b3 = 0;
                        coordinatesActivity.b2 = true;
                        TextView textView = coordinatesActivity.b0;
                        if (textView == null) {
                            zq0.d2("start");
                            throw null;
                        }
                        textView.setVisibility(4);
                        coordinatesActivity.uu();
                        CountDownTimer countDownTimer = coordinatesActivity.b1;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        coordinatesActivity.b1 = new c20(coordinatesActivity).start();
                        return qc2Var;
                }
            }
        }, this, string2);
        this.b0 = textViewMm;
        linearLayout.addView(textViewMm, aa0.we(this, 18, 0, 0, 12));
        setContentView(linearLayout);
        vv();
    }

    @Override // defpackage.m4, android.app.Activity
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
            a1 a1Var = lo1.d;
            strLl = vj0.ll("abcdefgh".charAt(a1Var.g(8)), a1Var.g(8) + 1);
        } while (strLl.equals(this.c0));
        this.c0 = strLl;
        TextView textView = this.a2;
        if (textView != null) {
            textView.setText(strLl);
        } else {
            zq0.d2("prompt");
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
            zq0.d2("prompt");
            throw null;
        }
        textView.setText(getString(R.string.rb_coords_ready));
        TextView textView2 = this.a3;
        if (textView2 == null) {
            zq0.d2("info");
            throw null;
        }
        textView2.setText(getString(R.string.rb_coords_best, Integer.valueOf(getSharedPreferences("coords_trainer", 0).getInt(this.c1 ? "best_white" : "best_black", 0))));
        TextView textView3 = this.b0;
        if (textView3 == null) {
            zq0.d2("start");
            throw null;
        }
        textView3.setVisibility(0);
        gb0 gb0Var = this.a1;
        if (gb0Var == null) {
            zq0.d2("board");
            throw null;
        }
        gb0Var.setFlash(null);
        gb0 gb0Var2 = this.a1;
        if (gb0Var2 != null) {
            gb0Var2.invalidate();
        } else {
            zq0.d2("board");
            throw null;
        }
    }
}
