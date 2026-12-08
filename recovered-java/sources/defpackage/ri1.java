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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ri1 {
    public final MainActivity a;
    public final MainActivity b;
    public final NestedScrollView c;
    public final LinearLayout d;
    public final ls1 e;
    public final TextView f;
    public final TextView g;
    public final TextView h;
    public final ji2 ii;
    public final ji2 jj;
    public final LinearLayout kk;
    public final LinearLayout ll;
    public final ArrayList mm;
    public final ArrayList nn;
    public final ArrayList oo;
    public final so1 pp;
    public final so1 qq;
    public boolean rr;
    public final lb ss;

    static {
        vy.h3(jr.d, jr.e, jr.g, jr.f);
    }

    public ri1(MainActivity mainActivity) {
        String str;
        this.a = mainActivity;
        this.b = mainActivity;
        NestedScrollView nestedScrollView = new NestedScrollView(mainActivity);
        final byte b = 0;
        nestedScrollView.setClipToPadding(false);
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setTag("rb.page.play");
        this.c = nestedScrollView;
        LinearLayout linearLayoutKk = vj0.kk(mainActivity, 1);
        this.d = linearLayoutKk;
        ls1 ls1Var = new ls1(mainActivity);
        this.e = ls1Var;
        LinearLayout linearLayoutKk2 = vj0.kk(mainActivity, 1);
        this.ll = linearLayoutKk2;
        ArrayList arrayList = new ArrayList();
        this.mm = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.nn = arrayList2;
        this.oo = new ArrayList();
        this.ss = new lb(this, (byte) 10);
        nestedScrollView.addView(linearLayoutKk, new ViewGroup.LayoutParams(-1, -2));
        String string = mainActivity.getString(R.string.rb_my_games);
        string.getClass();
        FrameLayout frameLayoutI3 = aa0.i3(mainActivity, R.drawable.lc_folder, string, new hk0(this) { // from class: oi1
            public final /* synthetic */ ri1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b2 = b;
                qc2 qc2Var = qc2.a;
                ri1 ri1Var = this.d;
                switch (b2) {
                    case 0:
                        MainActivity mainActivity2 = ri1Var.a;
                        if (!sb2.tt(mainActivity2)) {
                            n41 n41Var = n41.a;
                            n41.a(mainActivity2, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string2 = mainActivity2.getString(R.string.premium_feature_locked);
                            string2.getClass();
                            kk2.e3(mainActivity2, string2, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = ri1Var.a;
                        Intent intentPutExtra = new Intent(ri1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = ri1Var.a;
                        if (!sb2.tt(mainActivity4)) {
                            n41 n41Var2 = n41.a;
                            n41.a(mainActivity4, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string3 = mainActivity4.getString(R.string.premium_feature_locked);
                            string3.getClass();
                            kk2.e3(mainActivity4, string3, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = ri1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = ri1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        sn0.l(ri1Var.b, sb2.ss(ri1Var.a), new fz0((byte) 26), new fz0((byte) 27), null, 96);
                        break;
                }
                return qc2Var;
            }
        });
        frameLayoutI3.setTag("rb.play.games");
        String string2 = mainActivity.getString(R.string.rb_play_hello);
        string2.getClass();
        String string3 = mainActivity.getString(R.string.rb_tab_play);
        string3.getClass();
        linearLayoutKk.addView(aa0.i0(mainActivity, string2, string3, frameLayoutI3));
        LinearLayout linearLayoutQq = aa0.qq(mainActivity, 20);
        linearLayoutQq.setTag("rb.today");
        LinearLayout linearLayoutIi = ty1.ii(mainActivity, 0, 16);
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        frameLayout.addView(ls1Var, new FrameLayout.LayoutParams(-1, -1));
        TextView textViewW = aa0.W(mainActivity, "", 18.0f, 800, R.color.rb_ink);
        textViewW.setGravity(17);
        this.f = textViewW;
        frameLayout.addView(textViewW, new FrameLayout.LayoutParams(-2, -2, 17));
        linearLayoutIi.addView(frameLayout, new LinearLayout.LayoutParams(aa0.e0(mainActivity, 76), aa0.e0(mainActivity, 76)));
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        LinearLayout linearLayoutIi2 = ty1.ii(mainActivity, 0, 16);
        String string4 = mainActivity.getString(R.string.rb_today_title);
        string4.getClass();
        linearLayoutIi2.addView(aa0.W(mainActivity, string4, 17.0f, 800, R.color.rb_ink));
        TextView textViewH = aa0.h(mainActivity, "PRO");
        arrayList.add(textViewH);
        linearLayoutIi2.addView(textViewH);
        linearLayout.addView(linearLayoutIi2);
        TextView textViewW2 = aa0.W(mainActivity, "", 13.0f, 500, R.color.rb_sub);
        this.g = textViewW2;
        linearLayout.addView(textViewW2, aa0.we(mainActivity, 4, 0, 0, 12));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(aa0.e0(mainActivity, 16));
        linearLayoutIi.addView(linearLayout, layoutParams);
        linearLayoutQq.addView(linearLayoutIi);
        String string5 = mainActivity.getString(R.string.rb_today_go);
        string5.getClass();
        final byte b2 = 1;
        TextView textViewMm = aa0.mm(8, new hk0(this) { // from class: oi1
            public final /* synthetic */ ri1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b2;
                qc2 qc2Var = qc2.a;
                ri1 ri1Var = this.d;
                switch (b3) {
                    case 0:
                        MainActivity mainActivity2 = ri1Var.a;
                        if (!sb2.tt(mainActivity2)) {
                            n41 n41Var = n41.a;
                            n41.a(mainActivity2, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string6 = mainActivity2.getString(R.string.premium_feature_locked);
                            string6.getClass();
                            kk2.e3(mainActivity2, string6, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = ri1Var.a;
                        Intent intentPutExtra = new Intent(ri1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = ri1Var.a;
                        if (!sb2.tt(mainActivity4)) {
                            n41 n41Var2 = n41.a;
                            n41.a(mainActivity4, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string7 = mainActivity4.getString(R.string.premium_feature_locked);
                            string7.getClass();
                            kk2.e3(mainActivity4, string7, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = ri1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = ri1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        sn0.l(ri1Var.b, sb2.ss(ri1Var.a), new fz0((byte) 26), new fz0((byte) 27), null, 96);
                        break;
                }
                return qc2Var;
            }
        }, mainActivity, string5);
        textViewMm.setTag("rb.today.go");
        this.h = textViewMm;
        linearLayoutQq.addView(textViewMm, aa0.we(mainActivity, 18, 0, 0, 12));
        LinearLayout linearLayout2 = new LinearLayout(mainActivity);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_bg), 18));
        linearLayout2.setPadding(aa0.e0(mainActivity, 12), aa0.e0(mainActivity, 6), aa0.e0(mainActivity, 12), aa0.e0(mainActivity, 6));
        linearLayout2.setTag("rb.today.goals");
        this.kk = linearLayout2;
        to1 to1Var = to1.c;
        this.ii = a(this, linearLayout2, R.string.rb_goal_daily, R.drawable.lc_target, to1Var, 50, false);
        View view = new View(mainActivity);
        view.setBackgroundColor(mainActivity.getColor(R.color.rb_line));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 1);
        layoutParams2.topMargin = aa0.e0(mainActivity, 4);
        layoutParams2.bottomMargin = aa0.e0(mainActivity, 4);
        linearLayout2.addView(view, layoutParams2);
        to1 to1Var2 = to1.d;
        this.jj = a(this, linearLayout2, R.string.rb_goal_weekly, R.drawable.lc_flame, to1Var2, 500, true);
        linearLayoutQq.addView(linearLayout2, aa0.we(mainActivity, 16, 0, 0, 12));
        linearLayoutKk.addView(linearLayoutQq, aa0.we(mainActivity, 18, 0, 0, 12));
        LinearLayout linearLayoutQq2 = aa0.qq(mainActivity, 6);
        linearLayoutQq2.setTag("rb.level");
        qo1 qo1Var = qo1.h;
        to1 to1Var3 = to1.h;
        so1 so1VarE = aa0.E(mainActivity, R.drawable.lc_star, "", null, "", to1Var3, qo1Var, null, null, null, null, null, 3976);
        this.qq = so1VarE;
        linearLayoutQq2.addView(so1VarE.a);
        linearLayoutKk.addView(linearLayoutQq2, aa0.we(mainActivity, 12, 0, 0, 12));
        linearLayoutKk.addView(linearLayoutKk2);
        String string6 = mainActivity.getString(R.string.rb_new_game);
        string6.getClass();
        linearLayoutKk.addView(aa0.J(mainActivity, string6));
        LinearLayout linearLayoutKk3 = vj0.kk(mainActivity, 0);
        String string7 = mainActivity.getString(R.string.native_chess);
        string7.getClass();
        LinearLayout linearLayoutB = b(R.drawable.lc_knight, string7, "chess", to1Var);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams3.setMarginEnd(aa0.e0(mainActivity, 7));
        linearLayoutKk3.addView(linearLayoutB, layoutParams3);
        String string8 = mainActivity.getString(R.string.native_draughts);
        string8.getClass();
        LinearLayout linearLayoutB2 = b(R.drawable.lc_disc, string8, "draughts", to1.f);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams4.setMarginStart(aa0.e0(mainActivity, 7));
        linearLayoutKk3.addView(linearLayoutB2, layoutParams4);
        linearLayoutKk.addView(linearLayoutKk3);
        String string9 = mainActivity.getString(R.string.rb_train);
        string9.getClass();
        linearLayoutKk.addView(aa0.J(mainActivity, string9));
        LinearLayout linearLayoutUp = aa0.up(mainActivity);
        String string10 = mainActivity.getString(R.string.rb_my_games);
        string10.getClass();
        final byte b3 = 2;
        so1 so1VarE2 = aa0.E(mainActivity, R.drawable.lc_folder, string10, null, null, to1Var2, null, null, null, null, null, new hk0(this) { // from class: oi1
            public final /* synthetic */ ri1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b4 = b3;
                qc2 qc2Var = qc2.a;
                ri1 ri1Var = this.d;
                switch (b4) {
                    case 0:
                        MainActivity mainActivity2 = ri1Var.a;
                        if (!sb2.tt(mainActivity2)) {
                            n41 n41Var = n41.a;
                            n41.a(mainActivity2, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string11 = mainActivity2.getString(R.string.premium_feature_locked);
                            string11.getClass();
                            kk2.e3(mainActivity2, string11, "lock", "my_games");
                        } else {
                            mainActivity2.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity3 = ri1Var.a;
                        Intent intentPutExtra = new Intent(ri1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity3.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity4 = ri1Var.a;
                        if (!sb2.tt(mainActivity4)) {
                            n41 n41Var2 = n41.a;
                            n41.a(mainActivity4, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string12 = mainActivity4.getString(R.string.premium_feature_locked);
                            string12.getClass();
                            kk2.e3(mainActivity4, string12, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity5 = ri1Var.b;
                        if (mainActivity5.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity6 = ri1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity5, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity6.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        sn0.l(ri1Var.b, sb2.ss(ri1Var.a), new fz0((byte) 26), new fz0((byte) 27), null, 96);
                        break;
                }
                return qc2Var;
            }
        }, 2008);
        ViewParent parent = so1VarE2.b.getParent();
        parent.getClass();
        TextView textViewH2 = aa0.h(mainActivity, "PRO");
        ((LinearLayout) parent).addView(textViewH2);
        arrayList2.add(textViewH2);
        LinearLayout linearLayout3 = so1VarE2.a;
        linearLayout3.setTag("rb.train.games");
        linearLayoutUp.addView(linearLayout3);
        for (jr jrVar : vy.h3(jr.d, jr.c)) {
            boolean z = jrVar == jr.d;
            x92 x92Var = z ? x92.g : x92.kk;
            MainActivity mainActivity2 = this.b;
            int i = x92Var.e;
            String string11 = mainActivity2.getString(x92Var.c);
            string11.getClass();
            so1 so1VarE3 = aa0.E(mainActivity2, i, string11, null, null, x92Var.d, null, null, this.b.getString(z ? R.string.ch_tip_mates : R.string.ch_tip_best), null, null, new zp(z, this, jrVar), 1752);
            LinearLayout linearLayout4 = so1VarE3.a;
            if (z) {
                ViewParent parent2 = so1VarE3.b.getParent();
                parent2.getClass();
                ArrayList arrayList3 = this.nn;
                TextView textViewH3 = aa0.h(this.b, "PRO");
                ((LinearLayout) parent2).addView(textViewH3);
                arrayList3.add(textViewH3);
                str = "mate";
            } else {
                str = "best";
            }
            linearLayout4.setTag("rb.train.".concat(str));
            linearLayoutUp.addView(linearLayout4);
        }
        MainActivity mainActivity3 = this.b;
        String string12 = mainActivity3.getString(R.string.ch_daily);
        string12.getClass();
        final byte b4 = 3;
        so1 so1VarE4 = aa0.E(mainActivity3, R.drawable.lc_trophy, string12, null, "", to1Var3, null, null, this.b.getString(R.string.ch_daily_sub), null, null, new hk0(this) { // from class: oi1
            public final /* synthetic */ ri1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b5 = b4;
                qc2 qc2Var = qc2.a;
                ri1 ri1Var = this.d;
                switch (b5) {
                    case 0:
                        MainActivity mainActivity4 = ri1Var.a;
                        if (!sb2.tt(mainActivity4)) {
                            n41 n41Var = n41.a;
                            n41.a(mainActivity4, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string13 = mainActivity4.getString(R.string.premium_feature_locked);
                            string13.getClass();
                            kk2.e3(mainActivity4, string13, "lock", "my_games");
                        } else {
                            mainActivity4.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity5 = ri1Var.a;
                        Intent intentPutExtra = new Intent(ri1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity5.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity6 = ri1Var.a;
                        if (!sb2.tt(mainActivity6)) {
                            n41 n41Var2 = n41.a;
                            n41.a(mainActivity6, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string14 = mainActivity6.getString(R.string.premium_feature_locked);
                            string14.getClass();
                            kk2.e3(mainActivity6, string14, "lock", "my_games");
                        } else {
                            mainActivity6.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity7 = ri1Var.b;
                        if (mainActivity7.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity8 = ri1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity7, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity8.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        sn0.l(ri1Var.b, sb2.ss(ri1Var.a), new fz0((byte) 26), new fz0((byte) 27), null, 96);
                        break;
                }
                return qc2Var;
            }
        }, 1736);
        LinearLayout linearLayout5 = so1VarE4.a;
        linearLayout5.setTag("rb.train.daily");
        this.pp = so1VarE4;
        TextView textView = so1VarE4.c;
        if (textView != null) {
            textView.setVisibility(8);
        }
        linearLayoutUp.addView(linearLayout5);
        MainActivity mainActivity4 = this.b;
        String string13 = mainActivity4.getString(R.string.ch_rank_title);
        string13.getClass();
        final byte b5 = 4;
        LinearLayout linearLayout6 = aa0.E(mainActivity4, R.drawable.lc_trend, string13, null, null, to1.e, null, null, ty1.yy(this.b.getString(R.string.ch_rank_sub), " ", this.b.getString(R.string.ch_rank_rule)), null, null, new hk0(this) { // from class: oi1
            public final /* synthetic */ ri1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b6 = b5;
                qc2 qc2Var = qc2.a;
                ri1 ri1Var = this.d;
                switch (b6) {
                    case 0:
                        MainActivity mainActivity5 = ri1Var.a;
                        if (!sb2.tt(mainActivity5)) {
                            n41 n41Var = n41.a;
                            n41.a(mainActivity5, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string14 = mainActivity5.getString(R.string.premium_feature_locked);
                            string14.getClass();
                            kk2.e3(mainActivity5, string14, "lock", "my_games");
                        } else {
                            mainActivity5.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 1:
                        MainActivity mainActivity6 = ri1Var.a;
                        Intent intentPutExtra = new Intent(ri1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "training");
                        intentPutExtra.getClass();
                        mainActivity6.startActivity(intentPutExtra);
                        break;
                    case 2:
                        MainActivity mainActivity7 = ri1Var.a;
                        if (!sb2.tt(mainActivity7)) {
                            n41 n41Var2 = n41.a;
                            n41.a(mainActivity7, "premium_entry_blocked", new dh1("feature", "my_games"));
                            String string15 = mainActivity7.getString(R.string.premium_feature_locked);
                            string15.getClass();
                            kk2.e3(mainActivity7, string15, "lock", "my_games");
                        } else {
                            mainActivity7.startActivity(new Intent(ri1Var.b, (Class<?>) MyGamesActivity.class));
                        }
                        break;
                    case 3:
                        MainActivity mainActivity8 = ri1Var.b;
                        if (mainActivity8.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) != Math.floorDiv(System.currentTimeMillis(), 86400000L)) {
                            MainActivity mainActivity9 = ri1Var.a;
                            Intent intentPutExtra2 = new Intent(mainActivity8, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "dailyChallenge");
                            intentPutExtra2.getClass();
                            mainActivity9.startActivity(intentPutExtra2);
                        }
                        break;
                    default:
                        sn0.l(ri1Var.b, sb2.ss(ri1Var.a), new fz0((byte) 26), new fz0((byte) 27), null, 96);
                        break;
                }
                return qc2Var;
            }
        }, 1752).a;
        linearLayout6.setTag("rb.train.rank");
        linearLayoutUp.addView(linearLayout6);
        this.d.addView(linearLayoutUp);
        yr.vv(sb2.ss(this.a), null, new qi1(this, null, (byte) 1), 3);
    }

    public static final ji2 a(ri1 ri1Var, LinearLayout linearLayout, int i, int i2, to1 to1Var, int i3, boolean z) {
        MainActivity mainActivity = ri1Var.b;
        LinearLayout linearLayout2 = new LinearLayout(mainActivity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(aa0.e0(mainActivity, 58));
        linearLayout2.addView(aa0.k0(mainActivity, i2, to1Var, 34));
        LinearLayout linearLayoutKk = vj0.kk(mainActivity, 1);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayoutKk.addView(aa0.W(mainActivity, string, 14.0f, 700, R.color.rb_ink));
        View viewW = aa0.W(mainActivity, "", 12.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = aa0.e0(mainActivity, 2);
        linearLayoutKk.addView(viewW, layoutParams);
        LinearLayout linearLayout3 = new LinearLayout(mainActivity);
        linearLayout3.setOrientation(0);
        if (z) {
            for (int i4 = 0; i4 < 7; i4++) {
                View view = new View(mainActivity);
                view.setTag("rb.today.week." + i4);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(aa0.e0(mainActivity, 8), aa0.e0(mainActivity, 8));
                layoutParams2.setMarginEnd(aa0.e0(mainActivity, 3));
                linearLayout3.addView(view, layoutParams2);
            }
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams3.topMargin = aa0.e0(mainActivity, 4);
            linearLayoutKk.addView(linearLayout3, layoutParams3);
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams4.setMarginStart(aa0.e0(mainActivity, 10));
        linearLayout2.addView(linearLayoutKk, layoutParams4);
        String string2 = mainActivity.getString(R.string.rb_reward_analyses, Integer.valueOf(i3));
        string2.getClass();
        TextView textViewW = aa0.W(mainActivity, string2, 11.0f, 800, R.color.rb_ac_ink);
        textViewW.setGravity(17);
        textViewW.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_ac_soft), 99));
        textViewW.setPadding(aa0.e0(mainActivity, 8), aa0.e0(mainActivity, 4), aa0.e0(mainActivity, 8), aa0.e0(mainActivity, 4));
        linearLayout2.addView(textViewW);
        TextView textViewW2 = aa0.W(mainActivity, "○", 18.0f, 800, R.color.rb_sub);
        textViewW2.setGravity(17);
        textViewW2.setImportantForAccessibility(1);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(aa0.e0(mainActivity, 30), aa0.e0(mainActivity, 30));
        layoutParams5.setMarginStart(aa0.e0(mainActivity, 8));
        linearLayout2.addView(textViewW2, layoutParams5);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        tq0 tq0VarG1 = a51.g1(0, linearLayout3.getChildCount());
        ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return new ji2(viewW, textViewW2, arrayList, (byte) 21);
            }
            arrayList.add(linearLayout3.getChildAt(sq0Var.nextInt()));
        }
    }

    public final LinearLayout b(int i, String str, String str2, to1 to1Var) {
        MainActivity mainActivity = this.b;
        LinearLayout linearLayoutQq = aa0.qq(mainActivity, 18);
        linearLayoutQq.setTag("rb.new.".concat(str2));
        linearLayoutQq.setBackground(aa0.q(mainActivity, aa0.D(mainActivity, mainActivity.getColor(R.color.rb_card), 24), 24));
        linearLayoutQq.setClickable(true);
        linearLayoutQq.setFocusable(true);
        linearLayoutQq.setContentDescription(mainActivity.getString(R.string.rb_new_of, str));
        linearLayoutQq.addView(aa0.k0(mainActivity, i, to1Var, 44));
        linearLayoutQq.addView(aa0.W(mainActivity, str, 15.0f, 700, R.color.rb_ink), aa0.we(mainActivity, 14, 0, 0, 12));
        String string = mainActivity.getString(R.string.rb_new_sub);
        string.getClass();
        linearLayoutQq.addView(aa0.W(mainActivity, string, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity, 3, 0, 0, 12));
        linearLayoutQq.setOnClickListener(new a8(this, str2, (byte) 12));
        return linearLayoutQq;
    }

    public final void c(ji2 ji2Var, boolean z, String str) {
        TextView textView = (TextView) ji2Var.e;
        textView.setText(z ? "✓" : "○");
        int i = z ? R.color.rb_on : R.color.rb_sub;
        MainActivity mainActivity = this.b;
        textView.setTextColor(mainActivity.getColor(i));
        GradientDrawable gradientDrawableH = ty1.h(mainActivity.getColor(z ? R.color.rb_ac : R.color.rb_bg));
        gradientDrawableH.setCornerRadius(aa0.e2(mainActivity, 99));
        textView.setBackground(gradientDrawableH);
        textView.setContentDescription(str);
        textView.setVisibility(0);
    }

    public final void d(LocalDate localDate, int i) {
        int i2;
        Object obj = ja2.a;
        Context applicationContext = this.b.getApplicationContext();
        String strMm = ja2.mm();
        applicationContext.getClass();
        ja2.ll(applicationContext, strMm);
        sx1 sx1VarE = zx1.e(applicationContext, System.currentTimeMillis());
        int i3 = 0;
        boolean z = (zq0.a(sx1VarE.g, strMm) ? sx1VarE.f : 0) > 0;
        if (z) {
            i = Math.max(i, 5);
        }
        String string = this.b.getString(R.string.rb_goal_completed);
        string.getClass();
        ((TextView) this.ii.d).setText(this.b.getString(R.string.rb_goal_daily_count, Integer.valueOf(i), 5));
        c(this.ii, z, z ? string : null);
        MainActivity mainActivity = this.b;
        synchronized (ja2.a) {
            SharedPreferences sharedPreferencesH = ja2.h(mainActivity);
            String string2 = sharedPreferencesH.getString("confirmedTrainingDay", null);
            ia2 ia2VarG = string2 == null ? null : ja2.g(string2, sharedPreferencesH.getInt("confirmedTrainingStreak", 0));
            i2 = (ia2VarG == null || !(ia2VarG.a.equals(localDate) || ia2VarG.a.equals(localDate.minusDays(1L)))) ? 0 : ((ia2VarG.b - 1) % 7) + 1;
        }
        boolean z2 = i2 == 7;
        ((TextView) this.jj.d).setText(this.b.getString(R.string.rb_goal_weekly_count, Integer.valueOf(i2), 7));
        ji2 ji2Var = this.jj;
        if (!z2) {
            string = null;
        }
        c(ji2Var, z2, string);
        ArrayList arrayList = (ArrayList) this.jj.f;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            int i5 = i3 + 1;
            if (i3 < 0) {
                vy.j0();
                throw null;
            }
            View view = (View) obj2;
            MainActivity mainActivity2 = this.b;
            GradientDrawable gradientDrawableH = ty1.h(mainActivity2.getColor(i3 < i2 ? R.color.rb_warm : R.color.rb_line));
            gradientDrawableH.setCornerRadius(aa0.e2(mainActivity2, 99));
            view.setBackground(gradientDrawableH);
            i3 = i5;
        }
    }

    public final void e() {
        int i;
        MainActivity mainActivity = this.b;
        boolean zTt = sb2.tt(mainActivity);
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
        LocalDate localDateE = qs1.E();
        m40 m40VarY = qs1.y(mainActivity, localDateE);
        int i4 = m40VarY.a;
        this.e.setFraction((i4 > 5 ? 5 : i4) / 5.0f);
        this.f.setText(mainActivity.getString(R.string.rb_today_count, Integer.valueOf(i4), 5));
        this.g.setText(m40VarY.a() == 0 ? mainActivity.getString(R.string.rb_today_done) : mainActivity.getString(R.string.rb_today_left, Integer.valueOf(m40VarY.a())));
        if (i4 == 0) {
            i = R.string.rb_today_start;
        } else {
            i = m40VarY.a() == 0 ? R.string.rb_today_more : R.string.rb_today_go;
        }
        this.h.setText(mainActivity.getString(i));
        d(localDateE, i4);
        if (i4 >= 5) {
            ja2.c(mainActivity, localDateE);
        }
        nr nrVarB = new qr(mainActivity).b();
        so1 so1Var = this.qq;
        t10 t10Var = null;
        if (so1Var == null) {
            zq0.d2("levelRow");
            throw null;
        }
        so1Var.b.setText(mainActivity.getString(R.string.ch_overall, Integer.valueOf(nrVarB.b()), Integer.valueOf(nrVarB.c())));
        TextView textView = so1Var.c;
        if (textView != null) {
            int iB = nrVarB.b();
            textView.setText(mainActivity.getString(R.string.rb_xp_next, Long.valueOf(((((long) (iB + 1)) * 25) * ((long) iB)) - ((long) nrVarB.c())), Integer.valueOf(nrVarB.b() + 1)));
        }
        ArrayList arrayList3 = this.oo;
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            dh1 dh1Var = (dh1) obj3;
            kr krVar = (kr) dh1Var.c;
            so1 so1Var2 = (so1) dh1Var.d;
            j41 j41VarD = nrVarB.d(krVar.a);
            TextView textView2 = so1Var2.c;
            if (textView2 != null) {
                textView2.setText(mainActivity.getString(R.string.ch_mode_value, Integer.valueOf(j41VarD.a()), Integer.valueOf(j41VarD.a)));
            }
        }
        boolean zG1 = aa0.g1(mainActivity, aa0.w0());
        so1 so1Var3 = this.pp;
        if (so1Var3 == null) {
            zq0.d2("dailyRow");
            throw null;
        }
        LinearLayout linearLayout = so1Var3.a;
        boolean z = !zG1;
        linearLayout.setClickable(z);
        linearLayout.setFocusable(z);
        linearLayout.setAlpha(zG1 ? 0.55f : 1.0f);
        TextView textView3 = so1Var3.c;
        if (textView3 != null) {
            textView3.setText(zG1 ? mainActivity.getString(R.string.ch_daily_next, aa0.b2(aa0.v0())) : "");
            textView3.setVisibility(zG1 ? 0 : 8);
        }
        lb lbVar = this.ss;
        NestedScrollView nestedScrollView = this.c;
        if (!zG1) {
            nestedScrollView.removeCallbacks(lbVar);
            this.rr = false;
        } else if (!this.rr) {
            this.rr = true;
            nestedScrollView.post(lbVar);
        }
        yr.vv(sb2.ss(this.a), null, new qi1(this, t10Var, (byte) 2), 3);
    }
}
