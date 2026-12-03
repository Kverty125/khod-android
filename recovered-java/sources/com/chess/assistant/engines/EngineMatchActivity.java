package com.chess.assistant.engines;

import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import com.chess.assistant.engines.EngineMatchActivity;
import defpackage.aq0;
import defpackage.cy;
import defpackage.e40;
import defpackage.e80;
import defpackage.g91;
import defpackage.gs1;
import defpackage.h51;
import defpackage.ic2;
import defpackage.jb0;
import defpackage.jq0;
import defpackage.kb0;
import defpackage.l4;
import defpackage.lr;
import defpackage.m01;
import defpackage.ov0;
import defpackage.ow1;
import defpackage.oy;
import defpackage.q01;
import defpackage.q12;
import defpackage.qc2;
import defpackage.r01;
import defpackage.r1;
import defpackage.r80;
import defpackage.rb0;
import defpackage.s51;
import defpackage.tv0;
import defpackage.uv0;
import defpackage.v1;
import defpackage.v4;
import defpackage.vv0;
import defpackage.wb0;
import defpackage.wh;
import defpackage.wn;
import defpackage.y4;
import defpackage.yp1;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class EngineMatchActivity extends l4 {
    public static final /* synthetic */ int f0 = 0;
    public h51 a1;
    public TextView a2;
    public TextView a3;
    public TextView b0;
    public Button b1;
    public Thread c2;
    public rb0 c3;
    public String d0;
    public final m01 b2 = new m01();
    public final q12 b3 = new q12(new wb0(this, 4));
    public final q12 c0 = new q12(new wb0(this, 0));
    public final q12 c1 = new q12(new wb0(this, 1));
    public String d1 = "";
    public String d2 = "";
    public int d3 = 5;
    public int e0 = 5;
    public String e1 = "default";
    public String e2 = "default";
    public int e3 = 2;

    @Override // defpackage.l4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (y4.d != i) {
            y4.kk(i);
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0255  */
    /* JADX WARN: Code duplicated, block: B:104:0x025f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0265  */
    /* JADX WARN: Code duplicated, block: B:116:0x028b  */
    /* JADX WARN: Code duplicated, block: B:118:0x029b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0316  */
    /* JADX WARN: Code duplicated, block: B:130:0x031a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0322  */
    /* JADX WARN: Code duplicated, block: B:136:0x0326  */
    /* JADX WARN: Code duplicated, block: B:138:0x032a  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:81:0x0204  */
    /* JADX WARN: Code duplicated, block: B:82:0x020b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0218  */
    /* JADX WARN: Code duplicated, block: B:87:0x0223  */
    /* JADX WARN: Code duplicated, block: B:90:0x0237 A[Catch: all -> 0x023e, TRY_LEAVE, TryCatch #1 {all -> 0x023e, blocks: (B:88:0x022b, B:90:0x0237), top: B:156:0x022b }] */
    /* JADX WARN: Code duplicated, block: B:92:0x023c  */
    /* JADX WARN: Code duplicated, block: B:97:0x024a  */
    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String string;
        Object yp1Var;
        String string2;
        String string3;
        Object obj;
        int i;
        h51 h51Var;
        h51 h51Var2;
        Object yp1Var2;
        r01 r01Var;
        String str;
        rb0 rb0Var;
        String str2;
        String str3;
        h51 h51Var3;
        h51 h51Var4;
        String string4;
        String string5;
        super.onCreate(bundle);
        getWindow().addFlags(128);
        float f = getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b = 1;
        linearLayout.setOrientation(1);
        int i2 = (int) (12.0f * f);
        linearLayout.setPadding(i2, (int) (28.0f * f), i2, (int) (20.0f * f));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        TextView textView = new TextView(this);
        String string6 = getString(R.string.native_engine_match);
        string6.getClass();
        textView.setText(string6);
        textView.setTextSize(21.0f);
        textView.setTypeface(null, 1);
        this.a2 = textView;
        TextView textView2 = new TextView(this);
        textView2.setTextSize(15.0f);
        textView2.setAccessibilityLiveRegion(1);
        int i3 = (int) (8.0f * f);
        final byte b2 = 0;
        textView2.setPadding(0, i3, 0, i3);
        this.a3 = textView2;
        TextView textView3 = new TextView(this);
        textView3.setTextSize(13.0f);
        textView3.setPadding(0, i3, 0, 0);
        this.b0 = textView3;
        this.a1 = new h51(this);
        Button button = new Button(this);
        button.setText(R.string.native_match_pause);
        button.setOnClickListener(new View.OnClickListener(this) { // from class: xb0
            public final /* synthetic */ EngineMatchActivity d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Button button2;
                int i4;
                byte b3 = b2;
                EngineMatchActivity engineMatchActivity = this.d;
                switch (b3) {
                    case 0:
                        int i5 = EngineMatchActivity.f0;
                        boolean z = engineMatchActivity.b2.a;
                        m01 m01Var = engineMatchActivity.b2;
                        if (!z) {
                            m01Var.a = true;
                            button2 = engineMatchActivity.b1;
                            if (button2 != null) {
                                i4 = R.string.native_match_resume;
                                button2.setText(i4);
                                return;
                            }
                            jq0.c3("pause");
                            throw null;
                        }
                        synchronized (m01Var.c) {
                            m01Var.a = false;
                            m01Var.c.notifyAll();
                        }
                        button2 = engineMatchActivity.b1;
                        if (button2 != null) {
                            i4 = R.string.native_match_pause;
                            button2.setText(i4);
                            return;
                        }
                        jq0.c3("pause");
                        throw null;
                    default:
                        m01 m01Var2 = engineMatchActivity.b2;
                        synchronized (m01Var2.c) {
                            m01Var2.b = true;
                            m01Var2.c.notifyAll();
                        }
                        return;
                }
            }
        });
        this.b1 = button;
        Button button2 = new Button(this);
        button2.setText(R.string.native_match_stop);
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: xb0
            public final /* synthetic */ EngineMatchActivity d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Button button3;
                int i4;
                byte b3 = b;
                EngineMatchActivity engineMatchActivity = this.d;
                switch (b3) {
                    case 0:
                        int i5 = EngineMatchActivity.f0;
                        boolean z = engineMatchActivity.b2.a;
                        m01 m01Var = engineMatchActivity.b2;
                        if (!z) {
                            m01Var.a = true;
                            button3 = engineMatchActivity.b1;
                            if (button3 != null) {
                                i4 = R.string.native_match_resume;
                                button3.setText(i4);
                                return;
                            }
                            jq0.c3("pause");
                            throw null;
                        }
                        synchronized (m01Var.c) {
                            m01Var.a = false;
                            m01Var.c.notifyAll();
                        }
                        button3 = engineMatchActivity.b1;
                        if (button3 != null) {
                            i4 = R.string.native_match_pause;
                            button3.setText(i4);
                            return;
                        }
                        jq0.c3("pause");
                        throw null;
                    default:
                        m01 m01Var2 = engineMatchActivity.b2;
                        synchronized (m01Var2.c) {
                            m01Var2.b = true;
                            m01Var2.c.notifyAll();
                        }
                        return;
                }
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        Button button3 = this.b1;
        if (button3 == null) {
            jq0.c3("pause");
            throw null;
        }
        linearLayout2.addView(button3, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout2.addView(button2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textView4 = this.a2;
        if (textView4 == null) {
            jq0.c3("title");
            throw null;
        }
        TextView textView5 = this.a3;
        if (textView5 == null) {
            jq0.c3("score");
            throw null;
        }
        h51 h51Var5 = this.a1;
        if (h51Var5 == null) {
            jq0.c3("board");
            throw null;
        }
        TextView textView6 = this.b0;
        if (textView6 == null) {
            jq0.c3("info");
            throw null;
        }
        final byte b3 = 2;
        Iterator it = oy.a3(textView4, textView5, h51Var5, linearLayout2, textView6).iterator();
        while (it.hasNext()) {
            linearLayout.addView((View) it.next());
        }
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);
        scrollView.addView(linearLayout);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        e40 e40Var = new e40((byte) 20);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, e40Var);
        setContentView(frameLayout);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            try {
                string = extras.getString("kind");
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
        } else {
            string = null;
        }
        if (string == null) {
            string = "";
        }
        yp1Var = rb0.valueOf(string);
        Object obj2 = rb0.c;
        if (yp1Var instanceof yp1) {
            yp1Var = obj2;
        }
        this.c3 = (rb0) yp1Var;
        if (extras == null || (string2 = extras.getString("rule")) == null) {
            string2 = "standard";
        }
        this.d0 = string2;
        String string7 = extras != null ? extras.getString("a") : null;
        if (string7 == null) {
            string7 = "";
        }
        this.d1 = string7;
        String string8 = extras != null ? extras.getString("b") : null;
        this.d2 = string8 != null ? string8 : "";
        Object obj3 = this.c3;
        if (obj3 == null) {
            jq0.c3("kind");
            throw null;
        }
        int i4 = obj3 != obj2 ? 10 : 20;
        this.d3 = lr.ll(extras != null ? extras.getInt("levelA", 5) : 5, 1, i4);
        this.e0 = lr.ll(extras != null ? extras.getInt("levelB", 5) : 5, 1, i4);
        List list = s51.a;
        Object obj4 = this.c3;
        if (obj4 == null) {
            jq0.c3("kind");
            throw null;
        }
        String str4 = obj4 == obj2 ? "chess" : "draughts";
        String str5 = "default";
        if (extras != null) {
            string3 = extras.getString("style");
            if (string3 == null) {
                string3 = extras.getString("styleA");
            }
            this.e1 = s51.a(this.d3, str4, string3, aq0.rr(this));
            obj = this.c3;
            if (obj != null) {
                jq0.c3("kind");
                throw null;
            }
            String str6 = obj == obj2 ? "chess" : "draughts";
            if (extras != null && (string5 = extras.getString("styleB")) != null) {
                str5 = string5;
            }
            this.e2 = s51.a(this.e0, str6, str5, aq0.rr(this));
            if (extras != null) {
                i = extras.getInt("games", 2);
            } else {
                i = 2;
            }
            this.e3 = lr.ll(i, 1, 200);
            h51Var = this.a1;
            if (h51Var != null) {
                jq0.c3("board");
                throw null;
            }
            h51Var.setGame(xx());
            h51Var2 = this.a1;
            if (h51Var2 != null) {
                jq0.c3("board");
                throw null;
            }
            h51Var2.setPieceDescription(new cy(b3));
            try {
                string4 = uu().getString("state", null);
                if (string4 != null) {
                    yp1Var2 = r80.kk(string4);
                } else {
                    yp1Var2 = null;
                }
            } catch (Throwable th2) {
                yp1Var2 = new yp1(th2);
            }
            if (yp1Var2 instanceof yp1) {
                yp1Var2 = null;
            }
            r01Var = (r01) yp1Var2;
            if (r01Var != null) {
                str = r01Var.b;
                rb0Var = this.c3;
                if (rb0Var != null) {
                    jq0.c3("kind");
                    throw null;
                }
                if (jq0.b(str, rb0Var.name())) {
                    str2 = r01Var.c;
                    str3 = this.d0;
                    if (str3 != null) {
                        jq0.c3("rule");
                        throw null;
                    }
                    if (jq0.b(str2, str3) && jq0.b(r01Var.d, this.d1) && jq0.b(r01Var.e, this.d2) && r01Var.g < r01Var.a.a) {
                        h51Var3 = this.a1;
                        if (h51Var3 != null) {
                            r01Var.getClass();
                            List list2 = r01Var.h;
                            h51Var3.setGame(ww(list2));
                            h51Var4 = this.a1;
                            if (h51Var4 != null) {
                                h51Var4.h();
                                if (r01Var.a.d == null && !list2.isEmpty() && r01Var.ii == null) {
                                    v1 v1Var = new v1(this);
                                    v1Var.mm(R.string.native_match_resume);
                                    v1Var.ii(R.string.native_match_clock_missing);
                                    final byte b4 = 0;
                                    v1Var.ll(R.string.native_new, new DialogInterface.OnClickListener(this) { // from class: yb0
                                        public final /* synthetic */ EngineMatchActivity d;

                                        {
                                            this.d = this;
                                        }

                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i5) {
                                            byte b5 = b4;
                                            EngineMatchActivity engineMatchActivity = this.d;
                                            switch (b5) {
                                                case 0:
                                                    int i6 = EngineMatchActivity.f0;
                                                    engineMatchActivity.uu().edit().remove("state").apply();
                                                    engineMatchActivity.zz(null);
                                                    break;
                                                case 1:
                                                    int i7 = EngineMatchActivity.f0;
                                                    engineMatchActivity.finish();
                                                    break;
                                                default:
                                                    int i8 = EngineMatchActivity.f0;
                                                    engineMatchActivity.uu().edit().remove("state").apply();
                                                    engineMatchActivity.zz(null);
                                                    break;
                                            }
                                        }
                                    });
                                    v1Var.jj(R.string.native_cancel, new DialogInterface.OnClickListener(this) { // from class: yb0
                                        public final /* synthetic */ EngineMatchActivity d;

                                        {
                                            this.d = this;
                                        }

                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i5) {
                                            byte b5 = b;
                                            EngineMatchActivity engineMatchActivity = this.d;
                                            switch (b5) {
                                                case 0:
                                                    int i6 = EngineMatchActivity.f0;
                                                    engineMatchActivity.uu().edit().remove("state").apply();
                                                    engineMatchActivity.zz(null);
                                                    break;
                                                case 1:
                                                    int i7 = EngineMatchActivity.f0;
                                                    engineMatchActivity.finish();
                                                    break;
                                                default:
                                                    int i8 = EngineMatchActivity.f0;
                                                    engineMatchActivity.uu().edit().remove("state").apply();
                                                    engineMatchActivity.zz(null);
                                                    break;
                                            }
                                        }
                                    });
                                    ((r1) v1Var.b).nn = new g91(this, (byte) 2);
                                    v1Var.nn();
                                    return;
                                }
                                v1 v1Var2 = new v1(this);
                                String string9 = getString(R.string.native_engine_match);
                                string9.getClass();
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.d = string9;
                                r1Var.mm = false;
                                v1Var2.ll(R.string.native_match_resume, new wh(this, r01Var, (byte) 5));
                                v1Var2.jj(R.string.native_new, new DialogInterface.OnClickListener(this) { // from class: yb0
                                    public final /* synthetic */ EngineMatchActivity d;

                                    {
                                        this.d = this;
                                    }

                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i5) {
                                        byte b5 = b3;
                                        EngineMatchActivity engineMatchActivity = this.d;
                                        switch (b5) {
                                            case 0:
                                                int i6 = EngineMatchActivity.f0;
                                                engineMatchActivity.uu().edit().remove("state").apply();
                                                engineMatchActivity.zz(null);
                                                break;
                                            case 1:
                                                int i7 = EngineMatchActivity.f0;
                                                engineMatchActivity.finish();
                                                break;
                                            default:
                                                int i8 = EngineMatchActivity.f0;
                                                engineMatchActivity.uu().edit().remove("state").apply();
                                                engineMatchActivity.zz(null);
                                                break;
                                        }
                                    }
                                });
                                v1Var2.nn();
                                return;
                            }
                        }
                        jq0.c3("board");
                        throw null;
                    }
                }
            }
            zz(null);
        }
        string3 = null;
        if (string3 == null) {
            string3 = "default";
        }
        this.e1 = s51.a(this.d3, str4, string3, aq0.rr(this));
        obj = this.c3;
        if (obj != null) {
            jq0.c3("kind");
            throw null;
        }
        if (obj == obj2) {
        }
        if (extras != null) {
            str5 = string5;
        }
        this.e2 = s51.a(this.e0, str6, str5, aq0.rr(this));
        if (extras != null) {
            i = extras.getInt("games", 2);
        } else {
            i = 2;
        }
        this.e3 = lr.ll(i, 1, 200);
        h51Var = this.a1;
        if (h51Var != null) {
            jq0.c3("board");
            throw null;
        }
        h51Var.setGame(xx());
        h51Var2 = this.a1;
        if (h51Var2 != null) {
            jq0.c3("board");
            throw null;
        }
        h51Var2.setPieceDescription(new cy(b3));
        string4 = uu().getString("state", null);
        if (string4 != null) {
            yp1Var2 = r80.kk(string4);
        } else {
            yp1Var2 = null;
        }
        if (yp1Var2 instanceof yp1) {
            yp1Var2 = null;
        }
        r01Var = (r01) yp1Var2;
        if (r01Var != null) {
            str = r01Var.b;
            rb0Var = this.c3;
            if (rb0Var != null) {
                jq0.c3("kind");
                throw null;
            }
            if (jq0.b(str, rb0Var.name())) {
                str2 = r01Var.c;
                str3 = this.d0;
                if (str3 != null) {
                    jq0.c3("rule");
                    throw null;
                }
                if (jq0.b(str2, str3)) {
                    h51Var3 = this.a1;
                    if (h51Var3 != null) {
                        r01Var.getClass();
                        List list3 = r01Var.h;
                        h51Var3.setGame(ww(list3));
                        h51Var4 = this.a1;
                        if (h51Var4 != null) {
                            h51Var4.h();
                            if (r01Var.a.d == null) {
                            }
                            v1 v1Var3 = new v1(this);
                            String string10 = getString(R.string.native_engine_match);
                            string10.getClass();
                            r1 r1Var2 = (r1) v1Var3.b;
                            r1Var2.d = string10;
                            r1Var2.mm = false;
                            v1Var3.ll(R.string.native_match_resume, new wh(this, r01Var, (byte) 5));
                            v1Var3.jj(R.string.native_new, new DialogInterface.OnClickListener(this) { // from class: yb0
                                public final /* synthetic */ EngineMatchActivity d;

                                {
                                    this.d = this;
                                }

                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i5) {
                                    byte b5 = b3;
                                    EngineMatchActivity engineMatchActivity = this.d;
                                    switch (b5) {
                                        case 0:
                                            int i6 = EngineMatchActivity.f0;
                                            engineMatchActivity.uu().edit().remove("state").apply();
                                            engineMatchActivity.zz(null);
                                            break;
                                        case 1:
                                            int i7 = EngineMatchActivity.f0;
                                            engineMatchActivity.finish();
                                            break;
                                        default:
                                            int i8 = EngineMatchActivity.f0;
                                            engineMatchActivity.uu().edit().remove("state").apply();
                                            engineMatchActivity.zz(null);
                                            break;
                                    }
                                }
                            });
                            v1Var3.nn();
                            return;
                        }
                    }
                    jq0.c3("board");
                    throw null;
                }
            }
        }
        zz(null);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        m01 m01Var = this.b2;
        synchronized (m01Var.c) {
            m01Var.b = true;
            m01Var.c.notifyAll();
        }
        super.onDestroy();
        Thread thread = this.c2;
        if (this.c1.b()) {
            Thread thread2 = new Thread(new v4(this, thread, (byte) 22));
            thread2.setDaemon(true);
            thread2.start();
        }
    }

    public final SharedPreferences uu() {
        return (SharedPreferences) this.c0.a();
    }

    public final String vv(String str, int i, kb0 kb0Var) {
        jb0 jb0VarA = kb0Var.a(str);
        if (jb0VarA != null) {
            str = jb0VarA.b;
        }
        Integer numValueOf = Integer.valueOf(i);
        rb0 rb0Var = this.c3;
        if (rb0Var != null) {
            return ow1.oo(str, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(rb0Var == rb0.c ? 20 : 10)));
        }
        jq0.c3("kind");
        throw null;
    }

    public final vv0 ww(List list) {
        vv0 vv0VarXx = xx();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vv0VarXx.g((String) it.next());
        }
        return vv0VarXx;
    }

    public final vv0 xx() {
        rb0 rb0Var = this.c3;
        if (rb0Var == null) {
            jq0.c3("kind");
            throw null;
        }
        if (rb0Var == rb0.c) {
            return new ov0();
        }
        List list = uv0.a;
        String str = this.d0;
        if (str != null) {
            e80 e80VarA = uv0.a(str);
            return new tv0(oy.i3(e80VarA), e80VarA);
        }
        jq0.c3("rule");
        throw null;
    }

    public final void yy(gs1 gs1Var, int i, int i2, String str, String str2) {
        TextView textView = this.a3;
        if (textView == null) {
            jq0.c3("score");
            throw null;
        }
        int i3 = gs1Var.a;
        int i4 = gs1Var.c;
        double d = ((double) i4) / 2.0d;
        double d2 = ((double) i3) + d;
        String strValueOf = d2 % 1.0d == 0.0d ? String.valueOf((int) d2) : String.valueOf(d2);
        double d3 = d + ((double) gs1Var.b);
        String strValueOf2 = d3 % 1.0d == 0.0d ? String.valueOf((int) d3) : String.valueOf(d3);
        String strValueOf3 = String.valueOf(i4);
        int i5 = i + 1;
        if (i5 > i2) {
            i5 = i2;
        }
        textView.setText(getString(R.string.native_match_score, str, strValueOf, strValueOf2, str2, strValueOf3, Integer.valueOf(i5), Integer.valueOf(i2)));
    }

    public final void zz(r01 r01Var) {
        long j;
        int i;
        q01 q01Var;
        String str;
        String str2;
        if (r01Var != null) {
            q01Var = r01Var.a;
        } else {
            int i2 = this.e3;
            rb0 rb0Var = this.c3;
            if (rb0Var == null) {
                jq0.c3("kind");
                throw null;
            }
            if (rb0Var == rb0.c) {
                j = 700;
                i = 4;
            } else {
                j = 400;
                i = 2;
            }
            q01Var = new q01(i2, 300, j, null, 0L, i, System.currentTimeMillis() % 100000);
        }
        if (r01Var == null || (str = r01Var.d) == null) {
            str = this.d1;
        }
        String str3 = str;
        if (r01Var == null || (str2 = r01Var.e) == null) {
            str2 = this.d2;
        }
        Thread thread = new Thread(new wn(this, str3, str2, r01Var, q01Var, (byte) 2));
        thread.setName("engine-match");
        thread.setDaemon(true);
        thread.start();
        this.c2 = thread;
    }
}
