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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mi1 {
    public final MainActivity a;
    public final MainActivity b;
    public final NestedScrollView c;
    public final LinearLayout d;
    public final fs1 e;
    public final TextView f;
    public final TextView g;
    public final TextView h;
    public final ph2 ii;
    public final ph2 jj;
    public final LinearLayout kk;
    public final LinearLayout ll;
    public final ArrayList mm;
    public final ArrayList nn;
    public final ArrayList oo;
    public final mo1 pp;
    public final mo1 qq;
    public boolean rr;
    public final jb ss;

    static {
        uy.h3(hr.d, hr.e, hr.g, hr.f);
    }

    public mi1(MainActivity mainActivity) {
        String str;
        this.a = mainActivity;
        this.b = mainActivity;
        NestedScrollView nestedScrollView = new NestedScrollView(mainActivity);
        final byte b = 0;
        nestedScrollView.setClipToPadding(false);
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setTag("rb.page.play");
        this.c = nestedScrollView;
        LinearLayout linearLayoutKk = uj0.kk(mainActivity, 1);
        this.d = linearLayoutKk;
        fs1 fs1Var = new fs1(mainActivity);
        this.e = fs1Var;
        LinearLayout linearLayoutKk2 = uj0.kk(mainActivity, 1);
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
        FrameLayout frameLayoutI3 = z90.i3(mainActivity, R.drawable.lc_folder, string, new gk0(this) { // from class: ji1
            public final /* synthetic */ mi1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b2 = b;
                zb2 zb2Var = zb2.a;
                mi1 mi1Var = this.d;
                switch (b2) {
                    case 0:
                        MainActivity mainActivity2 = mi1Var.a;
                        if (!bb2.tt(mainActivity2)) {
                            i41 i41Var = i41.a;
                            i41.a(mainActivity2, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string2 = mainActivity2.getString(R.string.premium_feature_locked);
                            string2.getClass();
                            qj2.e3(mainActivity2, string2, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = mi1Var.a;
                        Intent intentPutExtra = new Intent(mi1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = mi1Var.a;
                        if (!bb2.tt(mainActivity4)) {
                            i41 i41Var2 = i41.a;
                            i41.a(mainActivity4, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string3 = mainActivity4.getString(R.string.premium_feature_locked);
                            string3.getClass();
                            qj2.e3(mainActivity4, string3, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = mi1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = mi1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        rn0.m(mi1Var.b, bb2.ss(mi1Var.a), new mz0((byte) 23), new mz0((byte) 24), null, 96);
                        break;
                }
                return zb2Var;
            }
        });
        frameLayoutI3.setTag("rb.play.games");
        String string2 = mainActivity.getString(R.string.rb_play_hello);
        string2.getClass();
        String string3 = mainActivity.getString(R.string.rb_tab_play);
        string3.getClass();
        linearLayoutKk.addView(z90.i0(mainActivity, string2, string3, frameLayoutI3));
        LinearLayout linearLayoutQq = z90.qq(mainActivity, 20);
        linearLayoutQq.setTag("rb.today");
        LinearLayout linearLayoutIi = fy1.ii(mainActivity, 0, 16);
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        frameLayout.addView(fs1Var, new FrameLayout.LayoutParams(-1, -1));
        TextView textViewX = z90.X(mainActivity, "", 18.0f, 800, R.color.rb_ink);
        textViewX.setGravity(17);
        this.f = textViewX;
        frameLayout.addView(textViewX, new FrameLayout.LayoutParams(-2, -2, 17));
        linearLayoutIi.addView(frameLayout, new LinearLayout.LayoutParams(z90.e0(mainActivity, 76), z90.e0(mainActivity, 76)));
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        LinearLayout linearLayoutIi2 = fy1.ii(mainActivity, 0, 16);
        String string4 = mainActivity.getString(R.string.rb_today_title);
        string4.getClass();
        linearLayoutIi2.addView(z90.X(mainActivity, string4, 17.0f, 800, R.color.rb_ink));
        TextView textViewH = z90.h(mainActivity, "PRO");
        arrayList.add(textViewH);
        linearLayoutIi2.addView(textViewH);
        linearLayout.addView(linearLayoutIi2);
        TextView textViewX2 = z90.X(mainActivity, "", 13.0f, 500, R.color.rb_sub);
        this.g = textViewX2;
        linearLayout.addView(textViewX2, z90.he(mainActivity, 4, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(z90.e0(mainActivity, 16));
        linearLayoutIi.addView(linearLayout, layoutParams);
        linearLayoutQq.addView(linearLayoutIi);
        String string5 = mainActivity.getString(R.string.rb_today_go);
        string5.getClass();
        final byte b2 = 1;
        TextView textViewMm = z90.mm(8, new gk0(this) { // from class: ji1
            public final /* synthetic */ mi1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b2;
                zb2 zb2Var = zb2.a;
                mi1 mi1Var = this.d;
                switch (b3) {
                    case 0:
                        MainActivity mainActivity2 = mi1Var.a;
                        if (!bb2.tt(mainActivity2)) {
                            i41 i41Var = i41.a;
                            i41.a(mainActivity2, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string6 = mainActivity2.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            qj2.e3(mainActivity2, string6, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = mi1Var.a;
                        Intent intentPutExtra = new Intent(mi1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = mi1Var.a;
                        if (!bb2.tt(mainActivity4)) {
                            i41 i41Var2 = i41.a;
                            i41.a(mainActivity4, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string7 = mainActivity4.getString(R.string.premium_feature_locked);
                            string7.getClass();
                            qj2.e3(mainActivity4, string7, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = mi1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = mi1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        rn0.m(mi1Var.b, bb2.ss(mi1Var.a), new mz0((byte) 23), new mz0((byte) 24), null, 96);
                        break;
                }
                return zb2Var;
            }
        }, mainActivity, string5);
        textViewMm.setTag("rb.today.go");
        this.h = textViewMm;
        linearLayoutQq.addView(textViewMm, z90.he(mainActivity, 18, 0, 0, 12));
        LinearLayout linearLayout2 = new LinearLayout(mainActivity);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_bg), 18));
        linearLayout2.setPadding(z90.e0(mainActivity, 12), z90.e0(mainActivity, 6), z90.e0(mainActivity, 12), z90.e0(mainActivity, 6));
        linearLayout2.setTag("rb.today.goals");
        this.kk = linearLayout2;
        no1 no1Var = no1.c;
        this.ii = a(this, linearLayout2, R.string.rb_goal_daily, R.drawable.lc_target, no1Var, 50, false);
        View view = new View(mainActivity);
        view.setBackgroundColor(mainActivity.getColor(R.color.rb_line));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 1);
        layoutParams2.topMargin = z90.e0(mainActivity, 4);
        layoutParams2.bottomMargin = z90.e0(mainActivity, 4);
        linearLayout2.addView(view, layoutParams2);
        no1 no1Var2 = no1.d;
        this.jj = a(this, linearLayout2, R.string.rb_goal_weekly, R.drawable.lc_flame, no1Var2, 500, true);
        linearLayoutQq.addView(linearLayout2, z90.he(mainActivity, 16, 0, 0, 12));
        linearLayoutKk.addView(linearLayoutQq, z90.he(mainActivity, 18, 0, 0, 12));
        LinearLayout linearLayoutQq2 = z90.qq(mainActivity, 6);
        linearLayoutQq2.setTag("rb.level");
        ko1 ko1Var = ko1.h;
        no1 no1Var3 = no1.h;
        mo1 mo1VarF = z90.F(mainActivity, R.drawable.lc_star, "", null, "", no1Var3, ko1Var, null, null, null, null, null, 3976);
        this.qq = mo1VarF;
        linearLayoutQq2.addView(mo1VarF.a);
        linearLayoutKk.addView(linearLayoutQq2, z90.he(mainActivity, 12, 0, 0, 12));
        linearLayoutKk.addView(linearLayoutKk2);
        String string6 = mainActivity.getString(R.string.rb_new_game);
        string6.getClass();
        linearLayoutKk.addView(z90.K(mainActivity, string6));
        LinearLayout linearLayoutKk3 = uj0.kk(mainActivity, 0);
        String string7 = mainActivity.getString(R.string.native_chess);
        string7.getClass();
        LinearLayout linearLayoutB = b(R.drawable.lc_knight, string7, "chess", no1Var);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams3.setMarginEnd(z90.e0(mainActivity, 7));
        linearLayoutKk3.addView(linearLayoutB, layoutParams3);
        String string8 = mainActivity.getString(R.string.native_draughts);
        string8.getClass();
        LinearLayout linearLayoutB2 = b(R.drawable.lc_disc, string8, "draughts", no1.f);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams4.setMarginStart(z90.e0(mainActivity, 7));
        linearLayoutKk3.addView(linearLayoutB2, layoutParams4);
        linearLayoutKk.addView(linearLayoutKk3);
        String string9 = mainActivity.getString(R.string.rb_train);
        string9.getClass();
        linearLayoutKk.addView(z90.K(mainActivity, string9));
        LinearLayout linearLayoutSo = z90.so(mainActivity);
        String string10 = mainActivity.getString(R.string.rb_my_games);
        string10.getClass();
        final byte b3 = 2;
        mo1 mo1VarF2 = z90.F(mainActivity, R.drawable.lc_folder, string10, null, null, no1Var2, null, null, null, null, null, new gk0(this) { // from class: ji1
            public final /* synthetic */ mi1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b4 = b3;
                zb2 zb2Var = zb2.a;
                mi1 mi1Var = this.d;
                switch (b4) {
                    case 0:
                        MainActivity mainActivity2 = mi1Var.a;
                        if (!bb2.tt(mainActivity2)) {
                            i41 i41Var = i41.a;
                            i41.a(mainActivity2, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string11 = mainActivity2.getString(R.string.premium_feature_locked);
                            string11.getClass();
                            qj2.e3(mainActivity2, string11, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = mi1Var.a;
                        Intent intentPutExtra = new Intent(mi1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = mi1Var.a;
                        if (!bb2.tt(mainActivity4)) {
                            i41 i41Var2 = i41.a;
                            i41.a(mainActivity4, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string12 = mainActivity4.getString(R.string.premium_feature_locked);
                            string12.getClass();
                            qj2.e3(mainActivity4, string12, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = mi1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = mi1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        rn0.m(mi1Var.b, bb2.ss(mi1Var.a), new mz0((byte) 23), new mz0((byte) 24), null, 96);
                        break;
                }
                return zb2Var;
            }
        }, 2008);
        ViewParent parent = mo1VarF2.b.getParent();
        parent.getClass();
        TextView textViewH2 = z90.h(mainActivity, "PRO");
        ((LinearLayout) parent).addView(textViewH2);
        arrayList2.add(textViewH2);
        LinearLayout linearLayout3 = mo1VarF2.a;
        linearLayout3.setTag("rb.train.games");
        linearLayoutSo.addView(linearLayout3);
        for (hr hrVar : uy.h3(hr.d, hr.c)) {
            boolean z = hrVar == hr.d;
            h92 h92Var = z ? h92.g : h92.kk;
            MainActivity mainActivity2 = this.b;
            int i = h92Var.e;
            String string11 = mainActivity2.getString(h92Var.c);
            string11.getClass();
            mo1 mo1VarF3 = z90.F(mainActivity2, i, string11, null, null, h92Var.d, null, null, this.b.getString(z ? R.string.ch_tip_mates : R.string.ch_tip_best), null, null, new xp(z, this, hrVar), 1752);
            LinearLayout linearLayout4 = mo1VarF3.a;
            if (z) {
                ViewParent parent2 = mo1VarF3.b.getParent();
                parent2.getClass();
                ArrayList arrayList3 = this.nn;
                TextView textViewH3 = z90.h(this.b, "PRO");
                ((LinearLayout) parent2).addView(textViewH3);
                arrayList3.add(textViewH3);
                str = "mate";
            } else {
                str = "best";
            }
            linearLayout4.setTag("rb.train.".concat(str));
            linearLayoutSo.addView(linearLayout4);
        }
        MainActivity mainActivity3 = this.b;
        String string12 = mainActivity3.getString(R.string.ch_daily);
        string12.getClass();
        final byte b4 = 3;
        mo1 mo1VarF4 = z90.F(mainActivity3, R.drawable.lc_trophy, string12, null, "", no1Var3, null, null, this.b.getString(R.string.ch_daily_sub), null, null, new gk0(this) { // from class: ji1
            public final /* synthetic */ mi1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b5 = b4;
                zb2 zb2Var = zb2.a;
                mi1 mi1Var = this.d;
                switch (b5) {
                    case 0:
                        MainActivity mainActivity4 = mi1Var.a;
                        if (!bb2.tt(mainActivity4)) {
                            i41 i41Var = i41.a;
                            i41.a(mainActivity4, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string13 = mainActivity4.getString(R.string.premium_feature_locked);
                            string13.getClass();
                            qj2.e3(mainActivity4, string13, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity5 = mi1Var.a;
                        Intent intentPutExtra = new Intent(mi1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity5.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity6 = mi1Var.a;
                        if (!bb2.tt(mainActivity6)) {
                            i41 i41Var2 = i41.a;
                            i41.a(mainActivity6, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string14 = mainActivity6.getString(R.string.premium_feature_locked);
                            string14.getClass();
                            qj2.e3(mainActivity6, string14, "lock", "my_games");
                        } else {
                            mainActivity6.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity7 = mi1Var.b;
                        if (mainActivity7.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity8 = mi1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity7, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity8.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        rn0.m(mi1Var.b, bb2.ss(mi1Var.a), new mz0((byte) 23), new mz0((byte) 24), null, 96);
                        break;
                }
                return zb2Var;
            }
        }, 1736);
        LinearLayout linearLayout5 = mo1VarF4.a;
        linearLayout5.setTag("rb.train.daily");
        this.pp = mo1VarF4;
        TextView textView = mo1VarF4.c;
        if (textView != null) {
            textView.setVisibility(8);
        }
        linearLayoutSo.addView(linearLayout5);
        MainActivity mainActivity4 = this.b;
        String string13 = mainActivity4.getString(R.string.ch_rank_title);
        string13.getClass();
        final byte b5 = 4;
        LinearLayout linearLayout6 = z90.F(mainActivity4, R.drawable.lc_trend, string13, null, null, no1.e, null, null, fy1.yy(this.b.getString(R.string.ch_rank_sub), " ", this.b.getString(R.string.ch_rank_rule)), null, null, new gk0(this) { // from class: ji1
            public final /* synthetic */ mi1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b6 = b5;
                zb2 zb2Var = zb2.a;
                mi1 mi1Var = this.d;
                switch (b6) {
                    case 0:
                        MainActivity mainActivity5 = mi1Var.a;
                        if (!bb2.tt(mainActivity5)) {
                            i41 i41Var = i41.a;
                            i41.a(mainActivity5, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string14 = mainActivity5.getString(R.string.premium_feature_locked);
                            string14.getClass();
                            qj2.e3(mainActivity5, string14, "lock", "my_games");
                        } else {
                            mainActivity5.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity6 = mi1Var.a;
                        Intent intentPutExtra = new Intent(mi1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity6.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity7 = mi1Var.a;
                        if (!bb2.tt(mainActivity7)) {
                            i41 i41Var2 = i41.a;
                            i41.a(mainActivity7, "premium_entry_blocked", new yg1("feature", "my_games"));
                            String string15 = mainActivity7.getString(R.string.premium_feature_locked);
                            string15.getClass();
                            qj2.e3(mainActivity7, string15, "lock", "my_games");
                        } else {
                            mainActivity7.startActivity(new Intent(mi1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity8 = mi1Var.b;
                        if (mainActivity8.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity9 = mi1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity8, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity9.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        rn0.m(mi1Var.b, bb2.ss(mi1Var.a), new mz0((byte) 23), new mz0((byte) 24), null, 96);
                        break;
                }
                return zb2Var;
            }
        }, 1752).a;
        linearLayout6.setTag("rb.train.rank");
        linearLayoutSo.addView(linearLayout6);
        this.d.addView(linearLayoutSo);
        wr.vv(bb2.ss(this.a), null, new li1(this, null, (byte) 1), 3);
    }

    public static final ph2 a(mi1 mi1Var, LinearLayout linearLayout, int i, int i2, no1 no1Var, int i3, boolean z) {
        MainActivity mainActivity = mi1Var.b;
        LinearLayout linearLayout2 = new LinearLayout(mainActivity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(z90.e0(mainActivity, 58));
        linearLayout2.addView(z90.l0(mainActivity, i2, no1Var, 34));
        LinearLayout linearLayoutKk = uj0.kk(mainActivity, 1);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayoutKk.addView(z90.X(mainActivity, string, 14.0f, 700, R.color.rb_ink));
        View viewX = z90.X(mainActivity, "", 12.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = z90.e0(mainActivity, 2);
        linearLayoutKk.addView(viewX, layoutParams);
        LinearLayout linearLayout3 = new LinearLayout(mainActivity);
        linearLayout3.setOrientation(0);
        if (z) {
            for (int i4 = 0; i4 < 7; i4++) {
                View view = new View(mainActivity);
                view.setTag("rb.today.week." + i4);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(z90.e0(mainActivity, 8), z90.e0(mainActivity, 8));
                layoutParams2.setMarginEnd(z90.e0(mainActivity, 3));
                linearLayout3.addView(view, layoutParams2);
            }
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams3.topMargin = z90.e0(mainActivity, 4);
            linearLayoutKk.addView(linearLayout3, layoutParams3);
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams4.setMarginStart(z90.e0(mainActivity, 10));
        linearLayout2.addView(linearLayoutKk, layoutParams4);
        String string2 = mainActivity.getString(R.string.rb_reward_analyses, Integer.valueOf(i3));
        string2.getClass();
        TextView textViewX = z90.X(mainActivity, string2, 11.0f, 800, R.color.rb_ac_ink);
        textViewX.setGravity(17);
        textViewX.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_ac_soft), 99));
        textViewX.setPadding(z90.e0(mainActivity, 8), z90.e0(mainActivity, 4), z90.e0(mainActivity, 8), z90.e0(mainActivity, 4));
        linearLayout2.addView(textViewX);
        TextView textViewX2 = z90.X(mainActivity, "○", 18.0f, 800, R.color.rb_sub);
        textViewX2.setGravity(17);
        textViewX2.setImportantForAccessibility(1);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(z90.e0(mainActivity, 30), z90.e0(mainActivity, 30));
        layoutParams5.setMarginStart(z90.e0(mainActivity, 8));
        linearLayout2.addView(textViewX2, layoutParams5);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        sq0 sq0VarG1 = v41.g1(0, linearLayout3.getChildCount());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return new ph2(viewX, textViewX2, arrayList, (byte) 21);
            }
            arrayList.add(linearLayout3.getChildAt(rq0Var.nextInt()));
        }
    }

    public final LinearLayout b(int i, String str, String str2, no1 no1Var) {
        MainActivity mainActivity = this.b;
        LinearLayout linearLayoutQq = z90.qq(mainActivity, 18);
        linearLayoutQq.setTag("rb.new.".concat(str2));
        linearLayoutQq.setBackground(z90.r(mainActivity, z90.E(mainActivity, mainActivity.getColor(R.color.rb_card), 24), 24));
        linearLayoutQq.setClickable(true);
        linearLayoutQq.setFocusable(true);
        linearLayoutQq.setContentDescription(mainActivity.getString(R.string.rb_new_of, str));
        linearLayoutQq.addView(z90.l0(mainActivity, i, no1Var, 44));
        linearLayoutQq.addView(z90.X(mainActivity, str, 15.0f, 700, R.color.rb_ink), z90.he(mainActivity, 14, 0, 0, 12));
        String string = mainActivity.getString(R.string.rb_new_sub);
        string.getClass();
        linearLayoutQq.addView(z90.X(mainActivity, string, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity, 3, 0, 0, 12));
        linearLayoutQq.setOnClickListener(new y7(this, str2, (byte) 12));
        return linearLayoutQq;
    }

    public final void c(ph2 ph2Var, boolean z, String str) {
        TextView textView = (TextView) ph2Var.e;
        textView.setText(z ? "✓" : "○");
        int i = z ? R.color.rb_on : R.color.rb_sub;
        MainActivity mainActivity = this.b;
        textView.setTextColor(mainActivity.getColor(i));
        GradientDrawable gradientDrawableH = fy1.h(mainActivity.getColor(z ? R.color.rb_ac : R.color.rb_bg));
        gradientDrawableH.setCornerRadius(z90.e2(mainActivity, 99));
        textView.setBackground(gradientDrawableH);
        textView.setContentDescription(str);
        textView.setVisibility(0);
    }

    public final void d(LocalDate localDate, int i) {
        int i2;
        int i3;
        Object obj = s92.a;
        Context applicationContext = this.b.getApplicationContext();
        String strNn = s92.nn();
        applicationContext.getClass();
        s92.mm(applicationContext, strNn);
        boolean zC = s92.c(applicationContext, strNn);
        if (zC) {
            i = Math.max(i, 5);
        }
        String string = this.b.getString(R.string.rb_goal_completed);
        string.getClass();
        ((TextView) this.ii.d).setText(this.b.getString(R.string.rb_goal_daily_count, Integer.valueOf(i), 5));
        c(this.ii, zC, zC ? string : null);
        MainActivity mainActivity = this.b;
        synchronized (s92.a) {
            SharedPreferences sharedPreferencesIi = s92.ii(mainActivity);
            String string2 = sharedPreferencesIi.getString("confirmedTrainingDay", null);
            i2 = 0;
            r92 r92VarH = string2 == null ? null : s92.h(string2, sharedPreferencesIi.getInt("confirmedTrainingStreak", 0));
            i3 = (r92VarH == null || !(r92VarH.a.equals(localDate) || r92VarH.a.equals(localDate.minusDays(1L)))) ? 0 : ((r92VarH.b - 1) % 7) + 1;
        }
        boolean z = i3 == 7;
        ((TextView) this.jj.d).setText(this.b.getString(R.string.rb_goal_weekly_count, Integer.valueOf(i3), 7));
        ph2 ph2Var = this.jj;
        if (!z) {
            string = null;
        }
        c(ph2Var, z, string);
        ArrayList arrayList = (ArrayList) this.jj.f;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            int i5 = i2 + 1;
            if (i2 < 0) {
                uy.j0();
                throw null;
            }
            View view = (View) obj2;
            MainActivity mainActivity2 = this.b;
            GradientDrawable gradientDrawableH = fy1.h(mainActivity2.getColor(i2 < i3 ? R.color.rb_warm : R.color.rb_line));
            gradientDrawableH.setCornerRadius(z90.e2(mainActivity2, 99));
            view.setBackground(gradientDrawableH);
            i2 = i5;
        }
    }

    public final void e() {
        int i;
        MainActivity mainActivity = this.b;
        boolean zTt = bb2.tt(mainActivity);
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
            ((View) obj2).setVisibility(zTt ? 8 : 0);
        }
        this.kk.setVisibility(zTt ? 8 : 0);
        LocalDate localDateE = ks1.E();
        l40 l40VarY = ks1.y(mainActivity, localDateE);
        int i4 = l40VarY.a;
        this.e.setFraction((i4 > 5 ? 5 : i4) / 5.0f);
        this.f.setText(mainActivity.getString(R.string.rb_today_count, Integer.valueOf(i4), 5));
        this.g.setText(l40VarY.a() == 0 ? mainActivity.getString(R.string.rb_today_done) : mainActivity.getString(R.string.rb_today_left, Integer.valueOf(l40VarY.a())));
        if (i4 == 0) {
            i = R.string.rb_today_start;
        } else {
            i = l40VarY.a() == 0 ? R.string.rb_today_more : R.string.rb_today_go;
        }
        this.h.setText(mainActivity.getString(i));
        d(localDateE, i4);
        if (i4 >= 5) {
            s92.d(mainActivity, localDateE);
        }
        lr lrVarB = new nr(mainActivity).b();
        mo1 mo1Var = this.qq;
        s10 s10Var = null;
        if (mo1Var == null) {
            yq0.d2("levelRow");
            throw null;
        }
        mo1Var.b.setText(mainActivity.getString(R.string.ch_overall, Integer.valueOf(lrVarB.b()), Integer.valueOf(lrVarB.c())));
        TextView textView = mo1Var.c;
        if (textView != null) {
            int iB = lrVarB.b();
            textView.setText(mainActivity.getString(R.string.rb_xp_next, Long.valueOf(((((long) (iB + 1)) * 25) * ((long) iB)) - ((long) lrVarB.c())), Integer.valueOf(lrVarB.b() + 1)));
        }
        ArrayList arrayList3 = this.oo;
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            yg1 yg1Var = (yg1) obj3;
            ir irVar = (ir) yg1Var.c;
            mo1 mo1Var2 = (mo1) yg1Var.d;
            e41 e41VarD = lrVarB.d(irVar.a);
            TextView textView2 = mo1Var2.c;
            if (textView2 != null) {
                textView2.setText(mainActivity.getString(R.string.ch_mode_value, Integer.valueOf(e41VarD.a()), Integer.valueOf(e41VarD.a)));
            }
        }
        boolean zG1 = z90.g1(mainActivity, z90.x0());
        mo1 mo1Var3 = this.pp;
        if (mo1Var3 == null) {
            yq0.d2("dailyRow");
            throw null;
        }
        LinearLayout linearLayout = mo1Var3.a;
        boolean z = !zG1;
        linearLayout.setClickable(z);
        linearLayout.setFocusable(z);
        linearLayout.setAlpha(zG1 ? 0.55f : 1.0f);
        TextView textView3 = mo1Var3.c;
        if (textView3 != null) {
            textView3.setText(zG1 ? mainActivity.getString(R.string.ch_daily_next, z90.b2(z90.w0())) : "");
            textView3.setVisibility(zG1 ? 0 : 8);
        }
        jb jbVar = this.ss;
        NestedScrollView nestedScrollView = this.c;
        if (!zG1) {
            nestedScrollView.removeCallbacks(jbVar);
            this.rr = false;
        } else if (!this.rr) {
            this.rr = true;
            nestedScrollView.post(jbVar);
        }
        wr.vv(bb2.ss(this.a), null, new li1(this, s10Var, (byte) 2), 3);
    }
}
