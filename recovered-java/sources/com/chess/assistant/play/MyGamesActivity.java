package com.chess.assistant.play;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.activity.EdgeToEdge;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.MyGamesActivity;
import defpackage.bb2;
import defpackage.de2;
import defpackage.e61;
import defpackage.ee;
import defpackage.fy1;
import defpackage.gk0;
import defpackage.ks1;
import defpackage.l4;
import defpackage.le2;
import defpackage.r2;
import defpackage.rl0;
import defpackage.rn0;
import defpackage.s10;
import defpackage.ty;
import defpackage.v51;
import defpackage.v7;
import defpackage.vl0;
import defpackage.w;
import defpackage.wp1;
import defpackage.wr;
import defpackage.y4;
import defpackage.y8;
import defpackage.yq0;
import defpackage.yy1;
import defpackage.z90;
import java.io.File;
import java.text.DateFormat;
import java.util.Date;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class MyGamesActivity extends l4 {
    public static final /* synthetic */ int c2 = 0;
    public e61 a1;
    public LinearLayout a2;
    public wp1 a3;
    public TextView b0;
    public TextView b1;
    public ProgressBar b2;
    public yy1 b3;
    public int c0;
    public int c1;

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
        int i;
        int i2;
        EdgeToEdge.enable$default(this, null, null, 3, null);
        super.onCreate(bundle);
        this.a1 = new e61(this);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setBackgroundColor(getColor(R.color.rb_bg));
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b = 1;
        linearLayout.setOrientation(1);
        LinearLayout linearLayout2 = new LinearLayout(this);
        final byte b2 = 0;
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        this.a2 = linearLayout2;
        String string = getString(R.string.aj_back);
        string.getClass();
        FrameLayout frameLayoutXx = z90.xx(this, R.drawable.lc_back, string, 44, new gk0(this) { // from class: s51
            public final /* synthetic */ MyGamesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b2;
                zb2 zb2Var = zb2.a;
                MyGamesActivity myGamesActivity = this.d;
                switch (b3) {
                    case 0:
                        int i3 = MyGamesActivity.c2;
                        myGamesActivity.finish();
                        break;
                    default:
                        int i4 = MyGamesActivity.c2;
                        myGamesActivity.startActivity(new Intent(myGamesActivity, (Class<?>) LibraryActivity.class));
                        break;
                }
                return zb2Var;
            }
        });
        frameLayoutXx.setTag("games.back");
        linearLayout2.addView(frameLayoutXx);
        LinearLayout linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(1);
        String string2 = getString(R.string.rb_my_games);
        string2.getClass();
        TextView textViewX = z90.X(this, string2, 19.0f, 800, R.color.rb_ink);
        textViewX.setMaxLines(1);
        textViewX.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout3.addView(textViewX);
        LinearLayout linearLayout4 = this.a2;
        if (linearLayout4 == null) {
            yq0.d2("topBar");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(uu(12));
        layoutParams.setMarginEnd(uu(12));
        linearLayout4.addView(linearLayout3, layoutParams);
        LinearLayout linearLayout5 = this.a2;
        if (linearLayout5 == null) {
            yq0.d2("topBar");
            throw null;
        }
        if (getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
            i = R.drawable.lc_sun;
            i2 = R.string.rb_theme_go_light;
        } else {
            i = R.drawable.lc_moon;
            i2 = R.string.rb_theme_go_dark;
        }
        String string3 = getString(i2);
        string3.getClass();
        FrameLayout frameLayoutXx2 = z90.xx(this, i, string3, 44, new w(this, (byte) 18));
        frameLayoutXx2.setTag("rb.theme");
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uu(44), uu(44));
        layoutParams2.setMarginEnd(uu(10));
        linearLayout5.addView(frameLayoutXx2, layoutParams2);
        LinearLayout linearLayout6 = this.a2;
        if (linearLayout6 == null) {
            yq0.d2("topBar");
            throw null;
        }
        String string4 = getString(R.string.native_library);
        string4.getClass();
        FrameLayout frameLayoutXx3 = z90.xx(this, R.drawable.lc_folder, string4, 44, new gk0(this) { // from class: s51
            public final /* synthetic */ MyGamesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b;
                zb2 zb2Var = zb2.a;
                MyGamesActivity myGamesActivity = this.d;
                switch (b3) {
                    case 0:
                        int i3 = MyGamesActivity.c2;
                        myGamesActivity.finish();
                        break;
                    default:
                        int i4 = MyGamesActivity.c2;
                        myGamesActivity.startActivity(new Intent(myGamesActivity, (Class<?>) LibraryActivity.class));
                        break;
                }
                return zb2Var;
            }
        });
        frameLayoutXx3.setTag("games.library");
        linearLayout6.addView(frameLayoutXx3);
        LinearLayout linearLayout7 = this.a2;
        if (linearLayout7 == null) {
            yq0.d2("topBar");
            throw null;
        }
        linearLayout.addView(linearLayout7);
        wp1 wp1Var = new wp1(this);
        wp1Var.setLayoutManager(new LinearLayoutManager());
        wp1Var.setClipToPadding(false);
        wp1Var.setPadding(uu(18), uu(8), uu(18), uu(16));
        wp1Var.setItemAnimator(null);
        wp1Var.setTag("games.list");
        this.a3 = wp1Var;
        linearLayout.addView(wp1Var, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        ProgressBar progressBar = new ProgressBar(this);
        progressBar.setIndeterminate(true);
        progressBar.setTag("games.loading");
        this.b2 = progressBar;
        String string5 = getString(R.string.r8_history_empty);
        string5.getClass();
        TextView textViewX2 = z90.X(this, string5, 13.0f, 500, R.color.rb_sub);
        textViewX2.setGravity(17);
        textViewX2.setPadding(uu(36), uu(36), uu(36), uu(36));
        textViewX2.setVisibility(8);
        textViewX2.setTag("games.empty");
        this.b0 = textViewX2;
        String string6 = getString(R.string.fix_games_error);
        string6.getClass();
        TextView textViewX3 = z90.X(this, string6, 13.0f, 500, R.color.rb_sub);
        textViewX3.setGravity(17);
        textViewX3.setPadding(uu(36), uu(36), uu(36), uu(36));
        textViewX3.setVisibility(8);
        textViewX3.setTag("games.error");
        textViewX3.setOnClickListener(new r2(this, (byte) 7));
        this.b1 = textViewX3;
        FrameLayout frameLayout2 = new FrameLayout(this);
        ProgressBar progressBar2 = this.b2;
        if (progressBar2 == null) {
            yq0.d2("loading");
            throw null;
        }
        frameLayout2.addView(progressBar2, new FrameLayout.LayoutParams(-2, -2, 17));
        TextView textView = this.b0;
        if (textView == null) {
            yq0.d2("empty");
            throw null;
        }
        frameLayout2.addView(textView, new FrameLayout.LayoutParams(-1, -2, 48));
        TextView textView2 = this.b1;
        if (textView2 == null) {
            yq0.d2("failed");
            throw null;
        }
        frameLayout2.addView(textView2, new FrameLayout.LayoutParams(-1, -2, 48));
        linearLayout.addView(frameLayout2);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        setContentView(frameLayout);
        v7 v7Var = new v7(this, (byte) 11);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, v7Var);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onResume() {
        super.onResume();
        ww();
    }

    public final int uu(int i) {
        return (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final v51 vv(vl0 vl0Var) {
        String strB;
        String string;
        String string2;
        String strAs;
        vl0Var.getClass();
        rl0 rl0Var = vl0Var.oo;
        if (yq0.a(rl0Var.e, "observed")) {
            strB = rl0Var.b("Event");
            if (strB == null) {
                strB = "?";
            }
        } else {
            strB = null;
        }
        String str = vl0Var.b;
        String str2 = vl0Var.ii;
        String strB2 = rl0Var.b("White");
        String strB3 = rl0Var.b("Black");
        if (strB2 != null || strB3 != null) {
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB2, strB3 != null ? strB3 : "?");
            string.getClass();
        } else if (yq0.a(str2, "computer")) {
            String string3 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(vl0Var.g);
            str.getClass();
            string = fy1.yy(string3, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str.equals("draughts") ? 10 : 20)));
        } else if (yq0.a(str2, "machines") || yq0.a(str2, "engines")) {
            string = getString(R.string.native_machines);
            string.getClass();
        } else {
            string = getString(R.string.native_two_players);
            string.getClass();
        }
        boolean z = !yq0.a(rl0Var.e, "observed") || rl0Var.f == null;
        String strWe = rn0.we(vl0Var);
        String str3 = DateFormat.getDateInstance(3).format(new Date(ks1.nn(vl0Var)));
        if (yq0.a(vl0Var.c, "chess960")) {
            string2 = "Chess960";
        } else if (yq0.a(str, "chess")) {
            string2 = getString(R.string.native_chess);
            string2.getClass();
        } else {
            string2 = getString(R.string.native_draughts);
            string2.getClass();
        }
        boolean z2 = z;
        String str4 = strB == null ? string : strB;
        if (z2) {
            if (strB != null) {
                string2 = null;
            } else {
                string = null;
            }
            strAs = ty.as(y8.to(new String[]{string, string2, str3, getString(R.string.native_moves, Integer.valueOf(vl0Var.e.size()))}), " · ", null, null, null, 62);
        } else {
            strAs = fy1.yy(str3, " · ", getString(R.string.r8_incomplete));
        }
        return new v51(vl0Var, str4, strAs, strWe, yq0.a(str, "chess"), z2, new File(getFilesDir(), fy1.mm("native-games/", vl0Var.a, ".analysis")).exists());
    }

    public final void ww() {
        yy1 yy1Var = this.b3;
        s10 s10Var = null;
        if (yy1Var != null) {
            yy1Var.kk(null);
        }
        wp1 wp1Var = this.a3;
        if (wp1Var == null) {
            yq0.d2("recycler");
            throw null;
        }
        if (wp1Var.getAdapter() == null) {
            ProgressBar progressBar = this.b2;
            if (progressBar == null) {
                yq0.d2("loading");
                throw null;
            }
            progressBar.setVisibility(0);
            TextView textView = this.b0;
            if (textView == null) {
                yq0.d2("empty");
                throw null;
            }
            textView.setVisibility(8);
            TextView textView2 = this.b1;
            if (textView2 == null) {
                yq0.d2("failed");
                throw null;
            }
            textView2.setVisibility(8);
        }
        this.b3 = wr.vv(bb2.ss(this), null, new ee(this, s10Var, (byte) 5), 3);
    }
}
