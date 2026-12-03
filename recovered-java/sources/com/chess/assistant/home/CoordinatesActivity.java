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
import defpackage.ic2;
import defpackage.in0;
import defpackage.jq0;
import defpackage.l4;
import defpackage.nf1;
import defpackage.oy;
import defpackage.pm1;
import defpackage.q90;
import defpackage.qc2;
import defpackage.s10;
import defpackage.uj0;
import defpackage.uq1;
import defpackage.v7;
import defpackage.wa0;
import defpackage.y4;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class CoordinatesActivity extends l4 {
    public static final /* synthetic */ int c2 = 0;
    public wa0 a1;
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
        linearLayout.setPadding(uq1.zz(this, 20), uq1.zz(this, 16), uq1.zz(this, 20), uq1.zz(this, 24));
        v7 v7Var = new v7(this, (byte) 7);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(linearLayout, v7Var);
        String string = getString(R.string.rb_coords_title);
        string.getClass();
        final byte b2 = 0;
        linearLayout.addView(q90.K(this, string, new uj0(this) { // from class: r10
            public final /* synthetic */ CoordinatesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b2;
                da2 da2Var = da2.a;
                CoordinatesActivity coordinatesActivity = this.d;
                switch (b3) {
                    case 0:
                        int i = CoordinatesActivity.c2;
                        coordinatesActivity.finish();
                        return da2Var;
                    default:
                        coordinatesActivity.b3 = 0;
                        coordinatesActivity.b2 = true;
                        TextView textView = coordinatesActivity.b0;
                        if (textView == null) {
                            jq0.c3("start");
                            throw null;
                        }
                        textView.setVisibility(4);
                        coordinatesActivity.uu();
                        CountDownTimer countDownTimer = coordinatesActivity.b1;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        coordinatesActivity.b1 = new t10(coordinatesActivity).start();
                        return da2Var;
                }
            }
        }));
        linearLayout.addView(uq1.J(this, oy.a3(new nf1(getString(R.string.rb_side_white), null), new nf1(getString(R.string.rb_side_black), null)), 0, new s10(this, b2)), uq1.j1(this, 18, 0, 0, 12));
        TextView textViewZ = uq1.Z(this, "", 44.0f, 800, R.color.rb_ac_ink);
        textViewZ.setGravity(17);
        this.a2 = textViewZ;
        linearLayout.addView(textViewZ, uq1.j1(this, 20, 0, 0, 12));
        TextView textViewZ2 = uq1.Z(this, "", 13.0f, 500, R.color.rb_sub);
        textViewZ2.setGravity(17);
        this.a3 = textViewZ2;
        linearLayout.addView(textViewZ2, uq1.j1(this, 6, 0, 0, 12));
        this.a1 = new wa0(this, new s10(this, b));
        FrameLayout frameLayout = new FrameLayout(this);
        wa0 wa0Var = this.a1;
        if (wa0Var == null) {
            jq0.c3("board");
            throw null;
        }
        frameLayout.addView(wa0Var, new FrameLayout.LayoutParams(-1, -1, 1));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0, 1.0f);
        layoutParams.topMargin = uq1.zz(this, 18);
        linearLayout.addView(frameLayout, layoutParams);
        String string2 = getString(R.string.rb_coords_start);
        string2.getClass();
        TextView textViewJj = uq1.jj(8, new uj0(this) { // from class: r10
            public final /* synthetic */ CoordinatesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b;
                da2 da2Var = da2.a;
                CoordinatesActivity coordinatesActivity = this.d;
                switch (b3) {
                    case 0:
                        int i = CoordinatesActivity.c2;
                        coordinatesActivity.finish();
                        return da2Var;
                    default:
                        coordinatesActivity.b3 = 0;
                        coordinatesActivity.b2 = true;
                        TextView textView = coordinatesActivity.b0;
                        if (textView == null) {
                            jq0.c3("start");
                            throw null;
                        }
                        textView.setVisibility(4);
                        coordinatesActivity.uu();
                        CountDownTimer countDownTimer = coordinatesActivity.b1;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        coordinatesActivity.b1 = new t10(coordinatesActivity).start();
                        return da2Var;
                }
            }
        }, this, string2);
        this.b0 = textViewJj;
        linearLayout.addView(textViewJj, uq1.j1(this, 18, 0, 0, 12));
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
            a1 a1Var = pm1.d;
            strLl = in0.ll("abcdefgh".charAt(a1Var.g(8)), a1Var.g(8) + 1);
        } while (strLl.equals(this.c0));
        this.c0 = strLl;
        TextView textView = this.a2;
        if (textView != null) {
            textView.setText(strLl);
        } else {
            jq0.c3("prompt");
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
            jq0.c3("prompt");
            throw null;
        }
        textView.setText(getString(R.string.rb_coords_ready));
        TextView textView2 = this.a3;
        if (textView2 == null) {
            jq0.c3("info");
            throw null;
        }
        textView2.setText(getString(R.string.rb_coords_best, Integer.valueOf(getSharedPreferences("coords_trainer", 0).getInt(this.c1 ? "best_white" : "best_black", 0))));
        TextView textView3 = this.b0;
        if (textView3 == null) {
            jq0.c3("start");
            throw null;
        }
        textView3.setVisibility(0);
        wa0 wa0Var = this.a1;
        if (wa0Var == null) {
            jq0.c3("board");
            throw null;
        }
        wa0Var.setFlash(null);
        wa0 wa0Var2 = this.a1;
        if (wa0Var2 != null) {
            wa0Var2.invalidate();
        } else {
            jq0.c3("board");
            throw null;
        }
    }
}
