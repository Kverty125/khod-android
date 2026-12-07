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
import defpackage.bb2;
import defpackage.bi;
import defpackage.dc0;
import defpackage.de2;
import defpackage.dw0;
import defpackage.e11;
import defpackage.fy1;
import defpackage.ha1;
import defpackage.ho1;
import defpackage.i11;
import defpackage.ic0;
import defpackage.iw0;
import defpackage.iy;
import defpackage.j11;
import defpackage.jw0;
import defpackage.k61;
import defpackage.ko;
import defpackage.kw0;
import defpackage.l4;
import defpackage.l80;
import defpackage.le2;
import defpackage.m40;
import defpackage.o32;
import defpackage.or1;
import defpackage.r1;
import defpackage.r40;
import defpackage.sb0;
import defpackage.tb0;
import defpackage.uy;
import defpackage.v1;
import defpackage.v4;
import defpackage.v41;
import defpackage.wt1;
import defpackage.y4;
import defpackage.yq0;
import defpackage.z51;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class EngineMatchActivity extends l4 {
    public static final /* synthetic */ int f0 = 0;
    public z51 a1;
    public TextView a2;
    public TextView a3;
    public TextView b0;
    public Button b1;
    public Thread c2;
    public dc0 c3;
    public String d0;
    public final e11 b2 = new e11();
    public final o32 b3 = new o32(new ic0(this, 4));
    public final o32 c0 = new o32(new ic0(this, 0));
    public final o32 c1 = new o32(new ic0(this, 1));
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
        Object or1Var;
        String string2;
        String string3;
        Object obj;
        int i;
        z51 z51Var;
        z51 z51Var2;
        Object or1Var2;
        j11 j11Var;
        String str;
        dc0 dc0Var;
        String str2;
        String str3;
        z51 z51Var3;
        z51 z51Var4;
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
        this.a1 = new z51(this);
        Button button = new Button(this);
        button.setText(R.string.native_match_pause);
        button.setOnClickListener(new View.OnClickListener(this) { // from class: jc0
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
                        e11 e11Var = engineMatchActivity.b2;
                        if (!z) {
                            e11Var.a = true;
                            button2 = engineMatchActivity.b1;
                            if (button2 != null) {
                                i4 = R.string.native_match_resume;
                                button2.setText(i4);
                                return;
                            }
                            yq0.d2("pause");
                            throw null;
                        }
                        synchronized (e11Var.c) {
                            e11Var.a = false;
                            e11Var.c.notifyAll();
                        }
                        button2 = engineMatchActivity.b1;
                        if (button2 != null) {
                            i4 = R.string.native_match_pause;
                            button2.setText(i4);
                            return;
                        }
                        yq0.d2("pause");
                        throw null;
                    default:
                        e11 e11Var2 = engineMatchActivity.b2;
                        synchronized (e11Var2.c) {
                            e11Var2.b = true;
                            e11Var2.c.notifyAll();
                        }
                        return;
                }
            }
        });
        this.b1 = button;
        Button button2 = new Button(this);
        button2.setText(R.string.native_match_stop);
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: jc0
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
                        e11 e11Var = engineMatchActivity.b2;
                        if (!z) {
                            e11Var.a = true;
                            button3 = engineMatchActivity.b1;
                            if (button3 != null) {
                                i4 = R.string.native_match_resume;
                                button3.setText(i4);
                                return;
                            }
                            yq0.d2("pause");
                            throw null;
                        }
                        synchronized (e11Var.c) {
                            e11Var.a = false;
                            e11Var.c.notifyAll();
                        }
                        button3 = engineMatchActivity.b1;
                        if (button3 != null) {
                            i4 = R.string.native_match_pause;
                            button3.setText(i4);
                            return;
                        }
                        yq0.d2("pause");
                        throw null;
                    default:
                        e11 e11Var2 = engineMatchActivity.b2;
                        synchronized (e11Var2.c) {
                            e11Var2.b = true;
                            e11Var2.c.notifyAll();
                        }
                        return;
                }
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        Button button3 = this.b1;
        if (button3 == null) {
            yq0.d2("pause");
            throw null;
        }
        linearLayout2.addView(button3, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout2.addView(button2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textView4 = this.a2;
        if (textView4 == null) {
            yq0.d2("title");
            throw null;
        }
        TextView textView5 = this.a3;
        if (textView5 == null) {
            yq0.d2("score");
            throw null;
        }
        z51 z51Var5 = this.a1;
        if (z51Var5 == null) {
            yq0.d2("board");
            throw null;
        }
        TextView textView6 = this.b0;
        if (textView6 == null) {
            yq0.d2("info");
            throw null;
        }
        final byte b3 = 2;
        Iterator it = uy.h3(textView4, textView5, z51Var5, linearLayout2, textView6).iterator();
        while (it.hasNext()) {
            linearLayout.addView((View) it.next());
        }
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);
        scrollView.addView(linearLayout);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        m40 m40Var = new m40((byte) 20);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, m40Var);
        setContentView(frameLayout);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            try {
                string = extras.getString("kind");
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
        } else {
            string = null;
        }
        if (string == null) {
            string = "";
        }
        or1Var = dc0.valueOf(string);
        Object obj2 = dc0.c;
        if (or1Var instanceof or1) {
            or1Var = obj2;
        }
        this.c3 = (dc0) or1Var;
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
            yq0.d2("kind");
            throw null;
        }
        int i4 = obj3 != obj2 ? 10 : 20;
        this.d3 = v41.jj(extras != null ? extras.getInt("levelA", 5) : 5, 1, i4);
        this.e0 = v41.jj(extras != null ? extras.getInt("levelB", 5) : 5, 1, i4);
        List list = k61.a;
        Object obj4 = this.c3;
        if (obj4 == null) {
            yq0.d2("kind");
            throw null;
        }
        String str4 = obj4 == obj2 ? "chess" : "draughts";
        String str5 = "default";
        if (extras != null) {
            string3 = extras.getString("style");
            if (string3 == null) {
                string3 = extras.getString("styleA");
            }
            this.e1 = k61.a(this.d3, str4, string3, bb2.tt(this));
            obj = this.c3;
            if (obj != null) {
                yq0.d2("kind");
                throw null;
            }
            String str6 = obj == obj2 ? "chess" : "draughts";
            if (extras != null && (string5 = extras.getString("styleB")) != null) {
                str5 = string5;
            }
            this.e2 = k61.a(this.e0, str6, str5, bb2.tt(this));
            if (extras != null) {
                i = extras.getInt("games", 2);
            } else {
                i = 2;
            }
            this.e3 = v41.jj(i, 1, 200);
            z51Var = this.a1;
            if (z51Var != null) {
                yq0.d2("board");
                throw null;
            }
            z51Var.setGame(xx());
            z51Var2 = this.a1;
            if (z51Var2 != null) {
                yq0.d2("board");
                throw null;
            }
            z51Var2.setPieceDescription(new iy(b3));
            try {
                string4 = uu().getString("state", null);
                if (string4 != null) {
                    or1Var2 = ho1.ii(string4);
                } else {
                    or1Var2 = null;
                }
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            j11Var = (j11) or1Var2;
            if (j11Var != null) {
                str = j11Var.b;
                dc0Var = this.c3;
                if (dc0Var != null) {
                    yq0.d2("kind");
                    throw null;
                }
                if (yq0.a(str, dc0Var.name())) {
                    str2 = j11Var.c;
                    str3 = this.d0;
                    if (str3 != null) {
                        yq0.d2("rule");
                        throw null;
                    }
                    if (yq0.a(str2, str3) && yq0.a(j11Var.d, this.d1) && yq0.a(j11Var.e, this.d2) && j11Var.g < j11Var.a.a) {
                        z51Var3 = this.a1;
                        if (z51Var3 != null) {
                            j11Var.getClass();
                            List list2 = j11Var.h;
                            z51Var3.setGame(ww(list2));
                            z51Var4 = this.a1;
                            if (z51Var4 != null) {
                                z51Var4.h();
                                if (j11Var.a.d == null && !list2.isEmpty() && j11Var.ii == null) {
                                    v1 v1Var = new v1(this);
                                    v1Var.mm(R.string.native_match_resume);
                                    v1Var.ii(R.string.native_match_clock_missing);
                                    final byte b4 = 0;
                                    v1Var.ll(R.string.native_new, new DialogInterface.OnClickListener(this) { // from class: kc0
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
                                    v1Var.jj(R.string.native_cancel, new DialogInterface.OnClickListener(this) { // from class: kc0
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
                                    ((r1) v1Var.b).nn = new ha1(this, (byte) 2);
                                    v1Var.nn();
                                    return;
                                }
                                v1 v1Var2 = new v1(this);
                                String string9 = getString(R.string.native_engine_match);
                                string9.getClass();
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.d = string9;
                                r1Var.mm = false;
                                v1Var2.ll(R.string.native_match_resume, new bi(this, j11Var, (byte) 5));
                                v1Var2.jj(R.string.native_new, new DialogInterface.OnClickListener(this) { // from class: kc0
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
                        yq0.d2("board");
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
        this.e1 = k61.a(this.d3, str4, string3, bb2.tt(this));
        obj = this.c3;
        if (obj != null) {
            yq0.d2("kind");
            throw null;
        }
        if (obj == obj2) {
        }
        if (extras != null) {
            str5 = string5;
        }
        this.e2 = k61.a(this.e0, str6, str5, bb2.tt(this));
        if (extras != null) {
            i = extras.getInt("games", 2);
        } else {
            i = 2;
        }
        this.e3 = v41.jj(i, 1, 200);
        z51Var = this.a1;
        if (z51Var != null) {
            yq0.d2("board");
            throw null;
        }
        z51Var.setGame(xx());
        z51Var2 = this.a1;
        if (z51Var2 != null) {
            yq0.d2("board");
            throw null;
        }
        z51Var2.setPieceDescription(new iy(b3));
        string4 = uu().getString("state", null);
        if (string4 != null) {
            or1Var2 = ho1.ii(string4);
        } else {
            or1Var2 = null;
        }
        if (or1Var2 instanceof or1) {
            or1Var2 = null;
        }
        j11Var = (j11) or1Var2;
        if (j11Var != null) {
            str = j11Var.b;
            dc0Var = this.c3;
            if (dc0Var != null) {
                yq0.d2("kind");
                throw null;
            }
            if (yq0.a(str, dc0Var.name())) {
                str2 = j11Var.c;
                str3 = this.d0;
                if (str3 != null) {
                    yq0.d2("rule");
                    throw null;
                }
                if (yq0.a(str2, str3)) {
                    z51Var3 = this.a1;
                    if (z51Var3 != null) {
                        j11Var.getClass();
                        List list3 = j11Var.h;
                        z51Var3.setGame(ww(list3));
                        z51Var4 = this.a1;
                        if (z51Var4 != null) {
                            z51Var4.h();
                            if (j11Var.a.d == null) {
                            }
                            v1 v1Var3 = new v1(this);
                            String string10 = getString(R.string.native_engine_match);
                            string10.getClass();
                            r1 r1Var2 = (r1) v1Var3.b;
                            r1Var2.d = string10;
                            r1Var2.mm = false;
                            v1Var3.ll(R.string.native_match_resume, new bi(this, j11Var, (byte) 5));
                            v1Var3.jj(R.string.native_new, new DialogInterface.OnClickListener(this) { // from class: kc0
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
                    yq0.d2("board");
                    throw null;
                }
            }
        }
        zz(null);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        e11 e11Var = this.b2;
        synchronized (e11Var.c) {
            e11Var.b = true;
            e11Var.c.notifyAll();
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

    public final String vv(String str, int i, tb0 tb0Var) {
        sb0 sb0VarA = tb0Var.a(str);
        if (sb0VarA != null) {
            str = sb0VarA.b;
        }
        Integer numValueOf = Integer.valueOf(i);
        dc0 dc0Var = this.c3;
        if (dc0Var != null) {
            return fy1.mm(str, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(dc0Var == dc0.c ? 20 : 10)));
        }
        yq0.d2("kind");
        throw null;
    }

    public final kw0 ww(List list) {
        kw0 kw0VarXx = xx();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            kw0VarXx.g((String) it.next());
        }
        return kw0VarXx;
    }

    public final kw0 xx() {
        dc0 dc0Var = this.c3;
        if (dc0Var == null) {
            yq0.d2("kind");
            throw null;
        }
        if (dc0Var == dc0.c) {
            return new dw0();
        }
        List list = jw0.a;
        String str = this.d0;
        if (str != null) {
            l80 l80VarA = jw0.a(str);
            return new iw0(r40.f2(l80VarA), l80VarA);
        }
        yq0.d2("rule");
        throw null;
    }

    public final void yy(wt1 wt1Var, int i, int i2, String str, String str2) {
        TextView textView = this.a3;
        if (textView == null) {
            yq0.d2("score");
            throw null;
        }
        int i3 = wt1Var.a;
        int i4 = wt1Var.c;
        double d = ((double) i4) / 2.0d;
        double d2 = ((double) i3) + d;
        String strValueOf = d2 % 1.0d == 0.0d ? String.valueOf((int) d2) : String.valueOf(d2);
        double d3 = d + ((double) wt1Var.b);
        String strValueOf2 = d3 % 1.0d == 0.0d ? String.valueOf((int) d3) : String.valueOf(d3);
        String strValueOf3 = String.valueOf(i4);
        int i5 = i + 1;
        if (i5 > i2) {
            i5 = i2;
        }
        textView.setText(getString(R.string.native_match_score, str, strValueOf, strValueOf2, str2, strValueOf3, Integer.valueOf(i5), Integer.valueOf(i2)));
    }

    public final void zz(j11 j11Var) {
        long j;
        int i;
        i11 i11Var;
        String str;
        String str2;
        if (j11Var != null) {
            i11Var = j11Var.a;
        } else {
            int i2 = this.e3;
            dc0 dc0Var = this.c3;
            if (dc0Var == null) {
                yq0.d2("kind");
                throw null;
            }
            if (dc0Var == dc0.c) {
                j = 700;
                i = 4;
            } else {
                j = 400;
                i = 2;
            }
            i11Var = new i11(i2, 300, j, null, 0L, i, System.currentTimeMillis() % 100000);
        }
        if (j11Var == null || (str = j11Var.d) == null) {
            str = this.d1;
        }
        String str3 = str;
        if (j11Var == null || (str2 = j11Var.e) == null) {
            str2 = this.d2;
        }
        Thread thread = new Thread(new ko(this, str3, str2, j11Var, i11Var));
        thread.setName("engine-match");
        thread.setDaemon(true);
        thread.start();
        this.c2 = thread;
    }
}
