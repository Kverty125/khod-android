package com.chess.assistant.play;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import com.chess.assistant.play.FeedbackStudyActivity;
import defpackage.a51;
import defpackage.aa0;
import defpackage.dh1;
import defpackage.dz1;
import defpackage.e42;
import defpackage.e61;
import defpackage.ex0;
import defpackage.ff2;
import defpackage.gw0;
import defpackage.hk0;
import defpackage.hw;
import defpackage.ii;
import defpackage.j7;
import defpackage.jg0;
import defpackage.jv1;
import defpackage.kh;
import defpackage.lb;
import defpackage.lv1;
import defpackage.m4;
import defpackage.mq1;
import defpackage.n40;
import defpackage.no1;
import defpackage.nw0;
import defpackage.pl;
import defpackage.uu0;
import defpackage.xe2;
import defpackage.yr;
import defpackage.z;
import defpackage.z4;
import defpackage.z80;
import defpackage.zq0;
import java.util.ArrayList;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class FeedbackStudyActivity extends m4 {
    public static final /* synthetic */ int e2 = 0;
    public volatile int a3;
    public Long b0;
    public volatile ex0 b1;
    public hw b3;
    public int c0;
    public boolean c1;
    public boolean c2;
    public TextView c3;
    public e61 d0;
    public TextView d1;
    public Button d2;
    public Button d3;
    public String e0;
    public final ExecutorService a1 = Executors.newSingleThreadExecutor(new j7((byte) 8));
    public final Handler a2 = new Handler(Looper.getMainLooper());
    public final e42 b2 = new e42(new jg0(this, 0));
    public final lb e1 = new lb(this, 5);

    public static final Button vv(FeedbackStudyActivity feedbackStudyActivity, LinearLayout linearLayout, String str, hk0 hk0Var) {
        Button button = new Button(feedbackStudyActivity);
        button.setText(str);
        button.setOnClickListener(new pl(hk0Var, (byte) 3));
        linearLayout.addView(button, new LinearLayout.LayoutParams(0, -2, 1.0f));
        return button;
    }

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
        ArrayList<String> stringArrayList;
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("fen");
        if (stringExtra == null) {
            finish();
            return;
        }
        this.e0 = stringExtra;
        mq1 mq1Var = kh.a;
        if (kh.tt(stringExtra) == null) {
            finish();
            return;
        }
        jv1 jv1Var = jv1.a;
        jv1.f();
        final byte b = 1;
        this.b0 = Long.valueOf(jv1.b.a(true));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        e61 e61Var = new e61(this);
        String str = this.e0;
        if (str == null) {
            zq0.d2("fen");
            throw null;
        }
        e61Var.setGame(new gw0(str));
        nw0 game = e61Var.getGame();
        final byte b2 = 0;
        e61Var.setFlipped(game != null && game.ii() == 1);
        e61Var.setEnabled(false);
        this.d0 = e61Var;
        String string = getString(R.string.bf_study_note);
        string.getClass();
        TextView textViewY = aa0.Y(this, string, 14.0f, 0, false, 24);
        textViewY.setPadding(16, 12, 16, 12);
        this.d1 = textViewY;
        e61 e61Var2 = this.d0;
        if (e61Var2 == null) {
            zq0.d2("board");
            throw null;
        }
        linearLayout.addView(e61Var2, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewY2 = aa0.Y(this, "", 14.0f, 0, false, 24);
        textViewY2.setPadding(16, 8, 16, 8);
        this.c3 = textViewY2;
        linearLayout.addView(textViewY2);
        TextView textView = this.d1;
        if (textView == null) {
            zq0.d2("status");
            throw null;
        }
        linearLayout.addView(textView);
        LinearLayout linearLayout2 = new LinearLayout(this);
        String string2 = getString(R.string.teacher_demo_previous);
        string2.getClass();
        vv(this, linearLayout2, string2, new jg0(this, b));
        String string3 = getString(R.string.bf_play);
        string3.getClass();
        this.d2 = vv(this, linearLayout2, string3, new jg0(this, (byte) 2));
        String string4 = getString(R.string.teacher_demo_next);
        string4.getClass();
        vv(this, linearLayout2, string4, new jg0(this, (byte) 3));
        linearLayout.addView(linearLayout2);
        Button button = new Button(this);
        button.setText(getString(R.string.bf_balance));
        button.setOnClickListener(new View.OnClickListener(this) { // from class: kg0
            public final /* synthetic */ FeedbackStudyActivity d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                final FeedbackStudyActivity feedbackStudyActivity = this.d;
                switch (b3) {
                    case 0:
                        int i = FeedbackStudyActivity.e2;
                        c61 c61Var = new c61(feedbackStudyActivity);
                        String stringExtra2 = feedbackStudyActivity.getIntent().getStringExtra("game");
                        if (stringExtra2 == null) {
                            stringExtra2 = "feedback-study";
                        }
                        if (c61Var.e(feedbackStudyActivity, stringExtra2, false)) {
                            feedbackStudyActivity.xx();
                            feedbackStudyActivity.b3 = null;
                            feedbackStudyActivity.c0 = 0;
                            feedbackStudyActivity.ww();
                            Button button2 = feedbackStudyActivity.d3;
                            if (button2 == null) {
                                zq0.d2("start");
                                throw null;
                            }
                            button2.setEnabled(false);
                            feedbackStudyActivity.c2 = true;
                            Button button3 = feedbackStudyActivity.d2;
                            if (button3 != null) {
                                button3.setEnabled(true);
                                Button button4 = feedbackStudyActivity.d2;
                                if (button4 != null) {
                                    button4.setText(R.string.bf_stop);
                                    TextView textView2 = feedbackStudyActivity.d1;
                                    if (textView2 == null) {
                                        zq0.d2("status");
                                        throw null;
                                    }
                                    textView2.setText(R.string.bf_working);
                                    feedbackStudyActivity.a3++;
                                    final int i2 = feedbackStudyActivity.a3;
                                    final boolean zC = new c61(feedbackStudyActivity).c();
                                    n41 n41Var = n41.a;
                                    n41.a(feedbackStudyActivity, "balance_start", new dh1[0]);
                                    feedbackStudyActivity.a1.execute(new Runnable() { // from class: gg0
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            Object ur1Var;
                                            final FeedbackStudyActivity feedbackStudyActivity2 = feedbackStudyActivity;
                                            final int i3 = i2;
                                            boolean z = zC;
                                            ex0 ex0Var = feedbackStudyActivity2.b1;
                                            if (ex0Var == null) {
                                                Context applicationContext = feedbackStudyActivity2.getApplicationContext();
                                                applicationContext.getClass();
                                                ex0Var = new ex0(applicationContext);
                                                feedbackStudyActivity2.b1 = ex0Var;
                                            }
                                            final long jElapsedRealtime = SystemClock.elapsedRealtime();
                                            try {
                                                String str2 = feedbackStudyActivity2.e0;
                                                if (str2 == null) {
                                                    zq0.d2("fen");
                                                    throw null;
                                                }
                                                ur1Var = qq0.f1(str2, new hg0(i3, feedbackStudyActivity2, jElapsedRealtime), new sy(ex0Var, z, (byte) 2));
                                                Throwable thA = vr1.a(ur1Var);
                                                if (thA != null && i3 == feedbackStudyActivity2.a3) {
                                                    ((g61) feedbackStudyActivity2.b2.a()).a("hint", "chess", thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                }
                                                if (ur1Var instanceof ur1) {
                                                    ur1Var = null;
                                                }
                                                final bd bdVar = (bd) ur1Var;
                                                if (i3 == feedbackStudyActivity2.a3) {
                                                    if ((bdVar != null ? bdVar.b : null) == ad.g) {
                                                        ((g61) feedbackStudyActivity2.b2.a()).a("hint", "chess", null, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                    }
                                                }
                                                feedbackStudyActivity2.runOnUiThread(new Runnable() { // from class: ig0
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        String lowerCase;
                                                        hw hwVarIi;
                                                        int i4;
                                                        String strName;
                                                        int i5 = i3;
                                                        FeedbackStudyActivity feedbackStudyActivity3 = feedbackStudyActivity2;
                                                        bd bdVar2 = bdVar;
                                                        long j = jElapsedRealtime;
                                                        if (i5 != feedbackStudyActivity3.a3 || feedbackStudyActivity3.isFinishing() || feedbackStudyActivity3.isDestroyed()) {
                                                            return;
                                                        }
                                                        feedbackStudyActivity3.c2 = false;
                                                        Button button5 = feedbackStudyActivity3.d3;
                                                        if (button5 == null) {
                                                            zq0.d2("start");
                                                            throw null;
                                                        }
                                                        button5.setEnabled(true);
                                                        n41 n41Var2 = n41.a;
                                                        if (bdVar2 == null || (strName = bdVar2.b.name()) == null) {
                                                            lowerCase = "error";
                                                        } else {
                                                            lowerCase = strName.toLowerCase(Locale.ROOT);
                                                            lowerCase.getClass();
                                                        }
                                                        n41.a(feedbackStudyActivity3, "balance_end", new dh1("end", lowerCase), new dh1("moves", Integer.valueOf(bdVar2 != null ? bdVar2.a.size() : 0)), new dh1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        if (bdVar2 != null) {
                                                            String str3 = feedbackStudyActivity3.e0;
                                                            if (str3 == null) {
                                                                zq0.d2("fen");
                                                                throw null;
                                                            }
                                                            hwVarIi = z80.ii(str3, bdVar2.a, uu0.ii, 16);
                                                        } else {
                                                            hwVarIi = null;
                                                        }
                                                        feedbackStudyActivity3.b3 = hwVarIi;
                                                        TextView textView3 = feedbackStudyActivity3.d1;
                                                        if (textView3 == null) {
                                                            zq0.d2("status");
                                                            throw null;
                                                        }
                                                        ad adVar = bdVar2 != null ? bdVar2.b : null;
                                                        int i6 = adVar == null ? -1 : lg0.a[adVar.ordinal()];
                                                        if (i6 == 1 || i6 == 2) {
                                                            i4 = R.string.bf_balanced;
                                                        } else {
                                                            i4 = i6 != 3 ? R.string.bf_limit : R.string.bf_terminal;
                                                        }
                                                        textView3.setText(i4);
                                                        feedbackStudyActivity3.ww();
                                                        if (feedbackStudyActivity3.b3 == null) {
                                                            feedbackStudyActivity3.xx();
                                                            return;
                                                        }
                                                        feedbackStudyActivity3.c1 = true;
                                                        Button button6 = feedbackStudyActivity3.d2;
                                                        if (button6 == null) {
                                                            zq0.d2("play");
                                                            throw null;
                                                        }
                                                        button6.setText(R.string.bf_stop);
                                                        feedbackStudyActivity3.a2.post(feedbackStudyActivity3.e1);
                                                    }
                                                });
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                        }
                                    });
                                    return;
                                }
                            }
                            zq0.d2("play");
                            throw null;
                        }
                        return;
                    default:
                        int i3 = FeedbackStudyActivity.e2;
                        feedbackStudyActivity.finish();
                        return;
                }
            }
        });
        this.d3 = button;
        linearLayout.addView(button);
        Button button2 = new Button(this);
        button2.setText(R.string.teacher_demo_close);
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: kg0
            public final /* synthetic */ FeedbackStudyActivity d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                final FeedbackStudyActivity feedbackStudyActivity = this.d;
                switch (b3) {
                    case 0:
                        int i = FeedbackStudyActivity.e2;
                        c61 c61Var = new c61(feedbackStudyActivity);
                        String stringExtra2 = feedbackStudyActivity.getIntent().getStringExtra("game");
                        if (stringExtra2 == null) {
                            stringExtra2 = "feedback-study";
                        }
                        if (c61Var.e(feedbackStudyActivity, stringExtra2, false)) {
                            feedbackStudyActivity.xx();
                            feedbackStudyActivity.b3 = null;
                            feedbackStudyActivity.c0 = 0;
                            feedbackStudyActivity.ww();
                            Button button3 = feedbackStudyActivity.d3;
                            if (button3 == null) {
                                zq0.d2("start");
                                throw null;
                            }
                            button3.setEnabled(false);
                            feedbackStudyActivity.c2 = true;
                            Button button4 = feedbackStudyActivity.d2;
                            if (button4 != null) {
                                button4.setEnabled(true);
                                Button button5 = feedbackStudyActivity.d2;
                                if (button5 != null) {
                                    button5.setText(R.string.bf_stop);
                                    TextView textView2 = feedbackStudyActivity.d1;
                                    if (textView2 == null) {
                                        zq0.d2("status");
                                        throw null;
                                    }
                                    textView2.setText(R.string.bf_working);
                                    feedbackStudyActivity.a3++;
                                    final int i2 = feedbackStudyActivity.a3;
                                    final boolean zC = new c61(feedbackStudyActivity).c();
                                    n41 n41Var = n41.a;
                                    n41.a(feedbackStudyActivity, "balance_start", new dh1[0]);
                                    feedbackStudyActivity.a1.execute(new Runnable() { // from class: gg0
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            Object ur1Var;
                                            final FeedbackStudyActivity feedbackStudyActivity2 = feedbackStudyActivity;
                                            final int i3 = i2;
                                            boolean z = zC;
                                            ex0 ex0Var = feedbackStudyActivity2.b1;
                                            if (ex0Var == null) {
                                                Context applicationContext = feedbackStudyActivity2.getApplicationContext();
                                                applicationContext.getClass();
                                                ex0Var = new ex0(applicationContext);
                                                feedbackStudyActivity2.b1 = ex0Var;
                                            }
                                            final long jElapsedRealtime = SystemClock.elapsedRealtime();
                                            try {
                                                String str2 = feedbackStudyActivity2.e0;
                                                if (str2 == null) {
                                                    zq0.d2("fen");
                                                    throw null;
                                                }
                                                ur1Var = qq0.f1(str2, new hg0(i3, feedbackStudyActivity2, jElapsedRealtime), new sy(ex0Var, z, (byte) 2));
                                                Throwable thA = vr1.a(ur1Var);
                                                if (thA != null && i3 == feedbackStudyActivity2.a3) {
                                                    ((g61) feedbackStudyActivity2.b2.a()).a("hint", "chess", thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                }
                                                if (ur1Var instanceof ur1) {
                                                    ur1Var = null;
                                                }
                                                final bd bdVar = (bd) ur1Var;
                                                if (i3 == feedbackStudyActivity2.a3) {
                                                    if ((bdVar != null ? bdVar.b : null) == ad.g) {
                                                        ((g61) feedbackStudyActivity2.b2.a()).a("hint", "chess", null, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                    }
                                                }
                                                feedbackStudyActivity2.runOnUiThread(new Runnable() { // from class: ig0
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        String lowerCase;
                                                        hw hwVarIi;
                                                        int i4;
                                                        String strName;
                                                        int i5 = i3;
                                                        FeedbackStudyActivity feedbackStudyActivity3 = feedbackStudyActivity2;
                                                        bd bdVar2 = bdVar;
                                                        long j = jElapsedRealtime;
                                                        if (i5 != feedbackStudyActivity3.a3 || feedbackStudyActivity3.isFinishing() || feedbackStudyActivity3.isDestroyed()) {
                                                            return;
                                                        }
                                                        feedbackStudyActivity3.c2 = false;
                                                        Button button6 = feedbackStudyActivity3.d3;
                                                        if (button6 == null) {
                                                            zq0.d2("start");
                                                            throw null;
                                                        }
                                                        button6.setEnabled(true);
                                                        n41 n41Var2 = n41.a;
                                                        if (bdVar2 == null || (strName = bdVar2.b.name()) == null) {
                                                            lowerCase = "error";
                                                        } else {
                                                            lowerCase = strName.toLowerCase(Locale.ROOT);
                                                            lowerCase.getClass();
                                                        }
                                                        n41.a(feedbackStudyActivity3, "balance_end", new dh1("end", lowerCase), new dh1("moves", Integer.valueOf(bdVar2 != null ? bdVar2.a.size() : 0)), new dh1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        if (bdVar2 != null) {
                                                            String str3 = feedbackStudyActivity3.e0;
                                                            if (str3 == null) {
                                                                zq0.d2("fen");
                                                                throw null;
                                                            }
                                                            hwVarIi = z80.ii(str3, bdVar2.a, uu0.ii, 16);
                                                        } else {
                                                            hwVarIi = null;
                                                        }
                                                        feedbackStudyActivity3.b3 = hwVarIi;
                                                        TextView textView3 = feedbackStudyActivity3.d1;
                                                        if (textView3 == null) {
                                                            zq0.d2("status");
                                                            throw null;
                                                        }
                                                        ad adVar = bdVar2 != null ? bdVar2.b : null;
                                                        int i6 = adVar == null ? -1 : lg0.a[adVar.ordinal()];
                                                        if (i6 == 1 || i6 == 2) {
                                                            i4 = R.string.bf_balanced;
                                                        } else {
                                                            i4 = i6 != 3 ? R.string.bf_limit : R.string.bf_terminal;
                                                        }
                                                        textView3.setText(i4);
                                                        feedbackStudyActivity3.ww();
                                                        if (feedbackStudyActivity3.b3 == null) {
                                                            feedbackStudyActivity3.xx();
                                                            return;
                                                        }
                                                        feedbackStudyActivity3.c1 = true;
                                                        Button button7 = feedbackStudyActivity3.d2;
                                                        if (button7 == null) {
                                                            zq0.d2("play");
                                                            throw null;
                                                        }
                                                        button7.setText(R.string.bf_stop);
                                                        feedbackStudyActivity3.a2.post(feedbackStudyActivity3.e1);
                                                    }
                                                });
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                        }
                                    });
                                    return;
                                }
                            }
                            zq0.d2("play");
                            throw null;
                        }
                        return;
                    default:
                        int i3 = FeedbackStudyActivity.e2;
                        feedbackStudyActivity.finish();
                        return;
                }
            }
        });
        linearLayout.addView(button2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        n40 n40Var = new n40((byte) 20);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(frameLayout, n40Var);
        setContentView(frameLayout);
        ArrayList<String> stringArrayListExtra = getIntent().getStringArrayListExtra("pv");
        if (stringArrayListExtra != null) {
            String str2 = this.e0;
            if (str2 == null) {
                zq0.d2("fen");
                throw null;
            }
            this.b3 = z80.ii(str2, stringArrayListExtra, uu0.e, 64);
            Button button3 = this.d3;
            if (button3 == null) {
                zq0.d2("start");
                throw null;
            }
            button3.setVisibility(8);
            TextView textView2 = this.d1;
            if (textView2 == null) {
                zq0.d2("status");
                throw null;
            }
            textView2.setText(getString(R.string.bf_mate_help));
        }
        if (bundle != null && (stringArrayList = bundle.getStringArrayList("line")) != null) {
            String str3 = this.e0;
            if (str3 == null) {
                zq0.d2("fen");
                throw null;
            }
            this.b3 = z80.ii(str3, stringArrayList, uu0.ii, 64);
            int i = bundle.getInt("shown");
            hw hwVar = this.b3;
            this.c0 = a51.jj(i, 0, hwVar != null ? hwVar.a1() : 0);
            TextView textView3 = this.d1;
            if (textView3 == null) {
                zq0.d2("status");
                throw null;
            }
            CharSequence charSequence = bundle.getCharSequence("status");
            if (charSequence == null) {
                charSequence = getString(R.string.bf_study_note);
                charSequence.getClass();
            }
            textView3.setText(charSequence);
        }
        ww();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        this.a3++;
        xx();
        ex0 ex0Var = this.b1;
        if (ex0Var != null) {
            ex0Var.d0();
        }
        this.a1.execute(new z(this, (byte) 20));
        this.a1.shutdown();
        Long l = this.b0;
        if (l != null) {
            long jLongValue = l.longValue();
            jv1 jv1Var = jv1.a;
            jv1.f();
            lv1 lv1Var = jv1.b;
            lv1Var.getClass();
            lv1Var.b(no1.b2(Long.valueOf(jLongValue)));
        }
        this.b0 = null;
        super.onDestroy();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        if (this.c2) {
            uu();
        }
        xx();
        this.a3++;
        ex0 ex0Var = this.b1;
        if (ex0Var != null) {
            ex0Var.d0();
        }
        Button button = this.d3;
        if (button != null) {
            button.setEnabled(true);
        }
        Long l = this.b0;
        if (l != null) {
            long jLongValue = l.longValue();
            jv1 jv1Var = jv1.a;
            jv1.f();
            lv1 lv1Var = jv1.b;
            lv1Var.getClass();
            lv1Var.b(no1.b2(Long.valueOf(jLongValue)));
        }
        this.b0 = null;
        super.onPause();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.b0 == null) {
            jv1 jv1Var = jv1.a;
            jv1.f();
            this.b0 = Long.valueOf(jv1.b.a(true));
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        hw hwVar = this.b3;
        if (hwVar != null) {
            bundle.putStringArrayList("line", new ArrayList<>(hwVar.f));
        }
        bundle.putInt("shown", this.c0);
        TextView textView = this.d1;
        if (textView == null) {
            zq0.d2("status");
            throw null;
        }
        bundle.putCharSequence("status", textView.getText());
        super.onSaveInstanceState(bundle);
    }

    public final void uu() {
        this.a3++;
        ex0 ex0Var = this.b1;
        if (ex0Var != null) {
            ex0Var.d0();
        }
        this.c2 = false;
        xx();
        Button button = this.d3;
        if (button == null) {
            zq0.d2("start");
            throw null;
        }
        button.setEnabled(true);
        TextView textView = this.d1;
        if (textView == null) {
            zq0.d2("status");
            throw null;
        }
        textView.setText(R.string.bf_cancelled);
        ww();
    }

    public final void ww() {
        nw0 gw0Var;
        dh1 dh1Var;
        String string;
        int i;
        dh1 dh1VarC;
        hw hwVar = this.b3;
        e61 e61Var = this.d0;
        if (e61Var == null) {
            zq0.d2("board");
            throw null;
        }
        if (hwVar == null || (gw0Var = yr.mm(hwVar, this.c0)) == null) {
            String str = this.e0;
            if (str == null) {
                zq0.d2("fen");
                throw null;
            }
            gw0Var = new gw0(str);
        }
        e61Var.setGame(gw0Var);
        e61 e61Var2 = this.d0;
        if (e61Var2 == null) {
            zq0.d2("board");
            throw null;
        }
        if (hwVar == null || (dh1VarC = hwVar.c(this.c0)) == null) {
            dh1Var = null;
        } else {
            dz1 dz1Var = (dz1) dh1VarC.c;
            dz1 dz1Var2 = (dz1) dh1VarC.d;
            dz1Var.getClass();
            Integer numValueOf = Integer.valueOf((dz1Var.ordinal() % 8) + ((7 - (dz1Var.ordinal() / 8)) << 3));
            dz1Var2.getClass();
            dh1Var = new dh1(numValueOf, Integer.valueOf((dz1Var2.ordinal() % 8) + ((7 - (dz1Var2.ordinal() / 8)) << 3)));
        }
        e61Var2.setBestArrow(dh1Var);
        e61 e61Var3 = this.d0;
        if (e61Var3 == null) {
            zq0.d2("board");
            throw null;
        }
        if (hwVar != null) {
            string = hwVar.c3();
        } else {
            string = getString(R.string.bf_study_note);
            string.getClass();
        }
        e61Var3.setContentDescription(string);
        e61 e61Var4 = this.d0;
        if (e61Var4 != null) {
            e61Var4.setSummary(new ii((Object) this, (byte) 9));
            e61 e61Var5 = this.d0;
            if (e61Var5 != null) {
                e61Var5.h();
                Button button = this.d2;
                if (button == null) {
                    zq0.d2("play");
                    throw null;
                }
                button.setEnabled(hwVar != null || this.c2);
                TextView textView = this.c3;
                if (textView != null) {
                    textView.setText((hwVar == null || (i = this.c0) <= 0) ? "" : getString(R.string.teacher_demo_step, Integer.valueOf(i), Integer.valueOf(hwVar.a1()), hwVar.g.get(this.c0 - 1)));
                    return;
                } else {
                    zq0.d2("stepLabel");
                    throw null;
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final void xx() {
        this.c1 = false;
        this.a2.removeCallbacks(this.e1);
        Button button = this.d2;
        if (button != null) {
            if (button != null) {
                button.setText(R.string.bf_play);
            } else {
                zq0.d2("play");
                throw null;
            }
        }
    }
}
