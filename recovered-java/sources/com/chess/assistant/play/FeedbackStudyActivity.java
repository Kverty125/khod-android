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
import defpackage.bx0;
import defpackage.cv1;
import defpackage.de2;
import defpackage.dw0;
import defpackage.ev1;
import defpackage.gk0;
import defpackage.gq1;
import defpackage.gw;
import defpackage.ho1;
import defpackage.i7;
import defpackage.ig0;
import defpackage.ih;
import defpackage.ii;
import defpackage.jb;
import defpackage.kw0;
import defpackage.l4;
import defpackage.le2;
import defpackage.m40;
import defpackage.nl;
import defpackage.o32;
import defpackage.py1;
import defpackage.ru0;
import defpackage.v41;
import defpackage.wr;
import defpackage.y;
import defpackage.y4;
import defpackage.y80;
import defpackage.yg1;
import defpackage.yq0;
import defpackage.z51;
import defpackage.z90;
import java.util.ArrayList;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class FeedbackStudyActivity extends l4 {
    public static final /* synthetic */ int e2 = 0;
    public volatile int a3;
    public Long b0;
    public volatile bx0 b1;
    public gw b3;
    public int c0;
    public boolean c1;
    public boolean c2;
    public TextView c3;
    public z51 d0;
    public TextView d1;
    public Button d2;
    public Button d3;
    public String e0;
    public final ExecutorService a1 = Executors.newSingleThreadExecutor(new i7((byte) 8));
    public final Handler a2 = new Handler(Looper.getMainLooper());
    public final o32 b2 = new o32(new ig0(this, 0));
    public final jb e1 = new jb(this, 5);

    public static final Button vv(FeedbackStudyActivity feedbackStudyActivity, LinearLayout linearLayout, String str, gk0 gk0Var) {
        Button button = new Button(feedbackStudyActivity);
        button.setText(str);
        button.setOnClickListener(new nl(gk0Var, (byte) 3));
        linearLayout.addView(button, new LinearLayout.LayoutParams(0, -2, 1.0f));
        return button;
    }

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
        ArrayList<String> stringArrayList;
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("fen");
        if (stringExtra == null) {
            finish();
            return;
        }
        this.e0 = stringExtra;
        gq1 gq1Var = ih.a;
        if (ih.tt(stringExtra) == null) {
            finish();
            return;
        }
        cv1 cv1Var = cv1.a;
        cv1.f();
        final byte b = 1;
        this.b0 = Long.valueOf(cv1.b.a(true));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        z51 z51Var = new z51(this);
        String str = this.e0;
        if (str == null) {
            yq0.d2("fen");
            throw null;
        }
        z51Var.setGame(new dw0(str));
        kw0 game = z51Var.getGame();
        final byte b2 = 0;
        z51Var.setFlipped(game != null && game.ii() == 1);
        z51Var.setEnabled(false);
        this.d0 = z51Var;
        String string = getString(R.string.bf_study_note);
        string.getClass();
        TextView textViewZ = z90.Z(this, string, 14.0f, 0, false, 24);
        textViewZ.setPadding(16, 12, 16, 12);
        this.d1 = textViewZ;
        z51 z51Var2 = this.d0;
        if (z51Var2 == null) {
            yq0.d2("board");
            throw null;
        }
        linearLayout.addView(z51Var2, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewZ2 = z90.Z(this, "", 14.0f, 0, false, 24);
        textViewZ2.setPadding(16, 8, 16, 8);
        this.c3 = textViewZ2;
        linearLayout.addView(textViewZ2);
        TextView textView = this.d1;
        if (textView == null) {
            yq0.d2("status");
            throw null;
        }
        linearLayout.addView(textView);
        LinearLayout linearLayout2 = new LinearLayout(this);
        String string2 = getString(R.string.teacher_demo_previous);
        string2.getClass();
        vv(this, linearLayout2, string2, new ig0(this, b));
        String string3 = getString(R.string.bf_play);
        string3.getClass();
        this.d2 = vv(this, linearLayout2, string3, new ig0(this, (byte) 2));
        String string4 = getString(R.string.teacher_demo_next);
        string4.getClass();
        vv(this, linearLayout2, string4, new ig0(this, (byte) 3));
        linearLayout.addView(linearLayout2);
        Button button = new Button(this);
        button.setText(getString(R.string.bf_balance));
        button.setOnClickListener(new View.OnClickListener(this) { // from class: jg0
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
                        x51 x51Var = new x51(feedbackStudyActivity);
                        String stringExtra2 = feedbackStudyActivity.getIntent().getStringExtra("game");
                        if (stringExtra2 == null) {
                            stringExtra2 = "feedback-study";
                        }
                        if (x51Var.e(feedbackStudyActivity, stringExtra2, false)) {
                            feedbackStudyActivity.xx();
                            feedbackStudyActivity.b3 = null;
                            feedbackStudyActivity.c0 = 0;
                            feedbackStudyActivity.ww();
                            Button button2 = feedbackStudyActivity.d3;
                            if (button2 == null) {
                                yq0.d2("start");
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
                                        yq0.d2("status");
                                        throw null;
                                    }
                                    textView2.setText(R.string.bf_working);
                                    feedbackStudyActivity.a3++;
                                    final int i2 = feedbackStudyActivity.a3;
                                    final boolean zC = new x51(feedbackStudyActivity).c();
                                    i41 i41Var = i41.a;
                                    i41.a(feedbackStudyActivity, "balance_start", new yg1[0]);
                                    feedbackStudyActivity.a1.execute(new Runnable() { // from class: fg0
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            Object or1Var;
                                            final FeedbackStudyActivity feedbackStudyActivity2 = feedbackStudyActivity;
                                            final int i3 = i2;
                                            boolean z = zC;
                                            bx0 bx0Var = feedbackStudyActivity2.b1;
                                            if (bx0Var == null) {
                                                Context applicationContext = feedbackStudyActivity2.getApplicationContext();
                                                applicationContext.getClass();
                                                bx0Var = new bx0(applicationContext);
                                                feedbackStudyActivity2.b1 = bx0Var;
                                            }
                                            final long jElapsedRealtime = SystemClock.elapsedRealtime();
                                            try {
                                                String str2 = feedbackStudyActivity2.e0;
                                                if (str2 == null) {
                                                    yq0.d2("fen");
                                                    throw null;
                                                }
                                                or1Var = pq0.f1(str2, new gg0(i3, feedbackStudyActivity2, jElapsedRealtime), new ry(bx0Var, z, (byte) 2));
                                                Throwable thA = pr1.a(or1Var);
                                                if (thA != null && i3 == feedbackStudyActivity2.a3) {
                                                    ((b61) feedbackStudyActivity2.b2.a()).a("hint", "chess", thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                }
                                                if (or1Var instanceof or1) {
                                                    or1Var = null;
                                                }
                                                final zc zcVar = (zc) or1Var;
                                                if (i3 == feedbackStudyActivity2.a3) {
                                                    if ((zcVar != null ? zcVar.b : null) == yc.g) {
                                                        ((b61) feedbackStudyActivity2.b2.a()).a("hint", "chess", null, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                    }
                                                }
                                                feedbackStudyActivity2.runOnUiThread(new Runnable() { // from class: hg0
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        String lowerCase;
                                                        gw gwVarIi;
                                                        int i4;
                                                        String strName;
                                                        int i5 = i3;
                                                        FeedbackStudyActivity feedbackStudyActivity3 = feedbackStudyActivity2;
                                                        zc zcVar2 = zcVar;
                                                        long j = jElapsedRealtime;
                                                        if (i5 != feedbackStudyActivity3.a3 || feedbackStudyActivity3.isFinishing() || feedbackStudyActivity3.isDestroyed()) {
                                                            return;
                                                        }
                                                        feedbackStudyActivity3.c2 = false;
                                                        Button button5 = feedbackStudyActivity3.d3;
                                                        if (button5 == null) {
                                                            yq0.d2("start");
                                                            throw null;
                                                        }
                                                        button5.setEnabled(true);
                                                        i41 i41Var2 = i41.a;
                                                        if (zcVar2 == null || (strName = zcVar2.b.name()) == null) {
                                                            lowerCase = "error";
                                                        } else {
                                                            lowerCase = strName.toLowerCase(Locale.ROOT);
                                                            lowerCase.getClass();
                                                        }
                                                        i41.a(feedbackStudyActivity3, "balance_end", new yg1("end", lowerCase), new yg1("moves", Integer.valueOf(zcVar2 != null ? zcVar2.a.size() : 0)), new yg1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        if (zcVar2 != null) {
                                                            String str3 = feedbackStudyActivity3.e0;
                                                            if (str3 == null) {
                                                                yq0.d2("fen");
                                                                throw null;
                                                            }
                                                            gwVarIi = y80.ii(str3, zcVar2.a, ru0.ii, 16);
                                                        } else {
                                                            gwVarIi = null;
                                                        }
                                                        feedbackStudyActivity3.b3 = gwVarIi;
                                                        TextView textView3 = feedbackStudyActivity3.d1;
                                                        if (textView3 == null) {
                                                            yq0.d2("status");
                                                            throw null;
                                                        }
                                                        yc ycVar = zcVar2 != null ? zcVar2.b : null;
                                                        int i6 = ycVar == null ? -1 : kg0.a[ycVar.ordinal()];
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
                                                            yq0.d2("play");
                                                            throw null;
                                                        }
                                                        button6.setText(R.string.bf_stop);
                                                        feedbackStudyActivity3.a2.post(feedbackStudyActivity3.e1);
                                                    }
                                                });
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                        }
                                    });
                                    return;
                                }
                            }
                            yq0.d2("play");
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
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: jg0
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
                        x51 x51Var = new x51(feedbackStudyActivity);
                        String stringExtra2 = feedbackStudyActivity.getIntent().getStringExtra("game");
                        if (stringExtra2 == null) {
                            stringExtra2 = "feedback-study";
                        }
                        if (x51Var.e(feedbackStudyActivity, stringExtra2, false)) {
                            feedbackStudyActivity.xx();
                            feedbackStudyActivity.b3 = null;
                            feedbackStudyActivity.c0 = 0;
                            feedbackStudyActivity.ww();
                            Button button3 = feedbackStudyActivity.d3;
                            if (button3 == null) {
                                yq0.d2("start");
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
                                        yq0.d2("status");
                                        throw null;
                                    }
                                    textView2.setText(R.string.bf_working);
                                    feedbackStudyActivity.a3++;
                                    final int i2 = feedbackStudyActivity.a3;
                                    final boolean zC = new x51(feedbackStudyActivity).c();
                                    i41 i41Var = i41.a;
                                    i41.a(feedbackStudyActivity, "balance_start", new yg1[0]);
                                    feedbackStudyActivity.a1.execute(new Runnable() { // from class: fg0
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            Object or1Var;
                                            final FeedbackStudyActivity feedbackStudyActivity2 = feedbackStudyActivity;
                                            final int i3 = i2;
                                            boolean z = zC;
                                            bx0 bx0Var = feedbackStudyActivity2.b1;
                                            if (bx0Var == null) {
                                                Context applicationContext = feedbackStudyActivity2.getApplicationContext();
                                                applicationContext.getClass();
                                                bx0Var = new bx0(applicationContext);
                                                feedbackStudyActivity2.b1 = bx0Var;
                                            }
                                            final long jElapsedRealtime = SystemClock.elapsedRealtime();
                                            try {
                                                String str2 = feedbackStudyActivity2.e0;
                                                if (str2 == null) {
                                                    yq0.d2("fen");
                                                    throw null;
                                                }
                                                or1Var = pq0.f1(str2, new gg0(i3, feedbackStudyActivity2, jElapsedRealtime), new ry(bx0Var, z, (byte) 2));
                                                Throwable thA = pr1.a(or1Var);
                                                if (thA != null && i3 == feedbackStudyActivity2.a3) {
                                                    ((b61) feedbackStudyActivity2.b2.a()).a("hint", "chess", thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                }
                                                if (or1Var instanceof or1) {
                                                    or1Var = null;
                                                }
                                                final zc zcVar = (zc) or1Var;
                                                if (i3 == feedbackStudyActivity2.a3) {
                                                    if ((zcVar != null ? zcVar.b : null) == yc.g) {
                                                        ((b61) feedbackStudyActivity2.b2.a()).a("hint", "chess", null, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                    }
                                                }
                                                feedbackStudyActivity2.runOnUiThread(new Runnable() { // from class: hg0
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        String lowerCase;
                                                        gw gwVarIi;
                                                        int i4;
                                                        String strName;
                                                        int i5 = i3;
                                                        FeedbackStudyActivity feedbackStudyActivity3 = feedbackStudyActivity2;
                                                        zc zcVar2 = zcVar;
                                                        long j = jElapsedRealtime;
                                                        if (i5 != feedbackStudyActivity3.a3 || feedbackStudyActivity3.isFinishing() || feedbackStudyActivity3.isDestroyed()) {
                                                            return;
                                                        }
                                                        feedbackStudyActivity3.c2 = false;
                                                        Button button6 = feedbackStudyActivity3.d3;
                                                        if (button6 == null) {
                                                            yq0.d2("start");
                                                            throw null;
                                                        }
                                                        button6.setEnabled(true);
                                                        i41 i41Var2 = i41.a;
                                                        if (zcVar2 == null || (strName = zcVar2.b.name()) == null) {
                                                            lowerCase = "error";
                                                        } else {
                                                            lowerCase = strName.toLowerCase(Locale.ROOT);
                                                            lowerCase.getClass();
                                                        }
                                                        i41.a(feedbackStudyActivity3, "balance_end", new yg1("end", lowerCase), new yg1("moves", Integer.valueOf(zcVar2 != null ? zcVar2.a.size() : 0)), new yg1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        if (zcVar2 != null) {
                                                            String str3 = feedbackStudyActivity3.e0;
                                                            if (str3 == null) {
                                                                yq0.d2("fen");
                                                                throw null;
                                                            }
                                                            gwVarIi = y80.ii(str3, zcVar2.a, ru0.ii, 16);
                                                        } else {
                                                            gwVarIi = null;
                                                        }
                                                        feedbackStudyActivity3.b3 = gwVarIi;
                                                        TextView textView3 = feedbackStudyActivity3.d1;
                                                        if (textView3 == null) {
                                                            yq0.d2("status");
                                                            throw null;
                                                        }
                                                        yc ycVar = zcVar2 != null ? zcVar2.b : null;
                                                        int i6 = ycVar == null ? -1 : kg0.a[ycVar.ordinal()];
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
                                                            yq0.d2("play");
                                                            throw null;
                                                        }
                                                        button7.setText(R.string.bf_stop);
                                                        feedbackStudyActivity3.a2.post(feedbackStudyActivity3.e1);
                                                    }
                                                });
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                        }
                                    });
                                    return;
                                }
                            }
                            yq0.d2("play");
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
        m40 m40Var = new m40((byte) 20);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, m40Var);
        setContentView(frameLayout);
        ArrayList<String> stringArrayListExtra = getIntent().getStringArrayListExtra("pv");
        if (stringArrayListExtra != null) {
            String str2 = this.e0;
            if (str2 == null) {
                yq0.d2("fen");
                throw null;
            }
            this.b3 = y80.ii(str2, stringArrayListExtra, ru0.e, 64);
            Button button3 = this.d3;
            if (button3 == null) {
                yq0.d2("start");
                throw null;
            }
            button3.setVisibility(8);
            TextView textView2 = this.d1;
            if (textView2 == null) {
                yq0.d2("status");
                throw null;
            }
            textView2.setText(getString(R.string.bf_mate_help));
        }
        if (bundle != null && (stringArrayList = bundle.getStringArrayList("line")) != null) {
            String str3 = this.e0;
            if (str3 == null) {
                yq0.d2("fen");
                throw null;
            }
            this.b3 = y80.ii(str3, stringArrayList, ru0.ii, 64);
            int i = bundle.getInt("shown");
            gw gwVar = this.b3;
            this.c0 = v41.jj(i, 0, gwVar != null ? gwVar.a1() : 0);
            TextView textView3 = this.d1;
            if (textView3 == null) {
                yq0.d2("status");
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

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        this.a3++;
        xx();
        bx0 bx0Var = this.b1;
        if (bx0Var != null) {
            bx0Var.d0();
        }
        this.a1.execute(new y(this, (byte) 20));
        this.a1.shutdown();
        Long l = this.b0;
        if (l != null) {
            long jLongValue = l.longValue();
            cv1 cv1Var = cv1.a;
            cv1.f();
            ev1 ev1Var = cv1.b;
            ev1Var.getClass();
            ev1Var.b(ho1.b2(Long.valueOf(jLongValue)));
        }
        this.b0 = null;
        super.onDestroy();
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onPause() {
        if (this.c2) {
            uu();
        }
        xx();
        this.a3++;
        bx0 bx0Var = this.b1;
        if (bx0Var != null) {
            bx0Var.d0();
        }
        Button button = this.d3;
        if (button != null) {
            button.setEnabled(true);
        }
        Long l = this.b0;
        if (l != null) {
            long jLongValue = l.longValue();
            cv1 cv1Var = cv1.a;
            cv1.f();
            ev1 ev1Var = cv1.b;
            ev1Var.getClass();
            ev1Var.b(ho1.b2(Long.valueOf(jLongValue)));
        }
        this.b0 = null;
        super.onPause();
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.b0 == null) {
            cv1 cv1Var = cv1.a;
            cv1.f();
            this.b0 = Long.valueOf(cv1.b.a(true));
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        gw gwVar = this.b3;
        if (gwVar != null) {
            bundle.putStringArrayList("line", new ArrayList<>(gwVar.f));
        }
        bundle.putInt("shown", this.c0);
        TextView textView = this.d1;
        if (textView == null) {
            yq0.d2("status");
            throw null;
        }
        bundle.putCharSequence("status", textView.getText());
        super.onSaveInstanceState(bundle);
    }

    public final void uu() {
        this.a3++;
        bx0 bx0Var = this.b1;
        if (bx0Var != null) {
            bx0Var.d0();
        }
        this.c2 = false;
        xx();
        Button button = this.d3;
        if (button == null) {
            yq0.d2("start");
            throw null;
        }
        button.setEnabled(true);
        TextView textView = this.d1;
        if (textView == null) {
            yq0.d2("status");
            throw null;
        }
        textView.setText(R.string.bf_cancelled);
        ww();
    }

    public final void ww() {
        kw0 dw0Var;
        yg1 yg1Var;
        String string;
        int i;
        yg1 yg1VarC;
        gw gwVar = this.b3;
        z51 z51Var = this.d0;
        if (z51Var == null) {
            yq0.d2("board");
            throw null;
        }
        if (gwVar == null || (dw0Var = wr.mm(gwVar, this.c0)) == null) {
            String str = this.e0;
            if (str == null) {
                yq0.d2("fen");
                throw null;
            }
            dw0Var = new dw0(str);
        }
        z51Var.setGame(dw0Var);
        z51 z51Var2 = this.d0;
        if (z51Var2 == null) {
            yq0.d2("board");
            throw null;
        }
        if (gwVar == null || (yg1VarC = gwVar.c(this.c0)) == null) {
            yg1Var = null;
        } else {
            py1 py1Var = (py1) yg1VarC.c;
            py1 py1Var2 = (py1) yg1VarC.d;
            py1Var.getClass();
            Integer numValueOf = Integer.valueOf((py1Var.ordinal() % 8) + ((7 - (py1Var.ordinal() / 8)) << 3));
            py1Var2.getClass();
            yg1Var = new yg1(numValueOf, Integer.valueOf((py1Var2.ordinal() % 8) + ((7 - (py1Var2.ordinal() / 8)) << 3)));
        }
        z51Var2.setBestArrow(yg1Var);
        z51 z51Var3 = this.d0;
        if (z51Var3 == null) {
            yq0.d2("board");
            throw null;
        }
        if (gwVar != null) {
            string = gwVar.c3();
        } else {
            string = getString(R.string.bf_study_note);
            string.getClass();
        }
        z51Var3.setContentDescription(string);
        z51 z51Var4 = this.d0;
        if (z51Var4 != null) {
            z51Var4.setSummary(new ii((Object) this, (byte) 9));
            z51 z51Var5 = this.d0;
            if (z51Var5 != null) {
                z51Var5.h();
                Button button = this.d2;
                if (button == null) {
                    yq0.d2("play");
                    throw null;
                }
                button.setEnabled(gwVar != null || this.c2);
                TextView textView = this.c3;
                if (textView != null) {
                    textView.setText((gwVar == null || (i = this.c0) <= 0) ? "" : getString(R.string.teacher_demo_step, Integer.valueOf(i), Integer.valueOf(gwVar.a1()), gwVar.g.get(this.c0 - 1)));
                    return;
                } else {
                    yq0.d2("stepLabel");
                    throw null;
                }
            }
        }
        yq0.d2("board");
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
                yq0.d2("play");
                throw null;
            }
        }
    }
}
