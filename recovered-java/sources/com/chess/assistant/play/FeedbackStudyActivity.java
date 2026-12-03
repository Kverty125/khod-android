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
import defpackage.cu0;
import defpackage.dh;
import defpackage.dl;
import defpackage.e40;
import defpackage.f92;
import defpackage.h51;
import defpackage.i7;
import defpackage.ic2;
import defpackage.ii;
import defpackage.jb;
import defpackage.jq0;
import defpackage.l4;
import defpackage.lr;
import defpackage.lt1;
import defpackage.mw0;
import defpackage.nf1;
import defpackage.nt1;
import defpackage.ov0;
import defpackage.q12;
import defpackage.q90;
import defpackage.qc2;
import defpackage.qo1;
import defpackage.rm1;
import defpackage.uj0;
import defpackage.vv0;
import defpackage.wf0;
import defpackage.y;
import defpackage.y4;
import defpackage.yw1;
import defpackage.zv;
import java.util.ArrayList;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class FeedbackStudyActivity extends l4 {
    public static final /* synthetic */ int e2 = 0;
    public volatile int a3;
    public Long b0;
    public volatile mw0 b1;
    public zv b3;
    public int c0;
    public boolean c1;
    public boolean c2;
    public TextView c3;
    public h51 d0;
    public TextView d1;
    public Button d2;
    public Button d3;
    public String e0;
    public final ExecutorService a1 = Executors.newSingleThreadExecutor(new i7((byte) 8));
    public final Handler a2 = new Handler(Looper.getMainLooper());
    public final q12 b2 = new q12(new wf0(this, 0));
    public final jb e1 = new jb(this, 5);

    public static final Button vv(FeedbackStudyActivity feedbackStudyActivity, LinearLayout linearLayout, String str, uj0 uj0Var) {
        Button button = new Button(feedbackStudyActivity);
        button.setText(str);
        button.setOnClickListener(new dl(uj0Var, (byte) 3));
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
        qo1 qo1Var = dh.a;
        if (dh.tt(stringExtra) == null) {
            finish();
            return;
        }
        lt1 lt1Var = lt1.a;
        lt1.f();
        final byte b = 1;
        this.b0 = Long.valueOf(lt1.b.a(true));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        h51 h51Var = new h51(this);
        String str = this.e0;
        if (str == null) {
            jq0.c3("fen");
            throw null;
        }
        h51Var.setGame(new ov0(str));
        vv0 game = h51Var.getGame();
        final byte b2 = 0;
        h51Var.setFlipped(game != null && game.ii() == 1);
        h51Var.setEnabled(false);
        this.d0 = h51Var;
        String string = getString(R.string.bf_study_note);
        string.getClass();
        TextView textViewB = q90.B(this, string, 14.0f, 0, false, 24);
        textViewB.setPadding(16, 12, 16, 12);
        this.d1 = textViewB;
        h51 h51Var2 = this.d0;
        if (h51Var2 == null) {
            jq0.c3("board");
            throw null;
        }
        linearLayout.addView(h51Var2, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewB2 = q90.B(this, "", 14.0f, 0, false, 24);
        textViewB2.setPadding(16, 8, 16, 8);
        this.c3 = textViewB2;
        linearLayout.addView(textViewB2);
        TextView textView = this.d1;
        if (textView == null) {
            jq0.c3("status");
            throw null;
        }
        linearLayout.addView(textView);
        LinearLayout linearLayout2 = new LinearLayout(this);
        String string2 = getString(R.string.teacher_demo_previous);
        string2.getClass();
        vv(this, linearLayout2, string2, new wf0(this, b));
        String string3 = getString(R.string.bf_play);
        string3.getClass();
        this.d2 = vv(this, linearLayout2, string3, new wf0(this, (byte) 2));
        String string4 = getString(R.string.teacher_demo_next);
        string4.getClass();
        vv(this, linearLayout2, string4, new wf0(this, (byte) 3));
        linearLayout.addView(linearLayout2);
        Button button = new Button(this);
        button.setText(getString(R.string.bf_balance));
        button.setOnClickListener(new View.OnClickListener(this) { // from class: xf0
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
                        f51 f51Var = new f51(feedbackStudyActivity);
                        String stringExtra2 = feedbackStudyActivity.getIntent().getStringExtra("game");
                        if (stringExtra2 == null) {
                            stringExtra2 = "feedback-study";
                        }
                        if (f51Var.e(feedbackStudyActivity, stringExtra2, false)) {
                            feedbackStudyActivity.xx();
                            feedbackStudyActivity.b3 = null;
                            feedbackStudyActivity.c0 = 0;
                            feedbackStudyActivity.ww();
                            Button button2 = feedbackStudyActivity.d3;
                            if (button2 == null) {
                                jq0.c3("start");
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
                                        jq0.c3("status");
                                        throw null;
                                    }
                                    textView2.setText(R.string.bf_working);
                                    feedbackStudyActivity.a3++;
                                    final int i2 = feedbackStudyActivity.a3;
                                    final boolean zC = new f51(feedbackStudyActivity).c();
                                    q31 q31Var = q31.a;
                                    q31.a(feedbackStudyActivity, "balance_start", new nf1[0]);
                                    feedbackStudyActivity.a1.execute(new Runnable() { // from class: tf0
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            Object yp1Var;
                                            final FeedbackStudyActivity feedbackStudyActivity2 = feedbackStudyActivity;
                                            final int i3 = i2;
                                            boolean z = zC;
                                            mw0 mw0Var = feedbackStudyActivity2.b1;
                                            if (mw0Var == null) {
                                                Context applicationContext = feedbackStudyActivity2.getApplicationContext();
                                                applicationContext.getClass();
                                                mw0Var = new mw0(applicationContext);
                                                feedbackStudyActivity2.b1 = mw0Var;
                                            }
                                            final long jElapsedRealtime = SystemClock.elapsedRealtime();
                                            try {
                                                String str2 = feedbackStudyActivity2.e0;
                                                if (str2 == null) {
                                                    jq0.c3("fen");
                                                    throw null;
                                                }
                                                yp1Var = r80.c1(str2, new uf0(i3, feedbackStudyActivity2, jElapsedRealtime), new ly(mw0Var, z, (byte) 2));
                                                Throwable thA = zp1.a(yp1Var);
                                                if (thA != null && i3 == feedbackStudyActivity2.a3) {
                                                    ((j51) feedbackStudyActivity2.b2.a()).a("hint", "chess", thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                }
                                                if (yp1Var instanceof yp1) {
                                                    yp1Var = null;
                                                }
                                                final zc zcVar = (zc) yp1Var;
                                                if (i3 == feedbackStudyActivity2.a3) {
                                                    if ((zcVar != null ? zcVar.b : null) == yc.g) {
                                                        ((j51) feedbackStudyActivity2.b2.a()).a("hint", "chess", null, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                    }
                                                }
                                                feedbackStudyActivity2.runOnUiThread(new Runnable() { // from class: vf0
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        String lowerCase;
                                                        zv zvVarIi;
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
                                                            jq0.c3("start");
                                                            throw null;
                                                        }
                                                        button5.setEnabled(true);
                                                        q31 q31Var2 = q31.a;
                                                        if (zcVar2 == null || (strName = zcVar2.b.name()) == null) {
                                                            lowerCase = "error";
                                                        } else {
                                                            lowerCase = strName.toLowerCase(Locale.ROOT);
                                                            lowerCase.getClass();
                                                        }
                                                        q31.a(feedbackStudyActivity3, "balance_end", new nf1("end", lowerCase), new nf1("moves", Integer.valueOf(zcVar2 != null ? zcVar2.a.size() : 0)), new nf1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        if (zcVar2 != null) {
                                                            String str3 = feedbackStudyActivity3.e0;
                                                            if (str3 == null) {
                                                                jq0.c3("fen");
                                                                throw null;
                                                            }
                                                            zvVarIi = f92.ii(str3, zcVar2.a, cu0.ii, 16);
                                                        } else {
                                                            zvVarIi = null;
                                                        }
                                                        feedbackStudyActivity3.b3 = zvVarIi;
                                                        TextView textView3 = feedbackStudyActivity3.d1;
                                                        if (textView3 == null) {
                                                            jq0.c3("status");
                                                            throw null;
                                                        }
                                                        yc ycVar = zcVar2 != null ? zcVar2.b : null;
                                                        int i6 = ycVar == null ? -1 : yf0.a[ycVar.ordinal()];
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
                                                            jq0.c3("play");
                                                            throw null;
                                                        }
                                                        button6.setText(R.string.bf_stop);
                                                        feedbackStudyActivity3.a2.post(feedbackStudyActivity3.e1);
                                                    }
                                                });
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                        }
                                    });
                                    return;
                                }
                            }
                            jq0.c3("play");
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
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: xf0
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
                        f51 f51Var = new f51(feedbackStudyActivity);
                        String stringExtra2 = feedbackStudyActivity.getIntent().getStringExtra("game");
                        if (stringExtra2 == null) {
                            stringExtra2 = "feedback-study";
                        }
                        if (f51Var.e(feedbackStudyActivity, stringExtra2, false)) {
                            feedbackStudyActivity.xx();
                            feedbackStudyActivity.b3 = null;
                            feedbackStudyActivity.c0 = 0;
                            feedbackStudyActivity.ww();
                            Button button3 = feedbackStudyActivity.d3;
                            if (button3 == null) {
                                jq0.c3("start");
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
                                        jq0.c3("status");
                                        throw null;
                                    }
                                    textView2.setText(R.string.bf_working);
                                    feedbackStudyActivity.a3++;
                                    final int i2 = feedbackStudyActivity.a3;
                                    final boolean zC = new f51(feedbackStudyActivity).c();
                                    q31 q31Var = q31.a;
                                    q31.a(feedbackStudyActivity, "balance_start", new nf1[0]);
                                    feedbackStudyActivity.a1.execute(new Runnable() { // from class: tf0
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            Object yp1Var;
                                            final FeedbackStudyActivity feedbackStudyActivity2 = feedbackStudyActivity;
                                            final int i3 = i2;
                                            boolean z = zC;
                                            mw0 mw0Var = feedbackStudyActivity2.b1;
                                            if (mw0Var == null) {
                                                Context applicationContext = feedbackStudyActivity2.getApplicationContext();
                                                applicationContext.getClass();
                                                mw0Var = new mw0(applicationContext);
                                                feedbackStudyActivity2.b1 = mw0Var;
                                            }
                                            final long jElapsedRealtime = SystemClock.elapsedRealtime();
                                            try {
                                                String str2 = feedbackStudyActivity2.e0;
                                                if (str2 == null) {
                                                    jq0.c3("fen");
                                                    throw null;
                                                }
                                                yp1Var = r80.c1(str2, new uf0(i3, feedbackStudyActivity2, jElapsedRealtime), new ly(mw0Var, z, (byte) 2));
                                                Throwable thA = zp1.a(yp1Var);
                                                if (thA != null && i3 == feedbackStudyActivity2.a3) {
                                                    ((j51) feedbackStudyActivity2.b2.a()).a("hint", "chess", thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                }
                                                if (yp1Var instanceof yp1) {
                                                    yp1Var = null;
                                                }
                                                final zc zcVar = (zc) yp1Var;
                                                if (i3 == feedbackStudyActivity2.a3) {
                                                    if ((zcVar != null ? zcVar.b : null) == yc.g) {
                                                        ((j51) feedbackStudyActivity2.b2.a()).a("hint", "chess", null, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                                                    }
                                                }
                                                feedbackStudyActivity2.runOnUiThread(new Runnable() { // from class: vf0
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        String lowerCase;
                                                        zv zvVarIi;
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
                                                            jq0.c3("start");
                                                            throw null;
                                                        }
                                                        button6.setEnabled(true);
                                                        q31 q31Var2 = q31.a;
                                                        if (zcVar2 == null || (strName = zcVar2.b.name()) == null) {
                                                            lowerCase = "error";
                                                        } else {
                                                            lowerCase = strName.toLowerCase(Locale.ROOT);
                                                            lowerCase.getClass();
                                                        }
                                                        q31.a(feedbackStudyActivity3, "balance_end", new nf1("end", lowerCase), new nf1("moves", Integer.valueOf(zcVar2 != null ? zcVar2.a.size() : 0)), new nf1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
                                                        if (zcVar2 != null) {
                                                            String str3 = feedbackStudyActivity3.e0;
                                                            if (str3 == null) {
                                                                jq0.c3("fen");
                                                                throw null;
                                                            }
                                                            zvVarIi = f92.ii(str3, zcVar2.a, cu0.ii, 16);
                                                        } else {
                                                            zvVarIi = null;
                                                        }
                                                        feedbackStudyActivity3.b3 = zvVarIi;
                                                        TextView textView3 = feedbackStudyActivity3.d1;
                                                        if (textView3 == null) {
                                                            jq0.c3("status");
                                                            throw null;
                                                        }
                                                        yc ycVar = zcVar2 != null ? zcVar2.b : null;
                                                        int i6 = ycVar == null ? -1 : yf0.a[ycVar.ordinal()];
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
                                                            jq0.c3("play");
                                                            throw null;
                                                        }
                                                        button7.setText(R.string.bf_stop);
                                                        feedbackStudyActivity3.a2.post(feedbackStudyActivity3.e1);
                                                    }
                                                });
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                        }
                                    });
                                    return;
                                }
                            }
                            jq0.c3("play");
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
        e40 e40Var = new e40((byte) 20);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, e40Var);
        setContentView(frameLayout);
        ArrayList<String> stringArrayListExtra = getIntent().getStringArrayListExtra("pv");
        if (stringArrayListExtra != null) {
            String str2 = this.e0;
            if (str2 == null) {
                jq0.c3("fen");
                throw null;
            }
            this.b3 = f92.ii(str2, stringArrayListExtra, cu0.e, 64);
            Button button3 = this.d3;
            if (button3 == null) {
                jq0.c3("start");
                throw null;
            }
            button3.setVisibility(8);
            TextView textView2 = this.d1;
            if (textView2 == null) {
                jq0.c3("status");
                throw null;
            }
            textView2.setText(getString(R.string.bf_mate_help));
        }
        if (bundle != null && (stringArrayList = bundle.getStringArrayList("line")) != null) {
            String str3 = this.e0;
            if (str3 == null) {
                jq0.c3("fen");
                throw null;
            }
            this.b3 = f92.ii(str3, stringArrayList, cu0.ii, 64);
            int i = bundle.getInt("shown");
            zv zvVar = this.b3;
            this.c0 = lr.ll(i, 0, zvVar != null ? zvVar.yy() : 0);
            TextView textView3 = this.d1;
            if (textView3 == null) {
                jq0.c3("status");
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
        mw0 mw0Var = this.b1;
        if (mw0Var != null) {
            mw0Var.c3();
        }
        this.a1.execute(new y((Object) this, (byte) 20));
        this.a1.shutdown();
        Long l = this.b0;
        if (l != null) {
            long jLongValue = l.longValue();
            lt1 lt1Var = lt1.a;
            lt1.f();
            nt1 nt1Var = lt1.b;
            nt1Var.getClass();
            nt1Var.b(lr.c2(Long.valueOf(jLongValue)));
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
        mw0 mw0Var = this.b1;
        if (mw0Var != null) {
            mw0Var.c3();
        }
        Button button = this.d3;
        if (button != null) {
            button.setEnabled(true);
        }
        Long l = this.b0;
        if (l != null) {
            long jLongValue = l.longValue();
            lt1 lt1Var = lt1.a;
            lt1.f();
            nt1 nt1Var = lt1.b;
            nt1Var.getClass();
            nt1Var.b(lr.c2(Long.valueOf(jLongValue)));
        }
        this.b0 = null;
        super.onPause();
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.b0 == null) {
            lt1 lt1Var = lt1.a;
            lt1.f();
            this.b0 = Long.valueOf(lt1.b.a(true));
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        zv zvVar = this.b3;
        if (zvVar != null) {
            bundle.putStringArrayList("line", new ArrayList<>(zvVar.g));
        }
        bundle.putInt("shown", this.c0);
        TextView textView = this.d1;
        if (textView == null) {
            jq0.c3("status");
            throw null;
        }
        bundle.putCharSequence("status", textView.getText());
        super.onSaveInstanceState(bundle);
    }

    public final void uu() {
        this.a3++;
        mw0 mw0Var = this.b1;
        if (mw0Var != null) {
            mw0Var.c3();
        }
        this.c2 = false;
        xx();
        Button button = this.d3;
        if (button == null) {
            jq0.c3("start");
            throw null;
        }
        button.setEnabled(true);
        TextView textView = this.d1;
        if (textView == null) {
            jq0.c3("status");
            throw null;
        }
        textView.setText(R.string.bf_cancelled);
        ww();
    }

    public final void ww() {
        vv0 ov0Var;
        nf1 nf1Var;
        String string;
        int i;
        nf1 nf1VarB;
        zv zvVar = this.b3;
        h51 h51Var = this.d0;
        if (h51Var == null) {
            jq0.c3("board");
            throw null;
        }
        if (zvVar == null || (ov0Var = rm1.mm(zvVar, this.c0)) == null) {
            String str = this.e0;
            if (str == null) {
                jq0.c3("fen");
                throw null;
            }
            ov0Var = new ov0(str);
        }
        h51Var.setGame(ov0Var);
        h51 h51Var2 = this.d0;
        if (h51Var2 == null) {
            jq0.c3("board");
            throw null;
        }
        if (zvVar == null || (nf1VarB = zvVar.b(this.c0)) == null) {
            nf1Var = null;
        } else {
            yw1 yw1Var = (yw1) nf1VarB.c;
            yw1 yw1Var2 = (yw1) nf1VarB.d;
            yw1Var.getClass();
            Integer numValueOf = Integer.valueOf((yw1Var.ordinal() % 8) + ((7 - (yw1Var.ordinal() / 8)) << 3));
            yw1Var2.getClass();
            nf1Var = new nf1(numValueOf, Integer.valueOf((yw1Var2.ordinal() % 8) + ((7 - (yw1Var2.ordinal() / 8)) << 3)));
        }
        h51Var2.setBestArrow(nf1Var);
        h51 h51Var3 = this.d0;
        if (h51Var3 == null) {
            jq0.c3("board");
            throw null;
        }
        if (zvVar != null) {
            string = zvVar.b0();
        } else {
            string = getString(R.string.bf_study_note);
            string.getClass();
        }
        h51Var3.setContentDescription(string);
        h51 h51Var4 = this.d0;
        if (h51Var4 != null) {
            h51Var4.setSummary(new ii((Object) this, (byte) 9));
            h51 h51Var5 = this.d0;
            if (h51Var5 != null) {
                h51Var5.h();
                Button button = this.d2;
                if (button == null) {
                    jq0.c3("play");
                    throw null;
                }
                button.setEnabled(zvVar != null || this.c2);
                TextView textView = this.c3;
                if (textView != null) {
                    textView.setText((zvVar == null || (i = this.c0) <= 0) ? "" : getString(R.string.teacher_demo_step, Integer.valueOf(i), Integer.valueOf(zvVar.yy()), zvVar.h.get(this.c0 - 1)));
                    return;
                } else {
                    jq0.c3("stepLabel");
                    throw null;
                }
            }
        }
        jq0.c3("board");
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
                jq0.c3("play");
                throw null;
            }
        }
    }
}
