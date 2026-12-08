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
import defpackage.a61;
import defpackage.a9;
import defpackage.aa0;
import defpackage.cq1;
import defpackage.ff2;
import defpackage.ge;
import defpackage.hk0;
import defpackage.j61;
import defpackage.m4;
import defpackage.mz1;
import defpackage.qs1;
import defpackage.s2;
import defpackage.sb2;
import defpackage.sl0;
import defpackage.sn0;
import defpackage.t10;
import defpackage.ty1;
import defpackage.uy;
import defpackage.w7;
import defpackage.wl0;
import defpackage.x;
import defpackage.xe2;
import defpackage.yr;
import defpackage.z4;
import defpackage.zq0;
import java.io.File;
import java.text.DateFormat;
import java.util.Date;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class MyGamesActivity extends m4 {
    public static final /* synthetic */ int c2 = 0;
    public j61 a1;
    public LinearLayout a2;
    public cq1 a3;
    public TextView b0;
    public TextView b1;
    public ProgressBar b2;
    public mz1 b3;
    public int c0;
    public int c1;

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
        int i;
        int i2;
        EdgeToEdge.enable$default(this, null, null, 3, null);
        super.onCreate(bundle);
        this.a1 = new j61(this);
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
        FrameLayout frameLayoutXx = aa0.xx(this, R.drawable.lc_back, string, 44, new hk0(this) { // from class: x51
            public final /* synthetic */ MyGamesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b2;
                qc2 qc2Var = qc2.a;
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
                return qc2Var;
            }
        });
        frameLayoutXx.setTag("games.back");
        linearLayout2.addView(frameLayoutXx);
        LinearLayout linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(1);
        String string2 = getString(R.string.rb_my_games);
        string2.getClass();
        TextView textViewW = aa0.W(this, string2, 19.0f, 800, R.color.rb_ink);
        textViewW.setMaxLines(1);
        textViewW.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout3.addView(textViewW);
        LinearLayout linearLayout4 = this.a2;
        if (linearLayout4 == null) {
            zq0.d2("topBar");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(uu(12));
        layoutParams.setMarginEnd(uu(12));
        linearLayout4.addView(linearLayout3, layoutParams);
        LinearLayout linearLayout5 = this.a2;
        if (linearLayout5 == null) {
            zq0.d2("topBar");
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
        FrameLayout frameLayoutXx2 = aa0.xx(this, i, string3, 44, new x(this, (byte) 18));
        frameLayoutXx2.setTag("rb.theme");
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uu(44), uu(44));
        layoutParams2.setMarginEnd(uu(10));
        linearLayout5.addView(frameLayoutXx2, layoutParams2);
        LinearLayout linearLayout6 = this.a2;
        if (linearLayout6 == null) {
            zq0.d2("topBar");
            throw null;
        }
        String string4 = getString(R.string.native_library);
        string4.getClass();
        FrameLayout frameLayoutXx3 = aa0.xx(this, R.drawable.lc_folder, string4, 44, new hk0(this) { // from class: x51
            public final /* synthetic */ MyGamesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b;
                qc2 qc2Var = qc2.a;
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
                return qc2Var;
            }
        });
        frameLayoutXx3.setTag("games.library");
        linearLayout6.addView(frameLayoutXx3);
        LinearLayout linearLayout7 = this.a2;
        if (linearLayout7 == null) {
            zq0.d2("topBar");
            throw null;
        }
        linearLayout.addView(linearLayout7);
        cq1 cq1Var = new cq1(this);
        cq1Var.setLayoutManager(new LinearLayoutManager());
        cq1Var.setClipToPadding(false);
        cq1Var.setPadding(uu(18), uu(8), uu(18), uu(16));
        cq1Var.setItemAnimator(null);
        cq1Var.setTag("games.list");
        this.a3 = cq1Var;
        linearLayout.addView(cq1Var, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        ProgressBar progressBar = new ProgressBar(this);
        progressBar.setIndeterminate(true);
        progressBar.setTag("games.loading");
        this.b2 = progressBar;
        String string5 = getString(R.string.r8_history_empty);
        string5.getClass();
        TextView textViewW2 = aa0.W(this, string5, 13.0f, 500, R.color.rb_sub);
        textViewW2.setGravity(17);
        textViewW2.setPadding(uu(36), uu(36), uu(36), uu(36));
        textViewW2.setVisibility(8);
        textViewW2.setTag("games.empty");
        this.b0 = textViewW2;
        String string6 = getString(R.string.fix_games_error);
        string6.getClass();
        TextView textViewW3 = aa0.W(this, string6, 13.0f, 500, R.color.rb_sub);
        textViewW3.setGravity(17);
        textViewW3.setPadding(uu(36), uu(36), uu(36), uu(36));
        textViewW3.setVisibility(8);
        textViewW3.setTag("games.error");
        textViewW3.setOnClickListener(new s2(this, (byte) 7));
        this.b1 = textViewW3;
        FrameLayout frameLayout2 = new FrameLayout(this);
        ProgressBar progressBar2 = this.b2;
        if (progressBar2 == null) {
            zq0.d2("loading");
            throw null;
        }
        frameLayout2.addView(progressBar2, new FrameLayout.LayoutParams(-2, -2, 17));
        TextView textView = this.b0;
        if (textView == null) {
            zq0.d2("empty");
            throw null;
        }
        frameLayout2.addView(textView, new FrameLayout.LayoutParams(-1, -2, 48));
        TextView textView2 = this.b1;
        if (textView2 == null) {
            zq0.d2("failed");
            throw null;
        }
        frameLayout2.addView(textView2, new FrameLayout.LayoutParams(-1, -2, 48));
        linearLayout.addView(frameLayout2);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        setContentView(frameLayout);
        w7 w7Var = new w7(this, (byte) 11);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(frameLayout, w7Var);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onResume() {
        super.onResume();
        ww();
    }

    public final int uu(int i) {
        return (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final a61 vv(wl0 wl0Var) {
        String strB;
        String string;
        String string2;
        String strAs;
        wl0Var.getClass();
        sl0 sl0Var = wl0Var.oo;
        if (zq0.a(sl0Var.e, "observed")) {
            strB = sl0Var.b("Event");
            if (strB == null) {
                strB = "?";
            }
        } else {
            strB = null;
        }
        String str = wl0Var.b;
        String str2 = wl0Var.ii;
        String strB2 = sl0Var.b("White");
        String strB3 = sl0Var.b("Black");
        if (strB2 != null || strB3 != null) {
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB2, strB3 != null ? strB3 : "?");
            string.getClass();
        } else if (zq0.a(str2, "computer")) {
            String string3 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(wl0Var.g);
            str.getClass();
            string = ty1.yy(string3, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str.equals("draughts") ? 10 : 20)));
        } else if (zq0.a(str2, "machines") || zq0.a(str2, "engines")) {
            string = getString(R.string.native_machines);
            string.getClass();
        } else {
            string = getString(R.string.native_two_players);
            string.getClass();
        }
        boolean z = !zq0.a(sl0Var.e, "observed") || sl0Var.f == null;
        String strSo = sn0.so(wl0Var);
        String str3 = DateFormat.getDateInstance(3).format(new Date(qs1.nn(wl0Var)));
        if (zq0.a(wl0Var.c, "chess960")) {
            string2 = "Chess960";
        } else if (zq0.a(str, "chess")) {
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
            strAs = uy.as(a9.to(new String[]{string, string2, str3, getString(R.string.native_moves, Integer.valueOf(wl0Var.e.size()))}), " · ", null, null, null, 62);
        } else {
            strAs = ty1.yy(str3, " · ", getString(R.string.r8_incomplete));
        }
        return new a61(wl0Var, str4, strAs, strSo, zq0.a(str, "chess"), z2, new File(getFilesDir(), ty1.mm("native-games/", wl0Var.a, ".analysis")).exists());
    }

    public final void ww() {
        mz1 mz1Var = this.b3;
        t10 t10Var = null;
        if (mz1Var != null) {
            mz1Var.kk(null);
        }
        cq1 cq1Var = this.a3;
        if (cq1Var == null) {
            zq0.d2("recycler");
            throw null;
        }
        if (cq1Var.getAdapter() == null) {
            ProgressBar progressBar = this.b2;
            if (progressBar == null) {
                zq0.d2("loading");
                throw null;
            }
            progressBar.setVisibility(0);
            TextView textView = this.b0;
            if (textView == null) {
                zq0.d2("empty");
                throw null;
            }
            textView.setVisibility(8);
            TextView textView2 = this.b1;
            if (textView2 == null) {
                zq0.d2("failed");
                throw null;
            }
            textView2.setVisibility(8);
        }
        this.b3 = yr.vv(sb2.ss(this), null, new ge(this, t10Var, (byte) 5), 3);
    }
}
