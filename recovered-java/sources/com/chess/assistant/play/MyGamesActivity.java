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
import defpackage.d51;
import defpackage.ee;
import defpackage.fl0;
import defpackage.go1;
import defpackage.hx1;
import defpackage.ic2;
import defpackage.iq0;
import defpackage.jl0;
import defpackage.jq0;
import defpackage.l4;
import defpackage.m10;
import defpackage.m51;
import defpackage.ny;
import defpackage.ow1;
import defpackage.q90;
import defpackage.qc2;
import defpackage.r2;
import defpackage.sh2;
import defpackage.uj0;
import defpackage.uq1;
import defpackage.v7;
import defpackage.w;
import defpackage.y4;
import defpackage.y8;
import java.io.File;
import java.text.DateFormat;
import java.util.Date;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class MyGamesActivity extends l4 {
    public static final /* synthetic */ int c2 = 0;
    public m51 a1;
    public LinearLayout a2;
    public go1 a3;
    public TextView b0;
    public TextView b1;
    public ProgressBar b2;
    public hx1 b3;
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
        this.a1 = new m51(this);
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
        FrameLayout frameLayoutSs = uq1.ss(this, R.drawable.lc_back, string, 44, new uj0(this) { // from class: a51
            public final /* synthetic */ MyGamesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b2;
                da2 da2Var = da2.a;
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
                return da2Var;
            }
        });
        frameLayoutSs.setTag("games.back");
        linearLayout2.addView(frameLayoutSs);
        LinearLayout linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(1);
        String string2 = getString(R.string.rb_my_games);
        string2.getClass();
        TextView textViewZ = uq1.Z(this, string2, 19.0f, 800, R.color.rb_ink);
        textViewZ.setMaxLines(1);
        textViewZ.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout3.addView(textViewZ);
        LinearLayout linearLayout4 = this.a2;
        if (linearLayout4 == null) {
            jq0.c3("topBar");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(uu(12));
        layoutParams.setMarginEnd(uu(12));
        linearLayout4.addView(linearLayout3, layoutParams);
        LinearLayout linearLayout5 = this.a2;
        if (linearLayout5 == null) {
            jq0.c3("topBar");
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
        FrameLayout frameLayoutSs2 = uq1.ss(this, i, string3, 44, new w(this, (byte) 18));
        frameLayoutSs2.setTag("rb.theme");
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uu(44), uu(44));
        layoutParams2.setMarginEnd(uu(10));
        linearLayout5.addView(frameLayoutSs2, layoutParams2);
        LinearLayout linearLayout6 = this.a2;
        if (linearLayout6 == null) {
            jq0.c3("topBar");
            throw null;
        }
        String string4 = getString(R.string.native_library);
        string4.getClass();
        FrameLayout frameLayoutSs3 = uq1.ss(this, R.drawable.lc_folder, string4, 44, new uj0(this) { // from class: a51
            public final /* synthetic */ MyGamesActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b;
                da2 da2Var = da2.a;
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
                return da2Var;
            }
        });
        frameLayoutSs3.setTag("games.library");
        linearLayout6.addView(frameLayoutSs3);
        LinearLayout linearLayout7 = this.a2;
        if (linearLayout7 == null) {
            jq0.c3("topBar");
            throw null;
        }
        linearLayout.addView(linearLayout7);
        go1 go1Var = new go1(this);
        go1Var.setLayoutManager(new LinearLayoutManager());
        go1Var.setClipToPadding(false);
        go1Var.setPadding(uu(18), uu(8), uu(18), uu(16));
        go1Var.setItemAnimator(null);
        go1Var.setTag("games.list");
        this.a3 = go1Var;
        linearLayout.addView(go1Var, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        ProgressBar progressBar = new ProgressBar(this);
        progressBar.setIndeterminate(true);
        progressBar.setTag("games.loading");
        this.b2 = progressBar;
        String string5 = getString(R.string.r8_history_empty);
        string5.getClass();
        TextView textViewZ2 = uq1.Z(this, string5, 13.0f, 500, R.color.rb_sub);
        textViewZ2.setGravity(17);
        textViewZ2.setPadding(uu(36), uu(36), uu(36), uu(36));
        textViewZ2.setVisibility(8);
        textViewZ2.setTag("games.empty");
        this.b0 = textViewZ2;
        String string6 = getString(R.string.fix_games_error);
        string6.getClass();
        TextView textViewZ3 = uq1.Z(this, string6, 13.0f, 500, R.color.rb_sub);
        textViewZ3.setGravity(17);
        textViewZ3.setPadding(uu(36), uu(36), uu(36), uu(36));
        textViewZ3.setVisibility(8);
        textViewZ3.setTag("games.error");
        textViewZ3.setOnClickListener(new r2(this, (byte) 7));
        this.b1 = textViewZ3;
        FrameLayout frameLayout2 = new FrameLayout(this);
        ProgressBar progressBar2 = this.b2;
        if (progressBar2 == null) {
            jq0.c3("loading");
            throw null;
        }
        frameLayout2.addView(progressBar2, new FrameLayout.LayoutParams(-2, -2, 17));
        TextView textView = this.b0;
        if (textView == null) {
            jq0.c3("empty");
            throw null;
        }
        frameLayout2.addView(textView, new FrameLayout.LayoutParams(-1, -2, 48));
        TextView textView2 = this.b1;
        if (textView2 == null) {
            jq0.c3("failed");
            throw null;
        }
        frameLayout2.addView(textView2, new FrameLayout.LayoutParams(-1, -2, 48));
        linearLayout.addView(frameLayout2);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        setContentView(frameLayout);
        v7 v7Var = new v7(this, (byte) 11);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, v7Var);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onResume() {
        super.onResume();
        ww();
    }

    public final int uu(int i) {
        return (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final d51 vv(jl0 jl0Var) {
        String strB;
        String string;
        String string2;
        String strO;
        jl0Var.getClass();
        fl0 fl0Var = jl0Var.oo;
        if (jq0.b(fl0Var.e, "observed")) {
            strB = fl0Var.b("Event");
            if (strB == null) {
                strB = "?";
            }
        } else {
            strB = null;
        }
        String str = jl0Var.b;
        String str2 = jl0Var.ii;
        String strB2 = fl0Var.b("White");
        String strB3 = fl0Var.b("Black");
        if (strB2 != null || strB3 != null) {
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB2, strB3 != null ? strB3 : "?");
            string.getClass();
        } else if (jq0.b(str2, "computer")) {
            String string3 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(jl0Var.g);
            str.getClass();
            string = ow1.a0(string3, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str.equals("draughts") ? 10 : 20)));
        } else if (jq0.b(str2, "machines") || jq0.b(str2, "engines")) {
            string = getString(R.string.native_machines);
            string.getClass();
        } else {
            string = getString(R.string.native_two_players);
            string.getClass();
        }
        boolean z = !jq0.b(fl0Var.e, "observed") || fl0Var.f == null;
        String strM = q90.m(jl0Var);
        String str3 = DateFormat.getDateInstance(3).format(new Date(uq1.ww(jl0Var)));
        if (jq0.b(jl0Var.c, "chess960")) {
            string2 = "Chess960";
        } else if (jq0.b(str, "chess")) {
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
            strO = ny.o(y8.go(new String[]{string, string2, str3, getString(R.string.native_moves, Integer.valueOf(jl0Var.e.size()))}), " · ", null, null, null, 62);
        } else {
            strO = ow1.a0(str3, " · ", getString(R.string.r8_incomplete));
        }
        return new d51(jl0Var, str4, strO, strM, jq0.b(str, "chess"), z2, new File(getFilesDir(), ow1.oo("native-games/", jl0Var.a, ".analysis")).exists());
    }

    public final void ww() {
        hx1 hx1Var = this.b3;
        m10 m10Var = null;
        if (hx1Var != null) {
            hx1Var.kk(null);
        }
        go1 go1Var = this.a3;
        if (go1Var == null) {
            jq0.c3("recycler");
            throw null;
        }
        if (go1Var.getAdapter() == null) {
            ProgressBar progressBar = this.b2;
            if (progressBar == null) {
                jq0.c3("loading");
                throw null;
            }
            progressBar.setVisibility(0);
            TextView textView = this.b0;
            if (textView == null) {
                jq0.c3("empty");
                throw null;
            }
            textView.setVisibility(8);
            TextView textView2 = this.b1;
            if (textView2 == null) {
                jq0.c3("failed");
                throw null;
            }
            textView2.setVisibility(8);
        }
        this.b3 = sh2.b1(iq0.ss(this), null, new ee(this, m10Var, (byte) 5), 3);
    }
}
