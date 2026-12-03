package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.MyGamesActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bh1 {
    public final MainActivity a;
    public final MainActivity b;
    public final NestedScrollView c;
    public final LinearLayout d;
    public final pq1 e;
    public final TextView f;
    public final TextView g;
    public final TextView h;
    public final rf2 ii;
    public final rf2 jj;
    public final LinearLayout kk;
    public final LinearLayout ll;
    public final ArrayList mm;
    public final ArrayList nn;
    public final ArrayList oo;
    public final wm1 pp;
    public final wm1 qq;
    public boolean rr;
    public final jb ss;

    static {
        oy.a3(yq.d, yq.e, yq.g, yq.f);
    }

    public bh1(MainActivity mainActivity) {
        String str;
        this.a = mainActivity;
        this.b = mainActivity;
        NestedScrollView nestedScrollView = new NestedScrollView(mainActivity);
        final byte b = 0;
        nestedScrollView.setClipToPadding(false);
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setTag("rb.page.play");
        this.c = nestedScrollView;
        LinearLayout linearLayoutKk = in0.kk(mainActivity, 1);
        this.d = linearLayoutKk;
        pq1 pq1Var = new pq1(mainActivity);
        this.e = pq1Var;
        LinearLayout linearLayoutKk2 = in0.kk(mainActivity, 1);
        this.ll = linearLayoutKk2;
        ArrayList arrayList = new ArrayList();
        this.mm = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.nn = arrayList2;
        this.oo = new ArrayList();
        this.ss = new jb(this, (byte) 10);
        nestedScrollView.addView(linearLayoutKk, new ViewGroup.LayoutParams(-1, -2));
        String string = mainActivity.getString(R.string.rb_my_games);
        string.getClass();
        FrameLayout frameLayoutF3 = q90.f3(mainActivity, R.drawable.lc_folder, string, new uj0(this) { // from class: yg1
            public final /* synthetic */ bh1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b2 = b;
                da2 da2Var = da2.a;
                bh1 bh1Var = this.d;
                switch (b2) {
                    case 0:
                        MainActivity mainActivity2 = bh1Var.a;
                        if (!aq0.rr(mainActivity2)) {
                            q31 q31Var = q31.a;
                            q31.a(mainActivity2, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string2 = mainActivity2.getString(R.string.premium_feature_locked);
                            string2.getClass();
                            iq0.d0(mainActivity2, string2, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = bh1Var.a;
                        Intent intentPutExtra = new Intent(bh1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = bh1Var.a;
                        if (!aq0.rr(mainActivity4)) {
                            q31 q31Var2 = q31.a;
                            q31.a(mainActivity4, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string3 = mainActivity4.getString(R.string.premium_feature_locked);
                            string3.getClass();
                            iq0.d0(mainActivity4, string3, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = bh1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = bh1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        fn0.m(bh1Var.b, iq0.ss(bh1Var.a), new xy0((byte) 23), new xy0((byte) 24), null, 96);
                        break;
                }
                return da2Var;
            }
        });
        frameLayoutF3.setTag("rb.play.games");
        String string2 = mainActivity.getString(R.string.rb_play_hello);
        string2.getClass();
        String string3 = mainActivity.getString(R.string.rb_tab_play);
        string3.getClass();
        linearLayoutKk.addView(q90.f1(mainActivity, string2, string3, frameLayoutF3));
        LinearLayout linearLayoutNn = uq1.nn(mainActivity, 20);
        linearLayoutNn.setTag("rb.today");
        LinearLayout linearLayoutKk3 = ow1.kk(mainActivity, 0, 16);
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        frameLayout.addView(pq1Var, new FrameLayout.LayoutParams(-1, -1));
        TextView textViewZ = uq1.Z(mainActivity, "", 18.0f, 800, R.color.rb_ink);
        textViewZ.setGravity(17);
        this.f = textViewZ;
        frameLayout.addView(textViewZ, new FrameLayout.LayoutParams(-2, -2, 17));
        linearLayoutKk3.addView(frameLayout, new LinearLayout.LayoutParams(uq1.zz(mainActivity, 76), uq1.zz(mainActivity, 76)));
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        LinearLayout linearLayoutKk4 = ow1.kk(mainActivity, 0, 16);
        String string4 = mainActivity.getString(R.string.rb_today_title);
        string4.getClass();
        linearLayoutKk4.addView(uq1.Z(mainActivity, string4, 17.0f, 800, R.color.rb_ink));
        TextView textViewH = uq1.h(mainActivity, "PRO");
        arrayList.add(textViewH);
        linearLayoutKk4.addView(textViewH);
        linearLayout.addView(linearLayoutKk4);
        TextView textViewZ2 = uq1.Z(mainActivity, "", 13.0f, 500, R.color.rb_sub);
        this.g = textViewZ2;
        linearLayout.addView(textViewZ2, uq1.j1(mainActivity, 4, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(uq1.zz(mainActivity, 16));
        linearLayoutKk3.addView(linearLayout, layoutParams);
        linearLayoutNn.addView(linearLayoutKk3);
        String string5 = mainActivity.getString(R.string.rb_today_go);
        string5.getClass();
        final byte b2 = 1;
        TextView textViewJj = uq1.jj(8, new uj0(this) { // from class: yg1
            public final /* synthetic */ bh1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b2;
                da2 da2Var = da2.a;
                bh1 bh1Var = this.d;
                switch (b3) {
                    case 0:
                        MainActivity mainActivity2 = bh1Var.a;
                        if (!aq0.rr(mainActivity2)) {
                            q31 q31Var = q31.a;
                            q31.a(mainActivity2, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string6 = mainActivity2.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            iq0.d0(mainActivity2, string6, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = bh1Var.a;
                        Intent intentPutExtra = new Intent(bh1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = bh1Var.a;
                        if (!aq0.rr(mainActivity4)) {
                            q31 q31Var2 = q31.a;
                            q31.a(mainActivity4, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string7 = mainActivity4.getString(R.string.premium_feature_locked);
                            string7.getClass();
                            iq0.d0(mainActivity4, string7, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = bh1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = bh1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        fn0.m(bh1Var.b, iq0.ss(bh1Var.a), new xy0((byte) 23), new xy0((byte) 24), null, 96);
                        break;
                }
                return da2Var;
            }
        }, mainActivity, string5);
        textViewJj.setTag("rb.today.go");
        this.h = textViewJj;
        linearLayoutNn.addView(textViewJj, uq1.j1(mainActivity, 18, 0, 0, 12));
        LinearLayout linearLayout2 = new LinearLayout(mainActivity);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackground(uq1.D(mainActivity, mainActivity.getColor(R.color.rb_bg), 18));
        linearLayout2.setPadding(uq1.zz(mainActivity, 12), uq1.zz(mainActivity, 6), uq1.zz(mainActivity, 12), uq1.zz(mainActivity, 6));
        linearLayout2.setTag("rb.today.goals");
        this.kk = linearLayout2;
        xm1 xm1Var = xm1.c;
        this.ii = a(this, linearLayout2, R.string.rb_goal_daily, R.drawable.lc_target, xm1Var, 50, false);
        View view = new View(mainActivity);
        view.setBackgroundColor(mainActivity.getColor(R.color.rb_line));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 1);
        layoutParams2.topMargin = uq1.zz(mainActivity, 4);
        layoutParams2.bottomMargin = uq1.zz(mainActivity, 4);
        linearLayout2.addView(view, layoutParams2);
        xm1 xm1Var2 = xm1.d;
        this.jj = a(this, linearLayout2, R.string.rb_goal_weekly, R.drawable.lc_flame, xm1Var2, 500, true);
        linearLayoutNn.addView(linearLayout2, uq1.j1(mainActivity, 16, 0, 0, 12));
        linearLayoutKk.addView(linearLayoutNn, uq1.j1(mainActivity, 18, 0, 0, 12));
        LinearLayout linearLayoutNn2 = uq1.nn(mainActivity, 6);
        linearLayoutNn2.setTag("rb.level");
        um1 um1Var = um1.f;
        xm1 xm1Var3 = xm1.h;
        wm1 wm1VarE = uq1.E(mainActivity, R.drawable.lc_star, "", null, "", xm1Var3, um1Var, null, null, null, null, null, 3976);
        this.qq = wm1VarE;
        linearLayoutNn2.addView(wm1VarE.a);
        linearLayoutKk.addView(linearLayoutNn2, uq1.j1(mainActivity, 12, 0, 0, 12));
        linearLayoutKk.addView(linearLayoutKk2);
        String string6 = mainActivity.getString(R.string.rb_new_game);
        string6.getClass();
        linearLayoutKk.addView(uq1.I(mainActivity, string6));
        LinearLayout linearLayoutKk5 = in0.kk(mainActivity, 0);
        String string7 = mainActivity.getString(R.string.native_chess);
        string7.getClass();
        LinearLayout linearLayoutB = b(R.drawable.lc_knight, string7, "chess", xm1Var);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams3.setMarginEnd(uq1.zz(mainActivity, 7));
        linearLayoutKk5.addView(linearLayoutB, layoutParams3);
        String string8 = mainActivity.getString(R.string.native_draughts);
        string8.getClass();
        LinearLayout linearLayoutB2 = b(R.drawable.lc_disc, string8, "draughts", xm1.f);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams4.setMarginStart(uq1.zz(mainActivity, 7));
        linearLayoutKk5.addView(linearLayoutB2, layoutParams4);
        linearLayoutKk.addView(linearLayoutKk5);
        String string9 = mainActivity.getString(R.string.rb_train);
        string9.getClass();
        linearLayoutKk.addView(uq1.I(mainActivity, string9));
        LinearLayout linearLayoutI2 = uq1.i2(mainActivity);
        String string10 = mainActivity.getString(R.string.rb_my_games);
        string10.getClass();
        final byte b3 = 2;
        wm1 wm1VarE2 = uq1.E(mainActivity, R.drawable.lc_folder, string10, null, null, xm1Var2, null, null, null, null, null, new uj0(this) { // from class: yg1
            public final /* synthetic */ bh1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b4 = b3;
                da2 da2Var = da2.a;
                bh1 bh1Var = this.d;
                switch (b4) {
                    case 0:
                        MainActivity mainActivity2 = bh1Var.a;
                        if (!aq0.rr(mainActivity2)) {
                            q31 q31Var = q31.a;
                            q31.a(mainActivity2, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string11 = mainActivity2.getString(R.string.premium_feature_locked);
                            string11.getClass();
                            iq0.d0(mainActivity2, string11, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = bh1Var.a;
                        Intent intentPutExtra = new Intent(bh1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = bh1Var.a;
                        if (!aq0.rr(mainActivity4)) {
                            q31 q31Var2 = q31.a;
                            q31.a(mainActivity4, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string12 = mainActivity4.getString(R.string.premium_feature_locked);
                            string12.getClass();
                            iq0.d0(mainActivity4, string12, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = bh1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = bh1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        fn0.m(bh1Var.b, iq0.ss(bh1Var.a), new xy0((byte) 23), new xy0((byte) 24), null, 96);
                        break;
                }
                return da2Var;
            }
        }, 2008);
        ViewParent parent = wm1VarE2.b.getParent();
        parent.getClass();
        TextView textViewH2 = uq1.h(mainActivity, "PRO");
        ((LinearLayout) parent).addView(textViewH2);
        arrayList2.add(textViewH2);
        LinearLayout linearLayout3 = wm1VarE2.a;
        linearLayout3.setTag("rb.train.games");
        linearLayoutI2.addView(linearLayout3);
        for (yq yqVar : oy.a3(yq.d, yq.c)) {
            boolean z = yqVar == yq.d;
            l72 l72Var = z ? l72.g : l72.kk;
            MainActivity mainActivity2 = this.b;
            int i = l72Var.e;
            String string11 = mainActivity2.getString(l72Var.c);
            string11.getClass();
            wm1 wm1VarE3 = uq1.E(mainActivity2, i, string11, null, null, l72Var.d, null, null, this.b.getString(z ? R.string.ch_tip_mates : R.string.ch_tip_best), null, null, new np(z, this, yqVar), 1752);
            LinearLayout linearLayout4 = wm1VarE3.a;
            if (z) {
                ViewParent parent2 = wm1VarE3.b.getParent();
                parent2.getClass();
                ArrayList arrayList3 = this.nn;
                TextView textViewH3 = uq1.h(this.b, "PRO");
                ((LinearLayout) parent2).addView(textViewH3);
                arrayList3.add(textViewH3);
                str = "mate";
            } else {
                str = "best";
            }
            linearLayout4.setTag("rb.train.".concat(str));
            linearLayoutI2.addView(linearLayout4);
        }
        MainActivity mainActivity3 = this.b;
        String string12 = mainActivity3.getString(R.string.ch_daily);
        string12.getClass();
        final byte b4 = 3;
        wm1 wm1VarE4 = uq1.E(mainActivity3, R.drawable.lc_trophy, string12, null, "", xm1Var3, null, null, this.b.getString(R.string.ch_daily_sub), null, null, new uj0(this) { // from class: yg1
            public final /* synthetic */ bh1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b5 = b4;
                da2 da2Var = da2.a;
                bh1 bh1Var = this.d;
                switch (b5) {
                    case 0:
                        MainActivity mainActivity4 = bh1Var.a;
                        if (!aq0.rr(mainActivity4)) {
                            q31 q31Var = q31.a;
                            q31.a(mainActivity4, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string13 = mainActivity4.getString(R.string.premium_feature_locked);
                            string13.getClass();
                            iq0.d0(mainActivity4, string13, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity5 = bh1Var.a;
                        Intent intentPutExtra = new Intent(bh1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity5.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity6 = bh1Var.a;
                        if (!aq0.rr(mainActivity6)) {
                            q31 q31Var2 = q31.a;
                            q31.a(mainActivity6, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string14 = mainActivity6.getString(R.string.premium_feature_locked);
                            string14.getClass();
                            iq0.d0(mainActivity6, string14, "lock", "my_games");
                        } else {
                            mainActivity6.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity7 = bh1Var.b;
                        if (mainActivity7.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity8 = bh1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity7, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity8.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        fn0.m(bh1Var.b, iq0.ss(bh1Var.a), new xy0((byte) 23), new xy0((byte) 24), null, 96);
                        break;
                }
                return da2Var;
            }
        }, 1736);
        LinearLayout linearLayout5 = wm1VarE4.a;
        linearLayout5.setTag("rb.train.daily");
        this.pp = wm1VarE4;
        TextView textView = wm1VarE4.c;
        if (textView != null) {
            textView.setVisibility(8);
        }
        linearLayoutI2.addView(linearLayout5);
        MainActivity mainActivity4 = this.b;
        String string13 = mainActivity4.getString(R.string.ch_rank_title);
        string13.getClass();
        final byte b5 = 4;
        LinearLayout linearLayout6 = uq1.E(mainActivity4, R.drawable.lc_trend, string13, null, null, xm1.e, null, null, ow1.a0(this.b.getString(R.string.ch_rank_sub), " ", this.b.getString(R.string.ch_rank_rule)), null, null, new uj0(this) { // from class: yg1
            public final /* synthetic */ bh1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b6 = b5;
                da2 da2Var = da2.a;
                bh1 bh1Var = this.d;
                switch (b6) {
                    case 0:
                        MainActivity mainActivity5 = bh1Var.a;
                        if (!aq0.rr(mainActivity5)) {
                            q31 q31Var = q31.a;
                            q31.a(mainActivity5, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string14 = mainActivity5.getString(R.string.premium_feature_locked);
                            string14.getClass();
                            iq0.d0(mainActivity5, string14, "lock", "my_games");
                        } else {
                            mainActivity5.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity6 = bh1Var.a;
                        Intent intentPutExtra = new Intent(bh1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity6.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity7 = bh1Var.a;
                        if (!aq0.rr(mainActivity7)) {
                            q31 q31Var2 = q31.a;
                            q31.a(mainActivity7, "premium_entry_blocked", new nf1("feature", "my_games"));
                            String string15 = mainActivity7.getString(R.string.premium_feature_locked);
                            string15.getClass();
                            iq0.d0(mainActivity7, string15, "lock", "my_games");
                        } else {
                            mainActivity7.startActivity(new Intent(bh1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity8 = bh1Var.b;
                        if (mainActivity8.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity9 = bh1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity8, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity9.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        fn0.m(bh1Var.b, iq0.ss(bh1Var.a), new xy0((byte) 23), new xy0((byte) 24), null, 96);
                        break;
                }
                return da2Var;
            }
        }, 1752).a;
        linearLayout6.setTag("rb.train.rank");
        linearLayoutI2.addView(linearLayout6);
        this.d.addView(linearLayoutI2);
        sh2.b1(iq0.ss(this.a), null, new ah1(this, null, (byte) 1), 3);
    }

    public static final rf2 a(bh1 bh1Var, LinearLayout linearLayout, int i, int i2, xm1 xm1Var, int i3, boolean z) {
        MainActivity mainActivity = bh1Var.b;
        LinearLayout linearLayout2 = new LinearLayout(mainActivity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(uq1.zz(mainActivity, 58));
        linearLayout2.addView(uq1.l0(mainActivity, i2, xm1Var, 34));
        LinearLayout linearLayoutKk = in0.kk(mainActivity, 1);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayoutKk.addView(uq1.Z(mainActivity, string, 14.0f, 700, R.color.rb_ink));
        View viewZ = uq1.Z(mainActivity, "", 12.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = uq1.zz(mainActivity, 2);
        linearLayoutKk.addView(viewZ, layoutParams);
        LinearLayout linearLayout3 = new LinearLayout(mainActivity);
        linearLayout3.setOrientation(0);
        if (z) {
            for (int i4 = 0; i4 < 7; i4++) {
                View view = new View(mainActivity);
                view.setTag("rb.today.week." + i4);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uq1.zz(mainActivity, 8), uq1.zz(mainActivity, 8));
                layoutParams2.setMarginEnd(uq1.zz(mainActivity, 3));
                linearLayout3.addView(view, layoutParams2);
            }
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams3.topMargin = uq1.zz(mainActivity, 4);
            linearLayoutKk.addView(linearLayout3, layoutParams3);
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams4.setMarginStart(uq1.zz(mainActivity, 10));
        linearLayout2.addView(linearLayoutKk, layoutParams4);
        String string2 = mainActivity.getString(R.string.rb_reward_analyses, Integer.valueOf(i3));
        string2.getClass();
        TextView textViewZ = uq1.Z(mainActivity, string2, 11.0f, 800, R.color.rb_ac_ink);
        textViewZ.setGravity(17);
        textViewZ.setBackground(uq1.D(mainActivity, mainActivity.getColor(R.color.rb_ac_soft), 99));
        textViewZ.setPadding(uq1.zz(mainActivity, 8), uq1.zz(mainActivity, 4), uq1.zz(mainActivity, 8), uq1.zz(mainActivity, 4));
        linearLayout2.addView(textViewZ);
        TextView textViewZ2 = uq1.Z(mainActivity, "○", 18.0f, 800, R.color.rb_sub);
        textViewZ2.setGravity(17);
        textViewZ2.setImportantForAccessibility(1);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(uq1.zz(mainActivity, 30), uq1.zz(mainActivity, 30));
        layoutParams5.setMarginStart(uq1.zz(mainActivity, 8));
        linearLayout2.addView(textViewZ2, layoutParams5);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        dq0 dq0VarD2 = lr.d2(0, linearLayout3.getChildCount());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return new rf2((Object) viewZ, (Object) textViewZ2, (Object) arrayList, (byte) 21);
            }
            arrayList.add(linearLayout3.getChildAt(cq0Var.nextInt()));
        }
    }

    public final LinearLayout b(int i, String str, String str2, xm1 xm1Var) {
        MainActivity mainActivity = this.b;
        LinearLayout linearLayoutNn = uq1.nn(mainActivity, 18);
        linearLayoutNn.setTag("rb.new.".concat(str2));
        linearLayoutNn.setBackground(uq1.t(mainActivity, uq1.D(mainActivity, mainActivity.getColor(R.color.rb_card), 24), 24));
        linearLayoutNn.setClickable(true);
        linearLayoutNn.setFocusable(true);
        linearLayoutNn.setContentDescription(mainActivity.getString(R.string.rb_new_of, str));
        linearLayoutNn.addView(uq1.l0(mainActivity, i, xm1Var, 44));
        linearLayoutNn.addView(uq1.Z(mainActivity, str, 15.0f, 700, R.color.rb_ink), uq1.j1(mainActivity, 14, 0, 0, 12));
        String string = mainActivity.getString(R.string.rb_new_sub);
        string.getClass();
        linearLayoutNn.addView(uq1.Z(mainActivity, string, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity, 3, 0, 0, 12));
        linearLayoutNn.setOnClickListener(new y7(this, str2, (byte) 12));
        return linearLayoutNn;
    }

    public final void c(rf2 rf2Var, boolean z, String str) {
        TextView textView = (TextView) rf2Var.e;
        textView.setText(z ? "✓" : "○");
        int i = z ? R.color.rb_on : R.color.rb_sub;
        MainActivity mainActivity = this.b;
        textView.setTextColor(mainActivity.getColor(i));
        GradientDrawable gradientDrawableIi = ow1.ii(mainActivity.getColor(z ? R.color.rb_ac : R.color.rb_bg));
        gradientDrawableIi.setCornerRadius(uq1.a0(mainActivity, 99));
        textView.setBackground(gradientDrawableIi);
        textView.setContentDescription(str);
        textView.setVisibility(0);
    }

    public final void d(LocalDate localDate, int i) {
        int i2;
        int i3;
        Object obj = w72.a;
        Context applicationContext = this.b.getApplicationContext();
        String strNn = w72.nn();
        applicationContext.getClass();
        w72.mm(applicationContext, strNn);
        boolean zC = w72.c(applicationContext, strNn);
        if (zC) {
            i = Math.max(i, 5);
        }
        String string = this.b.getString(R.string.rb_goal_completed);
        string.getClass();
        ((TextView) this.ii.d).setText(this.b.getString(R.string.rb_goal_daily_count, Integer.valueOf(i), 5));
        c(this.ii, zC, zC ? string : null);
        MainActivity mainActivity = this.b;
        synchronized (w72.a) {
            SharedPreferences sharedPreferencesIi = w72.ii(mainActivity);
            String string2 = sharedPreferencesIi.getString("confirmedTrainingDay", null);
            i2 = 0;
            v72 v72VarH = string2 == null ? null : w72.h(string2, sharedPreferencesIi.getInt("confirmedTrainingStreak", 0));
            i3 = (v72VarH == null || !(v72VarH.a.equals(localDate) || v72VarH.a.equals(localDate.minusDays(1L)))) ? 0 : ((v72VarH.b - 1) % 7) + 1;
        }
        boolean z = i3 == 7;
        ((TextView) this.jj.d).setText(this.b.getString(R.string.rb_goal_weekly_count, Integer.valueOf(i3), 7));
        rf2 rf2Var = this.jj;
        if (!z) {
            string = null;
        }
        c(rf2Var, z, string);
        ArrayList arrayList = (ArrayList) this.jj.f;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            int i5 = i2 + 1;
            if (i2 < 0) {
                oy.go();
                throw null;
            }
            View view = (View) obj2;
            MainActivity mainActivity2 = this.b;
            GradientDrawable gradientDrawableIi = ow1.ii(mainActivity2.getColor(i2 < i3 ? R.color.rb_warm : R.color.rb_line));
            gradientDrawableIi.setCornerRadius(uq1.a0(mainActivity2, 99));
            view.setBackground(gradientDrawableIi);
            i2 = i5;
        }
    }

    public final void e() {
        int i;
        MainActivity mainActivity = this.b;
        boolean zRr = aq0.rr(mainActivity);
        ArrayList arrayList = this.mm;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            ((View) obj).setVisibility(8);
        }
        ArrayList arrayList2 = this.nn;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            ((View) obj2).setVisibility(zRr ? 8 : 0);
        }
        this.kk.setVisibility(zRr ? 8 : 0);
        LocalDate localDateN0 = uq1.n0();
        d40 d40VarU = uq1.U(mainActivity, localDateN0);
        int i4 = d40VarU.a;
        this.e.setFraction((i4 > 5 ? 5 : i4) / 5.0f);
        this.f.setText(mainActivity.getString(R.string.rb_today_count, Integer.valueOf(i4), 5));
        this.g.setText(d40VarU.a() == 0 ? mainActivity.getString(R.string.rb_today_done) : mainActivity.getString(R.string.rb_today_left, Integer.valueOf(d40VarU.a())));
        if (i4 == 0) {
            i = R.string.rb_today_start;
        } else {
            i = d40VarU.a() == 0 ? R.string.rb_today_more : R.string.rb_today_go;
        }
        this.h.setText(mainActivity.getString(i));
        d(localDateN0, i4);
        if (i4 >= 5) {
            w72.d(mainActivity, localDateN0);
        }
        cr crVarB = new er(mainActivity).b();
        wm1 wm1Var = this.qq;
        m10 m10Var = null;
        if (wm1Var == null) {
            jq0.c3("levelRow");
            throw null;
        }
        wm1Var.b.setText(mainActivity.getString(R.string.ch_overall, Integer.valueOf(crVarB.b()), Integer.valueOf(crVarB.c())));
        TextView textView = wm1Var.c;
        if (textView != null) {
            int iB = crVarB.b();
            textView.setText(mainActivity.getString(R.string.rb_xp_next, Long.valueOf(((((long) (iB + 1)) * 25) * ((long) iB)) - ((long) crVarB.c())), Integer.valueOf(crVarB.b() + 1)));
        }
        ArrayList arrayList3 = this.oo;
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            nf1 nf1Var = (nf1) obj3;
            zq zqVar = (zq) nf1Var.c;
            wm1 wm1Var2 = (wm1) nf1Var.d;
            m31 m31VarD = crVarB.d(zqVar.a);
            TextView textView2 = wm1Var2.c;
            if (textView2 != null) {
                textView2.setText(mainActivity.getString(R.string.ch_mode_value, Integer.valueOf(m31VarD.a()), Integer.valueOf(m31VarD.a)));
            }
        }
        boolean zD3 = q90.d3(mainActivity, q90.P());
        wm1 wm1Var3 = this.pp;
        if (wm1Var3 == null) {
            jq0.c3("dailyRow");
            throw null;
        }
        LinearLayout linearLayout = wm1Var3.a;
        boolean z = !zD3;
        linearLayout.setClickable(z);
        linearLayout.setFocusable(z);
        linearLayout.setAlpha(zD3 ? 0.55f : 1.0f);
        TextView textView3 = wm1Var3.c;
        if (textView3 != null) {
            textView3.setText(zD3 ? mainActivity.getString(R.string.ch_daily_next, q90.xx(q90.O())) : "");
            textView3.setVisibility(zD3 ? 0 : 8);
        }
        jb jbVar = this.ss;
        NestedScrollView nestedScrollView = this.c;
        if (!zD3) {
            nestedScrollView.removeCallbacks(jbVar);
            this.rr = false;
        } else if (!this.rr) {
            this.rr = true;
            nestedScrollView.post(jbVar);
        }
        sh2.b1(iq0.ss(this.a), null, new ah1(this, m10Var, (byte) 2), 3);
    }
}
