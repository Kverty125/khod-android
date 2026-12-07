package com.chess.assistant;

import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.ApplicationExitInfo;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.util.TypedValue;
import android.view.Choreographer;
import android.view.Display;
import android.view.FrameMetrics;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.EdgeToEdge;
import androidx.activity.SystemBarStyle;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.snackbar.SnackbarContentLayout;
import com.google.android.material.switchmaterial.SwitchMaterial;
import defpackage.a01;
import defpackage.a42;
import defpackage.a52;
import defpackage.a70;
import defpackage.ac0;
import defpackage.ad0;
import defpackage.ag0;
import defpackage.ah;
import defpackage.ah1;
import defpackage.ak1;
import defpackage.ap0;
import defpackage.aq;
import defpackage.aq1;
import defpackage.az;
import defpackage.b;
import defpackage.b01;
import defpackage.b8;
import defpackage.bb2;
import defpackage.bc0;
import defpackage.bd1;
import defpackage.be2;
import defpackage.bg;
import defpackage.bh;
import defpackage.bh1;
import defpackage.bi;
import defpackage.bp0;
import defpackage.bq1;
import defpackage.br1;
import defpackage.bs1;
import defpackage.bu0;
import defpackage.bu2;
import defpackage.bz0;
import defpackage.c;
import defpackage.c01;
import defpackage.c70;
import defpackage.cd1;
import defpackage.ch;
import defpackage.cq0;
import defpackage.cq1;
import defpackage.cs1;
import defpackage.cu2;
import defpackage.cv1;
import defpackage.d1;
import defpackage.d2;
import defpackage.d70;
import defpackage.d80;
import defpackage.de2;
import defpackage.dg;
import defpackage.dr2;
import defpackage.dt2;
import defpackage.dv1;
import defpackage.dz0;
import defpackage.e01;
import defpackage.e02;
import defpackage.e22;
import defpackage.ee;
import defpackage.ee2;
import defpackage.eh1;
import defpackage.el0;
import defpackage.ev1;
import defpackage.f01;
import defpackage.f9;
import defpackage.fe;
import defpackage.fh;
import defpackage.fl0;
import defpackage.fw;
import defpackage.fy1;
import defpackage.fz0;
import defpackage.g01;
import defpackage.g72;
import defpackage.g9;
import defpackage.g91;
import defpackage.gf1;
import defpackage.gi;
import defpackage.gk0;
import defpackage.gl0;
import defpackage.gp;
import defpackage.gq1;
import defpackage.gt1;
import defpackage.h01;
import defpackage.h22;
import defpackage.h4;
import defpackage.hd1;
import defpackage.hi;
import defpackage.ho1;
import defpackage.i2;
import defpackage.i41;
import defpackage.i5;
import defpackage.ib0;
import defpackage.ii;
import defpackage.ii0;
import defpackage.il0;
import defpackage.is0;
import defpackage.iy;
import defpackage.j2;
import defpackage.j8;
import defpackage.jh;
import defpackage.jk2;
import defpackage.jm1;
import defpackage.jy0;
import defpackage.k0;
import defpackage.ki0;
import defpackage.kj;
import defpackage.km2;
import defpackage.ks1;
import defpackage.l2;
import defpackage.l4;
import defpackage.lb0;
import defpackage.le2;
import defpackage.lg;
import defpackage.lo1;
import defpackage.lq0;
import defpackage.lz;
import defpackage.m40;
import defpackage.ma;
import defpackage.mo1;
import defpackage.mw1;
import defpackage.my0;
import defpackage.mz0;
import defpackage.n01;
import defpackage.n12;
import defpackage.n40;
import defpackage.n80;
import defpackage.na;
import defpackage.na2;
import defpackage.nh1;
import defpackage.ni1;
import defpackage.nj;
import defpackage.no1;
import defpackage.ny0;
import defpackage.o01;
import defpackage.o32;
import defpackage.oa2;
import defpackage.oc0;
import defpackage.od1;
import defpackage.oh2;
import defpackage.oi0;
import defpackage.oj;
import defpackage.on;
import defpackage.oq0;
import defpackage.or1;
import defpackage.ov1;
import defpackage.ox1;
import defpackage.oy0;
import defpackage.oz0;
import defpackage.p;
import defpackage.pa2;
import defpackage.pq;
import defpackage.pr2;
import defpackage.px1;
import defpackage.py0;
import defpackage.pz0;
import defpackage.pz1;
import defpackage.q;
import defpackage.q70;
import defpackage.q9;
import defpackage.qb2;
import defpackage.qd;
import defpackage.qd1;
import defpackage.qf1;
import defpackage.qj2;
import defpackage.qo0;
import defpackage.qy0;
import defpackage.qz0;
import defpackage.r;
import defpackage.r2;
import defpackage.r40;
import defpackage.r9;
import defpackage.rc0;
import defpackage.rc2;
import defpackage.rf1;
import defpackage.rn0;
import defpackage.ro0;
import defpackage.rq0;
import defpackage.rt2;
import defpackage.rx1;
import defpackage.ry0;
import defpackage.s;
import defpackage.s0;
import defpackage.s02;
import defpackage.s10;
import defpackage.s42;
import defpackage.sc0;
import defpackage.sd;
import defpackage.so0;
import defpackage.sv1;
import defpackage.t;
import defpackage.t1;
import defpackage.t10;
import defpackage.t42;
import defpackage.t7;
import defpackage.tb2;
import defpackage.ti1;
import defpackage.tj0;
import defpackage.tq2;
import defpackage.ts;
import defpackage.ty;
import defpackage.tz0;
import defpackage.u22;
import defpackage.u42;
import defpackage.u7;
import defpackage.ub2;
import defpackage.ue;
import defpackage.ui;
import defpackage.uj0;
import defpackage.uo;
import defpackage.uy;
import defpackage.uy0;
import defpackage.v41;
import defpackage.v7;
import defpackage.v70;
import defpackage.ve;
import defpackage.vy;
import defpackage.vy0;
import defpackage.w;
import defpackage.w20;
import defpackage.wc2;
import defpackage.wd2;
import defpackage.wi;
import defpackage.wn;
import defpackage.wr;
import defpackage.ws1;
import defpackage.wz1;
import defpackage.x7;
import defpackage.xd1;
import defpackage.xf;
import defpackage.xg2;
import defpackage.xh2;
import defpackage.xn2;
import defpackage.xp;
import defpackage.xr;
import defpackage.xx1;
import defpackage.xy0;
import defpackage.xz0;
import defpackage.y;
import defpackage.y4;
import defpackage.y7;
import defpackage.y8;
import defpackage.y80;
import defpackage.yg1;
import defpackage.yn;
import defpackage.yp1;
import defpackage.yq0;
import defpackage.yy0;
import defpackage.yy1;
import defpackage.yz0;
import defpackage.yz1;
import defpackage.z0;
import defpackage.z42;
import defpackage.z50;
import defpackage.z90;
import defpackage.zb0;
import defpackage.zb2;
import defpackage.ze;
import defpackage.zo0;
import defpackage.zo2;
import defpackage.zy0;
import defpackage.zz0;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.text.NumberFormat;
import java.text.SimpleDateFormat;
import java.time.LocalDate;
import java.time.ZoneOffset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Currency;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TimeZone;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends l4 {
    public static final LinkedHashMap J = ad0.a;
    public static final List K = ni1.a;
    public final wn A;
    public boolean B;
    public bd1 C;
    public Bundle D;
    public yz0 E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public k0 a1;
    public SharedPreferences a2;
    public h22 a3;
    public final LinkedHashSet an;
    public Long as;
    public xx1 at;
    public x7 b0;
    public ki0 b1;
    public xf b2;
    public boolean b3;
    public boolean be;
    public long c0;
    public BottomSheetBehavior c1;
    public boolean c3;
    public boolean d1;
    public boolean d2;
    public boolean d3;
    public final o32 e3;
    public final is0 f0;
    public Boolean f1;
    public final bg f2;
    public String f3;
    public boolean g0;
    public a42 g1;
    public t g2;
    public int g3;
    public yy1 go;
    public long h0;
    public String h1;
    public boolean h2;
    public int h3;
    public AlertDialog he;
    public final z0 i;
    public q i0;
    public boolean i1;
    public long i2;
    public boolean i3;
    public Long in;
    public boolean is;
    public final z0 j;
    public boolean j0;
    public boolean j1;
    public String j2;
    public long j3;
    public final z0 k;
    public String l;
    public final i5 m;
    public AlertDialog me;
    public bp0 n;
    public pq no;
    public final oy0 o;
    public String of;
    public int on;
    public final LinkedHashSet or;
    public boolean p;
    public yy1 q;
    public long r;
    public boolean s;
    public long so;
    public boolean t;
    public xx1 to;
    public long u;
    public long up;
    public boolean v;
    public byte w;
    public AlertDialog we;
    public el0 x;
    public byte y;
    public ap0 z;
    public final r9 c2 = new r9(new i2(29));
    public boolean d0 = true;
    public String e0 = "";
    public final o32 e1 = new o32(new dz0(this, 20));
    public final o32 e2 = new o32(new dz0(this, 21));

    public MainActivity() {
        byte b = 6;
        this.e3 = new o32(new my0(this, b));
        is0 is0Var = new is0();
        is0Var.b = -1L;
        this.f0 = is0Var;
        byte b2 = 3;
        this.f2 = new bg((byte) 3);
        this.h1 = "";
        this.j2 = "";
        this.or = new LinkedHashSet();
        this.an = new LinkedHashSet();
        this.of = "";
        this.i = ll(new ii0(this, (byte) 1), new s0(b));
        byte b3 = 2;
        this.j = ll(new ii0(this, b3), new s0((byte) 7));
        this.k = ll(new ii0(this, b2), new s0(b2));
        this.m = new i5(this, b2);
        this.o = new oy0(this, b3);
        this.z = ap0.ASSISTANT;
        this.A = new wn(this, b3);
    }

    public static boolean B() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static int D0(String str) {
        if (str == null) {
            return R.string.style_mode_desc_default;
        }
        switch (str.hashCode()) {
            case -1393878029:
                return str.equals("defensive") ? R.string.style_mode_desc_defensive : R.string.style_mode_desc_default;
            case -1067003184:
                return str.equals("trapper") ? R.string.style_mode_desc_trapper : R.string.style_mode_desc_default;
            case -865715314:
                return str.equals("trader") ? R.string.style_mode_desc_trader : R.string.style_mode_desc_default;
            case 94921873:
                return str.equals("crazy") ? R.string.style_mode_desc_crazy : R.string.style_mode_desc_default;
            case 99639597:
                return str.equals("human") ? R.string.style_mode_desc_human : R.string.style_mode_desc_default;
            case 1147132932:
                return str.equals("aggressive") ? R.string.style_mode_desc_aggressive : R.string.style_mode_desc_default;
            default:
                return R.string.style_mode_desc_default;
        }
    }

    public static final void G(MainActivity mainActivity) {
        lq0 lq0VarF;
        k0 k0Var = mainActivity.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        NestedScrollView nestedScrollView = k0Var.e;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        CoordinatorLayout coordinatorLayout = k0Var.a;
        WeakHashMap weakHashMap = le2.a;
        xg2 xg2VarA = ee2.a(coordinatorLayout);
        int i = (xg2VarA == null || (lq0VarF = xg2VarA.a.f(647)) == null) ? 0 : lq0VarF.d;
        k0 k0Var2 = mainActivity.a1;
        if (k0Var2 != null) {
            nestedScrollView.setClipBounds(new Rect(0, 0, nestedScrollView.getWidth(), v41.jj(((k0Var2.a.getHeight() - i) - mainActivity.on) - nestedScrollView.getTop(), 0, nestedScrollView.getHeight())));
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public static final void H(MainActivity mainActivity) {
        lq0 lq0VarF;
        k0 k0Var = mainActivity.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        CoordinatorLayout coordinatorLayout = k0Var.a;
        WeakHashMap weakHashMap = le2.a;
        xg2 xg2VarA = ee2.a(coordinatorLayout);
        int i = (xg2VarA == null || (lq0VarF = xg2VarA.a.f(647)) == null) ? 0 : lq0VarF.b;
        k0 k0Var2 = mainActivity.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        int height = k0Var2.a.getHeight() - i;
        if (height > 0) {
            BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
            if (bottomSheetBehavior == null) {
                yq0.d2("sheetBehavior");
                throw null;
            }
            if (bottomSheetBehavior.mm != height) {
                bottomSheetBehavior.mm = height;
                k0 k0Var3 = mainActivity.a1;
                if (k0Var3 != null) {
                    k0Var3.e.requestLayout();
                } else {
                    yq0.d2("binding");
                    throw null;
                }
            }
        }
    }

    public static final void M(MainActivity mainActivity, boolean z, String str, long j, String str2) {
        i41 i41Var = i41.a;
        i41.a(mainActivity, "a11y_guide", new yg1("id", str2), new yg1("retry", Boolean.valueOf(z)), new yg1("from", str), new yg1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
    }

    public static final void N(LinearLayout linearLayout, MainActivity mainActivity, float f, int i) {
        TextView textView = new TextView(mainActivity);
        textView.setText(i);
        textView.setTextSize(14.0f);
        textView.setTextColor(mainActivity.getColor(R.color.text_primary));
        int i2 = (int) (8.0f * f);
        textView.setPadding(0, i2, 0, i2);
        linearLayout.addView(textView);
    }

    public static final void S0(View view, boolean z) {
        view.setVisibility(z ? 0 : 8);
    }

    public static void T(LinearLayout linearLayout, MainActivity mainActivity, float f, cq1 cq1Var, Boolean bool, int i, Integer num, Integer num2, String str, gk0 gk0Var, int i2) {
        String str2;
        int i3;
        String str3 = (i2 & 256) != 0 ? null : str;
        boolean z = (i2 & 512) == 0;
        TextView textView = new TextView(mainActivity);
        Boolean bool2 = Boolean.TRUE;
        if (yq0.a(bool, bool2)) {
            str2 = "✓  ";
        } else if (z) {
            str2 = "○  ";
        } else {
            str2 = yq0.a(bool, Boolean.FALSE) ? "⚠  " : "";
        }
        String str4 = str3;
        textView.setText(str2 + mainActivity.getString(i));
        textView.setTextSize(15.0f);
        if (yq0.a(bool, bool2)) {
            i3 = R.color.accent_green;
        } else if (z) {
            i3 = R.color.text_secondary;
        } else {
            i3 = yq0.a(bool, Boolean.FALSE) ? R.color.accent_orange : R.color.text_primary;
        }
        textView.setTextColor(mainActivity.getColor(i3));
        textView.setPadding(0, (int) (12.0f * f), 0, 0);
        linearLayout.addView(textView);
        if (!yq0.a(bool, bool2) && (num != null || str4 != null)) {
            TextView textView2 = new TextView(mainActivity);
            if (str4 == null) {
                num.getClass();
                String string = mainActivity.getString(num.intValue());
                string.getClass();
                str4 = string;
            }
            textView2.setText(str4);
            textView2.setTextSize(13.0f);
            textView2.setTextColor(mainActivity.getColor(R.color.text_secondary));
            linearLayout.addView(textView2);
        }
        if (num2 != null) {
            Button button = new Button(mainActivity);
            button.setText(mainActivity.getString(num2.intValue()));
            button.setAllCaps(false);
            button.setOnClickListener(new zy0(mainActivity, button, i, cq1Var, gk0Var));
            linearLayout.addView(button);
        }
    }

    public static final void V(LinearLayout linearLayout, MainActivity mainActivity, float f, cq1 cq1Var, int i, String str, yg1[] yg1VarArr, gk0 gk0Var) {
        TextView textView = new TextView(mainActivity);
        textView.setText(i);
        textView.setTextSize(16.0f);
        textView.setTextColor(mainActivity.getColor(R.color.text_primary));
        textView.setMinHeight((int) (52.0f * f));
        textView.setGravity(8388627);
        int i2 = (int) (24.0f * f);
        textView.setPaddingRelative(i2, 0, i2, 0);
        TypedValue typedValue = new TypedValue();
        mainActivity.getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true);
        textView.setBackgroundResource(typedValue.resourceId);
        textView.setOnClickListener(new rc0(mainActivity, str, yg1VarArr, cq1Var, gk0Var, (byte) 1));
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-1, -2));
    }

    public static final String W(MainActivity mainActivity, int i) throws IOException {
        InputStream inputStreamOpenRawResource = mainActivity.getResources().openRawResource(i);
        inputStreamOpenRawResource.getClass();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, xr.a), 8192);
        try {
            String strA3 = ho1.a3(bufferedReader);
            bufferedReader.close();
            return strA3;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final void Y(yp1 yp1Var, MainActivity mainActivity, boolean z) {
        if (yp1Var.c) {
            return;
        }
        yp1Var.c = true;
        i41 i41Var = i41.a;
        i41.a(mainActivity, "overlay_retry_answer", new yg1("again", Boolean.valueOf(z)));
        if (z) {
            mainActivity.c1();
        } else {
            mainActivity.e1();
        }
    }

    public static final void a2(boolean z, MainActivity mainActivity, CompoundButton compoundButton, View view, String str, boolean z2, boolean z3, boolean z4) {
        boolean zG0 = mainActivity.g0();
        boolean zF3 = mainActivity.f3();
        SharedPreferences sharedPreferences = mainActivity.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean z5 = sharedPreferences.getBoolean(str, z2);
        if (!z) {
            z3 = (z4 && !zG0 && zF3) ? false : z5;
        }
        compoundButton.setChecked(z3);
        compoundButton.setEnabled(true);
        view.setAlpha((!z4 || mainActivity.g0()) ? 1.0f : 0.5f);
    }

    public static void d1(MainActivity mainActivity, int i) {
        boolean z = (i & 1) != 0;
        byte b = 2;
        boolean z2 = (i & 2) == 0;
        gq1 gq1Var = jm1.a;
        qy0 qy0Var = new qy0(mainActivity, z2, b);
        String str = "https://chess.extension-bot.com";
        if (!e02.m("https://chess.extension-bot.com") && jm1.a(mainActivity) && (z || jm1.b.compareAndSet(false, true))) {
            jm1.c.execute(new g9((Object) qy0Var, (Object) mainActivity.getApplicationContext(), (Object) str, (byte) 18));
        } else {
            jm1.d.post(new aq(qy0Var, (byte) 4));
        }
    }

    public static ArrayList f1(fl0 fl0Var) {
        List list = il0.a;
        return il0.a(fl0Var, B());
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    public static final void h2(MainActivity mainActivity, Long l, int i, boolean z, d2 d2Var) {
        s sVar;
        int i2;
        q qVar;
        mainActivity.f2.c();
        t tVarXx = mainActivity.xx();
        String str = mainActivity.f3;
        String strG2 = mainActivity.g2();
        t tVar = t.d;
        if (str == null || !str.equals(strG2)) {
            sVar = s.e;
        } else {
            sVar = tVar == tVarXx ? s.d : s.c;
        }
        d2 d2Var2 = d2.e;
        if (d2Var == d2Var2) {
            qVar = q.c;
            i2 = i;
        } else {
            i2 = i;
            if (i2 >= 2) {
                qVar = q.h;
            } else if (d2Var == d2.d) {
                qVar = q.f;
            } else if (z) {
                qVar = q.g;
            } else if (d2Var != d2.c || l == null) {
                qVar = q.e;
            } else {
                long jLongValue = l.longValue();
                if (0 > jLongValue || jLongValue >= 4000) {
                    qVar = q.e;
                } else {
                    qVar = q.d;
                }
            }
        }
        mainActivity.J0("settings_return", d2Var == d2Var2);
        mainActivity.t = d2Var != d2Var2;
        g72 g72VarG3 = mainActivity.g3();
        yg1 yg1Var = new yg1("platform", mainActivity.g2());
        String strName = tVarXx.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        yg1 yg1VarG = fy1.g(lowerCase, "step", lowerCase);
        yg1 yg1Var2 = new yg1("returned", Boolean.TRUE);
        q qVar2 = q.c;
        yg1 yg1Var3 = new yg1("advanced", Boolean.valueOf(qVar == qVar2 && sVar == s.c));
        String lowerCase2 = d2Var.name().toLowerCase(locale);
        lowerCase2.getClass();
        yg1 yg1Var4 = new yg1("grant", lowerCase2);
        yg1 yg1Var5 = new yg1("away_ms", l);
        yg1 yg1Var6 = new yg1("attempt", Integer.valueOf(i2));
        String str2 = mainActivity.h1;
        if (str2.length() <= 0) {
            str2 = null;
        }
        g72VarG3.d("activation_step", yg1Var, yg1VarG, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, new yg1("settings_path", str2), new yg1("resume", Boolean.valueOf(mainActivity.h2)));
        if (qVar == qVar2 && sVar == s.c) {
            mainActivity.u = SystemClock.elapsedRealtime();
            mainActivity.h1("a11y", "resolved");
            mainActivity.e1();
            return;
        }
        if (qVar == q.h) {
            mainActivity.g3 = 0;
            mainActivity.h0 = 0L;
            mainActivity.h1 = "";
            mainActivity.h2 = false;
            mainActivity.c3();
            mainActivity.f3 = null;
            mainActivity.i0 = null;
            mainActivity.i1 = false;
            mainActivity.N0();
            mainActivity.S();
            return;
        }
        s sVar2 = s.e;
        if (sVar == sVar2 && mainActivity.f3 == null && qVar != qVar2) {
            mainActivity.O(qVar);
            return;
        }
        if (sVar != sVar2) {
            mainActivity.O(qVar);
            return;
        }
        mainActivity.f3 = null;
        mainActivity.g3 = 0;
        mainActivity.h0 = 0L;
        mainActivity.h1 = "";
        mainActivity.h2 = false;
        mainActivity.c3();
        mainActivity.N0();
    }

    public static int j2() {
        Build.MANUFACTURER.getClass();
        String strC1 = yz1.c1();
        switch (strC1.hashCode()) {
            case -1320380160:
                return !strC1.equals("oneplus") ? R.string.help_keep_generic : R.string.help_keep_oneplus;
            case -1206476313:
                return strC1.equals("huawei") ? R.string.help_keep_huawei : R.string.help_keep_generic;
            case -759499589:
                return strC1.equals("xiaomi") ? R.string.help_keep_xiaomi : R.string.help_keep_generic;
            case 120939:
                return strC1.equals("zte") ? R.string.help_keep_zte : R.string.help_keep_generic;
            case 3418016:
                return strC1.equals("oppo") ? R.string.help_keep_oppo : R.string.help_keep_generic;
            case 3620012:
                return strC1.equals("vivo") ? R.string.help_keep_vivo : R.string.help_keep_generic;
            case 1053048157:
                return strC1.equals("transsion") ? R.string.help_keep_transsion : R.string.help_keep_generic;
            case 1864941562:
                return strC1.equals("samsung") ? R.string.help_keep_samsung : R.string.help_keep_generic;
            default:
                return R.string.help_keep_generic;
        }
    }

    public static final TextView k0(MainActivity mainActivity, float f, String str, float f2, int i) {
        TextView textView = new TextView(mainActivity);
        textView.setText(str);
        textView.setTextSize(f2);
        textView.setPadding(0, (int) (i * f), 0, 0);
        return textView;
    }

    public static final TextView l0(MainActivity mainActivity, float f, int i, String str) {
        TextView textView = new TextView(mainActivity);
        textView.setText(i);
        textView.setTextSize(12.0f);
        textView.setTextColor(mainActivity.getColor(R.color.accent_green));
        textView.getPaint().setUnderlineText(true);
        int i2 = (int) (8.0f * f);
        textView.setPaddingRelative(0, i2, (int) (20.0f * f), i2);
        textView.setOnClickListener(new y7(mainActivity, str, (byte) 7));
        return textView;
    }

    public static final void m0(final LinearLayout linearLayout, final MainActivity mainActivity, final float f, final yp1 yp1Var, final AlertDialog alertDialog, final String str, List list) {
        String string;
        linearLayout.removeAllViews();
        if ((list.isEmpty() ? ah1.d : ah1.c) != ah1.c) {
            String string2 = mainActivity.getString(R.string.price_load_failed);
            string2.getClass();
            linearLayout.addView(k0(mainActivity, f, string2, 15.0f, 16));
            MaterialButton materialButton = new MaterialButton(mainActivity, null, R.attr.materialButtonOutlinedStyle);
            materialButton.setText(R.string.billing_try_again);
            materialButton.setAllCaps(false);
            materialButton.setCornerRadius((int) (14.0f * f));
            materialButton.setMinimumHeight((int) (48.0f * f));
            materialButton.setOnClickListener(new gp((Object) alertDialog, (Object) mainActivity, (Object) str, (byte) 4));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = (int) (12.0f * f);
            linearLayout.addView(materialButton, layoutParams);
            return;
        }
        List list2 = list;
        int i = 0;
        for (Object obj : ty.B(list2, new eh1(wr.g0(list)))) {
            int i2 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            final ze zeVar = (ze) obj;
            StringBuilder sb = new StringBuilder();
            int i3 = zeVar.h;
            long j = zeVar.f;
            String str2 = zeVar.c;
            if (i3 > 0) {
                sb.append(mainActivity.getString(R.string.paywall_trial, Integer.valueOf(i3)));
                sb.append('\n');
            }
            boolean z = zeVar.e;
            int iOrdinal = ((z && j > 0 && wr.g0(list2)) ? bh1.c : z ? bh1.d : bh1.e).ordinal();
            if (iOrdinal == 0) {
                String str3 = zeVar.g;
                Locale locale = Locale.getDefault();
                locale.getClass();
                str3.getClass();
                NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
                try {
                    currencyInstance.setCurrency(Currency.getInstance(str3));
                } catch (Throwable unused) {
                }
                String str4 = currencyInstance.format((j / 12.0d) / 1000000.0d);
                str4.getClass();
                string = mainActivity.getString(R.string.paywall_yearly, str2, str4);
            } else if (iOrdinal == 1) {
                string = mainActivity.getString(R.string.plan_option_format, mainActivity.getString(R.string.plan_yearly), str2);
            } else {
                if (iOrdinal != 2) {
                    m40.oo();
                    return;
                }
                string = mainActivity.getString(R.string.paywall_monthly, str2);
            }
            sb.append(string);
            String string3 = sb.toString();
            final MaterialButton materialButton2 = i == 0 ? new MaterialButton(mainActivity) : new MaterialButton(mainActivity, null, R.attr.materialButtonOutlinedStyle);
            materialButton2.setText(string3);
            materialButton2.setAllCaps(false);
            materialButton2.setCornerRadius((int) (14.0f * f));
            materialButton2.setMinimumHeight((int) (56.0f * f));
            if (zeVar.jj) {
                materialButton2.setAlpha(0.7f);
            }
            materialButton2.setOnClickListener(new View.OnClickListener() { // from class: az0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LinkedHashMap linkedHashMap = MainActivity.J;
                    ze zeVar2 = zeVar;
                    boolean z2 = zeVar2.ii;
                    String str5 = zeVar2.a;
                    yp1 yp1Var2 = yp1Var;
                    AlertDialog alertDialog2 = alertDialog;
                    MainActivity mainActivity2 = mainActivity;
                    String str6 = str;
                    if (!z2) {
                        yp1Var2.c = true;
                        alertDialog2.dismiss();
                        mainActivity2.g3().d("plan_selected", new yg1("plan", str5), new yg1("source", str6), new yg1("trial_days", Integer.valueOf(zeVar2.h)));
                        mainActivity2.go(zeVar2.b, str5, str6);
                        return;
                    }
                    MaterialButton materialButton3 = materialButton2;
                    if (materialButton3.isEnabled()) {
                        CharSequence text = materialButton3.getText();
                        materialButton3.setEnabled(false);
                        materialButton3.setText(mainActivity2.getString(R.string.billing_connecting));
                        wr.vv(bb2.ss(mainActivity2), null, new k01(mainActivity2, alertDialog2, materialButton3, text, zeVar2, yp1Var2, str6, linearLayout, f, null), 3);
                    }
                }
            });
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = (int) ((i == 0 ? 16 : 8) * f);
            linearLayout.addView(materialButton2, layoutParams2);
            list2 = list;
            i = i2;
        }
        String string4 = mainActivity.getString(R.string.paywall_recurring);
        string4.getClass();
        View viewK0 = k0(mainActivity, f, string4, 13.0f, 12);
        viewK0.setAlpha(0.85f);
        linearLayout.addView(viewK0);
    }

    public static final void o0(MainActivity mainActivity, dg dgVar, String str) {
        AlertDialog.Builder builder = new AlertDialog.Builder(mainActivity);
        lg lgVar = lg.a;
        dg dgVar2 = dg.f;
        AlertDialog.Builder message = builder.setTitle(dgVar == dgVar2 ? R.string.purchase_pending_title : R.string.purchase_fail_title).setMessage(lg.b(dgVar));
        if (dgVar != dgVar2) {
            message.setPositiveButton(R.string.billing_try_again, new py0(mainActivity, str, (byte) 2)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null);
        } else {
            message.setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null);
        }
    }

    public static final void u0(MainActivity mainActivity, MainActivity mainActivity2, FrameLayout frameLayout, boolean z) {
        Drawable drawableE;
        if (z) {
            drawableE = z90.E(mainActivity, mainActivity2.getColor(R.color.rb_ac), 7);
        } else {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(z90.e2(mainActivity, 7));
            gradientDrawable.setStroke(z90.e0(mainActivity, 2), mainActivity2.getColor(R.color.rb_line));
            drawableE = gradientDrawable;
        }
        frameLayout.setBackground(drawableE);
        frameLayout.getChildAt(0).setVisibility(z ? 0 : 4);
    }

    public static void uu(MainActivity mainActivity, boolean z, boolean z2, gk0 gk0Var, gk0 gk0Var2, my0 my0Var, int i) {
        gk0 i2Var = (i & 16) != 0 ? new i2((byte) 27) : my0Var;
        int i2 = (i & 32) != 0 ? R.string.accessibility_dialog_accept : R.string.accessibility_dialog_agree;
        mainActivity.s = true;
        mainActivity.up = SystemClock.elapsedRealtime();
        String string = mainActivity.getString(R.string.accessibility_visual_lead);
        string.getClass();
        String string2 = mainActivity.getString(R.string.accessibility_visual_read);
        string2.getClass();
        String string3 = mainActivity.getString(i2);
        string3.getClass();
        String string4 = mainActivity.getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        wi wiVarB3 = z90.b3(mainActivity, string, string2, string3, string4, z90.b(mainActivity), mainActivity.getString(R.string.accessibility_visual_privacy), mainActivity.getString(R.string.accessibility_dialog_message), z2, gk0Var, gk0Var2, i2Var, 64);
        if (z) {
            mainActivity.s0(wiVarB3, new my0(mainActivity, (byte) 22));
        } else {
            wiVarB3.setOnDismissListener(new bz0(mainActivity, (byte) 1));
            wiVarB3.show();
        }
    }

    public final void A() {
        if (this.d0) {
            return;
        }
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        SharedPreferences.Editor editorPutBoolean = editorEdit.putBoolean("showEnemy", k0Var.f2.isChecked());
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        SharedPreferences.Editor editorPutBoolean2 = editorPutBoolean.putBoolean("notationSan", k0Var2.d1.getSelectedItemPosition() == 0);
        List list = oj.a;
        kj kjVarA = oj.a(this, Boolean.valueOf(g0()));
        boolean zQq = oj.qq(kjVarA);
        k0 k0Var3 = this.a1;
        if (zQq) {
            if (k0Var3 == null) {
                yq0.d2("binding");
                throw null;
            }
            getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(kjVarA.a), v41.jj(k0Var3.c0.getProgress(), 1, oj.ll(kjVarA))).apply();
        } else {
            if (k0Var3 == null) {
                yq0.d2("binding");
                throw null;
            }
            editorPutBoolean2.putInt("depth", k0Var3.c0.getProgress());
        }
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            yq0.d2("binding");
            throw null;
        }
        int selectedItemPosition = k0Var4.d3.getSelectedItemPosition();
        if (selectedItemPosition <= 0 || (e2() && selectedItemPosition == 1)) {
            k0 k0Var5 = this.a1;
            if (k0Var5 == null) {
                yq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean3 = editorPutBoolean2.putBoolean("showArrows", k0Var5.f1.isChecked());
            k0 k0Var6 = this.a1;
            if (k0Var6 == null) {
                yq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean4 = editorPutBoolean3.putBoolean("hideSuggestions", k0Var6.f0.isChecked());
            k0 k0Var7 = this.a1;
            if (k0Var7 == null) {
                yq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean5 = editorPutBoolean4.putBoolean("analyzeMoves", k0Var7.e0.isChecked());
            k0 k0Var8 = this.a1;
            if (k0Var8 == null) {
                yq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean6 = editorPutBoolean5.putBoolean("endgameBoost", k0Var8.e3.isChecked());
            k0 k0Var9 = this.a1;
            if (k0Var9 == null) {
                yq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean7 = editorPutBoolean6.putBoolean("autoPlay", k0Var9.e1.isChecked());
            k0 k0Var10 = this.a1;
            if (k0Var10 == null) {
                yq0.d2("binding");
                throw null;
            }
            editorPutBoolean7.putBoolean("showEval", k0Var10.f3.isChecked());
        }
        editorPutBoolean2.apply();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00c4  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void A0(boolean z) {
        boolean z2;
        String str;
        Intent launchIntentForPackage;
        List list = il0.a;
        byte b = 1;
        if (b1(il0.g(B0()), new qy0(this, z, b))) {
            return;
        }
        e3(B0());
        A();
        Set set = e22.a;
        SharedPreferences sharedPreferences = this.a2;
        Intent intent = null;
        Object[] objArr = 0;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        List listD = e22.d(e22.g(sharedPreferences), g0(), we());
        String str2 = (String) ty.or(listD);
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences2.getBoolean("analyzeMoves", true);
        Intent intent2 = new Intent(this, (Class<?>) CaptureService.class);
        intent2.setAction("START");
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            yq0.d2("prefs");
            throw null;
        }
        intent2.putExtra("depth", v41.jj(sharedPreferences3.getInt("depth", 5), 1, 18));
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        intent2.putExtra("showArrows", k0Var.f1.isChecked());
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        intent2.putExtra("showEnemy", k0Var2.f2.isChecked());
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        intent2.putExtra("hideSuggestions", k0Var3.f0.isChecked());
        intent2.putExtra("styleValue", str2);
        intent2.putExtra("styleMask", e22.e(listD).a);
        intent2.putExtra("analyzeMoves", z3);
        if (g0()) {
            SharedPreferences sharedPreferences4 = this.a2;
            if (sharedPreferences4 == null) {
                yq0.d2("prefs");
                throw null;
            }
            if (sharedPreferences4.getBoolean("autoPlay", false)) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        intent2.putExtra("autoPlay", z2);
        SharedPreferences sharedPreferences5 = this.a2;
        if (sharedPreferences5 == null) {
            yq0.d2("prefs");
            throw null;
        }
        intent2.putExtra("showEval", sharedPreferences5.getBoolean("showEval", true));
        SharedPreferences sharedPreferences6 = this.a2;
        if (sharedPreferences6 == null) {
            yq0.d2("prefs");
            throw null;
        }
        intent2.putExtra("notationSan", sharedPreferences6.getBoolean("notationSan", true));
        SharedPreferences sharedPreferences7 = this.a2;
        if (sharedPreferences7 == null) {
            yq0.d2("prefs");
            throw null;
        }
        intent2.putExtra("endgameBoost", sharedPreferences7.getBoolean("endgameBoost", false));
        h22 h22Var = this.a3;
        if (h22Var == null) {
            yq0.d2("subscriptionManager");
            throw null;
        }
        String strB = h22Var.b();
        if (strB == null) {
            strB = "";
        }
        intent2.putExtra("username", strB);
        startForegroundService(intent2);
        this.c2.a = true;
        if (z) {
            boolean zF0 = f0();
            long jL1 = l1();
            if (!zF0 && jL1 <= 0) {
                SharedPreferences sharedPreferences8 = this.a2;
                if (sharedPreferences8 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences8.edit().remove("valueDemoFresh").apply();
                this.i2 = System.currentTimeMillis();
                SharedPreferences sharedPreferences9 = this.a2;
                if (sharedPreferences9 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences9.edit().putLong("firstSessionCoachAt", this.i2).apply();
                wr.vv(bb2.ss(this), null, new oz0(this, objArr == true ? 1 : 0, b), 3);
            }
        }
        q0();
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            yq0.d2("sheetBehavior");
            throw null;
        }
        bottomSheetBehavior.c2(4);
        if (z) {
            if (!g2().equals("draughts")) {
                gq1 gq1Var = j2.a;
                if (!j2.jj(g2())) {
                    gq1 gq1Var2 = fw.a;
                    if (!fw.a(g2())) {
                        if (!g2().equals("lichess")) {
                            Intent launchIntentForPackage2 = getPackageManager().getLaunchIntentForPackage("com.chess");
                            if (launchIntentForPackage2 == null) {
                                g3().d("target_open", new yg1("platform", "chesscom"), new yg1("result", "not_installed"));
                                return;
                            } else {
                                launchIntentForPackage2.addFlags(268566528);
                                j(launchIntentForPackage2);
                                return;
                            }
                        }
                        Iterator it = il0.h("lichess").iterator();
                        while (it.hasNext()) {
                            Intent launchIntentForPackage3 = getPackageManager().getLaunchIntentForPackage((String) it.next());
                            if (launchIntentForPackage3 != null) {
                                launchIntentForPackage3.addFlags(268566528);
                                if (j(launchIntentForPackage3)) {
                                    return;
                                }
                            }
                        }
                        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
                        intentAddCategory.getClass();
                        List<ResolveInfo> listQueryIntentActivities = getPackageManager().queryIntentActivities(intentAddCategory, 0);
                        listQueryIntentActivities.getClass();
                        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                            if (e02.or(resolveInfo.loadLabel(getPackageManager()).toString(), "lichess", true) && (launchIntentForPackage = getPackageManager().getLaunchIntentForPackage((str = resolveInfo.activityInfo.packageName))) != null) {
                                launchIntentForPackage.addFlags(268566528);
                                if (j(launchIntentForPackage)) {
                                    SharedPreferences sharedPreferences10 = this.a2;
                                    if (sharedPreferences10 != null) {
                                        sharedPreferences10.edit().putString("lichess_pkg", str).apply();
                                        return;
                                    } else {
                                        yq0.d2("prefs");
                                        throw null;
                                    }
                                }
                            }
                        }
                        g3().d("target_open", new yg1("platform", "lichess"), new yg1("result", "not_installed"));
                        return;
                    }
                }
            }
            el0 el0VarB0 = B0();
            List listG = il0.g(el0VarB0);
            String str3 = el0VarB0.a;
            Iterator it2 = listG.iterator();
            while (it2.hasNext()) {
                Intent launchIntentForPackage4 = getPackageManager().getLaunchIntentForPackage((String) it2.next());
                if (launchIntentForPackage4 != null) {
                    intent = launchIntentForPackage4;
                    break;
                }
            }
            if (intent != null) {
                intent.addFlags(268566528);
                j(intent);
            } else {
                if (yq0.a(str3, "otherchess") || yq0.a(str3, "otherdraughts")) {
                    return;
                }
                an(el0VarB0);
            }
        }
    }

    public final el0 B0() {
        List list = il0.a;
        el0 el0VarB = il0.b(j3(r()));
        if (el0VarB != null) {
            if (!yq0.a(el0VarB.b, g2())) {
                el0VarB = null;
            }
            if (el0VarB != null) {
                return el0VarB;
            }
        }
        return il0.c(g2());
    }

    public final String C() {
        String string = getString(R.string.other_app_selected);
        string.getClass();
        if (string.length() <= 0) {
            return string;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = string.charAt(0);
        Locale locale = Locale.getDefault();
        locale.getClass();
        String strValueOf = String.valueOf(cCharAt);
        strValueOf.getClass();
        String upperCase = strValueOf.toUpperCase(locale);
        upperCase.getClass();
        if (upperCase.length() <= 1) {
            String strValueOf2 = String.valueOf(cCharAt);
            strValueOf2.getClass();
            String upperCase2 = strValueOf2.toUpperCase(Locale.ROOT);
            upperCase2.getClass();
            if (upperCase.equals(upperCase2)) {
                upperCase = String.valueOf(Character.toTitleCase(cCharAt));
            }
        } else if (cCharAt != 329) {
            char cCharAt2 = upperCase.charAt(0);
            String lowerCase = upperCase.substring(1).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            upperCase = cCharAt2 + lowerCase;
        }
        sb.append((Object) upperCase);
        sb.append(string.substring(1));
        return sb.toString();
    }

    public final void C0(el0 el0Var, boolean z) {
        String strA;
        List listG = il0.g(el0Var);
        fl0 fl0Var = el0Var.c;
        String str = el0Var.a;
        String str2 = el0Var.b;
        if (b1(listG, new xp(this, el0Var, z, (byte) 2))) {
            return;
        }
        g72 g72VarG3 = g3();
        yg1 yg1Var = new yg1("platform", str2);
        yg1 yg1Var2 = new yg1("app", str);
        yg1 yg1Var3 = new yg1("from", "start");
        yg1 yg1Var4 = new yg1("installed", Boolean.valueOf(z));
        fl0 fl0Var2 = fl0.e;
        if (fl0Var == fl0Var2) {
            LinkedHashMap linkedHashMap = q70.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            strA = q70.a(packageManager);
        } else {
            strA = null;
        }
        g72VarG3.d("platform_pick", yg1Var, yg1Var2, yg1Var3, yg1Var4, new yg1("apps", strA));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        sharedPreferences.edit().putString(il0.e(fl0Var), str).apply();
        if (i0().contains(str)) {
            Set setI0 = i0();
            if (str != null) {
                setI0 = sv1.d1(setI0, str);
            }
            E(setI0);
        }
        if (!yq0.a(str2, g2())) {
            q(str2);
        }
        if (!this.B) {
            int i = r() == fl0Var2 ? R.id.btnGameDraughts : R.id.btnGameChess;
            if (g1().uu.getCheckedButtonId() != i) {
                g1().uu.ll(i, true);
            }
        }
        this.f3 = str2;
        this.g0 = true;
        yy();
    }

    public final void D() {
        Object or1Var;
        try {
            g72 g72VarC = g72.ii.c(this);
            yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("target", "feedback_tap"), new yg1("platform", g2())).toArray(new yg1[0]);
            g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
        } catch (Throwable unused) {
        }
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        String strG2 = g2();
        StringBuilder sbSs = uj0.ss("\n\n—\nХод 1.1.0 (2) · ", str, " ", str2, " · Android ");
        sbSs.append(str3);
        sbSs.append(" · ");
        sbSs.append(strG2);
        Intent intentPutExtra = new Intent("android.intent.action.SENDTO", Uri.parse("mailto:")).putExtra("android.intent.extra.EMAIL", new String[]{getString(R.string.feedback_email)}).putExtra("android.intent.extra.SUBJECT", getString(R.string.feedback_subject)).putExtra("android.intent.extra.TEXT", sbSs.toString());
        intentPutExtra.getClass();
        try {
            startActivity(intentPutExtra);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            Toast.makeText(this, R.string.feedback_no_app, 1).show();
        }
    }

    public final void E(Set set) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (set.isEmpty()) {
            editorEdit.remove("hiddenApps");
        } else {
            editorEdit.putStringSet("hiddenApps", new HashSet(set));
        }
        editorEdit.apply();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    public final String E0(String str) {
        int i;
        if (str != null) {
            switch (str) {
                case "defensive":
                    i = R.string.style_lines_defensive;
                    break;
                case "trapper":
                    i = R.string.style_lines_trapper;
                    break;
                case "trader":
                    i = R.string.style_lines_trader;
                    break;
                case "crazy":
                    i = R.string.style_lines_crazy;
                    break;
                case "human":
                    i = R.string.style_lines_human;
                    break;
                case "aggressive":
                    i = R.string.style_lines_aggressive;
                    break;
                default:
                    i = R.string.style_lines_default;
                    break;
            }
        } else {
            i = R.string.style_lines_default;
        }
        String string = getString(i);
        string.getClass();
        String string2 = getString(R.string.style_lines_format, string);
        string2.getClass();
        return string2;
    }

    public final void F() {
        n80 n80VarH2;
        d80.h.getClass();
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        d80 d80VarG3 = rn0.g3(sharedPreferences.getString("draughtsLevel", null), g0());
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var.c1.setMax(d80.qq.c.length);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var2.c1.setProgress(d80VarG3.a());
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var3.i0.setText(String.valueOf(d80VarG3.a()));
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            yq0.d2("binding");
            throw null;
        }
        le2.rr(k0Var4.c1, String.valueOf(d80VarG3.a()));
        yp1 yp1Var = new yp1();
        k0 k0Var5 = this.a1;
        if (k0Var5 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var5.c1.setOnSeekBarChangeListener(new e01(this, d80.ii, yp1Var));
        n80.c.getClass();
        List list = n80.d;
        String[] stringArray = getResources().getStringArray(R.array.draughts_styles);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(stringArray.length);
        int length = stringArray.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String strZz = stringArray[i];
            int i3 = i2 + 1;
            if (!g0() && i2 > 0) {
                strZz = fy1.zz(strZz, " · PRO");
            }
            arrayList.add(strZz);
            i++;
            i2 = i3;
        }
        t1 t1Var = new t1(this, R.layout.spinner_item, arrayList, (byte) 1);
        t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        k0 k0Var6 = this.a1;
        if (k0Var6 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var6.c3.setAdapter((SpinnerAdapter) t1Var);
        String[] stringArray2 = getResources().getStringArray(R.array.draughts_style_descriptions);
        stringArray2.getClass();
        if (g0()) {
            ks1 ks1Var = n80.c;
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                yq0.d2("prefs");
                throw null;
            }
            String string = sharedPreferences2.getString("draughtsStyle", null);
            ks1Var.getClass();
            n80VarH2 = ks1.h2(string);
        } else {
            n80VarH2 = n80.e;
        }
        k0 k0Var7 = this.a1;
        if (k0Var7 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var7.c3.setSelection(list.indexOf(n80VarH2), false);
        k0 k0Var8 = this.a1;
        if (k0Var8 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var8.i1.setText(stringArray2[list.indexOf(n80VarH2)]);
        k0 k0Var9 = this.a1;
        if (k0Var9 != null) {
            k0Var9.c3.setOnItemSelectedListener(new f01(this, list, stringArray2));
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final void F0() {
        k0 k0Var = this.a1;
        if (k0Var != null) {
            k0Var.g.setVisibility((!k0Var.e1.isChecked() || H0().size() < 2) ? 8 : 0);
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final String G0() {
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            return "home";
        }
        if (bottomSheetBehavior != null) {
            return bottomSheetBehavior.d3 != 4 ? "settings" : "home";
        }
        yq0.d2("sheetBehavior");
        throw null;
    }

    public final List H0() {
        Set set = e22.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            return e22.d(e22.g(sharedPreferences), g0(), we());
        }
        yq0.d2("prefs");
        throw null;
    }

    public final void I() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        if (!sharedPreferences.getBoolean("lastAppMigrated", false)) {
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                yq0.d2("prefs");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean = sharedPreferences2.edit().putBoolean("lastAppMigrated", true);
            SharedPreferences sharedPreferences3 = this.a2;
            if (sharedPreferences3 == null) {
                yq0.d2("prefs");
                throw null;
            }
            String string = sharedPreferences3.getString("platform", null);
            if (string != null) {
                editorPutBoolean.putString(il0.e(il0.c(string).c), il0.c(string).a);
            }
            editorPutBoolean.apply();
        }
        g1().uu.ll(r() == fl0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
        R0(g2());
        U0();
        g1().uu.oo.add(new xy0(this));
        for (Object obj : uy.h3(g1().f, g1().g)) {
            obj.getClass();
            ((MaterialButton) obj).setOnClickListener(new vy0(this, (byte) 2));
        }
        g1().h.setOnClickListener(new vy0(this, (byte) 3));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    public final int I0() {
        boolean z;
        Object or1Var;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_usage", 0);
        String string = sharedPreferences.getString("dayKey", "");
        String str = string != null ? string : "";
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        int i = str.equals(String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3))) ? sharedPreferences.getInt(e2() ? "draughtsToday" : "requestsToday", 0) : 0;
        if (!g0()) {
            Set set = h22.d;
            if (!gt1.a(this)) {
                try {
                    or1Var = Boolean.valueOf(wc2.vv.nn(this, e2() ? "draughts" : null).a() == rc2.c);
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Object obj = Boolean.FALSE;
                if (or1Var instanceof or1) {
                    or1Var = obj;
                }
                z = ((Boolean) or1Var).booleanValue();
            }
        }
        int i2 = getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
        return (!z || i2 <= 0) ? i : Math.max(i, i2);
    }

    public final void J() {
        int iNextInt;
        String[] stringArray = getResources().getStringArray(R.array.style_modes);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(stringArray.length);
        int length = stringArray.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String strZz = stringArray[i];
            int i3 = i2 + 1;
            Set set = e22.a;
            if (!e22.f(ni1.b(i2), g0())) {
                strZz = fy1.zz(strZz, " · PRO");
            }
            arrayList.add(strZz);
            i++;
            i2 = i3;
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        SpinnerAdapter adapter = k0Var.d2.getAdapter();
        if (adapter != null) {
            k0 k0Var2 = this.a1;
            if (k0Var2 == null) {
                yq0.d2("binding");
                throw null;
            }
            if (k0Var2.d2.getOnItemSelectedListener() != null && adapter.getCount() == arrayList.size()) {
                Iterable iterableH1 = uy.h1(arrayList);
                if ((iterableH1 instanceof Collection) && ((Collection) iterableH1).isEmpty()) {
                    return;
                }
                Iterator it = iterableH1.iterator();
                do {
                    rq0 rq0Var = (rq0) it;
                    if (!rq0Var.e) {
                        return;
                    } else {
                        iNextInt = rq0Var.nextInt();
                    }
                } while (yq0.a(adapter.getItem(iNextInt), arrayList.get(iNextInt)));
            }
        }
        t1 t1Var = new t1(this, R.layout.spinner_item, arrayList, (byte) 4);
        t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var3.d2.setAdapter((SpinnerAdapter) t1Var);
        k0 k0Var4 = this.a1;
        if (k0Var4 != null) {
            k0Var4.d2.setOnItemSelectedListener(new h01(this, (byte) 2));
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final void J0(String str, boolean z) {
        if (yq0.a(this.f1, Boolean.FALSE) && z) {
            g3().d("a11y_enabled", new yg1("source", str), new yg1("first", Boolean.valueOf(!this.i3)));
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                yq0.d2("prefs");
                throw null;
            }
            if (!sharedPreferences.getBoolean("keepAliveTipDrops", false)) {
                String str2 = Build.MANUFACTURER;
                str2.getClass();
                String strC1 = yz1.c1();
                boolean z2 = this.i3;
                SharedPreferences sharedPreferences2 = this.a2;
                if (sharedPreferences2 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                boolean z3 = sharedPreferences2.getBoolean(fy1.nn("keepAliveTip_", str2, "_", Build.MODEL), false);
                if (strC1.equals("xiaomi") && z2 && !z3) {
                    SharedPreferences sharedPreferences3 = this.a2;
                    if (sharedPreferences3 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    fy1.tt(sharedPreferences3, "keepAliveTipDrops", true);
                    i41 i41Var = i41.a;
                    i41.a(this, "keep_tip", new yg1("id", "due"), new yg1("why", "drops"));
                }
            }
        }
        this.f1 = Boolean.valueOf(z);
    }

    public final void K() {
        int iNextInt;
        String[] stringArray = getResources().getStringArray(R.array.teacher_levels);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(stringArray.length);
        int length = stringArray.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String strZz = stringArray[i];
            int i3 = i2 + 1;
            if (!g0() && i2 > 1) {
                strZz = fy1.zz(strZz, " · PRO");
            }
            arrayList.add(strZz);
            i++;
            i2 = i3;
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        SpinnerAdapter adapter = k0Var.d3.getAdapter();
        if (adapter != null) {
            k0 k0Var2 = this.a1;
            if (k0Var2 == null) {
                yq0.d2("binding");
                throw null;
            }
            if (k0Var2.d3.getOnItemSelectedListener() != null && adapter.getCount() == arrayList.size()) {
                Iterable iterableH1 = uy.h1(arrayList);
                if ((iterableH1 instanceof Collection) && ((Collection) iterableH1).isEmpty()) {
                    return;
                }
                Iterator it = iterableH1.iterator();
                do {
                    rq0 rq0Var = (rq0) it;
                    if (!rq0Var.e) {
                        return;
                    } else {
                        iNextInt = rq0Var.nextInt();
                    }
                } while (yq0.a(adapter.getItem(iNextInt), arrayList.get(iNextInt)));
            }
        }
        t1 t1Var = new t1(this, R.layout.spinner_item, arrayList, (byte) 5);
        t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var3.d3.setAdapter((SpinnerAdapter) t1Var);
        k0 k0Var4 = this.a1;
        if (k0Var4 != null) {
            k0Var4.d3.setOnItemSelectedListener(new h01(this, (byte) 3));
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final String K0() {
        Object pa2Var;
        int iU = rn0.u(this);
        long jW = rn0.w(this) - System.currentTimeMillis();
        if (jW < 0) {
            jW = 0;
        }
        oa2 oa2Var = oa2.a;
        if (jW >= 172800000) {
            pa2Var = new na2((int) ((jW + 86399999) / 86400000));
        } else if (jW >= 86400000) {
            pa2Var = oa2Var;
        } else {
            int i = (int) ((jW + 59999) / 60000);
            pa2Var = new pa2(i / 60, i % 60);
        }
        if (pa2Var instanceof na2) {
            String string = iU > 0 ? getString(R.string.trial_limited_left_days, Integer.valueOf(((na2) pa2Var).a), Integer.valueOf(iU)) : getString(R.string.trial_left_days, Integer.valueOf(((na2) pa2Var).a));
            string.getClass();
            return string;
        }
        if (pa2Var.equals(oa2Var)) {
            String string2 = iU > 0 ? getString(R.string.trial_limited_left_one_day, Integer.valueOf(iU)) : getString(R.string.trial_left_one_day);
            string2.getClass();
            return string2;
        }
        if (!(pa2Var instanceof pa2)) {
            m40.oo();
            return null;
        }
        pa2 pa2Var2 = (pa2) pa2Var;
        String string3 = getString(R.string.duration_hm, Integer.valueOf(pa2Var2.a), Integer.valueOf(pa2Var2.b));
        string3.getClass();
        String string4 = iU > 0 ? getString(R.string.trial_limited_left_time, string3, Integer.valueOf(iU)) : getString(R.string.trial_left_time, string3);
        string4.getClass();
        return string4;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void L(final String str, final boolean z) {
        b bVar;
        int i;
        int i2;
        Integer numValueOf = Integer.valueOf(R.string.a11y_guide_restricted);
        if (this.v || isFinishing() || isDestroyed()) {
            return;
        }
        if (this.g3 >= 2) {
            this.i0 = null;
            this.i1 = false;
            e1();
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.a.post(new uy0(this, (byte) 18));
                return;
            } else {
                yq0.d2("binding");
                throw null;
            }
        }
        this.v = true;
        this.up = SystemClock.elapsedRealtime();
        String str2 = Build.MANUFACTURER;
        str2.getClass();
        String str3 = Build.BRAND;
        str3.getClass();
        int i3 = Build.VERSION.SDK_INT;
        Iterator it = uy.h3(str2, str3).iterator();
        while (true) {
            if (it.hasNext()) {
                String lowerCase = e02.K((String) it.next()).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String strC = e02.C(lowerCase, ' ', lowerCase);
                switch (strC.hashCode()) {
                    case -1619859642:
                        if (strC.equals("blackshark")) {
                            bVar = b.c;
                        }
                        break;
                    case -1320380160:
                        if (strC.equals("oneplus")) {
                            if (i3 < 31) {
                                bVar = b.h;
                            } else {
                                bVar = b.g;
                            }
                        }
                        break;
                    case -1240244679:
                        if (strC.equals("google")) {
                            bVar = b.e;
                        }
                        break;
                    case -1206476313:
                        if (strC.equals("huawei")) {
                            bVar = b.jj;
                        }
                        break;
                    case -1106355917:
                        if (strC.equals("lenovo")) {
                            bVar = b.f;
                        }
                        break;
                    case -934971466:
                        if (strC.equals("realme")) {
                            bVar = b.g;
                        }
                        break;
                    case -759499589:
                        if (strC.equals("xiaomi")) {
                            bVar = b.c;
                        }
                        break;
                    case -151542385:
                        if (strC.equals("motorola")) {
                            bVar = b.f;
                        }
                        break;
                    case 3003984:
                        if (strC.equals("asus")) {
                            bVar = b.ll;
                        }
                        break;
                    case 3240200:
                        if (strC.equals("iqoo")) {
                            bVar = b.ii;
                        }
                        break;
                    case 3242770:
                        if (strC.equals("itel")) {
                            bVar = b.kk;
                        }
                        break;
                    case 3418016:
                        if (strC.equals("oppo")) {
                            bVar = b.g;
                        }
                        break;
                    case 3446443:
                        if (strC.equals("poco")) {
                            bVar = b.c;
                        }
                        break;
                    case 3620012:
                        if (strC.equals("vivo")) {
                            bVar = b.ii;
                        }
                        break;
                    case 99462250:
                        if (strC.equals("honor")) {
                            bVar = b.jj;
                        }
                        break;
                    case 108389869:
                        if (strC.equals("redmi")) {
                            bVar = b.c;
                        }
                        break;
                    case 110235987:
                        if (strC.equals("tecno")) {
                            bVar = b.kk;
                        }
                        break;
                    case 1864941562:
                        if (strC.equals("samsung")) {
                            bVar = b.d;
                        }
                        break;
                    case 1945248885:
                        if (strC.equals("infinix")) {
                            bVar = b.kk;
                        }
                        break;
                    default:
                        break;
                }
            } else {
                bVar = b.mm;
            }
        }
        int i4 = Build.VERSION.SDK_INT;
        String strI3 = i3();
        switch (bVar.ordinal()) {
            case 0:
            case 4:
                i = R.string.a11y_path_additional;
                break;
            case 1:
                i = R.string.a11y_path_samsung;
                break;
            case 2:
            case 3:
            case 5:
            case 9:
                i = R.string.a11y_path_plain;
                break;
            case 6:
                i = R.string.a11y_path_vivo;
                break;
            case 7:
                i = R.string.a11y_path_huawei;
                break;
            case 8:
            case 10:
                i = R.string.a11y_path_generic;
                break;
            default:
                m40.oo();
                return;
        }
        List listH3 = uy.h3(Integer.valueOf(i), Integer.valueOf(R.string.a11y_guide_tap), Integer.valueOf(R.string.a11y_guide_switch));
        if (i4 >= 33) {
            if (z) {
                listH3 = ty.r(r40.b3(numValueOf), listH3);
            } else if (!ty.so(sv1.e1("com.android.vending", "com.sec.android.app.samsungapps", "com.huawei.appmarket"), strI3)) {
                listH3 = ty.s(listH3, numValueOf);
            }
        }
        String string = getString(R.string.app_name);
        string.getClass();
        String string2 = listH3.contains(numValueOf) ? getString(R.string.a11y_guide_restricted, string) : null;
        g72 g72VarG3 = g3();
        String lowerCase2 = bVar.name().toLowerCase(Locale.ROOT);
        g72VarG3.d("a11y_tutorial", fy1.g(lowerCase2, "guide", lowerCase2), new yg1("retry", Boolean.valueOf(z)), new yg1("sdk", Integer.valueOf(i4)), new yg1("from", str));
        b bVar2 = bVar;
        final long j = this.up;
        String string3 = z ? getString(R.string.a11y_guide_retry_title, string) : getString(R.string.a11y_guide_title, string);
        string3.getClass();
        switch (bVar2.ordinal()) {
            case 0:
            case 4:
                i2 = R.string.a11y_path_additional;
                break;
            case 1:
                i2 = R.string.a11y_path_samsung;
                break;
            case 2:
            case 3:
            case 5:
            case 9:
                i2 = R.string.a11y_path_plain;
                break;
            case 6:
                i2 = R.string.a11y_path_vivo;
                break;
            case 7:
                i2 = R.string.a11y_path_huawei;
                break;
            case 8:
            case 10:
                i2 = R.string.a11y_path_generic;
                break;
            default:
                m40.oo();
                return;
        }
        String string4 = getString(i2);
        string4.getClass();
        String string5 = getString(R.string.a11y_guide_open);
        string5.getClass();
        String string6 = getString(R.string.accessibility_dialog_not_now);
        string6.getClass();
        View viewJ0 = str.equals("notice") ? z90.j0(this, R.drawable.lc_eye) : z90.b(this);
        if (string2 == null) {
            string2 = getString(R.string.a11y_guide_note);
            string2.getClass();
        }
        String str4 = string2;
        final byte b = 0;
        gk0 gk0Var = new gk0(this) { // from class: lz0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b2 = b;
                zb2 zb2Var = zb2.a;
                switch (b2) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.M(mainActivity, z2, str, j2, "open");
                        mainActivity.h1("a11y", "tap");
                        mainActivity.y0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.M(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.e1();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.M(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.e1();
                        break;
                }
                return zb2Var;
            }
        };
        final byte b2 = 1;
        gk0 gk0Var2 = new gk0(this) { // from class: lz0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b2;
                zb2 zb2Var = zb2.a;
                switch (b3) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.M(mainActivity, z2, str, j2, "open");
                        mainActivity.h1("a11y", "tap");
                        mainActivity.y0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.M(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.e1();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.M(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.e1();
                        break;
                }
                return zb2Var;
            }
        };
        final byte b3 = 2;
        wi wiVarB3 = z90.b3(this, string3, string4, string5, string6, viewJ0, str4, null, false, gk0Var, gk0Var2, new gk0(this) { // from class: lz0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b4 = b3;
                zb2 zb2Var = zb2.a;
                switch (b4) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.M(mainActivity, z2, str, j2, "open");
                        mainActivity.h1("a11y", "tap");
                        mainActivity.y0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.M(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.e1();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.M(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.e1();
                        break;
                }
                return zb2Var;
            }
        }, 832);
        wiVarB3.setOnDismissListener(new bz0(this, (byte) 3));
        wiVarB3.show();
        h1("a11y", "shown");
    }

    public final void L0(boolean z) {
        g1().mm.setEnabled(true);
        g1().mm.setAlpha(z ? 1.0f : 0.7f);
        N0();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b8  */
    public final void M0() {
        AlertDialog alertDialog;
        boolean z;
        boolean z2;
        if (this.a1 == null || isFinishing() || isDestroyed()) {
            return;
        }
        q qVar = this.i0;
        Long l = null;
        if (qVar == null) {
            n40 n40Var = c.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_prefs", 0);
            if (sharedPreferences.getBoolean("a11yWatchdogHadSession", false)) {
                long j = sharedPreferences.getLong("a11yWatchdogLostAt", 0L);
                Long lValueOf = Long.valueOf(j);
                if (j > 0 && jCurrentTimeMillis >= j && jCurrentTimeMillis - j <= 86400000) {
                    l = lValueOf;
                }
            }
        }
        d2 d2VarWe = yz1.we(this);
        boolean z3 = d2VarWe == d2.e;
        AlertDialog alertDialog2 = this.he;
        boolean z4 = (alertDialog2 != null && alertDialog2.isShowing()) || ((alertDialog = this.me) != null && alertDialog.isShowing()) || !this.an.isEmpty() || this.s || this.v;
        if (qVar == null) {
            z = false;
        } else {
            boolean z5 = xx() == t.f;
            int i = this.g3;
            if (z4 || i > 2 || (z3 && z5)) {
                z = false;
            } else {
                z = true;
            }
        }
        if (l != null) {
            long jLongValue = l.longValue();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (jLongValue <= 0 || jCurrentTimeMillis2 < jLongValue || jCurrentTimeMillis2 - jLongValue > 86400000 || z3 || z4) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        if (this.j1 || this.B || (this.c2.a && z3)) {
            g1().b.setVisibility(8);
            return;
        }
        int i2 = R.string.a11y_stuck_text;
        int i3 = R.string.help_a11y;
        if (z) {
            g1().xx.setText(R.string.help_a11y);
            TextView textView = g1().ww;
            int iOrdinal = qVar.ordinal();
            if (iOrdinal == 1) {
                i2 = R.string.a11y_return_quick_back;
            } else if (iOrdinal != 3) {
                i2 = iOrdinal != 4 ? R.string.guide_still_off : R.string.a11y_restricted_hint;
            }
            textView.setText(i2);
            g1().e.setText(R.string.billing_try_again);
            g1().d.setText(R.string.accessibility_dialog_not_now);
            g1().b.setVisibility(0);
            this.i1 = false;
            return;
        }
        if (!z2) {
            g1().b.setVisibility(8);
            return;
        }
        TextView textView2 = g1().xx;
        d2 d2Var = d2.d;
        if (d2VarWe != d2Var) {
            i3 = R.string.a11y_off_title;
        }
        textView2.setText(i3);
        TextView textView3 = g1().ww;
        if (d2VarWe != d2Var) {
            i2 = R.string.a11y_lost_last_game;
        }
        textView3.setText(i2);
        g1().e.setText(R.string.a11y_switch_on);
        g1().d.setText(R.string.accessibility_dialog_not_now);
        g1().b.setVisibility(0);
        this.i1 = true;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0281  */
    /* JADX WARN: Code duplicated, block: B:112:0x028b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0077  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:54:0x0119  */
    /* JADX WARN: Code duplicated, block: B:88:0x0207  */
    public final void N0() {
        boolean z;
        String string;
        String str;
        long j;
        byte b;
        int i;
        t tVarW0 = w0();
        String str2 = g2() + ":" + tVarW0;
        if (!yq0.a(this.j2, str2)) {
            this.j2 = str2;
            g72 g72VarG3 = g3();
            yg1 yg1Var = new yg1("platform", g2());
            String lowerCase = tVarW0.name().toLowerCase(Locale.ROOT);
            g72VarG3.d("activation_step", yg1Var, fy1.g(lowerCase, "step", lowerCase));
        }
        if (g2().equals("draughts") && ((tVarW0 == t.e || tVarW0 == t.f) && no())) {
            Set set = jy0.ll;
            if (y80.tt(up())) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        t tVar = t.d;
        if (tVarW0 != tVar) {
            this.t = false;
        }
        if (z) {
            string = getString(R.string.setup_lukok_update, up());
        } else if (tVarW0 != tVar) {
            long j2 = this.u;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (j2 <= 0 || jElapsedRealtime < j2 || jElapsedRealtime - j2 > 600000) {
                string = null;
            } else {
                string = getString(R.string.a11y_on_next, getString(tVarW0 == t.e ? R.string.setup_overlay_button : R.string.as_turn_on));
            }
        } else if (this.t) {
            string = getString(R.string.a11y_guide_again);
        } else {
            string = null;
        }
        g1().b2.setText(string);
        this.I = z;
        TextView textView = g1().b2;
        r9 r9Var = this.c2;
        textView.setVisibility((r9Var.a || string == null) ? 8 : 0);
        boolean z2 = r9Var.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences.getBoolean("assistantKilled", false);
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean z4 = sharedPreferences2.getBoolean("keepAliveTipDrops", false);
        if (z2) {
            str = null;
        } else if (z3) {
            str = "killed";
        } else if (z4) {
            str = "drops";
        } else {
            str = null;
        }
        g1().qq.setVisibility(str != null ? 0 : 8);
        g1().a3.setText(yq0.a(str, "drops") ? R.string.keep_alive_activation : R.string.keep_killed_title);
        g1().a2.setText(j2());
        if (!r9Var.a) {
            g1().b3.setText(R.string.as_status_off);
            g1().b3.setTextColor(getColor(R.color.text_secondary));
            V0(false);
        }
        Z0();
        M0();
        if (g1().b.getVisibility() == 0) {
            g1().qq.setVisibility(8);
        }
        if (this.B) {
            g1().b2.setVisibility(8);
            g1().qq.setVisibility(8);
            g1().b.setVisibility(8);
            g1().oo.setVisibility(8);
            g1().pp.setVisibility(8);
            g1().mm.setText(getString(R.string.as_new_game));
            return;
        }
        Q0();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            yq0.d2("prefs");
            throw null;
        }
        long j3 = sharedPreferences3.getLong("guideInstallPendingAt", 0L);
        if (j3 <= 0) {
            j = j3;
        } else {
            if (!r9Var.a) {
                long j4 = jCurrentTimeMillis - j3;
                if (0 <= j4 && j4 < 600001) {
                    j = j3;
                }
            }
            SharedPreferences sharedPreferences4 = this.a2;
            if (sharedPreferences4 == null) {
                yq0.d2("prefs");
                throw null;
            }
            sharedPreferences4.edit().remove("guideInstallPendingAt").apply();
            j = 0;
        }
        boolean z5 = g1().b.getVisibility() == 0 || g1().qq.getVisibility() == 0 || g1().oo.getVisibility() == 0;
        fl0 fl0VarR = r();
        List list = il0.a;
        el0 el0VarKk = il0.kk(fl0VarR, j3(fl0VarR), B(), new h4(1, this, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 22));
        boolean zF2 = f2();
        boolean z6 = r9Var.a;
        if (j > 0 && zF2 && !z6 && !z5) {
            long j5 = jCurrentTimeMillis - j;
            if (0 <= j5 && j5 < 600001) {
                b = 2;
            } else if (tVarW0 == t.c) {
                b = 0;
            } else {
                b = 0;
            }
        } else if (tVarW0 == t.c || z6 || z5) {
            b = 0;
        } else {
            b = 1;
        }
        this.w = b;
        this.x = el0VarKk;
        g1().pp.setVisibility(b == 0 ? 8 : 0);
        if (b == 1) {
            g1().a1.setText(fl0VarR == fl0.e ? R.string.guide_install_draughts : R.string.guide_install_chess);
            g1().ii.setText(R.string.guide_install_button);
        } else if (b == 2) {
            g1().a1.setText(R.string.guide_installed_text);
            g1().ii.setText(R.string.guide_installed_open);
        }
        if (b != this.y) {
            this.y = b;
            if (b == 1) {
                h1("install", "shown");
            }
            if (b == 2) {
                h1("install", "resolved");
            }
        }
        if (r9Var.a || this.j1) {
            return;
        }
        Button button = g1().mm;
        int iOrdinal = tVarW0.ordinal();
        if (iOrdinal == 0) {
            i = R.string.as_turn_on;
        } else if (iOrdinal == 1) {
            i = (getSharedPreferences("chess_prefs", 0).getBoolean("a11yEverOn", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0) ? R.string.a11y_switch_on : R.string.accessibility_dialog_enable;
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                m40.oo();
                return;
            }
            i = R.string.as_turn_on;
        } else {
            i = R.string.setup_overlay_button;
        }
        button.setText(getString(i));
    }

    public final void O(q qVar) {
        if (isFinishing() || isDestroyed()) {
            return;
        }
        this.i0 = qVar;
        this.i1 = false;
        if (qVar == q.e) {
            h1("a11y", "still_off");
        }
        this.h0 = 0L;
        this.h2 = false;
        c3();
        M0();
    }

    public final void O0() {
        xh2 xh2VarB2 = b2();
        int i = ah.ww;
        bh bhVarD1 = v41.d1(this, xh2VarB2 != null ? (String) xh2VarB2.c : null);
        if (bhVarD1 == null) {
            String string = getString(R.string.board_crop_hint);
            string.getClass();
            this.e0 = string;
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.ii.setVisibility(8);
                return;
            } else {
                yq0.d2("binding");
                throw null;
            }
        }
        int i2 = bhVarD1.c;
        int i3 = bhVarD1.a;
        int i4 = bhVarD1.d;
        int i5 = bhVarD1.b;
        this.e0 = (i2 - i3) + "x" + (i4 - i5) + " @ (" + i3 + "," + i5 + ")";
        k0 k0Var2 = this.a1;
        if (k0Var2 != null) {
            k0Var2.ii.setVisibility(0);
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final void P() {
        List<String> listH0 = H0();
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        String string = sharedPreferences.getString("autoPlayStyle", null);
        oy0 oy0Var = new oy0(this, (byte) 8);
        String[] stringArray = getResources().getStringArray(R.array.style_modes);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(vy.j1(listH0, 10));
        for (String str : listH0) {
            int iB = n12.b(str);
            int iIndexOf = ni1.a.indexOf(str);
            if (iIndexOf >= 0 && iIndexOf < stringArray.length) {
                str = stringArray[iIndexOf];
            }
            arrayList.add(iB + "  " + ((Object) str));
        }
        byte b = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        aq1 aq1Var = new aq1();
        aq1Var.c = listH0.indexOf(e22.b(string, listH0));
        AlertDialog alertDialogCreate = new AlertDialog.Builder(this).setTitle(R.string.autoplay_style_title).setSingleChoiceItems(strArr, aq1Var.c, new ma(aq1Var, b)).setPositiveButton(android.R.string.ok, new na(oy0Var, listH0, aq1Var, b)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).create();
        alertDialogCreate.getClass();
        alertDialogCreate.show();
    }

    public final void P0(int i) {
        int i2;
        int iIntValue;
        String string;
        int iIntValue2;
        List list = oj.a;
        kj kjVarA = oj.a(this, Boolean.valueOf(g0()));
        nj njVar = kjVarA.g;
        int i3 = kjVarA.h;
        boolean z = njVar == nj.h;
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var.c0.setEnabled(!z);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var2.c0.setAlpha(z ? 0.4f : 1.0f);
        boolean zEquals = kjVarA.a.equals("stockfish");
        int i4 = R.color.text_secondary;
        if (zEquals) {
            String strD = oj.d(kjVarA, i);
            String str = (strD == null && (strD = (String) J.get(Integer.valueOf(i))) == null) ? "?" : strD;
            k0 k0Var3 = this.a1;
            if (k0Var3 == null) {
                yq0.d2("binding");
                throw null;
            }
            TextView textView = k0Var3.h1;
            Integer numSs = oj.ss(kjVarA, i);
            textView.setText((numSs == null || ((iIntValue = numSs.intValue()) >= 1400 && iIntValue <= 2000)) ? getString(R.string.bot_elo_prefix, str) : getString(R.string.engine_elo_estimate, str));
            k0 k0Var4 = this.a1;
            if (k0Var4 == null) {
                yq0.d2("binding");
                throw null;
            }
            TextView textView2 = k0Var4.j2;
            if (i <= 8) {
                i2 = R.string.depth_speed_instant;
            } else if (i <= 12) {
                i2 = R.string.depth_speed_fast;
            } else {
                i2 = i < 16 ? R.string.depth_speed_medium : R.string.depth_speed_slow;
            }
            textView2.setText(getString(i2));
            k0 k0Var5 = this.a1;
            if (k0Var5 == null) {
                yq0.d2("binding");
                throw null;
            }
            TextView textView3 = k0Var5.j2;
            if (i >= 16) {
                i4 = R.color.accent_orange;
            }
            textView3.setTextColor(getColor(i4));
            return;
        }
        boolean z2 = njVar == nj.g;
        k0 k0Var6 = this.a1;
        if (k0Var6 == null) {
            yq0.d2("binding");
            throw null;
        }
        TextView textView4 = k0Var6.h1;
        if (z) {
            string = getString(R.string.engine_fixed_strength, Integer.valueOf(i3));
        } else {
            Integer numSs2 = oj.ss(kjVarA, i);
            if (numSs2 != null && ((iIntValue2 = numSs2.intValue()) < 1400 || iIntValue2 > 2000)) {
                String strD2 = oj.d(kjVarA, i);
                string = getString(R.string.engine_elo_estimate, strD2 != null ? strD2 : "?");
            } else if (!z2) {
                String strD3 = oj.d(kjVarA, i);
                string = getString(R.string.bot_elo_prefix, strD3 != null ? strD3 : "?");
            } else if (i >= 18) {
                string = getString(R.string.engine_top_strength, Integer.valueOf(i3));
            } else {
                String strD4 = oj.d(kjVarA, i);
                string = getString(R.string.engine_elo_approx, strD4 != null ? strD4 : "?");
            }
        }
        textView4.setText(string);
        k0 k0Var7 = this.a1;
        if (k0Var7 == null) {
            yq0.d2("binding");
            throw null;
        }
        TextView textView5 = k0Var7.j2;
        String strUu = oj.uu(this, kjVarA, i);
        if (strUu == null) {
            strUu = kjVarA.b;
        }
        textView5.setText(strUu);
        k0 k0Var8 = this.a1;
        if (k0Var8 != null) {
            k0Var8.j2.setTextColor(getColor(R.color.text_secondary));
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final void Q(boolean z) {
        String strB = a70.b(this);
        String strYy = strB != null ? z90.yy(strB) : null;
        byte b = 1;
        boolean z2 = strB == null || (strYy != null && strYy.equals(z90.or(this)));
        final fz0 fz0Var = new fz0(this, z2);
        dz0 dz0Var = new dz0(this, (byte) 11);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setFocusableInTouchMode(true);
        String string = getString(R.string.display_name_label);
        string.getClass();
        final EditText editTextF2 = z90.f2(this, string);
        editTextF2.setInputType(8289);
        editTextF2.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(40)});
        editTextF2.setImeOptions(6);
        editTextF2.setText(strB);
        linearLayout.addView(editTextF2, z90.he(this, 0, 0, 0, 14));
        String string2 = getString(R.string.display_name_rank);
        string2.getClass();
        final mo1 mo1VarF = z90.F(this, R.drawable.lc_trophy, string2, null, null, no1.h, new lo1(z2, new iy(b)), null, null, null, null, null, 3992);
        byte b2 = 8;
        linearLayout.addView(mo1VarF.a, z90.he(this, 8, 0, 0, 12));
        String string3 = getString(R.string.display_name_question);
        string3.getClass();
        TextView textViewMm = null;
        final wi wiVarP = z90.P(this, string3, linearLayout, null);
        String string4 = getString(R.string.display_name_save);
        string4.getClass();
        TextView textViewMm2 = z90.mm(8, new d70(editTextF2, mo1VarF, fz0Var, wiVarP), this, string4);
        linearLayout.addView(textViewMm2, z90.he(this, 12, 0, 0, 12));
        byte b3 = 4;
        if (strB == null) {
            String string5 = getString(R.string.display_name_contact);
            string5.getClass();
            textViewMm = z90.mm(4, new j8(dz0Var, wiVarP, (byte) 7), this, string5);
            linearLayout.addView(textViewMm, z90.he(this, 8, 0, 0, 12));
        } else {
            String string6 = getString(R.string.display_name_remove);
            string6.getClass();
            linearLayout.addView(z90.mm(4, new j8(fz0Var, wiVarP, b2), this, string6), z90.he(this, 8, 0, 0, 12));
        }
        TextView textView = textViewMm;
        if (z) {
            String string7 = getString(R.string.accessibility_dialog_not_now);
            string7.getClass();
            linearLayout.addView(z90.mm(4, new w((Object) wiVarP, (byte) 10), this, string7), z90.he(this, 8, 0, 0, 12));
        }
        editTextF2.addTextChangedListener(new c70(editTextF2, textViewMm2, textView, mo1VarF, (byte) 0));
        editTextF2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: b70
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView2, int i, KeyEvent keyEvent) {
                if (i != 6) {
                    return false;
                }
                qj2.mm(editTextF2, mo1VarF, fz0Var, wiVarP);
                return true;
            }
        });
        qj2.nn(editTextF2, textViewMm2, textView, mo1VarF);
        linearLayout.requestFocus();
        this.up = SystemClock.elapsedRealtime();
        s0(wiVarP, new qy0(z, this, b3));
    }

    public final void Q0() {
        AlertDialog alertDialog;
        p pVar;
        String string;
        r9 r9Var = this.c2;
        if (this.a1 == null || isFinishing() || isDestroyed()) {
            return;
        }
        if (g1().b.getVisibility() == 0) {
            g1().oo.setVisibility(8);
            return;
        }
        long j = this.i2;
        if (j <= 0) {
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                yq0.d2("prefs");
                throw null;
            }
            j = sharedPreferences.getLong("firstSessionCoachAt", 0L);
        }
        AlertDialog alertDialog2 = this.he;
        if ((alertDialog2 == null || !alertDialog2.isShowing()) && (((alertDialog = this.me) == null || !alertDialog.isShowing()) && this.an.isEmpty() && r9Var.a && !this.B)) {
            boolean zF0 = f0();
            long jL1 = l1();
            if (!zF0 && jL1 <= 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                if (j <= 0 || jCurrentTimeMillis < 0 || jCurrentTimeMillis > 86400000) {
                    g1().oo.setVisibility(8);
                    if (j <= 0 || jCurrentTimeMillis <= 86400000) {
                        return;
                    }
                    d0();
                    return;
                }
                TextView textView = g1().a0;
                if (jCurrentTimeMillis < 90000) {
                    string = getString(R.string.hint_open_game, z0());
                } else {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    boolean zB1 = ks1.b1();
                    boolean zB3 = ks1.b3();
                    boolean z = ks1.a3() != null;
                    if (zB1) {
                        pVar = (!zB3 && z) ? p.e : p.d;
                    } else {
                        pVar = p.c;
                    }
                    int iOrdinal = pVar.ordinal();
                    if (iOrdinal == 0) {
                        string = getString(R.string.hint_open_game, z0());
                    } else if (iOrdinal == 1) {
                        string = getString(R.string.hint_open_game_home, z0());
                    } else {
                        if (iOrdinal != 2) {
                            m40.oo();
                            return;
                        }
                        string = getString(R.string.hint_board_unreadable);
                    }
                }
                textView.setText(string);
                g1().oo.setVisibility(0);
                return;
            }
        }
        g1().oo.setVisibility(8);
        if (this.i2 <= 0 || r9Var.a) {
            return;
        }
        d0();
    }

    public final void R() {
        LinearLayout linearLayoutKk = uj0.kk(this, 1);
        String string = getString(R.string.rb_email_body);
        string.getClass();
        linearLayoutKk.addView(z90.X(this, string, 13.0f, 500, R.color.rb_sub), z90.he(this, 0, 0, 0, 14));
        String string2 = getString(R.string.rb_email_allow);
        string2.getClass();
        TextView textViewMm = z90.mm(8, new mz0((byte) 0), this, string2);
        linearLayoutKk.addView(textViewMm, z90.he(this, 18, 0, 0, 12));
        String string3 = getString(R.string.accessibility_dialog_not_now);
        string3.getClass();
        TextView textViewMm2 = z90.mm(4, new mz0((byte) 1), this, string3);
        linearLayoutKk.addView(textViewMm2, z90.he(this, 10, 0, 0, 12));
        String string4 = getString(R.string.rb_email_title);
        string4.getClass();
        wi wiVarP = z90.P(this, string4, linearLayoutKk, null);
        textViewMm.setOnClickListener(new y7(this, wiVarP, (byte) 9));
        textViewMm2.setOnClickListener(new r2(wiVarP, (byte) 5));
        wiVarP.show();
        gq1 gq1Var = jm1.a;
        getApplicationContext().getSharedPreferences("profile", 0).edit().putInt("uploadDisclosureShown", 1).apply();
    }

    public final void R0(String str) {
        boolean zA = yq0.a(str, "lichess");
        boolean zA2 = yq0.a(str, "draughts");
        boolean z = !zA2;
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        S0(k0Var.rr, z);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        S0(k0Var2.a0, zA);
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        S0(k0Var3.zz, true);
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            yq0.d2("binding");
            throw null;
        }
        for (Object obj : uy.h3(k0Var4.uu, k0Var4.tt, k0Var4.vv)) {
            obj.getClass();
            S0((LinearLayout) obj, zA2);
        }
        k0 k0Var5 = this.a1;
        if (k0Var5 == null) {
            yq0.d2("binding");
            throw null;
        }
        S0(k0Var5.ww, zA2 && B());
        k0 k0Var6 = this.a1;
        if (k0Var6 == null) {
            yq0.d2("binding");
            throw null;
        }
        for (Object obj2 : uy.h3(k0Var6.ss, k0Var6.c0, k0Var6.xx, k0Var6.pp, k0Var6.b0, k0Var6.kk, k0Var6.b1, k0Var6.b2, k0Var6.b3)) {
            obj2.getClass();
            S0((View) obj2, z);
        }
        k0 k0Var7 = this.a1;
        if (k0Var7 == null) {
            yq0.d2("binding");
            throw null;
        }
        S0(k0Var7.a1, z);
        k0 k0Var8 = this.a1;
        if (k0Var8 == null) {
            yq0.d2("binding");
            throw null;
        }
        S0(k0Var8.yy, z);
        b3(true);
        k0 k0Var9 = this.a1;
        if (k0Var9 == null) {
            yq0.d2("binding");
            throw null;
        }
        if (k0Var9.d3.getAdapter() != null) {
            a1();
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0214  */
    public final void S() {
        boolean z;
        Integer numValueOf = Integer.valueOf(R.string.help_open);
        Integer numValueOf2 = Integer.valueOf(R.string.help_fix);
        this.up = SystemClock.elapsedRealtime();
        float f = getResources().getDisplayMetrics().density;
        int i = (int) (20.0f * f);
        LinearLayout linearLayoutKk = uj0.kk(this, 1);
        int i2 = (int) (8.0f * f);
        linearLayoutKk.setPadding(i, i2, i, i2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayoutKk);
        cq1 cq1Var = new cq1();
        TextView textView = new TextView(this);
        textView.setText(R.string.help_open_game_steps);
        textView.setTextSize(14.0f);
        textView.setTextColor(getColor(R.color.text_primary));
        linearLayoutKk.addView(textView);
        d2 d2VarWe = yz1.we(this);
        d2 d2Var = d2.e;
        T(linearLayoutKk, this, f, cq1Var, Boolean.valueOf(d2VarWe == d2Var), R.string.help_a11y, Integer.valueOf(d2VarWe == d2.d ? R.string.a11y_stuck_text : R.string.help_a11y_off), d2VarWe == d2Var ? null : Integer.valueOf(R.string.a11y_switch_on), null, new my0(this, (byte) 7), 768);
        if (d2VarWe != d2Var) {
            Button button = new Button(this);
            button.setText(R.string.a11y_find_video);
            button.setAllCaps(false);
            button.setOnClickListener(new y7(this, cq1Var, (byte) 6));
            linearLayoutKk.addView(button);
        }
        boolean zN = n();
        T(linearLayoutKk, this, f, cq1Var, Boolean.valueOf(zN), R.string.help_overlay, Integer.valueOf(R.string.help_overlay_off), zN ? null : numValueOf2, null, new my0(this, (byte) 8), 768);
        PowerManager powerManager = (PowerManager) getSystemService(PowerManager.class);
        boolean z2 = powerManager != null && powerManager.isIgnoringBatteryOptimizations(getPackageName());
        T(linearLayoutKk, this, f, cq1Var, Boolean.valueOf(z2), R.string.help_battery, Integer.valueOf(R.string.help_battery_off), z2 ? null : numValueOf2, null, new my0(this, (byte) 9), 256);
        my0 my0Var = new my0(this, (byte) 10);
        oy0 oy0Var = new oy0(this, (byte) 1);
        my0 my0Var2 = new my0(this, (byte) 11);
        final oh2 oh2Var = new oh2();
        oh2Var.c = oy0Var;
        oh2Var.d = my0Var2;
        T(linearLayoutKk, this, f, cq1Var, null, R.string.help_keep_title, null, numValueOf, getString(j2()) + "\n\n" + getString(R.string.help_keep_manual) + "\n\n" + getString(R.string.help_keep_retry), new w((Object) oh2Var, (byte) 20), 512);
        Integer num = numValueOf;
        CheckBox checkBox = new CheckBox(this);
        checkBox.setText(R.string.help_keep_confirm);
        checkBox.setTextColor(getColor(R.color.text_primary));
        checkBox.setChecked(((Boolean) my0Var.a()).booleanValue());
        checkBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: sy0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                LinkedHashMap linkedHashMap = MainActivity.J;
                compoundButton.getClass();
                ((oy0) oh2Var.c).h(Boolean.valueOf(z3));
                i41 i41Var = i41.a;
                i41.a(this, "help_confirm", new yg1("item", "help_keep_title"), new yg1("confirmed", Boolean.valueOf(z3)));
            }
        });
        linearLayoutKk.addView(checkBox);
        boolean zAreNotificationsEnabled = new g91(this).a.areNotificationsEnabled();
        T(linearLayoutKk, this, f, cq1Var, Boolean.valueOf(zAreNotificationsEnabled), R.string.help_notifications, Integer.valueOf(R.string.help_notifications_off), zAreNotificationsEnabled ? null : numValueOf2, null, new my0(this, (byte) 12), 256);
        if (g2().equals("draughts") && no()) {
            boolean z3 = getPackageManager().getLaunchIntentForPackage("pl.lukok.draughts") != null;
            if (z3) {
                Set set = jy0.ll;
                if (y80.tt(up())) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z3 && !z);
            Integer numValueOf3 = Integer.valueOf(z3 ? R.string.lukok_update_toast : R.string.draughts_store);
            if (z3 && !z) {
                num = null;
            }
            T(linearLayoutKk, this, f, cq1Var, boolValueOf, R.string.help_lukok, numValueOf3, num, null, new qy0(this, z3, (byte) 0), 768);
        }
        float f2 = getResources().getDisplayMetrics().density;
        for (ox1 ox1Var : px1.a) {
            TextView textView2 = new TextView(this);
            ox1Var.getClass();
            String string = getString(R.string.site_notice_title, "Chess.com");
            string.getClass();
            textView2.setText(string);
            textView2.setTextSize(15.0f);
            textView2.setTextColor(getColor(R.color.text_primary));
            textView2.setPadding(0, (int) (12.0f * f2), 0, 0);
            linearLayoutKk.addView(textView2);
            TextView textView3 = new TextView(this);
            String string2 = getString(R.string.site_notice_body, "Chess.com", getString(R.string.rb_tab_play));
            string2.getClass();
            textView3.setText(string2);
            textView3.setTextSize(13.0f);
            textView3.setTextColor(getColor(R.color.text_secondary));
            linearLayoutKk.addView(textView3);
        }
        TextView textView4 = new TextView(this);
        textView4.setText(getString(R.string.help_still));
        textView4.setTextSize(13.0f);
        textView4.setTextColor(getColor(R.color.text_secondary));
        textView4.setPadding(0, (int) (16.0f * f), 0, 0);
        linearLayoutKk.addView(textView4);
        cq1Var.c = new AlertDialog.Builder(this).setTitle(R.string.help_title).setView(scrollView).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).setNeutralButton(R.string.help_feedback_short, new ry0(this, (byte) 0)).show();
        g72 g72VarG3 = g3();
        yg1 yg1Var = new yg1("platform", g2());
        yg1 yg1Var2 = new yg1("step", "help");
        String lowerCase = d2VarWe.name().toLowerCase(Locale.ROOT);
        g72VarG3.d("activation_step", yg1Var, yg1Var2, fy1.g(lowerCase, "a11y", lowerCase), new yg1("overlay", Boolean.valueOf(zN)), new yg1("battery", Boolean.valueOf(z2)), new yg1("notif", Boolean.valueOf(zAreNotificationsEnabled)));
    }

    public final void T0(boolean z) {
        this.d1 = z;
        X0(z);
        if (z) {
            ws1.a(this.he);
            this.he = null;
            ws1.a(this.me);
            this.me = null;
        }
    }

    public final void U() {
        this.up = SystemClock.elapsedRealtime();
        float f = getResources().getDisplayMetrics().density;
        byte b = 1;
        LinearLayout linearLayoutKk = uj0.kk(this, 1);
        int i = (int) (4.0f * f);
        byte b2 = 0;
        linearLayoutKk.setPadding(0, i, 0, i);
        cq1 cq1Var = new cq1();
        V(linearLayoutKk, this, f, cq1Var, R.string.help_title, "help", new yg1[]{new yg1("from", "help_about")}, new my0(this, (byte) 23));
        V(linearLayoutKk, this, f, cq1Var, R.string.classroom_menu, "classroom", new yg1[0], new my0(this, (byte) 24));
        V(linearLayoutKk, this, f, cq1Var, R.string.onboarding_menu, "onboarding", new yg1[0], new my0(this, (byte) 25));
        V(linearLayoutKk, this, f, cq1Var, R.string.feedback_link, "feedback", new yg1[0], new my0(this, (byte) 26));
        V(linearLayoutKk, this, f, cq1Var, R.string.rate_link, "rate", new yg1[0], new my0(this, (byte) 27));
        h22 h22Var = this.a3;
        if (h22Var == null) {
            yq0.d2("subscriptionManager");
            throw null;
        }
        if (h22Var.c()) {
            V(linearLayoutKk, this, f, cq1Var, R.string.paywall_manage, "manage_subscription", new yg1[0], new my0(this, (byte) 28));
        } else {
            s02 s02Var = s02.a;
            if (s02.g() != null && s02.mm(this, s02.ll(this)) != null) {
                V(linearLayoutKk, this, f, cq1Var, R.string.paywall_manage, "manage_subscription", new yg1[]{new yg1("store", "stripe")}, new my0(this, (byte) 29));
            }
        }
        V(linearLayoutKk, this, f, cq1Var, R.string.privacy_policy, "privacy", new yg1[0], new dz0(this, b2));
        V(linearLayoutKk, this, f, cq1Var, R.string.licenses_title, "licenses", new yg1[0], new dz0(this, b));
        V(linearLayoutKk, this, f, cq1Var, R.string.community_discord_link, "discord", new yg1[]{new yg1("from", "help_about")}, new dz0(this, (byte) 2));
        TextView textView = new TextView(this);
        textView.setText(getString(R.string.app_name) + " 1.1.0 (2)");
        textView.setTextSize(12.0f);
        textView.setTextColor(getColor(R.color.text_tertiary));
        int i2 = (int) (24.0f * f);
        textView.setPaddingRelative(i2, (int) (12.0f * f), i2, i);
        linearLayoutKk.addView(textView);
        AlertDialog.Builder title = new AlertDialog.Builder(this).setTitle(R.string.help_about);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayoutKk);
        cq1Var.c = title.setView(scrollView).setPositiveButton(R.string.close, (DialogInterface.OnClickListener) null).show();
    }

    public final void U0() {
        int i;
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        TextView textView = k0Var.j0;
        String string = getString(R.string.settings_label);
        if (this.B) {
            i = R.string.as_offline;
        } else {
            i = r() == fl0.e ? R.string.game_draughts : R.string.game_chess;
        }
        textView.setText(string + " · " + getString(i));
    }

    public final void V0(boolean z) {
        g1().ss.setBackgroundTintList(ColorStateList.valueOf(getColor(z ? R.color.accent_green : R.color.text_tertiary)));
    }

    public final void W0(int i) {
        String str = (String) ty.is(i, K);
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var.j3.setText(getString(D0(str)) + "\n" + E0(str));
    }

    public final void X() {
        if (!this.be || isFinishing() || isDestroyed() || !hasWindowFocus() || this.c.c.compareTo(bu0.g) < 0 || this.c2.a || this.j1 || this.f3 != null || this.s || !this.an.isEmpty()) {
            return;
        }
        gq1 gq1Var = a70.a;
        if (getSharedPreferences("display_name", 0).getBoolean("first_prompt_pending", false)) {
            Q(true);
            return;
        }
        if (jm1.b(this) && !this.is && this.in == null) {
            this.is = true;
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.a.postDelayed(new uy0(this, (byte) 12), 1500L);
            } else {
                yq0.d2("binding");
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0028  */
    public final void X0(boolean z) {
        boolean z2;
        int iIndexOf;
        if (z) {
            z2 = false;
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
            boolean z3 = sharedPreferences.getBoolean("active", false);
            long j = sharedPreferences.getLong("until", 0L);
            if (!z3 || j <= jCurrentTimeMillis) {
                z2 = false;
            } else {
                z2 = true;
            }
        }
        if (z) {
            g1().b1.setText(getString(R.string.premium_plan));
            g1().b1.setBackgroundResource(R.drawable.bg_premium_badge);
            g1().b1.setTextColor(getColor(R.color.premium_gold));
            g1().rr.setContentDescription(getString(R.string.premium_plan));
        } else if (z2) {
            g1().b1.setText(getString(R.string.premium_plan));
            g1().b1.setBackgroundResource(R.drawable.bg_premium_badge);
            g1().b1.setTextColor(getColor(R.color.premium_gold));
            g1().rr.setContentDescription(K0());
        } else {
            g1().b1.setText(getString(R.string.free_plan));
            g1().b1.setBackgroundResource(R.drawable.bg_elo_badge);
            g1().b1.setTextColor(getColor(R.color.accent_green));
            g1().rr.setContentDescription(getString(R.string.free_plan));
        }
        g1().b1.setImportantForAccessibility(2);
        Y0(z);
        if (!this.c2.a) {
            x();
        }
        t();
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        if (k0Var.d3.getAdapter() != null) {
            boolean z4 = this.d0;
            this.d0 = true;
            K();
            k0 k0Var2 = this.a1;
            if (k0Var2 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var2.d3.setSelection(x0(), false);
            this.d0 = z4;
        }
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        if (k0Var3.c3.getAdapter() != null) {
            F();
        }
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            yq0.d2("binding");
            throw null;
        }
        if (k0Var4.d2.getAdapter() != null) {
            boolean z5 = this.d0;
            this.d0 = true;
            J();
            if (g0()) {
                SharedPreferences sharedPreferences2 = this.a2;
                if (sharedPreferences2 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                iIndexOf = sharedPreferences2.getInt("styleModeIdx", 0);
            } else {
                iIndexOf = ni1.a.indexOf(ty.or(H0()));
            }
            k0 k0Var5 = this.a1;
            if (k0Var5 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var5.d2.setSelection(iIndexOf, false);
            W0(iIndexOf);
            this.d0 = z5;
        }
        v();
        boolean zG0 = g0();
        k0 k0Var6 = this.a1;
        if (zG0) {
            if (k0Var6 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var6.j1.setVisibility(8);
            k0 k0Var7 = this.a1;
            if (k0Var7 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var7.go.setVisibility(8);
            k0 k0Var8 = this.a1;
            if (k0Var8 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var8.i3.setVisibility(8);
            k0 k0Var9 = this.a1;
            if (k0Var9 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var9.so.setVisibility(8);
            k0 k0Var10 = this.a1;
            if (k0Var10 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var10.g3.setVisibility(8);
            k0 k0Var11 = this.a1;
            if (k0Var11 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var11.g2.setVisibility(8);
            k0 k0Var12 = this.a1;
            if (k0Var12 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var12.a3.setAlpha(1.0f);
            k0 k0Var13 = this.a1;
            if (k0Var13 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var13.b1.setAlpha(1.0f);
            k0 k0Var14 = this.a1;
            if (k0Var14 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var14.yy.setAlpha(1.0f);
            k0 k0Var15 = this.a1;
            if (k0Var15 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var15.qq.setAlpha(1.0f);
        } else {
            if (k0Var6 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var6.j1.setVisibility(0);
            k0 k0Var16 = this.a1;
            if (k0Var16 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var16.go.setVisibility(0);
            k0 k0Var17 = this.a1;
            if (k0Var17 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var17.i3.setVisibility(0);
            k0 k0Var18 = this.a1;
            if (k0Var18 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var18.so.setVisibility(0);
            k0 k0Var19 = this.a1;
            if (k0Var19 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var19.g3.setVisibility(0);
            k0 k0Var20 = this.a1;
            if (k0Var20 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var20.g2.setVisibility(0);
            k0 k0Var21 = this.a1;
            if (k0Var21 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var21.a3.setAlpha(0.5f);
            k0 k0Var22 = this.a1;
            if (k0Var22 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var22.b1.setAlpha(1.0f);
            k0 k0Var23 = this.a1;
            if (k0Var23 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var23.yy.setAlpha(0.5f);
            k0 k0Var24 = this.a1;
            if (k0Var24 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var24.qq.setAlpha(0.5f);
            if (f3()) {
                k0 k0Var25 = this.a1;
                if (k0Var25 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (k0Var25.c0.getProgress() > 6) {
                    k0 k0Var26 = this.a1;
                    if (k0Var26 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var26.c0.setProgress(6);
                    k0 k0Var27 = this.a1;
                    if (k0Var27 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var27.h3.setText("6");
                    k0 k0Var28 = this.a1;
                    if (k0Var28 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    le2.rr(k0Var28.c0, String.valueOf(6));
                    P0(6);
                    A();
                }
                k0 k0Var29 = this.a1;
                if (k0Var29 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (k0Var29.f2.isChecked()) {
                    this.d0 = true;
                    k0 k0Var30 = this.a1;
                    if (k0Var30 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var30.f2.setChecked(false);
                    this.d0 = false;
                }
                k0 k0Var31 = this.a1;
                if (k0Var31 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (k0Var31.e3.isChecked()) {
                    this.d0 = true;
                    k0 k0Var32 = this.a1;
                    if (k0Var32 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var32.e3.setChecked(false);
                    this.d0 = false;
                }
                k0 k0Var33 = this.a1;
                if (k0Var33 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (k0Var33.e1.isChecked()) {
                    this.d0 = true;
                    k0 k0Var34 = this.a1;
                    if (k0Var34 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var34.e1.setChecked(false);
                    k0 k0Var35 = this.a1;
                    if (k0Var35 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var35.g.setVisibility(8);
                    this.d0 = false;
                }
            }
        }
        a1();
    }

    public final void Y0(boolean z) {
        TextView textView = g1().c0;
        if (!z) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
            boolean z2 = sharedPreferences.getBoolean("active", false);
            long j = sharedPreferences.getLong("until", 0L);
            if (z2 && j > jCurrentTimeMillis) {
                textView.setText(K0());
                textView.setVisibility(0);
                return;
            }
        }
        textView.setVisibility(8);
    }

    public final void Z(String str, List list, boolean z) {
        Toast.makeText(this, "Все функции доступны бесплатно", 0).show();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002c  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    public final void Z0() {
        boolean z;
        boolean z2;
        int i = 0;
        int i2 = getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
        if (g0()) {
            z = false;
        } else {
            Set set = h22.d;
            if (gt1.a(this) || i2 <= 0 || I0() < i2) {
                z = false;
            } else {
                z = true;
            }
        }
        if (!g0()) {
            Set set2 = h22.d;
            z2 = !gt1.a(this) && i2 > 0;
        }
        LinearLayout linearLayout = g1().c2;
        if (this.B || (!z2 && !z)) {
            i = 8;
        }
        linearLayout.setVisibility(i);
    }

    public final void a0() {
        g1().nn.setVisibility(!this.B && g1().uu.getCheckedButtonId() != R.id.btnGameDraughts ? 0 : 8);
    }

    public final void a1() {
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        int selectedItemPosition = k0Var.d3.getSelectedItemPosition();
        boolean z = selectedItemPosition > 0 && !(e2() && selectedItemPosition == 1);
        boolean z2 = this.d0;
        this.d0 = true;
        k0 k0Var2 = this.a1;
        if (k0Var2 != null) {
            SwitchMaterial switchMaterial = k0Var2.f1;
            if (k0Var2 != null) {
                a2(z, this, switchMaterial, k0Var2.a2, "showArrows", true, false, false);
                k0 k0Var3 = this.a1;
                if (k0Var3 != null) {
                    SwitchMaterial switchMaterial2 = k0Var3.f0;
                    if (k0Var3 != null) {
                        a2(z, this, switchMaterial2, k0Var3.zz, "hideSuggestions", false, false, false);
                        k0 k0Var4 = this.a1;
                        if (k0Var4 != null) {
                            SwitchMaterial switchMaterial3 = k0Var4.e0;
                            if (k0Var4 != null) {
                                a2(z, this, switchMaterial3, k0Var4.pp, "analyzeMoves", true, true, false);
                                k0 k0Var5 = this.a1;
                                if (k0Var5 != null) {
                                    SwitchMaterial switchMaterial4 = k0Var5.f3;
                                    if (k0Var5 != null) {
                                        a2(z, this, switchMaterial4, k0Var5.b0, "showEval", false, true, false);
                                        k0 k0Var6 = this.a1;
                                        if (k0Var6 != null) {
                                            SwitchMaterial switchMaterial5 = k0Var6.e3;
                                            if (k0Var6 != null) {
                                                a2(z, this, switchMaterial5, k0Var6.yy, "endgameBoost", false, false, true);
                                                k0 k0Var7 = this.a1;
                                                if (k0Var7 != null) {
                                                    SwitchMaterial switchMaterial6 = k0Var7.e1;
                                                    if (k0Var7 != null) {
                                                        a2(z, this, switchMaterial6, k0Var7.qq, "autoPlay", false, false, true);
                                                        F0();
                                                        k0 k0Var8 = this.a1;
                                                        if (k0Var8 == null) {
                                                            yq0.d2("binding");
                                                            throw null;
                                                        }
                                                        k0Var8.no.setVisibility(8);
                                                        k0 k0Var9 = this.a1;
                                                        if (k0Var9 == null) {
                                                            yq0.d2("binding");
                                                            throw null;
                                                        }
                                                        k0Var9.no.setText(e2() ? R.string.teacher_locked_note_draughts : R.string.teacher_locked_note);
                                                        this.d0 = z2;
                                                        return;
                                                    }
                                                }
                                                yq0.d2("binding");
                                                throw null;
                                            }
                                        }
                                        yq0.d2("binding");
                                        throw null;
                                    }
                                }
                                yq0.d2("binding");
                                throw null;
                            }
                        }
                        yq0.d2("binding");
                        throw null;
                    }
                }
                yq0.d2("binding");
                throw null;
            }
        }
        yq0.d2("binding");
        throw null;
    }

    public final void a3() {
        X0(this.d1);
        if (this.d1) {
            return;
        }
        s10 s10Var = null;
        if (rn0.b1(this)) {
            h22 h22Var = this.a3;
            if (h22Var == null) {
                yq0.d2("subscriptionManager");
                throw null;
            }
            if (h22Var.b() != null && j0() && !this.s && SystemClock.elapsedRealtime() - this.up >= 10000 && rn0.t(this, "welcomed")) {
                g3().d("trial_welcome", new yg1("where", "badge"));
            }
        } else if (rn0.w(this) > 0) {
            byte b = 0;
            if (!getApplicationContext().getSharedPreferences("chess_trial", 0).getBoolean("endShown", false)) {
                wr.vv(bb2.ss(this), null, new oz0(this, s10Var, b), 3);
            }
        }
        k0 k0Var = this.a1;
        if (k0Var != null) {
            k0Var.a.postDelayed(new uy0(this, (byte) 1), 4000L);
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final void an(el0 el0Var) {
        Object or1Var;
        String str = el0Var.a;
        if (yq0.a(str, "lukok")) {
            in(R.string.draughts_store);
            return;
        }
        String str2 = (String) ty.an(il0.g(el0Var));
        if (str2 == null) {
            if (yq0.a(str, "otherchess") || yq0.a(str, "otherdraughts")) {
                of(el0Var);
                return;
            }
            return;
        }
        Object or1Var2 = zb2.a;
        g3().d("target_open", new yg1("platform", g2()), new yg1("result", "store"), new yg1("app", str));
        Uri uri = Uri.parse("market://details?id=".concat(str2));
        try {
            startActivity(new Intent("android.intent.action.VIEW", uri).setPackage("com.android.vending"));
            or1Var = or1Var2;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            try {
                startActivity(new Intent("android.intent.action.VIEW", uri));
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
            if (or1Var2 instanceof or1) {
                is("https://play.google.com/store/apps/details?id=".concat(str2));
            }
        }
    }

    public final void as() {
        if (!this.d1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
            h3((!sharedPreferences.getBoolean("active", false) || sharedPreferences.getLong("until", 0L) <= jCurrentTimeMillis) ? "button" : "trial");
            return;
        }
        h22 h22Var = this.a3;
        s10 s10Var = null;
        if (h22Var == null) {
            yq0.d2("subscriptionManager");
            throw null;
        }
        if (h22Var.c()) {
            Set set = h22.d;
            String packageName = getPackageName();
            packageName.getClass();
            is(gt1.e(packageName));
            return;
        }
        s02 s02Var = s02.a;
        if (s02.g() == null || s02.mm(this, s02.ll(this)) == null) {
            return;
        }
        wr.vv(bb2.ss(this), null, new oz0(this, s10Var, (byte) 3), 3);
    }

    public final boolean at(String str, CompoundButton compoundButton, boolean z) {
        if (!this.d0) {
            k0 k0Var = this.a1;
            if (k0Var == null) {
                yq0.d2("binding");
                throw null;
            }
            int selectedItemPosition = k0Var.d3.getSelectedItemPosition();
            if (selectedItemPosition > 0 && (!e2() || selectedItemPosition != 1)) {
                k0 k0Var2 = this.a1;
                if (k0Var2 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var2.d3.getSelectedItemPosition();
                this.d0 = true;
                SharedPreferences sharedPreferences = this.a2;
                if (sharedPreferences == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences.edit().putInt("teacherLevel", 0).putBoolean(str, z).apply();
                k0 k0Var3 = this.a1;
                if (k0Var3 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var3.d3.setSelection(0);
                a1();
                compoundButton.setChecked(z);
                this.d0 = false;
                F0();
                Toast.makeText(this, R.string.teacher_turned_off, 0).show();
                return !str.equals("autoPlay");
            }
        }
        return false;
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

    /* JADX WARN: Code duplicated, block: B:11:0x0064  */
    public final void b0(boolean z) {
        boolean z2;
        int i;
        long j;
        final my0 my0Var = new my0(this, (byte) 1);
        byte b = 0;
        final ny0 ny0Var = new ny0(this, b);
        final oy0 oy0Var = new oy0(this, b);
        final SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_review", 0);
        if (km2.e || SystemClock.elapsedRealtime() < km2.f) {
            z2 = true;
        } else {
            final long j2 = sharedPreferences.getLong("opportunity", 0L);
            if (j2 != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                bs1 bs1VarD3 = km2.d3(this);
                String strIi = km2.ii(bs1VarD3, jCurrentTimeMillis, sharedPreferences.getLong("firstSeen", 0L), sharedPreferences.getLong("lastAsk", 0L), j2);
                if (strIi.equals("eligible")) {
                    z2 = true;
                    if (km2.tt(this, my0Var, sharedPreferences, j2)) {
                        km2.e = true;
                        final int iB2 = (int) km2.b2(bs1VarD3, jCurrentTimeMillis);
                        ny0Var.g("requested", "eligible");
                        try {
                            Context applicationContext = getApplicationContext();
                            if (applicationContext == null) {
                                applicationContext = this;
                            }
                            final ak1 ak1Var = new ak1(new pr2(applicationContext));
                            bu2 bu2VarA0 = ak1Var.a0();
                            try {
                                qd1 qd1Var = new qd1() { // from class: yr1
                                    @Override // defpackage.qd1
                                    public final void a(final bu2 bu2Var) {
                                        boolean zD = bu2Var.d();
                                        final ny0 ny0Var2 = ny0Var;
                                        if (!zD) {
                                            km2.ss(ny0Var2, "request", bu2Var.b());
                                            return;
                                        }
                                        final MainActivity mainActivity = this;
                                        final my0 my0Var2 = my0Var;
                                        final SharedPreferences sharedPreferences2 = sharedPreferences;
                                        final long j3 = j2;
                                        if (!km2.tt(mainActivity, my0Var2, sharedPreferences2, j3)) {
                                            km2.e = false;
                                            ny0Var2.g("deferred", "changed");
                                            return;
                                        }
                                        try {
                                            cv1 cv1Var = cv1.a;
                                            cv1.f();
                                            final long jA = cv1.b.a(true);
                                            Choreographer choreographer = Choreographer.getInstance();
                                            final ak1 ak1Var2 = ak1Var;
                                            final oy0 oy0Var2 = oy0Var;
                                            final int i2 = iB2;
                                            choreographer.postFrameCallback(new Choreographer.FrameCallback() { // from class: zr1
                                                @Override // android.view.Choreographer.FrameCallback
                                                public final void doFrame(long j4) {
                                                    ak1 ak1Var3 = ak1Var2;
                                                    bu2 bu2Var2 = bu2Var;
                                                    oy0 oy0Var3 = oy0Var2;
                                                    int i3 = i2;
                                                    my0 my0Var3 = my0Var2;
                                                    long j5 = j3;
                                                    MainActivity mainActivity2 = mainActivity;
                                                    SharedPreferences sharedPreferences3 = sharedPreferences2;
                                                    boolean zTt = km2.tt(mainActivity2, my0Var3, sharedPreferences3, j5);
                                                    long j6 = jA;
                                                    ny0 ny0Var3 = ny0Var2;
                                                    if (!zTt) {
                                                        cv1 cv1Var2 = cv1.a;
                                                        cv1.a(j6);
                                                        km2.e = false;
                                                        ny0Var3.g("deferred", "changed");
                                                        return;
                                                    }
                                                    try {
                                                        sharedPreferences3.edit().putLong("lastAsk", System.currentTimeMillis()).apply();
                                                        ak1Var3.ww(mainActivity2, (xr1) bu2Var2.c()).a(new as1((byte) 0, j6, ny0Var3));
                                                        oy0Var3.h(Integer.valueOf(i3));
                                                    } catch (Exception unused) {
                                                        cv1 cv1Var3 = cv1.a;
                                                        cv1.a(j6);
                                                        km2.ss(ny0Var3, "launch", null);
                                                    }
                                                }
                                            });
                                        } catch (Exception unused) {
                                            km2.ss(ny0Var2, "overlays", null);
                                        }
                                    }
                                };
                                ny0Var = ny0Var;
                                bu2VarA0.a(qd1Var);
                            } catch (Exception unused) {
                                ny0Var = ny0Var;
                                km2.ss(ny0Var, "request", null);
                            }
                        } catch (Exception unused2) {
                        }
                    } else {
                        km2.a2(sharedPreferences, j2, "deferred", "busy", ny0Var);
                    }
                } else {
                    km2.a2(sharedPreferences, j2, "ineligible", strIi, ny0Var);
                    z2 = true;
                }
            } else {
                z2 = true;
            }
        }
        if (isFinishing() || isDestroyed() || z) {
            return;
        }
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences2.getBoolean("communityDiscordInvited", false);
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean z4 = sharedPreferences3.getBoolean("communityDiscordOpened", false);
        if (z3 || z4 || !c0()) {
            return;
        }
        AlertDialog alertDialog = this.me;
        if ((alertDialog == null || alertDialog.isShowing() != z2) && this.an.isEmpty() && !km2.e) {
            if (this.d1 || rn0.b1(this)) {
                i = 0;
                j = 0;
            } else {
                j = 0;
                if (rn0.w(this) > 0) {
                    i = 0;
                    if (!getApplicationContext().getSharedPreferences("chess_trial", 0).getBoolean("endShown", false)) {
                        return;
                    }
                } else {
                    i = 0;
                }
            }
            long j3 = getApplicationContext().getSharedPreferences("chess_review", i).getLong("firstSeen", j);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            int i2 = getApplicationContext().getSharedPreferences("chess_review", i).getInt("suggestions", i);
            int i3 = (j0() && n()) ? 1 : i;
            long j4 = getApplicationContext().getSharedPreferences("chess_review", i).getLong("lastAsk", j);
            if (z3 || z4 || i3 == 0 || j3 <= j || jCurrentTimeMillis2 - j3 < 86400000 || i2 < 10) {
                return;
            }
            if (j4 <= j || Math.abs(jCurrentTimeMillis2 - j4) >= 86400000) {
                this.up = SystemClock.elapsedRealtime();
                SharedPreferences sharedPreferences4 = this.a2;
                if (sharedPreferences4 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                dz0 dz0Var = new dz0(this, (byte) 18);
                fy1.tt(sharedPreferences4, "communityDiscordInvited", true);
                i41 i41Var = i41.a;
                i41.a(this, "discord_invite", new yg1("state", "shown"));
                yp1 yp1Var = new yp1();
                AlertDialog alertDialogShow = new AlertDialog.Builder(this).setIcon(R.drawable.ic_discord).setTitle(R.string.community_discord_title).setMessage(R.string.community_invite_text).setPositiveButton(R.string.community_invite_join, new bi(yp1Var, dz0Var, (byte) 3)).setNegativeButton(R.string.accessibility_dialog_not_now, new bi(yp1Var, this, (byte) 4)).setOnDismissListener(new lz(yp1Var, this, (byte) 0)).show();
                alertDialogShow.getClass();
                this.we = alertDialogShow;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    public final boolean b1(List list, gk0 gk0Var) {
        Object next;
        List list2 = px1.a;
        list.getClass();
        Iterator it = px1.a.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ox1 ox1Var = (ox1) next;
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (ox1Var.a.contains((String) it2.next())) {
                        break loop0;
                    }
                }
            }
        }
        ox1 ox1Var2 = (ox1) next;
        final byte b = 0;
        if (ox1Var2 == null) {
            ox1Var2 = null;
        } else {
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                yq0.d2("prefs");
                throw null;
            }
            List list3 = px1.a;
            if (sharedPreferences.getBoolean("siteNoticeSeen_chesscom", false)) {
                ox1Var2 = null;
            }
        }
        if (ox1Var2 == null) {
            return false;
        }
        final byte b2 = 1;
        if (!isFinishing() && !isDestroyed()) {
            final l2 l2Var = new l2(ox1Var2, gk0Var, this, (byte) 18);
            LinearLayout linearLayoutKk = uj0.kk(this, 1);
            String string = getString(R.string.site_notice_body, "Chess.com", getString(R.string.rb_tab_play));
            string.getClass();
            linearLayoutKk.addView(z90.X(this, string, 15.0f, 500, R.color.rb_sub), z90.he(this, 0, 0, 0, 14));
            String string2 = getString(R.string.site_notice_title, "Chess.com");
            string2.getClass();
            final wi wiVarP = z90.P(this, string2, linearLayoutKk, null);
            final yp1 yp1Var = new yp1();
            String string3 = getString(R.string.site_notice_continue);
            string3.getClass();
            linearLayoutKk.addView(z90.mm(8, new gk0() { // from class: qx1
                @Override // defpackage.gk0
                public final Object a() {
                    byte b3 = b;
                    zb2 zb2Var = zb2.a;
                    l2 l2Var2 = l2Var;
                    wi wiVar = wiVarP;
                    yp1 yp1Var2 = yp1Var;
                    switch (b3) {
                        case 0:
                            if (!yp1Var2.c) {
                                yp1Var2.c = true;
                                wiVar.dismiss();
                                l2Var2.h(Boolean.TRUE);
                            }
                            break;
                        default:
                            if (!yp1Var2.c) {
                                yp1Var2.c = true;
                                wiVar.dismiss();
                                l2Var2.h(Boolean.FALSE);
                            }
                            break;
                    }
                    return zb2Var;
                }
            }, this, string3), z90.he(this, 20, 0, 0, 12));
            String string4 = getString(R.string.site_notice_back);
            string4.getClass();
            linearLayoutKk.addView(z90.mm(4, new gk0() { // from class: qx1
                @Override // defpackage.gk0
                public final Object a() {
                    byte b3 = b2;
                    zb2 zb2Var = zb2.a;
                    l2 l2Var2 = l2Var;
                    wi wiVar = wiVarP;
                    yp1 yp1Var2 = yp1Var;
                    switch (b3) {
                        case 0:
                            if (!yp1Var2.c) {
                                yp1Var2.c = true;
                                wiVar.dismiss();
                                l2Var2.h(Boolean.TRUE);
                            }
                            break;
                        default:
                            if (!yp1Var2.c) {
                                yp1Var2.c = true;
                                wiVar.dismiss();
                                l2Var2.h(Boolean.FALSE);
                            }
                            break;
                    }
                    return zb2Var;
                }
            }, this, string4), z90.he(this, 8, 0, 0, 12));
            wiVarP.setOnDismissListener(new rx1(yp1Var, b));
            wiVarP.show();
        }
        return true;
    }

    public final xh2 b2() {
        List list;
        Object next;
        String strA;
        List list2 = ch.a;
        SharedPreferences sharedPreferences = this.a2;
        Serializable serializable = null;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        String string = sharedPreferences.getString("boardCropLastApp", null);
        if (string == null || !ch.b.e(string)) {
            string = null;
        }
        if (g2().equals("draughts")) {
            list = ib0.c;
        } else {
            List list3 = il0.a;
            List listG = il0.g(B0());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listG) {
                String str = (String) obj;
                if (ch.a(str) != null && getPackageManager().getLaunchIntentForPackage(str) != null) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!yq0.a(ch.a((String) next), string));
        String str2 = (String) next;
        if (str2 == null) {
            str2 = (String) ty.an(list);
        }
        if (str2 != null && (strA = ch.a(str2)) != null) {
            return new xh2((Object) strA, (Serializable) str2);
        }
        if (string != null) {
            return new xh2((Object) string, serializable);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b3(boolean z) {
        Drawable drawableMutate;
        byte b = 0;
        if (this.B) {
            this.H = false;
            return;
        }
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            yq0.d2("sheetBehavior");
            throw null;
        }
        if (bottomSheetBehavior.d3 == 4) {
            this.H = false;
            return;
        }
        if (!this.H || z) {
            k0 k0Var = this.a1;
            if (k0Var == null) {
                yq0.d2("binding");
                throw null;
            }
            LinearLayout linearLayout = k0Var.mm;
            linearLayout.removeAllViews();
            int i = nh1.a;
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                yq0.d2("prefs");
                throw null;
            }
            gi giVar = e2() ? gi.e : gi.d;
            iy iyVar = new iy((byte) 23);
            LinearLayout linearLayoutIi = fy1.ii(this, 0, 16);
            SwitchMaterial switchMaterial = new SwitchMaterial(this);
            switchMaterial.setText(getString(R.string.r5_board_warnings));
            switchMaterial.setTextSize(16.0f);
            switchMaterial.setTextColor(getColor(R.color.text_primary));
            switchMaterial.setMinHeight(z90.d3(this, 48));
            switchMaterial.setMinimumHeight(z90.d3(this, 48));
            switchMaterial.setPadding(z90.d3(this, 4), 0, z90.d3(this, 4), 0);
            switchMaterial.setTag("settings.warnings.".concat(giVar.c));
            switchMaterial.setChecked(hi.e(sharedPreferences, giVar));
            z90.W(this, switchMaterial);
            byte b2 = 1;
            switchMaterial.setOnCheckedChangeListener(new jh(sharedPreferences, giVar, iyVar, b2));
            linearLayoutIi.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
            WeakHashMap weakHashMap = ag0.a;
            linearLayoutIi.addView(ag0.a(this, z50.c, getString(R.string.r9_tip_warnings), linearLayoutIi), new LinearLayout.LayoutParams(-2, -2));
            linearLayout.addView(linearLayoutIi);
            List list = so0.a;
            qz0 qz0Var = new qz0(this);
            if (Build.VERSION.SDK_INT >= 34) {
                SwitchMaterial switchMaterial2 = new SwitchMaterial(this);
                switchMaterial2.setText(getString(R.string.hide_in_recordings));
                switchMaterial2.setTextSize(16.0f);
                switchMaterial2.setTextColor(getColor(R.color.text_primary));
                switchMaterial2.setMinHeight(z90.d3(this, 48));
                switchMaterial2.setMinimumHeight(switchMaterial2.getMinHeight());
                switchMaterial2.setPadding(z90.d3(this, 4), 0, z90.d3(this, 4), 0);
                switchMaterial2.setTag("settings.hide_in_recordings");
                switchMaterial2.setChecked(getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false));
                z90.W(this, switchMaterial2);
                switchMaterial2.setOnCheckedChangeListener(new qo0(this, b));
                LinearLayout linearLayoutIi2 = fy1.ii(this, 0, 16);
                linearLayoutIi2.addView(switchMaterial2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout.addView(linearLayoutIi2, new LinearLayout.LayoutParams(-1, -2));
            }
            for (ro0 ro0Var : so0.a) {
                String string = getString(ro0Var.b);
                string.getClass();
                TextView textViewR = z90.R(this, string, new f9((Object) this, (Object) ro0Var, (Object) qz0Var, (byte) 19));
                textViewR.setTag("menu/".concat(ro0Var.a));
                textViewR.setCompoundDrawablePadding(z90.d3(this, 12));
                Drawable drawable = getDrawable(ro0Var.d);
                if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
                    drawableMutate.setTint(getColor(R.color.text_secondary));
                    drawableMutate.setBounds(0, 0, z90.d3(this, 22), z90.d3(this, 22));
                    textViewR.setCompoundDrawablesRelative(drawableMutate, null, null, null);
                }
                LinearLayout linearLayoutIi3 = fy1.ii(this, 0, 16);
                linearLayoutIi3.addView(textViewR, new LinearLayout.LayoutParams(0, -2, 1.0f));
                String string2 = getString(ro0Var.c);
                string2.getClass();
                linearLayoutIi3.addView(jk2.a3(this, string2, string), new LinearLayout.LayoutParams(-2, -2));
                linearLayout.addView(linearLayoutIi3, new LinearLayout.LayoutParams(-1, -2));
                b2 = 1;
            }
            this.H = b2;
        }
    }

    public final void be() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        if (!sharedPreferences.getBoolean("communityDiscordOpened", false)) {
            fy1.tt(sharedPreferences, "communityDiscordOpened", true);
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var.h2.setVisibility(8);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var2.jj.setVisibility(8);
        is("https://chess.extension-bot.com/discord");
    }

    public final boolean c0() {
        if (this.c.c.compareTo(bu0.g) < 0 || !hasWindowFocus() || this.c2.a || this.j1 || this.B || this.f3 != null) {
            return false;
        }
        AlertDialog alertDialog = this.he;
        if ((alertDialog != null && alertDialog.isShowing()) || this.s) {
            return false;
        }
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior != null) {
            return bottomSheetBehavior.d3 == 4 && SystemClock.elapsedRealtime() - this.up >= 10000;
        }
        yq0.d2("sheetBehavior");
        throw null;
    }

    public final void c1() {
        if (n()) {
            yy();
            return;
        }
        if (this.s) {
            return;
        }
        this.s = true;
        this.up = SystemClock.elapsedRealtime();
        i41 i41Var = i41.a;
        i41.a(this, "overlay_ask", new yg1("id", "shown"), new yg1("attempt", Integer.valueOf(this.g3)));
        String string = getString(R.string.help_overlay);
        string.getClass();
        String string2 = getString(R.string.setup_overlay);
        string2.getClass();
        String string3 = getString(R.string.setup_overlay_button);
        string3.getClass();
        String string4 = getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        wi wiVarB3 = z90.b3(this, string, string2, string3, string4, z90.j0(this, R.drawable.lc_arrow), null, null, false, new dz0(this, (byte) 15), new dz0(this, (byte) 16), new dz0(this, (byte) 17), 960);
        wiVarB3.setOnDismissListener(new bz0(this, (byte) 2));
        wiVarB3.show();
    }

    public final void c2() {
        h22 h22Var = this.a3;
        if (h22Var == null) {
            yq0.d2("subscriptionManager");
            throw null;
        }
        T0(h22Var.e());
        if (j0()) {
            L0(true);
        } else {
            L0(false);
            N0();
        }
    }

    public final void c3() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            sharedPreferences.edit().remove("a11yPendingPlatform").remove("a11yWaiting").remove("a11yAttempt").remove("a11yWaitStartedAt").remove("a11yStartAppChosen").remove("a11ySettingsPath").apply();
        } else {
            yq0.d2("prefs");
            throw null;
        }
    }

    public final void d0() {
        this.i2 = 0L;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        sharedPreferences.edit().remove("firstSessionCoachAt").apply();
        if (this.a1 != null) {
            g1().oo.setVisibility(8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d2(t10 t10Var) {
        pz0 pz0Var;
        if (t10Var instanceof pz0) {
            pz0Var = (pz0) t10Var;
            int i = pz0Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                pz0Var.h = i - Integer.MIN_VALUE;
            } else {
                pz0Var = new pz0(this, t10Var);
            }
        } else {
            pz0Var = new pz0(this, t10Var);
        }
        Object objNn = pz0Var.f;
        int i2 = pz0Var.h;
        if (i2 == 0) {
            jk2.h3(objNn);
            if (this.d1) {
                return Boolean.FALSE;
            }
            xf xfVar = this.b2;
            if (xfVar == null) {
                yq0.d2("billingManager");
                throw null;
            }
            pz0Var.h = 1;
            objNn = xfVar.nn((2 & 1) == 0, 5000L, pz0Var);
            w20 w20Var = w20.c;
            if (objNn == w20Var) {
                return w20Var;
            }
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(objNn);
        }
        ue ueVar = (ue) objNn;
        lg lgVar = lg.a;
        return Boolean.valueOf((ueVar.a || this.d1 || ueVar.b != ve.d || isFinishing() || isDestroyed()) ? false : true);
    }

    public final AlertDialog d3(int i) {
        float f = getResources().getDisplayMetrics().density;
        LinearLayout linearLayoutIi = fy1.ii(this, 0, 16);
        int i2 = (int) (24.0f * f);
        linearLayoutIi.setPadding(i2, i2, i2, i2);
        linearLayoutIi.addView(new ProgressBar(this));
        TextView textView = new TextView(this);
        textView.setText(i);
        textView.setTextSize(15.0f);
        textView.setPaddingRelative((int) (16.0f * f), 0, 0, 0);
        linearLayoutIi.addView(textView);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(this).setView(linearLayoutIi).setCancelable(true).create();
        alertDialogCreate.getClass();
        Dialog dialogS0 = s0(alertDialogCreate, null);
        dialogS0.getClass();
        return (AlertDialog) dialogS0;
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        i41 i41Var = i41.a;
        i41.e();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object or1Var;
        boolean z;
        Object objPutIfAbsent;
        motionEvent.getClass();
        h0().b(o());
        if (motionEvent.getActionMasked() == 0) {
            ub2 ub2VarH0 = h0();
            long jUptimeMillis = SystemClock.uptimeMillis() - motionEvent.getEventTime();
            tb2 tb2Var = ub2VarH0.c;
            if (tb2Var != null) {
                ConcurrentHashMap concurrentHashMap = tb2Var.d;
                String str = tb2Var.e.a;
                Object tj0Var = concurrentHashMap.get(str);
                if (tj0Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (tj0Var = new tj0()))) != null) {
                    tj0Var = objPutIfAbsent;
                }
                tj0 tj0Var2 = (tj0) tj0Var;
                synchronized (tj0Var2) {
                    if (tj0Var2.g >= 10000) {
                        z = true;
                    } else {
                        long jLl = v41.ll(jUptimeMillis, 0L, 60000L);
                        tj0Var2.g++;
                        int[] iArr = tj0Var2.kk;
                        int[] iArr2 = tj0.ll;
                        int i = 0;
                        while (true) {
                            if (i >= 9) {
                                i = -1;
                                break;
                            }
                            if (jLl <= iArr2[i]) {
                                break;
                            }
                            i++;
                        }
                        if (i < 0) {
                            i = 0;
                        }
                        iArr[i] = iArr[i] + 1;
                        tj0Var2.h = Math.max(tj0Var2.h, jLl);
                        z = tj0Var2.g >= 10000;
                    }
                }
                if (z) {
                    tb2Var.c.post(new qb2(ub2VarH0, tb2Var, (byte) 1));
                }
            }
        }
        i41 i41Var = i41.a;
        i41.e();
        try {
            u42 u42Var = (u42) this.e3.a();
            View decorView = getWindow().getDecorView();
            decorView.getClass();
            or1Var = u42Var.a(motionEvent, decorView, SystemClock.uptimeMillis());
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        s42 s42Var = (s42) or1Var;
        if (s42Var != null) {
            i41 i41Var2 = i41.a;
            i41.a(this, "tap", new yg1("screen", G0()), new yg1("x", Integer.valueOf(s42Var.a)), new yg1("y", Integer.valueOf(s42Var.b)), new yg1("hit", s42Var.c), new yg1("under", s42Var.d), new yg1("sec", Integer.valueOf(s42Var.e)), new yg1("running", Boolean.valueOf(this.c2.a)), new yg1("tab", this.B ? "play" : r().c));
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e0() {
        if (this.i1) {
            n40 n40Var = c.a;
            getApplicationContext().getSharedPreferences("chess_prefs", 0).edit().remove("a11yWatchdogLostAt").apply();
        } else {
            this.g3 = 0;
            this.h0 = 0L;
            this.h1 = "";
            this.h2 = false;
            c3();
            this.f3 = null;
        }
        this.i0 = null;
        this.i1 = false;
        N0();
    }

    public final void e1() {
        this.f3 = null;
        this.g2 = null;
        this.g3 = 0;
        this.h0 = 0L;
        this.h1 = "";
        this.h2 = false;
        c3();
        if (this.a1 != null) {
            N0();
        }
    }

    public final boolean e2() {
        return g2().equals("draughts");
    }

    public final void e3(el0 el0Var) {
        Boolean boolValueOf;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            boolean z = false;
            if (sharedPreferences.contains("draughtsVision")) {
                SharedPreferences sharedPreferences2 = this.a2;
                if (sharedPreferences2 != null) {
                    boolValueOf = Boolean.valueOf(sharedPreferences2.getBoolean("draughtsVision", false));
                }
            } else {
                boolValueOf = null;
            }
            if (el0Var.f && el0Var.c == fl0.e) {
                z = true;
            }
            fh fhVar = fh.a;
            boolean zD = fh.d(this);
            int i = Build.VERSION.SDK_INT;
            if (z && i >= 30 && boolValueOf == null && zD) {
                SharedPreferences sharedPreferences3 = this.a2;
                if (sharedPreferences3 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences3.edit().putBoolean("draughtsVision", true).apply();
                r0();
                return;
            }
            return;
        }
        yq0.d2("prefs");
        throw null;
    }

    public final boolean f0() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        if (sharedPreferences.getBoolean("a11yEverBoarded", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0) {
            return true;
        }
        ov1 ov1Var = ov1.a;
        return getApplicationContext().getSharedPreferences("session_marker", 0).getInt("boardSec", 0) > 0;
    }

    public final boolean f2() {
        ArrayList arrayListF1 = f1(r());
        if (!arrayListF1.isEmpty()) {
            int size = arrayListF1.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListF1.get(i);
                i++;
                if (j1((el0) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f3() {
        h22 h22Var = this.a3;
        if (h22Var == null) {
            yq0.d2("subscriptionManager");
            throw null;
        }
        if (!h22Var.c()) {
            return true;
        }
        if (this.b2 == null) {
            return false;
        }
        Set setE1 = sv1.e1(ve.d, ve.g);
        xf xfVar = this.b2;
        if (xfVar != null) {
            return ty.so(setE1, xfVar.vv);
        }
        yq0.d2("billingManager");
        throw null;
    }

    public final boolean g0() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
        return (sharedPreferences.getBoolean("active", false) && (sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis ? 1 : (sharedPreferences.getLong("until", 0L) == jCurrentTimeMillis ? 0 : -1)) > 0) || this.d1;
    }

    public final wd2 g1() {
        k0 k0Var = this.a1;
        if (k0Var != null) {
            return k0Var.b;
        }
        yq0.d2("binding");
        throw null;
    }

    public final String g2() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            String string = sharedPreferences.getString("platform", "chesscom");
            return string == null ? "chesscom" : string;
        }
        yq0.d2("prefs");
        throw null;
    }

    public final g72 g3() {
        return (g72) this.e1.a();
    }

    public final void go(String str, String str2, String str3) {
        wr.vv(bb2.ss(this), null, new ts(this, str, str2, str3, null, (byte) 3), 3);
    }

    public final ub2 h0() {
        return (ub2) this.e2.a();
    }

    public final void h1(String str, String str2) {
        i41 i41Var = i41.a;
        i41.a(this, "guide", new yg1("item", str), new yg1("id", str2));
    }

    public final void h3(String str) {
        if (he(str)) {
            g3().d("upgrade_click", new yg1("source", str));
            s02 s02Var = s02.a;
            String strA = g72.ii.c(this).a();
            yg1 yg1VarIi = s02.ii(this);
            Set set = yg1VarIi != null ? (Set) yg1VarIi.c : null;
            if (strA.length() > 0) {
                if (set == null) {
                    set = s02.b;
                }
                if (set.contains(strA)) {
                    if (s02.c.contains(str)) {
                        if (this.p) {
                            return;
                        }
                        this.p = true;
                        wr.vv(bb2.ss(this), null, new b01(this, str, null), 3);
                        return;
                    }
                    if (isFinishing() || isDestroyed() || this.d1) {
                        return;
                    }
                    if (yq0.a(str, "limit") || yq0.a(str, "trial_end")) {
                        km2.ww(this, cs1.PAYWALL_PUSHED);
                    }
                    i41 i41Var = i41.a;
                    i41.a(this, "stripe", new yg1("state", "asked"), new yg1("source", str));
                    this.he = (AlertDialog) s0(new AlertDialog.Builder(this).setTitle(R.string.premium_plan).setMessage(R.string.stripe_direct_message).setPositiveButton(R.string.stripe_pay_card, new py0(this, str, (byte) 0)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).create(), null);
                    return;
                }
            }
            wr.vv(bb2.ss(this), null, new o01(this, str, null), 3);
        }
    }

    public final boolean he(String str) {
        AlertDialog alertDialog = this.me;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return true;
        }
        if (yq0.a(str, "trial_end")) {
            getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putBoolean("endShown", false).apply();
        }
        return false;
    }

    public final void i(String str, String str2) {
        cv1 cv1Var = cv1.a;
        boolean zG = cv1.g(this, new Intent("android.intent.action.VIEW", Uri.parse(str)));
        if (zG) {
            s02 s02Var = s02.a;
            s02.ll(this).edit().putLong("openedAt", System.currentTimeMillis()).apply();
        }
        i41 i41Var = i41.a;
        i41.a(this, "stripe", new yg1("state", zG ? "opened" : "no_browser"), new yg1("source", str2));
        if (zG) {
            return;
        }
        Toast.makeText(this, R.string.stripe_unavailable, 1).show();
    }

    public final Set i0() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        Set<String> stringSet = sharedPreferences.getStringSet("hiddenApps", null);
        if (stringSet == null) {
            stringSet = lb0.c;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : stringSet) {
            String str = (String) obj;
            str.getClass();
            if (!e02.m(str)) {
                arrayList.add(obj);
            }
        }
        return ty.O(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[LOOP:0: B:18:0x0041->B:19:0x0043, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5 A[LOOP:2: B:35:0x00af->B:37:0x00b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x006b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [ib0, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    public final List i1(fl0 fl0Var) {
        ArrayList arrayListF;
        ArrayList arrayList;
        int size;
        int i;
        ArrayList arrayListR;
        ArrayList arrayList2;
        Iterator it;
        int size2;
        int i2;
        Object obj;
        String str;
        boolean z;
        el0 el0Var;
        ?? arrayList3 = ib0.c;
        Set setI0 = i0();
        if (setI0.isEmpty()) {
            return arrayList3;
        }
        fl0 fl0Var2 = fl0.e;
        String str2 = fl0Var == fl0Var2 ? "draughts" : "chessvision";
        if (fl0Var != fl0Var2) {
            String str3 = qf1.a;
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences != null) {
                arrayListF = qf1.f(sharedPreferences);
                arrayList = new ArrayList(vy.j1(arrayListF, 10));
                size = arrayListF.size();
                i = 0;
                while (i < size) {
                    Object obj2 = arrayListF.get(i);
                    i++;
                    arrayList.add(il0.ii(str2, fl0Var, (String) obj2));
                }
                arrayListR = ty.r(f1(fl0Var), arrayList);
                if (!setI0.isEmpty()) {
                    arrayList3 = new ArrayList();
                    size2 = arrayListR.size();
                    i2 = 0;
                    while (i2 < size2) {
                        obj = arrayListR.get(i2);
                        i2++;
                        el0 el0Var2 = (el0) obj;
                        el0Var2.getClass();
                        str = el0Var2.a;
                        if (yq0.a(str, "otherchess")) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (z) {
                            el0Var = (el0) obj;
                            el0Var.getClass();
                            if (setI0.contains(el0Var.a)) {
                                arrayList3.add(obj);
                            }
                        }
                    }
                }
                arrayList2 = new ArrayList(vy.j1(arrayList3, 10));
                it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((el0) it.next()).a);
                }
                return arrayList2;
            }
            yq0.d2("prefs");
            throw null;
        }
        String str4 = rf1.a;
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 != null) {
            arrayListF = rf1.c(sharedPreferences2);
            arrayList = new ArrayList(vy.j1(arrayListF, 10));
            size = arrayListF.size();
            i = 0;
            while (i < size) {
                Object obj3 = arrayListF.get(i);
                i++;
                arrayList.add(il0.ii(str2, fl0Var, (String) obj3));
            }
            arrayListR = ty.r(f1(fl0Var), arrayList);
            if (!setI0.isEmpty()) {
                arrayList3 = new ArrayList();
                size2 = arrayListR.size();
                i2 = 0;
                while (i2 < size2) {
                    obj = arrayListR.get(i2);
                    i2++;
                    el0 el0Var3 = (el0) obj;
                    el0Var3.getClass();
                    str = el0Var3.a;
                    if (yq0.a(str, "otherchess") || yq0.a(str, "otherdraughts")) {
                        z = false;
                    } else {
                        z = true;
                    }
                    if (z) {
                        el0Var = (el0) obj;
                        el0Var.getClass();
                        if (setI0.contains(el0Var.a)) {
                            arrayList3.add(obj);
                        }
                    }
                }
            }
            arrayList2 = new ArrayList(vy.j1(arrayList3, 10));
            it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList2.add(((el0) it.next()).a);
            }
            return arrayList2;
        }
        yq0.d2("prefs");
        throw null;
    }

    public final Set i2(fl0 fl0Var) {
        ArrayList arrayListF1 = f1(fl0Var);
        ArrayList arrayList = new ArrayList();
        int size = arrayListF1.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListF1.get(i2);
            i2++;
            if (j1((el0) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((el0) obj2).a);
        }
        return ty.O(arrayList2);
    }

    public final String i3() {
        Object or1Var;
        try {
            or1Var = Build.VERSION.SDK_INT >= 30 ? getPackageManager().getInstallSourceInfo(getPackageName()).getInstallingPackageName() : getPackageManager().getInstallerPackageName(getPackageName());
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        return (String) or1Var;
    }

    public final void in(int i) {
        Object or1Var;
        Toast.makeText(this, i, 1).show();
        g72 g72VarG3 = g3();
        boolean z = i != R.string.draughts_store;
        Boolean boolValueOf = Boolean.valueOf(z);
        if (!z) {
            boolValueOf = null;
        }
        g72VarG3.d("draughts_store", new yg1("update", boolValueOf));
        try {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=pl.lukok.draughts")));
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            try {
                startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=pl.lukok.draughts")));
            } catch (Throwable unused) {
            }
        }
    }

    public final void is(String str) {
        try {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (Throwable unused) {
        }
    }

    public final boolean j(Intent intent) {
        Object or1Var;
        try {
            startActivity(intent);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        boolean z2 = !z;
        g3().d("target_open", new yg1("platform", g2()), new yg1("result", !z ? "opened" : "failed"));
        return z2;
    }

    public final boolean j0() {
        return this.f2.b(new dz0(this, (byte) 9), "a11y");
    }

    public final boolean j1(el0 el0Var) {
        String strXx = fy1.xx("pkg:", el0Var.a);
        return this.f2.b(new yy0(el0Var, this), strXx);
    }

    public final String j3(fl0 fl0Var) {
        el0 el0VarB;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        String string = sharedPreferences.getString(il0.e(fl0Var), null);
        if (string == null || (el0VarB = il0.b(string)) == null) {
            return null;
        }
        return el0VarB.a;
    }

    public final void k() {
        this.be = true;
        k0 k0Var = this.a1;
        if (k0Var != null) {
            k0Var.a.post(new uy0(this, (byte) 9));
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final String k1() {
        String string = getString(e2() ? R.string.usage_label_today_draughts : R.string.usage_label_today_chess);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.getDefault();
        locale.getClass();
        String str = new SimpleDateFormat("HH:mm", locale).format(new Date(jCurrentTimeMillis + (86400000 - Math.floorMod(jCurrentTimeMillis, 86400000L))));
        str.getClass();
        String string2 = getString(R.string.usage_resets_at, string, str);
        string2.getClass();
        return string2;
    }

    public final String l() {
        Set<String> setB = qf1.b();
        ArrayList arrayList = new ArrayList();
        for (String str : setB) {
            String str2 = qf1.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            String strD = qf1.d(packageManager, str);
            if (strD != null) {
                arrayList.add(strD);
            }
        }
        String strAs = ty.as(arrayList, ", ", null, null, null, 62);
        if (strAs.length() != 0) {
            return strAs;
        }
        String string = getString(R.string.app_chess_other);
        string.getClass();
        return string;
    }

    public final long l1() {
        return getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) + getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L);
    }

    public final String m() {
        Set<String> setA = rf1.a();
        ArrayList arrayList = new ArrayList();
        for (String str : setA) {
            String str2 = rf1.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            String strD = qf1.d(packageManager, str);
            if (strD != null) {
                arrayList.add(strD);
            }
        }
        String strAs = ty.as(arrayList, ", ", null, null, null, 62);
        if (strAs.length() != 0) {
            return strAs;
        }
        String string = getString(R.string.app_draughts_other);
        string.getClass();
        return string;
    }

    public final void me(int i, int i2, String str, gk0 gk0Var) {
        if (!this.p) {
            s02 s02Var = s02.a;
            String strA = g72.ii.c(this).a();
            yg1 yg1VarIi = s02.ii(this);
            Set set = yg1VarIi != null ? (Set) yg1VarIi.d : null;
            if (strA.length() > 0) {
                if (set == null) {
                    set = s02.b;
                }
                if (set.contains(strA)) {
                    this.p = true;
                    wr.vv(bb2.ss(this), null, new xz0(this, str, i, i2, gk0Var, null), 3);
                    return;
                }
            }
        }
        gk0Var.a();
    }

    public final boolean n() {
        return this.f2.b(new my0(this, (byte) 20), "overlay");
    }

    public final void n0() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.d0 || this.d1 || jElapsedRealtime - this.so < 2000) {
            return;
        }
        this.so = jElapsedRealtime;
        h3("lock");
    }

    public final boolean no() {
        List list = il0.a;
        fl0 fl0Var = fl0.e;
        return yq0.a(il0.kk(fl0Var, j3(fl0Var), B(), new h4(1, this, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 19)).a, "lukok");
    }

    public final String o() {
        if (G0().equals("settings")) {
            return "settings";
        }
        if (this.B) {
            return "offline";
        }
        int iOrdinal = this.z.ordinal();
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? "home" : "chat";
        }
        return "stats";
    }

    public final void of(el0 el0Var) {
        i41 i41Var = i41.a;
        i41.a(this, "app_pick", new yg1("id", el0Var.a), new yg1("installed", Boolean.valueOf(j1(el0Var))));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean zA = yq0.a(el0Var.a, "otherdraughts");
        yy0 yy0Var = new yy0(this, el0Var);
        l2 l2Var = new l2(this, el0Var, (byte) 17);
        my0 my0Var = new my0(this, (byte) 16);
        PackageManager packageManager = getPackageManager();
        HashMap map = new HashMap();
        String str = qf1.a;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        byte b = 22;
        executorServiceNewSingleThreadExecutor.execute(new b8(new j8(packageManager, this, b), new oy0(this, (byte) 9), new dz0(this, b), new gf1(this, sharedPreferences, map, zA, yy0Var, l2Var, my0Var), (byte) 8));
        executorServiceNewSingleThreadExecutor.shutdown();
    }

    public final void on() {
        int iIndexOf;
        List list = oj.a;
        kj kjVarA = oj.a(this, Boolean.valueOf(g0()));
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var.c0.setMax(oj.ll(kjVarA));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        int iIi = oj.ii(this, kjVarA, v41.jj(sharedPreferences.getInt("depth", 5), 1, 18));
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var2.c0.setProgress(iIi);
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var3.h3.setText(String.valueOf(iIi));
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            yq0.d2("binding");
            throw null;
        }
        le2.rr(k0Var4.c0, String.valueOf(iIi));
        P0(iIi);
        k0 k0Var5 = this.a1;
        if (k0Var5 == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = k0Var5.f1;
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences2.getBoolean("showArrows", true));
        k0 k0Var6 = this.a1;
        if (k0Var6 == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial2 = k0Var6.f2;
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial2.setChecked(sharedPreferences3.getBoolean("showEnemy", true));
        k0 k0Var7 = this.a1;
        if (k0Var7 == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial3 = k0Var7.f0;
        SharedPreferences sharedPreferences4 = this.a2;
        if (sharedPreferences4 == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial3.setChecked(sharedPreferences4.getBoolean("hideSuggestions", false));
        k0 k0Var8 = this.a1;
        if (k0Var8 == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial4 = k0Var8.e0;
        SharedPreferences sharedPreferences5 = this.a2;
        if (sharedPreferences5 == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial4.setChecked(sharedPreferences5.getBoolean("analyzeMoves", true));
        k0 k0Var9 = this.a1;
        if (k0Var9 == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial5 = k0Var9.e3;
        SharedPreferences sharedPreferences6 = this.a2;
        if (sharedPreferences6 == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial5.setChecked(sharedPreferences6.getBoolean("endgameBoost", false));
        k0 k0Var10 = this.a1;
        if (k0Var10 == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial6 = k0Var10.g0;
        SharedPreferences sharedPreferences7 = this.a2;
        if (sharedPreferences7 == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial6.setChecked(sharedPreferences7.getBoolean("topMoves", false));
        k0 k0Var11 = this.a1;
        if (k0Var11 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var11.d3.setSelection(x0(), false);
        SharedPreferences sharedPreferences8 = this.a2;
        if (sharedPreferences8 == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean z = sharedPreferences8.getBoolean("autoPlay", false);
        k0 k0Var12 = this.a1;
        if (k0Var12 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var12.e1.setChecked(z);
        F0();
        k0 k0Var13 = this.a1;
        if (k0Var13 == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial7 = k0Var13.f3;
        SharedPreferences sharedPreferences9 = this.a2;
        if (sharedPreferences9 == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial7.setChecked(sharedPreferences9.getBoolean("showEval", true));
        k0 k0Var14 = this.a1;
        if (k0Var14 == null) {
            yq0.d2("binding");
            throw null;
        }
        Spinner spinner = k0Var14.d1;
        SharedPreferences sharedPreferences10 = this.a2;
        if (sharedPreferences10 == null) {
            yq0.d2("prefs");
            throw null;
        }
        spinner.setSelection(!sharedPreferences10.getBoolean("notationSan", true) ? 1 : 0);
        if (g0()) {
            SharedPreferences sharedPreferences11 = this.a2;
            if (sharedPreferences11 == null) {
                yq0.d2("prefs");
                throw null;
            }
            iIndexOf = sharedPreferences11.getInt("styleModeIdx", 0);
        } else {
            iIndexOf = ni1.a.indexOf(ty.or(H0()));
        }
        k0 k0Var15 = this.a1;
        if (k0Var15 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var15.d2.setSelection(iIndexOf);
        W0(iIndexOf);
        v();
        a1();
    }

    /* JADX WARN: Code duplicated, block: B:218:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:228:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:230:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:232:0x0431  */
    /* JADX WARN: Code duplicated, block: B:234:0x043a  */
    /* JADX WARN: Code duplicated, block: B:235:0x043e  */
    /* JADX WARN: Code duplicated, block: B:238:0x045c  */
    /* JADX WARN: Code duplicated, block: B:240:0x0462  */
    /* JADX WARN: Code duplicated, block: B:242:0x046b  */
    /* JADX WARN: Code duplicated, block: B:243:0x046d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0475  */
    /* JADX WARN: Code duplicated, block: B:248:0x047b  */
    /* JADX WARN: Code duplicated, block: B:250:0x0483  */
    /* JADX WARN: Code duplicated, block: B:251:0x0485  */
    /* JADX WARN: Code duplicated, block: B:254:0x048d  */
    /* JADX WARN: Code duplicated, block: B:256:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:258:0x0505  */
    /* JADX WARN: Code duplicated, block: B:260:0x0518  */
    /* JADX WARN: Code duplicated, block: B:262:0x051c  */
    /* JADX WARN: Code duplicated, block: B:263:0x051e  */
    /* JADX WARN: Code duplicated, block: B:266:0x0524  */
    /* JADX WARN: Code duplicated, block: B:268:0x0534  */
    /* JADX WARN: Code duplicated, block: B:270:0x0543  */
    /* JADX WARN: Code duplicated, block: B:272:0x0552  */
    /* JADX WARN: Code duplicated, block: B:274:0x0560  */
    /* JADX WARN: Code duplicated, block: B:277:0x0567  */
    /* JADX WARN: Code duplicated, block: B:279:0x0570  */
    /* JADX WARN: Code duplicated, block: B:281:0x057f  */
    /* JADX WARN: Code duplicated, block: B:283:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:285:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:287:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:290:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:292:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:294:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:296:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:300:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:302:0x0615  */
    /* JADX WARN: Code duplicated, block: B:304:0x0623  */
    /* JADX WARN: Code duplicated, block: B:306:0x0632  */
    /* JADX WARN: Code duplicated, block: B:308:0x0640  */
    /* JADX WARN: Code duplicated, block: B:310:0x064e  */
    /* JADX WARN: Code duplicated, block: B:312:0x065c  */
    /* JADX WARN: Code duplicated, block: B:314:0x066a  */
    /* JADX WARN: Code duplicated, block: B:316:0x0678  */
    /* JADX WARN: Code duplicated, block: B:318:0x0686  */
    /* JADX WARN: Code duplicated, block: B:320:0x0694  */
    /* JADX WARN: Code duplicated, block: B:322:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:324:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:326:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:328:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:330:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:332:0x0717  */
    /* JADX WARN: Code duplicated, block: B:334:0x0734  */
    /* JADX WARN: Code duplicated, block: B:337:0x074b  */
    /* JADX WARN: Code duplicated, block: B:339:0x075c  */
    /* JADX WARN: Code duplicated, block: B:340:0x075f  */
    /* JADX WARN: Code duplicated, block: B:361:0x0870  */
    /* JADX WARN: Code duplicated, block: B:366:0x0886 A[LOOP:4: B:365:0x0884->B:366:0x0886, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:369:0x08af  */
    /* JADX WARN: Code duplicated, block: B:371:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:373:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:375:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:377:0x0906  */
    /* JADX WARN: Code duplicated, block: B:379:0x090e  */
    /* JADX WARN: Code duplicated, block: B:382:0x0916  */
    /* JADX WARN: Code duplicated, block: B:384:0x093e  */
    /* JADX WARN: Code duplicated, block: B:386:0x094d  */
    /* JADX WARN: Code duplicated, block: B:388:0x095c  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:390:0x096b  */
    /* JADX WARN: Code duplicated, block: B:392:0x097c  */
    /* JADX WARN: Code duplicated, block: B:394:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:397:0x09e5  */
    /* JADX WARN: Code duplicated, block: B:402:0x0a19  */
    /* JADX WARN: Code duplicated, block: B:405:0x0a34  */
    /* JADX WARN: Code duplicated, block: B:407:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:409:0x0a42  */
    /* JADX WARN: Code duplicated, block: B:411:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:412:0x0a4e  */
    /* JADX WARN: Code duplicated, block: B:414:0x0a56  */
    /* JADX WARN: Code duplicated, block: B:416:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:418:0x0a62  */
    /* JADX WARN: Code duplicated, block: B:419:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:421:0x0a69  */
    /* JADX WARN: Code duplicated, block: B:423:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:424:0x0a72  */
    /* JADX WARN: Code duplicated, block: B:427:0x0af1  */
    /* JADX WARN: Code duplicated, block: B:429:0x0af9  */
    /* JADX WARN: Code duplicated, block: B:431:0x0afd  */
    /* JADX WARN: Code duplicated, block: B:432:0x0b0c  */
    /* JADX WARN: Code duplicated, block: B:434:0x0b14  */
    /* JADX WARN: Code duplicated, block: B:436:0x0b1b  */
    /* JADX WARN: Code duplicated, block: B:438:0x0b1f  */
    /* JADX WARN: Code duplicated, block: B:440:0x0b25  */
    /* JADX WARN: Code duplicated, block: B:441:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:443:0x0b2d  */
    /* JADX WARN: Code duplicated, block: B:446:0x0b35  */
    /* JADX WARN: Code duplicated, block: B:448:0x0b46  */
    /* JADX WARN: Code duplicated, block: B:450:0x0bbc  */
    /* JADX WARN: Code duplicated, block: B:452:0x0bd0  */
    /* JADX WARN: Code duplicated, block: B:454:0x0bd8  */
    /* JADX WARN: Code duplicated, block: B:456:0x0be0  */
    /* JADX WARN: Code duplicated, block: B:458:0x0be8  */
    /* JADX WARN: Code duplicated, block: B:460:0x0bf0  */
    /* JADX WARN: Code duplicated, block: B:462:0x0bf8  */
    /* JADX WARN: Code duplicated, block: B:464:0x0c00  */
    /* JADX WARN: Code duplicated, block: B:466:0x0c08  */
    /* JADX WARN: Code duplicated, block: B:468:0x0c10  */
    /* JADX WARN: Code duplicated, block: B:470:0x0c18  */
    /* JADX WARN: Code duplicated, block: B:472:0x0c1e  */
    /* JADX WARN: Code duplicated, block: B:474:0x0c24  */
    /* JADX WARN: Code duplicated, block: B:476:0x0c2a  */
    /* JADX WARN: Code duplicated, block: B:478:0x0c30  */
    /* JADX WARN: Code duplicated, block: B:480:0x0c36  */
    /* JADX WARN: Code duplicated, block: B:482:0x0c3c  */
    /* JADX WARN: Code duplicated, block: B:484:0x0c44  */
    /* JADX WARN: Code duplicated, block: B:486:0x0c4a  */
    /* JADX WARN: Code duplicated, block: B:488:0x0c50  */
    /* JADX WARN: Code duplicated, block: B:490:0x0c56  */
    /* JADX WARN: Code duplicated, block: B:492:0x0c5e  */
    /* JADX WARN: Code duplicated, block: B:494:0x0c66  */
    /* JADX WARN: Code duplicated, block: B:496:0x0c6e  */
    /* JADX WARN: Code duplicated, block: B:498:0x0c74  */
    /* JADX WARN: Code duplicated, block: B:500:0x0c7a  */
    /* JADX WARN: Code duplicated, block: B:502:0x0c82  */
    /* JADX WARN: Code duplicated, block: B:504:0x0c8a  */
    /* JADX WARN: Code duplicated, block: B:506:0x0c92  */
    /* JADX WARN: Code duplicated, block: B:508:0x0c9a  */
    /* JADX WARN: Code duplicated, block: B:510:0x0ca2  */
    /* JADX WARN: Code duplicated, block: B:512:0x0caa  */
    /* JADX WARN: Code duplicated, block: B:514:0x0cb2  */
    /* JADX WARN: Code duplicated, block: B:516:0x0cba  */
    /* JADX WARN: Code duplicated, block: B:518:0x0cc2  */
    /* JADX WARN: Code duplicated, block: B:520:0x0cca  */
    /* JADX WARN: Code duplicated, block: B:522:0x0cd2  */
    /* JADX WARN: Code duplicated, block: B:524:0x0cda  */
    /* JADX WARN: Code duplicated, block: B:526:0x0ce2  */
    /* JADX WARN: Code duplicated, block: B:528:0x0cea  */
    /* JADX WARN: Code duplicated, block: B:530:0x0cf2  */
    /* JADX WARN: Code duplicated, block: B:532:0x0cfa  */
    /* JADX WARN: Code duplicated, block: B:534:0x0d02  */
    /* JADX WARN: Code duplicated, block: B:536:0x0d0a  */
    /* JADX WARN: Code duplicated, block: B:538:0x0d10  */
    /* JADX WARN: Code duplicated, block: B:540:0x0d16  */
    /* JADX WARN: Code duplicated, block: B:542:0x0d1c  */
    /* JADX WARN: Code duplicated, block: B:544:0x0d22  */
    /* JADX WARN: Code duplicated, block: B:546:0x0d28  */
    /* JADX WARN: Code duplicated, block: B:548:0x0d2e  */
    /* JADX WARN: Code duplicated, block: B:550:0x0d36  */
    /* JADX WARN: Code duplicated, block: B:552:0x0d3e  */
    /* JADX WARN: Code duplicated, block: B:554:0x0d46  */
    /* JADX WARN: Code duplicated, block: B:556:0x0d4e  */
    /* JADX WARN: Code duplicated, block: B:558:0x0d56  */
    /* JADX WARN: Code duplicated, block: B:560:0x0d5e  */
    /* JADX WARN: Code duplicated, block: B:562:0x0d66  */
    /* JADX WARN: Code duplicated, block: B:564:0x0d6e  */
    /* JADX WARN: Code duplicated, block: B:566:0x0d76  */
    /* JADX WARN: Code duplicated, block: B:611:0x0762 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x0782 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:613:0x0776 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:614:0x0786 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:618:0x0745 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:619:0x0745 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:625:0x087b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:627:0x086a A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v14, types: [java.lang.Throwable] */
    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(final Bundle bundle) throws Throwable {
        boolean z;
        boolean z2;
        Object next;
        Object next2;
        gl0 gl0Var;
        t tVar;
        q qVar;
        SystemBarStyle systemBarStyle;
        long j;
        SharedPreferences sharedPreferences;
        byte b;
        k0 k0Var;
        ImageButton imageButton;
        SharedPreferences sharedPreferences2;
        int i;
        k0 k0Var2;
        TextView textView;
        SharedPreferences sharedPreferences3;
        int i2;
        k0 k0Var3;
        LinearLayout linearLayout;
        SharedPreferences sharedPreferences4;
        int i3;
        k0 k0Var4;
        byte b2;
        byte b3;
        byte b4;
        byte b5;
        k0 k0Var5;
        k0 k0Var6;
        BottomSheetBehavior bottomSheetBehavior;
        final int i4;
        k0 k0Var7;
        k0 k0Var8;
        k0 k0Var9;
        final byte b6;
        BottomSheetBehavior bottomSheetBehavior2;
        ui uiVar;
        ArrayList arrayList;
        k0 k0Var10;
        k0 k0Var11;
        k0 k0Var12;
        yz0 yz0Var;
        od1 od1VarG;
        yz0 yz0Var2;
        BottomSheetBehavior bottomSheetBehavior3;
        zz0 zz0Var;
        ArrayList arrayList2;
        SharedPreferences sharedPreferences5;
        k0 k0Var13;
        k0 k0Var14;
        k0 k0Var15;
        k0 k0Var16;
        k0 k0Var17;
        k0 k0Var18;
        k0 k0Var19;
        k0 k0Var20;
        k0 k0Var21;
        k0 k0Var22;
        k0 k0Var23;
        k0 k0Var24;
        SharedPreferences sharedPreferences6;
        t1 t1Var;
        k0 k0Var25;
        k0 k0Var26;
        k0 k0Var27;
        Spinner spinner;
        List list;
        SharedPreferences sharedPreferences7;
        k0 k0Var28;
        Iterator it;
        ArrayList arrayList3;
        int size;
        int i5;
        k0 k0Var29;
        k0 k0Var30;
        oi0 oi0Var;
        k0 k0Var31;
        List list2;
        SharedPreferences sharedPreferences8;
        String string;
        k0 k0Var32;
        int iIndexOf;
        k0 k0Var33;
        k0 k0Var34;
        k0 k0Var35;
        k0 k0Var36;
        k0 k0Var37;
        SharedPreferences sharedPreferences9;
        SharedPreferences sharedPreferences10;
        yg1 yg1Var;
        yg1 yg1Var2;
        yg1 yg1Var3;
        h22 h22Var;
        yg1 yg1Var4;
        boolean z3;
        boolean z4;
        yg1 yg1Var5;
        yg1 yg1Var6;
        SharedPreferences sharedPreferences11;
        SharedPreferences sharedPreferences12;
        h22 h22Var2;
        String str;
        SharedPreferences sharedPreferences13;
        boolean z5;
        Throwable th;
        Integer numValueOf;
        boolean z6;
        SharedPreferences sharedPreferences14;
        k0 k0Var38;
        k0 k0Var39;
        h22 h22Var3;
        SharedPreferences sharedPreferences15;
        SharedPreferences sharedPreferences16;
        TextView textView2;
        ViewParent parent;
        ViewGroup viewGroup;
        View childAt;
        CharSequence text;
        LinearLayout linearLayout2;
        SharedPreferences sharedPreferences17;
        Object or1Var;
        boolean z7;
        String string2;
        Object or1Var2;
        String string3;
        Object or1Var3;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (z90.ll) {
            z = z90.mm;
            z90.mm = true;
        }
        long startElapsedRealtime = !z ? Process.getStartElapsedRealtime() : 0L;
        final bq1 bq1Var = new bq1();
        final bq1 bq1Var2 = new bq1();
        new Handler(getMainLooper()).post(new y(bq1Var, (byte) 27));
        this.f2.c();
        SharedPreferences sharedPreferences18 = getSharedPreferences("chess_prefs", 0);
        sharedPreferences18.getClass();
        this.a2 = sharedPreferences18;
        this.i3 = getSharedPreferences("chess_prefs", 0).getBoolean("a11yEverOn", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0;
        SharedPreferences sharedPreferences19 = this.a2;
        if (sharedPreferences19 == null) {
            yq0.d2("prefs");
            throw null;
        }
        if (!sharedPreferences19.contains("telemetryVersion")) {
            SharedPreferences sharedPreferences20 = this.a2;
            if (sharedPreferences20 == null) {
                yq0.d2("prefs");
                throw null;
            }
            fy1.tt(sharedPreferences20, "valueDemoFresh", true);
        }
        SharedPreferences sharedPreferences21 = this.a2;
        if (sharedPreferences21 == null) {
            yq0.d2("prefs");
            throw null;
        }
        if (sharedPreferences21.contains("telemetryVersion")) {
            SharedPreferences sharedPreferences22 = this.a2;
            if (sharedPreferences22 == null) {
                yq0.d2("prefs");
                throw null;
            }
            if (sharedPreferences22.getBoolean("valueDemoFresh", false)) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = true;
        }
        this.j0 = z2;
        List list3 = il0.a;
        SharedPreferences sharedPreferences23 = this.a2;
        if (sharedPreferences23 != null) {
            String string4 = sharedPreferences23.getString("platform", null);
            SharedPreferences sharedPreferences24 = this.a2;
            if (sharedPreferences24 != null) {
                String string5 = sharedPreferences24.getString(il0.e(fl0.d), null);
                SharedPreferences sharedPreferences25 = this.a2;
                if (sharedPreferences25 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                Set<String> stringSet = sharedPreferences25.getStringSet("otherChessPackages", null);
                if (stringSet == null) {
                    stringSet = lb0.c;
                }
                List list4 = il0.b;
                Iterator it2 = list4.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!yq0.a(((el0) next).a, string4));
                el0 el0Var = (el0) next;
                Iterator it3 = list4.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!yq0.a(((el0) next2).a, string5));
                el0 el0Var2 = (el0) next2;
                if (el0Var == null && el0Var2 == null) {
                    gl0Var = null;
                } else {
                    ArrayList arrayList4 = y8.to(new el0[]{el0Var, el0Var2});
                    ArrayList arrayList5 = new ArrayList();
                    int size2 = arrayList4.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj = arrayList4.get(i6);
                        i6++;
                        az.go(arrayList5, ((el0) obj).d);
                        arrayList4 = arrayList4;
                    }
                    LinkedHashSet linkedHashSetD3 = sv1.d3(stringSet, arrayList5);
                    if (el0Var != null) {
                        string4 = "chessvision";
                    }
                    if (el0Var2 != null || el0Var != null) {
                        string5 = "otherchess";
                    }
                    gl0Var = new gl0(string4, string5, linkedHashSetD3);
                }
                if (gl0Var != null) {
                    SharedPreferences sharedPreferences26 = this.a2;
                    if (sharedPreferences26 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    SharedPreferences.Editor editorEdit = sharedPreferences26.edit();
                    String str2 = gl0Var.a;
                    if (str2 != null) {
                        editorEdit.putString("platform", str2);
                    }
                    String str3 = gl0Var.b;
                    if (str3 != null) {
                        List list5 = il0.a;
                        editorEdit.putString(il0.e(fl0.d), str3);
                    }
                    editorEdit.putStringSet("otherChessPackages", gl0Var.c);
                    editorEdit.apply();
                }
                String str4 = qf1.a;
                SharedPreferences sharedPreferences27 = this.a2;
                if (sharedPreferences27 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                qf1.e(sharedPreferences27);
                String str5 = rf1.a;
                SharedPreferences sharedPreferences28 = this.a2;
                if (sharedPreferences28 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                String string6 = sharedPreferences28.getString("otherDraughtsPackage", null);
                if (string6 == null || !qf1.jj(string6)) {
                    string6 = null;
                }
                rf1.a = string6;
                SharedPreferences sharedPreferences29 = this.a2;
                if (sharedPreferences29 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                String strH = qf1.h(sharedPreferences29.getString("otherChessPinned", null), qf1.a);
                if (strH != null) {
                    sharedPreferences29.edit().putString("otherChessPinned", strH).apply();
                }
                SharedPreferences sharedPreferences30 = this.a2;
                if (sharedPreferences30 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                String strH2 = qf1.h(sharedPreferences30.getString("otherDraughtsPinned", null), rf1.a);
                if (strH2 != null) {
                    sharedPreferences30.edit().putString("otherDraughtsPinned", strH2).apply();
                }
                SharedPreferences sharedPreferences31 = this.a2;
                if (sharedPreferences31 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                Integer num = sharedPreferences31.contains("teacherLevel") ? null : sharedPreferences31.getBoolean("hintsMode", false) ? 1 : 0;
                if (num != null) {
                    sharedPreferences31.edit().putInt("teacherLevel", num.intValue()).apply();
                }
                List list6 = ti1.a;
                SharedPreferences sharedPreferences32 = this.a2;
                if (sharedPreferences32 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences32.contains("lichessColor")) {
                    sharedPreferences32.edit().remove("lichessColor").apply();
                }
                i41.a.d(this);
                this.b1 = new ki0(this);
                byte b7 = 8;
                this.b0 = new x7(this, new dz0(this, b7), new dz0(this, (byte) 10));
                new Thread(new uy0(this, (byte) 14)).start();
                byte b8 = 15;
                new Thread(new uy0(this, b8)).start();
                this.f3 = bundle != null ? bundle.getString("pendingStartPlatform") : null;
                this.g0 = bundle != null && bundle.getBoolean("startAppChosen");
                if (bundle == null || (string3 = bundle.getString("waitingForStep")) == null) {
                    tVar = null;
                } else {
                    try {
                        or1Var3 = t.valueOf(string3);
                    } catch (Throwable th2) {
                        or1Var3 = new or1(th2);
                    }
                    if (or1Var3 instanceof or1) {
                        or1Var3 = null;
                    }
                    tVar = (t) or1Var3;
                }
                this.g2 = tVar;
                if (bundle == null || (string2 = bundle.getString("activationCardOutcome")) == null) {
                    qVar = null;
                } else {
                    try {
                        or1Var2 = q.valueOf(string2);
                    } catch (Throwable th3) {
                        or1Var2 = new or1(th3);
                    }
                    if (or1Var2 instanceof or1) {
                        or1Var2 = null;
                    }
                    qVar = (q) or1Var2;
                }
                this.i0 = qVar;
                SharedPreferences sharedPreferences33 = this.a2;
                if (sharedPreferences33 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                long j2 = sharedPreferences33.getLong("a11yWaitStartedAt", 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j2 <= 0 || jCurrentTimeMillis < j2 || jCurrentTimeMillis - j2 > 1800000) {
                    systemBarStyle = null;
                    if (j2 > 0) {
                        c3();
                        this.f3 = null;
                        this.g2 = null;
                        this.g3 = 0;
                        j = 0;
                        this.h0 = 0L;
                        this.h1 = "";
                        this.h2 = false;
                        this.i0 = null;
                        this.i1 = false;
                    }
                    sharedPreferences = this.a2;
                    if (sharedPreferences != null) {
                        ?? r21 = systemBarStyle;
                        yq0.d2("prefs");
                        throw r21;
                    }
                    this.i2 = sharedPreferences.getLong("firstSessionCoachAt", j);
                    b = 3;
                    EdgeToEdge.enable$default(this, systemBarStyle, systemBarStyle, 3, systemBarStyle);
                    super.onCreate(bundle);
                    k0 k0VarA = k0.a(getLayoutInflater());
                    this.a1 = k0VarA;
                    setContentView(k0VarA.a);
                    k0Var = this.a1;
                    if (k0Var != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    final long j3 = startElapsedRealtime;
                    xd1.a(k0Var.a, new Runnable() { // from class: gz0
                        @Override // java.lang.Runnable
                        public final void run() {
                            LinkedHashMap linkedHashMap = MainActivity.J;
                            final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            final MainActivity mainActivity = this.c;
                            k0 k0Var40 = mainActivity.a1;
                            if (k0Var40 == null) {
                                yq0.d2("binding");
                                throw null;
                            }
                            CoordinatorLayout coordinatorLayout = k0Var40.a;
                            final Bundle bundle2 = bundle;
                            final long j4 = j3;
                            final long j5 = jElapsedRealtime;
                            final bq1 bq1Var3 = bq1Var;
                            final bq1 bq1Var4 = bq1Var2;
                            coordinatorLayout.post(new Runnable() { // from class: iz0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    dv0 dv0VarE;
                                    LinkedHashMap linkedHashMap2 = MainActivity.J;
                                    boolean z8 = bundle2 != null;
                                    long j6 = bq1Var3.c;
                                    long j7 = bq1Var4.c;
                                    long j8 = jElapsedRealtime2;
                                    long j9 = j5;
                                    long j10 = j8 - j9;
                                    if (0 > j10 || j10 >= 60001) {
                                        dv0VarE = null;
                                    } else {
                                        long j11 = j4;
                                        long j12 = j11 > 0 ? j9 - j11 : -1L;
                                        boolean z9 = 0 <= j12 && j12 < 60001;
                                        dv0 dv0VarMm = r40.mm();
                                        boolean z10 = z9;
                                        dv0VarMm.add(new yg1("saved", Boolean.valueOf(z8)));
                                        dv0VarMm.add(new yg1("cold", Boolean.valueOf(z10)));
                                        if (z10) {
                                            dv0VarMm.add(new yg1("proc_ms", Long.valueOf(j12)));
                                        }
                                        if (j9 <= j7 && j7 <= j8) {
                                            dv0VarMm.add(new yg1("create_ms", Long.valueOf(j7 - j9)));
                                        }
                                        if (j9 <= j6 && j6 <= j8) {
                                            dv0VarMm.add(new yg1("launch_ms", Long.valueOf(j6 - j9)));
                                        }
                                        dv0VarMm.add(new yg1("frame_ms", Long.valueOf(j10)));
                                        dv0VarE = r40.e(dv0VarMm);
                                    }
                                    if (dv0VarE != null) {
                                        i41 i41Var = i41.a;
                                        yg1[] yg1VarArr = (yg1[]) dv0VarE.toArray(new yg1[0]);
                                        i41.a(mainActivity, "startup", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                                    }
                                }
                            });
                        }
                    });
                    g1().rr.setOnClickListener(new vy0(this, b8));
                    g1().c0.setOnClickListener(new vy0(this, (byte) 16));
                    imageButton = g1().ll;
                    imageButton.setVisibility(0);
                    sharedPreferences2 = this.a2;
                    if (sharedPreferences2 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences2.getBoolean("nightMode", true)) {
                        i = R.drawable.ic_sun;
                    } else {
                        i = R.drawable.ic_moon;
                    }
                    imageButton.setImageResource(i);
                    imageButton.setContentDescription(getString(R.string.toggle_theme));
                    imageButton.setOnClickListener(new vy0(this, (byte) 17));
                    k0Var2 = this.a1;
                    if (k0Var2 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    textView = k0Var2.h2;
                    sharedPreferences3 = this.a2;
                    if (sharedPreferences3 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences3.getBoolean("communityDiscordOpened", false)) {
                        i2 = 8;
                    } else {
                        i2 = 0;
                    }
                    textView.setVisibility(i2);
                    k0Var3 = this.a1;
                    if (k0Var3 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    linearLayout = k0Var3.jj;
                    sharedPreferences4 = this.a2;
                    if (sharedPreferences4 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences4.getBoolean("communityDiscordOpened", false)) {
                        i3 = 8;
                    } else {
                        i3 = 0;
                    }
                    linearLayout.setVisibility(i3);
                    k0Var4 = this.a1;
                    if (k0Var4 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var4.jj.setOnClickListener(new vy0(this, (byte) 18));
                    this.D = bundle;
                    bd1 bd1Var = new bd1(this, new cd1(false, false, false));
                    b2 = 4;
                    bd1Var.c = new dz0(this, b2);
                    b3 = 5;
                    bd1Var.d = new dz0(this, b3);
                    bd1Var.e = new oy0(this, b3);
                    b4 = 6;
                    bd1Var.f = new dz0(this, b4);
                    bd1Var.g = new oy0(this, b4);
                    this.C = bd1Var;
                    this.a3 = new h22(this);
                    b5 = 7;
                    xf xfVar = new xf(this, new oy0(this, b5));
                    this.b2 = xfVar;
                    xfVar.b = new ny0(this, (byte) 1);
                    xfVar.c = new dz0(this, b5);
                    k0Var5 = this.a1;
                    if (k0Var5 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var5.a.post(new uy0(this, (byte) 13));
                    k0Var6 = this.a1;
                    if (k0Var6 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    BottomSheetBehavior bottomSheetBehaviorA1 = BottomSheetBehavior.a1(k0Var6.e);
                    this.c1 = bottomSheetBehaviorA1;
                    bottomSheetBehaviorA1.c2(4);
                    bottomSheetBehavior = this.c1;
                    if (bottomSheetBehavior != null) {
                        yq0.d2("sheetBehavior");
                        throw null;
                    }
                    if (bottomSheetBehavior.g) {
                        i4 = -1;
                    } else {
                        i4 = bottomSheetBehavior.f;
                    }
                    k0Var7 = this.a1;
                    if (k0Var7 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    CoordinatorLayout coordinatorLayout = k0Var7.a;
                    hd1 hd1Var = new hd1() { // from class: kz0
                        @Override // defpackage.hd1
                        public final xg2 e(View view, xg2 xg2Var) {
                            LinkedHashMap linkedHashMap = MainActivity.J;
                            view.getClass();
                            lq0 lq0VarF = xg2Var.a.f(647);
                            lq0VarF.getClass();
                            int i7 = lq0VarF.c;
                            int i8 = lq0VarF.a;
                            int i9 = lq0VarF.d;
                            MainActivity mainActivity = this.c;
                            k0 k0Var40 = mainActivity.a1;
                            if (k0Var40 == null) {
                                yq0.d2("binding");
                                throw null;
                            }
                            k0Var40.ll.setPadding(i8, lq0VarF.b, i7, mainActivity.on + i9);
                            k0 k0Var41 = mainActivity.a1;
                            if (k0Var41 == null) {
                                yq0.d2("binding");
                                throw null;
                            }
                            NestedScrollView nestedScrollView = k0Var41.e;
                            nestedScrollView.setPadding(i8, nestedScrollView.getPaddingTop(), i7, mainActivity.on + i9);
                            BottomSheetBehavior bottomSheetBehavior4 = mainActivity.c1;
                            if (bottomSheetBehavior4 == null) {
                                yq0.d2("sheetBehavior");
                                throw null;
                            }
                            bottomSheetBehavior4.c1(i4 + i9 + mainActivity.on);
                            MainActivity.H(mainActivity);
                            MainActivity.G(mainActivity);
                            return xg2Var;
                        }
                    };
                    WeakHashMap weakHashMap = le2.a;
                    de2.ii(coordinatorLayout, hd1Var);
                    k0Var8 = this.a1;
                    if (k0Var8 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    final byte b9 = 1;
                    k0Var8.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: ez0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
                            byte b10 = b9;
                            MainActivity mainActivity = this.b;
                            switch (b10) {
                                case 0:
                                    if (!mainActivity.B || mainActivity.G) {
                                        return;
                                    }
                                    mainActivity.G = true;
                                    k0 k0Var40 = mainActivity.a1;
                                    if (k0Var40 != null) {
                                        k0Var40.a.post(new uy0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        yq0.d2("binding");
                                        throw null;
                                    }
                                case 1:
                                    MainActivity.H(mainActivity);
                                    MainActivity.G(mainActivity);
                                    return;
                                default:
                                    MainActivity.G(mainActivity);
                                    return;
                            }
                        }
                    });
                    k0Var9 = this.a1;
                    if (k0Var9 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    b6 = 2;
                    k0Var9.e.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: ez0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
                            byte b10 = b6;
                            MainActivity mainActivity = this.b;
                            switch (b10) {
                                case 0:
                                    if (!mainActivity.B || mainActivity.G) {
                                        return;
                                    }
                                    mainActivity.G = true;
                                    k0 k0Var40 = mainActivity.a1;
                                    if (k0Var40 != null) {
                                        k0Var40.a.post(new uy0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        yq0.d2("binding");
                                        throw null;
                                    }
                                case 1:
                                    MainActivity.H(mainActivity);
                                    MainActivity.G(mainActivity);
                                    return;
                                default:
                                    MainActivity.G(mainActivity);
                                    return;
                            }
                        }
                    });
                    bottomSheetBehavior2 = this.c1;
                    if (bottomSheetBehavior2 != null) {
                        yq0.d2("sheetBehavior");
                        throw null;
                    }
                    uiVar = new ui(this, (byte) 1);
                    arrayList = bottomSheetBehavior2.g2;
                    if (!arrayList.contains(uiVar)) {
                        arrayList.add(uiVar);
                    }
                    k0Var10 = this.a1;
                    if (k0Var10 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    be2.c(k0Var10.a);
                    k0Var11 = this.a1;
                    if (k0Var11 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    final byte b10 = 0;
                    k0Var11.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: ez0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
                            byte b11 = b10;
                            MainActivity mainActivity = this.b;
                            switch (b11) {
                                case 0:
                                    if (!mainActivity.B || mainActivity.G) {
                                        return;
                                    }
                                    mainActivity.G = true;
                                    k0 k0Var40 = mainActivity.a1;
                                    if (k0Var40 != null) {
                                        k0Var40.a.post(new uy0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        yq0.d2("binding");
                                        throw null;
                                    }
                                case 1:
                                    MainActivity.H(mainActivity);
                                    MainActivity.G(mainActivity);
                                    return;
                                default:
                                    MainActivity.G(mainActivity);
                                    return;
                            }
                        }
                    });
                    k0Var12 = this.a1;
                    if (k0Var12 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var12.e.setOnClickListener(new vy0(this, b3));
                    yz0Var = new yz0(this, (byte) 1);
                    g().a(this, yz0Var);
                    this.E = new yz0(this, (byte) 0);
                    od1VarG = g();
                    yz0Var2 = this.E;
                    if (yz0Var2 != null) {
                        yq0.d2("leaveOfflineOnBack");
                        throw null;
                    }
                    od1VarG.a(this, yz0Var2);
                    bottomSheetBehavior3 = this.c1;
                    if (bottomSheetBehavior3 != null) {
                        yq0.d2("sheetBehavior");
                        throw null;
                    }
                    zz0Var = new zz0(this, yz0Var);
                    arrayList2 = bottomSheetBehavior3.g2;
                    if (!arrayList2.contains(zz0Var)) {
                        arrayList2.add(zz0Var);
                    }
                    sharedPreferences5 = this.a2;
                    if (sharedPreferences5 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences5.contains("styleMode")) {
                        sharedPreferences17 = this.a2;
                        if (sharedPreferences17 != null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences17.edit().remove("styleMode").apply();
                    }
                    this.d0 = true;
                    J();
                    K();
                    k0Var13 = this.a1;
                    if (k0Var13 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var13.to.setOnClickListener(new vy0(this, b4));
                    on();
                    this.d0 = false;
                    V0(false);
                    g1().mm.setOnClickListener(new vy0(this, b5));
                    k0Var14 = this.a1;
                    if (k0Var14 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var14.c0.setOnSeekBarChangeListener(new a01(this));
                    k0Var15 = this.a1;
                    if (k0Var15 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var15.f1.setOnCheckedChangeListener(new qo0(this, (byte) 1));
                    k0Var16 = this.a1;
                    if (k0Var16 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var16.f2.setOnCheckedChangeListener(new qo0(this, b6));
                    k0Var17 = this.a1;
                    if (k0Var17 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var17.f0.setOnCheckedChangeListener(new qo0(this, b));
                    k0Var18 = this.a1;
                    if (k0Var18 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var18.e0.setOnCheckedChangeListener(new qo0(this, b2));
                    k0Var19 = this.a1;
                    if (k0Var19 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var19.g0.setOnCheckedChangeListener(new qo0(this, b3));
                    k0Var20 = this.a1;
                    if (k0Var20 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var20.e3.setOnCheckedChangeListener(new qo0(this, b4));
                    k0Var21 = this.a1;
                    if (k0Var21 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var21.e1.setOnCheckedChangeListener(new qo0(this, b5));
                    k0Var22 = this.a1;
                    if (k0Var22 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var22.g.setOnClickListener(new vy0(this, b7));
                    k0Var23 = this.a1;
                    if (k0Var23 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var23.f3.setOnCheckedChangeListener(new qo0(this, b7));
                    r0();
                    k0Var24 = this.a1;
                    if (k0Var24 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var24.e2.setOnCheckedChangeListener(new qo0(this, (byte) 9));
                    sharedPreferences6 = this.a2;
                    if (sharedPreferences6 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences6.registerOnSharedPreferenceChangeListener(this.A);
                    String[] stringArray = getResources().getStringArray(R.array.notation_modes);
                    stringArray.getClass();
                    t1Var = new t1(this, R.layout.spinner_item, stringArray, (byte) 3);
                    t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    k0Var25 = this.a1;
                    if (k0Var25 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var25.d1.setAdapter((SpinnerAdapter) t1Var);
                    k0Var26 = this.a1;
                    if (k0Var26 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var26.d1.setOnItemSelectedListener(new h01(this, (byte) 1));
                    k0Var27 = this.a1;
                    if (k0Var27 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    spinner = k0Var27.d0;
                    String[] stringArray2 = getResources().getStringArray(R.array.lichess_orientations);
                    stringArray2.getClass();
                    t1 t1Var2 = new t1(this, R.layout.spinner_item, stringArray2, (byte) 2);
                    t1Var2.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    spinner.setAdapter((SpinnerAdapter) t1Var2);
                    list = ti1.a;
                    sharedPreferences7 = this.a2;
                    if (sharedPreferences7 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    spinner.setSelection(list.indexOf(ti1.b(sharedPreferences7.getString("lichessOrientation", null))), false);
                    spinner.setOnItemSelectedListener(new h01(this, (byte) 0));
                    k0Var28 = this.a1;
                    if (k0Var28 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    LinearLayout linearLayout3 = k0Var28.f;
                    ArrayList arrayList6 = new ArrayList();
                    jk2.ww(arrayList6, linearLayout3);
                    it = arrayList6.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next3 = it.next();
                        next3.getClass();
                        textView2 = (TextView) next3;
                        parent = textView2.getParent();
                        if (parent instanceof ViewGroup) {
                            viewGroup = (ViewGroup) parent;
                        } else {
                            viewGroup = null;
                        }
                        if (viewGroup != null) {
                            childAt = viewGroup.getChildAt(viewGroup.indexOfChild(textView2) - 1);
                            text = textView2.getText();
                            if (childAt instanceof TextView) {
                                textView2.setVisibility(8);
                                text.getClass();
                                jk2.e((TextView) childAt, text);
                            } else if (childAt instanceof LinearLayout) {
                                linearLayout2 = (LinearLayout) childAt;
                                if (linearLayout2.getOrientation() != 0 && (linearLayout2.getChildAt(0) instanceof TextView)) {
                                    View childAt2 = linearLayout2.getChildAt(0);
                                    childAt2.getClass();
                                    TextView textView3 = (TextView) childAt2;
                                    textView2.setVisibility(8);
                                    ViewGroup.LayoutParams layoutParams = textView3.getLayoutParams();
                                    LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
                                    if (layoutParams2 != null) {
                                        layoutParams2.weight = 1.0f;
                                    }
                                    Context context = linearLayout2.getContext();
                                    context.getClass();
                                    text.getClass();
                                    linearLayout2.addView(jk2.a3(context, text, textView3.getText()));
                                    textView3.setOnLongClickListener(new cq0(linearLayout2, text, (byte) 1));
                                }
                            }
                        }
                    }
                    List listH3 = uy.h3(new mw1(R.id.tvShowArrowsTitle, R.string.show_arrows_hint, false), new mw1(R.id.tvShowEnemyTitle, R.string.show_enemy_hint, false), new mw1(R.id.tvAnalyzeTitle, R.string.analyze_hint, false), new mw1(R.id.tvShowEvalTitle, R.string.show_eval_hint, false), new mw1(R.id.tvAutoPlayTitle, R.string.auto_play_hint, false), new mw1(R.id.tvHideSuggestionsTitle, R.string.hide_suggestions_hint, false), new mw1(R.id.tvNotationTitle, R.string.move_notation_hint, false), new mw1(R.id.tvEndgameTitle, R.string.endgame_boost_hint, false), new mw1(R.id.tvTopMovesTitle, R.string.top_moves_hint, false), new mw1(R.id.tvBoardCropTitle, R.string.board_crop_hint, true));
                    arrayList3 = new ArrayList();
                    for (Object obj2 : listH3) {
                        if (!((mw1) obj2).c) {
                            arrayList3.add(obj2);
                        }
                    }
                    size = arrayList3.size();
                    i5 = 0;
                    while (i5 < size) {
                        Object obj3 = arrayList3.get(i5);
                        i5++;
                        mw1 mw1Var = (mw1) obj3;
                        View viewFindViewById = findViewById(mw1Var.a);
                        viewFindViewById.getClass();
                        String string7 = getString(mw1Var.b);
                        string7.getClass();
                        jk2.e((TextView) viewFindViewById, string7);
                    }
                    O0();
                    k0Var29 = this.a1;
                    if (k0Var29 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var29.h.setOnClickListener(new vy0(this, (byte) 19));
                    k0Var30 = this.a1;
                    if (k0Var30 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var30.ii.setOnClickListener(new vy0(this, (byte) 20));
                    String[] stringArray3 = getResources().getStringArray(R.array.draughts_rules_choices);
                    stringArray3.getClass();
                    oi0Var = new oi0(this, stringArray3);
                    oi0Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    k0Var31 = this.a1;
                    if (k0Var31 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var31.c2.setAdapter((SpinnerAdapter) oi0Var);
                    list2 = jy0.rr;
                    sharedPreferences8 = this.a2;
                    if (sharedPreferences8 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    string = sharedPreferences8.getString("draughtsRules", (String) list2.get(0));
                    k0Var32 = this.a1;
                    if (k0Var32 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    Spinner spinner2 = k0Var32.c2;
                    iIndexOf = list2.indexOf(string);
                    if (iIndexOf < 0) {
                        iIndexOf = 0;
                    }
                    spinner2.setSelection(iIndexOf);
                    k0Var33 = this.a1;
                    if (k0Var33 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var33.c2.setOnItemSelectedListener(new g01(this, list2));
                    F();
                    I();
                    g1().nn.setOnClickListener(new vy0(this, (byte) 0));
                    t();
                    k0Var34 = this.a1;
                    if (k0Var34 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    jk2.f(k0Var34.at, new my0(this, (byte) 2));
                    k0Var35 = this.a1;
                    if (k0Var35 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    jk2.f(k0Var35.i2, new my0(this, (byte) 3));
                    k0Var36 = this.a1;
                    if (k0Var36 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    jk2.f(k0Var36.up, new my0(this, (byte) 4));
                    k0Var37 = this.a1;
                    if (k0Var37 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    jk2.f(k0Var37.h0, new my0(this, (byte) 5));
                    List list7 = hi.a;
                    sharedPreferences9 = this.a2;
                    if (sharedPreferences9 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    hi.d(sharedPreferences9);
                    b3(false);
                    v41.d0(this, this.m, new IntentFilter("com.aero.khod.STATUS"));
                    sharedPreferences10 = getApplicationContext().getSharedPreferences("chess_review", 0);
                    if (!sharedPreferences10.contains("firstSeen")) {
                        sharedPreferences10.edit().putLong("firstSeen", System.currentTimeMillis()).apply();
                    }
                    boolean zJ0 = j0();
                    this.f1 = Boolean.valueOf(zJ0);
                    yg1Var = new yg1("a11y", Boolean.valueOf(zJ0));
                    yg1Var2 = new yg1("a11y_state", vv());
                    yg1Var3 = new yg1("overlay", Boolean.valueOf(n()));
                    h22Var = this.a3;
                    if (h22Var != null) {
                        yq0.d2("subscriptionManager");
                        throw null;
                    }
                    yg1Var4 = new yg1("premium", Boolean.valueOf(h22Var.e()));
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    SharedPreferences sharedPreferences34 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                    z3 = sharedPreferences34.getBoolean("active", false);
                    long j4 = sharedPreferences34.getLong("until", 0L);
                    if (z3 || j4 <= jCurrentTimeMillis2) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    yg1Var5 = new yg1("trial", Boolean.valueOf(z4));
                    yg1Var6 = new yg1("platform", g2());
                    sharedPreferences11 = this.a2;
                    if (sharedPreferences11 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences11.contains("telemetryVersion")) {
                        sharedPreferences16 = this.a2;
                        if (sharedPreferences16 != null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        if (sharedPreferences16.getInt("telemetryVersion", 0) != 87) {
                            str = "update";
                        } else {
                            sharedPreferences12 = this.a2;
                            if (sharedPreferences12 != null) {
                                yq0.d2("prefs");
                                throw null;
                            }
                            if (sharedPreferences12.contains("telemetryVersion")) {
                                str = "returning";
                            } else {
                                h22Var2 = this.a3;
                                if (h22Var2 != null) {
                                    yq0.d2("subscriptionManager");
                                    throw null;
                                }
                                if (h22Var2.b() != null) {
                                    str = "existing";
                                } else {
                                    str = "new";
                                }
                            }
                        }
                    } else {
                        sharedPreferences12 = this.a2;
                        if (sharedPreferences12 != null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        if (sharedPreferences12.contains("telemetryVersion")) {
                            str = "returning";
                        } else {
                            h22Var2 = this.a3;
                            if (h22Var2 != null) {
                                yq0.d2("subscriptionManager");
                                throw null;
                            }
                            if (h22Var2.b() != null) {
                                str = "existing";
                            } else {
                                str = "new";
                            }
                        }
                    }
                    yg1 yg1Var7 = new yg1("install_kind", str);
                    yg1 yg1Var8 = new yg1("patch", Build.VERSION.SECURITY_PATCH);
                    Configuration configuration = getResources().getConfiguration();
                    wr.vv(bb2.ss(this), null, new fe((Object) this, (Object) new yg1[]{yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, new yg1("screen_dp", configuration.screenWidthDp + "x" + configuration.screenHeightDp), new yg1("font", Integer.valueOf((int) (getResources().getConfiguration().fontScale * 100.0f)))}, (s10) null, (byte) 16), 3);
                    c2();
                    sharedPreferences13 = this.a2;
                    if (sharedPreferences13 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences13.contains("telemetryVersion")) {
                        sharedPreferences15 = this.a2;
                        if (sharedPreferences15 != null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        z5 = false;
                        numValueOf = Integer.valueOf(sharedPreferences15.getInt("telemetryVersion", 0));
                        th = null;
                    } else {
                        z5 = false;
                        th = null;
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        z6 = true;
                    } else {
                        h22Var3 = this.a3;
                        if (h22Var3 != null) {
                            yq0.d2("subscriptionManager");
                            throw th;
                        }
                        if (h22Var3.b() == null) {
                            z6 = z5;
                        } else {
                            z6 = true;
                        }
                    }
                    a70.c(this, z6);
                    sharedPreferences14 = this.a2;
                    if (sharedPreferences14 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences14.edit().putInt("telemetryVersion", 87).apply();
                    k0Var38 = this.a1;
                    if (k0Var38 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var38.a.postDelayed(new yn(this, numValueOf, z6, (byte) 3), 600L);
                    g1().b2.setOnClickListener(new vy0(this, (byte) 9));
                    g1().kk.setOnClickListener(new vy0(this, (byte) 10));
                    g1().jj.setOnClickListener(new vy0(this, (byte) 11));
                    g1().e.setOnClickListener(new vy0(this, (byte) 12));
                    g1().ii.setOnClickListener(new vy0(this, (byte) 13));
                    g1().d.setOnClickListener(new vy0(this, (byte) 14));
                    N0();
                    k0Var39 = this.a1;
                    if (k0Var39 != null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    bp0 bp0Var = new bp0(this, k0Var39, new qz0(this));
                    bp0Var.b(bundle);
                    this.n = bp0Var;
                    bq1Var2.c = SystemClock.elapsedRealtime();
                    return;
                }
                SharedPreferences sharedPreferences35 = this.a2;
                if (sharedPreferences35 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                String string8 = sharedPreferences35.getString("a11yPendingPlatform", null);
                if (string8 == null) {
                    c3();
                    systemBarStyle = null;
                } else {
                    SharedPreferences sharedPreferences36 = this.a2;
                    if (sharedPreferences36 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    String string9 = sharedPreferences36.getString("a11yWaiting", null);
                    if (string9 != null) {
                        try {
                            or1Var = t.valueOf(string9);
                        } catch (Throwable th4) {
                            or1Var = new or1(th4);
                        }
                        if (or1Var instanceof or1) {
                            or1Var = null;
                        }
                        t tVar2 = (t) or1Var;
                        if (tVar2 != null) {
                            if (this.f3 == null) {
                                this.f3 = string8;
                            }
                            if (this.g2 == null) {
                                this.g2 = tVar2;
                            }
                            if (this.g3 == 0) {
                                SharedPreferences sharedPreferences37 = this.a2;
                                if (sharedPreferences37 == null) {
                                    yq0.d2("prefs");
                                    throw null;
                                }
                                this.g3 = sharedPreferences37.getInt("a11yAttempt", 0);
                            }
                            if (this.h0 == 0) {
                                this.h0 = j2;
                            }
                            if (!this.g0) {
                                SharedPreferences sharedPreferences38 = this.a2;
                                if (sharedPreferences38 == null) {
                                    yq0.d2("prefs");
                                    throw null;
                                }
                                this.g0 = sharedPreferences38.getBoolean("a11yStartAppChosen", false);
                            }
                            if (this.h1.length() == 0) {
                                SharedPreferences sharedPreferences39 = this.a2;
                                if (sharedPreferences39 == null) {
                                    yq0.d2("prefs");
                                    throw null;
                                }
                                String string10 = sharedPreferences39.getString("a11ySettingsPath", "");
                                this.h1 = string10 != null ? string10 : "";
                                z7 = true;
                                systemBarStyle = null;
                            } else {
                                systemBarStyle = null;
                                z7 = true;
                            }
                            this.h2 = z7;
                        } else {
                            systemBarStyle = null;
                            c3();
                        }
                    } else {
                        systemBarStyle = null;
                        c3();
                    }
                }
                j = 0;
                sharedPreferences = this.a2;
                if (sharedPreferences != null) {
                    ?? r22 = systemBarStyle;
                    yq0.d2("prefs");
                    throw r22;
                }
                this.i2 = sharedPreferences.getLong("firstSessionCoachAt", j);
                b = 3;
                EdgeToEdge.enable$default(this, systemBarStyle, systemBarStyle, 3, systemBarStyle);
                super.onCreate(bundle);
                k0 k0VarA2 = k0.a(getLayoutInflater());
                this.a1 = k0VarA2;
                setContentView(k0VarA2.a);
                k0Var = this.a1;
                if (k0Var != null) {
                    yq0.d2("binding");
                    throw null;
                }
                final long j5 = startElapsedRealtime;
                xd1.a(k0Var.a, new Runnable() { // from class: gz0
                    @Override // java.lang.Runnable
                    public final void run() {
                        LinkedHashMap linkedHashMap = MainActivity.J;
                        final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        final MainActivity mainActivity = this.c;
                        k0 k0Var40 = mainActivity.a1;
                        if (k0Var40 == null) {
                            yq0.d2("binding");
                            throw null;
                        }
                        CoordinatorLayout coordinatorLayout2 = k0Var40.a;
                        final Bundle bundle2 = bundle;
                        final long j6 = j5;
                        final long j7 = jElapsedRealtime;
                        final bq1 bq1Var3 = bq1Var;
                        final bq1 bq1Var4 = bq1Var2;
                        coordinatorLayout2.post(new Runnable() { // from class: iz0
                            @Override // java.lang.Runnable
                            public final void run() {
                                dv0 dv0VarE;
                                LinkedHashMap linkedHashMap2 = MainActivity.J;
                                boolean z8 = bundle2 != null;
                                long j8 = bq1Var3.c;
                                long j9 = bq1Var4.c;
                                long j10 = jElapsedRealtime2;
                                long j11 = j7;
                                long j12 = j10 - j11;
                                if (0 > j12 || j12 >= 60001) {
                                    dv0VarE = null;
                                } else {
                                    long j13 = j6;
                                    long j14 = j13 > 0 ? j11 - j13 : -1L;
                                    boolean z9 = 0 <= j14 && j14 < 60001;
                                    dv0 dv0VarMm = r40.mm();
                                    boolean z10 = z9;
                                    dv0VarMm.add(new yg1("saved", Boolean.valueOf(z8)));
                                    dv0VarMm.add(new yg1("cold", Boolean.valueOf(z10)));
                                    if (z10) {
                                        dv0VarMm.add(new yg1("proc_ms", Long.valueOf(j14)));
                                    }
                                    if (j11 <= j9 && j9 <= j10) {
                                        dv0VarMm.add(new yg1("create_ms", Long.valueOf(j9 - j11)));
                                    }
                                    if (j11 <= j8 && j8 <= j10) {
                                        dv0VarMm.add(new yg1("launch_ms", Long.valueOf(j8 - j11)));
                                    }
                                    dv0VarMm.add(new yg1("frame_ms", Long.valueOf(j12)));
                                    dv0VarE = r40.e(dv0VarMm);
                                }
                                if (dv0VarE != null) {
                                    i41 i41Var = i41.a;
                                    yg1[] yg1VarArr = (yg1[]) dv0VarE.toArray(new yg1[0]);
                                    i41.a(mainActivity, "startup", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                                }
                            }
                        });
                    }
                });
                g1().rr.setOnClickListener(new vy0(this, b8));
                g1().c0.setOnClickListener(new vy0(this, (byte) 16));
                imageButton = g1().ll;
                imageButton.setVisibility(0);
                sharedPreferences2 = this.a2;
                if (sharedPreferences2 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences2.getBoolean("nightMode", true)) {
                    i = R.drawable.ic_sun;
                } else {
                    i = R.drawable.ic_moon;
                }
                imageButton.setImageResource(i);
                imageButton.setContentDescription(getString(R.string.toggle_theme));
                imageButton.setOnClickListener(new vy0(this, (byte) 17));
                k0Var2 = this.a1;
                if (k0Var2 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                textView = k0Var2.h2;
                sharedPreferences3 = this.a2;
                if (sharedPreferences3 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences3.getBoolean("communityDiscordOpened", false)) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                textView.setVisibility(i2);
                k0Var3 = this.a1;
                if (k0Var3 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                linearLayout = k0Var3.jj;
                sharedPreferences4 = this.a2;
                if (sharedPreferences4 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences4.getBoolean("communityDiscordOpened", false)) {
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                linearLayout.setVisibility(i3);
                k0Var4 = this.a1;
                if (k0Var4 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var4.jj.setOnClickListener(new vy0(this, (byte) 18));
                this.D = bundle;
                bd1 bd1Var2 = new bd1(this, new cd1(false, false, false));
                b2 = 4;
                bd1Var2.c = new dz0(this, b2);
                b3 = 5;
                bd1Var2.d = new dz0(this, b3);
                bd1Var2.e = new oy0(this, b3);
                b4 = 6;
                bd1Var2.f = new dz0(this, b4);
                bd1Var2.g = new oy0(this, b4);
                this.C = bd1Var2;
                this.a3 = new h22(this);
                b5 = 7;
                xf xfVar2 = new xf(this, new oy0(this, b5));
                this.b2 = xfVar2;
                xfVar2.b = new ny0(this, (byte) 1);
                xfVar2.c = new dz0(this, b5);
                k0Var5 = this.a1;
                if (k0Var5 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var5.a.post(new uy0(this, (byte) 13));
                k0Var6 = this.a1;
                if (k0Var6 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                BottomSheetBehavior bottomSheetBehaviorA2 = BottomSheetBehavior.a1(k0Var6.e);
                this.c1 = bottomSheetBehaviorA2;
                bottomSheetBehaviorA2.c2(4);
                bottomSheetBehavior = this.c1;
                if (bottomSheetBehavior != null) {
                    yq0.d2("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.g) {
                    i4 = -1;
                } else {
                    i4 = bottomSheetBehavior.f;
                }
                k0Var7 = this.a1;
                if (k0Var7 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout2 = k0Var7.a;
                hd1 hd1Var2 = new hd1() { // from class: kz0
                    @Override // defpackage.hd1
                    public final xg2 e(View view, xg2 xg2Var) {
                        LinkedHashMap linkedHashMap = MainActivity.J;
                        view.getClass();
                        lq0 lq0VarF = xg2Var.a.f(647);
                        lq0VarF.getClass();
                        int i7 = lq0VarF.c;
                        int i8 = lq0VarF.a;
                        int i9 = lq0VarF.d;
                        MainActivity mainActivity = this.c;
                        k0 k0Var40 = mainActivity.a1;
                        if (k0Var40 == null) {
                            yq0.d2("binding");
                            throw null;
                        }
                        k0Var40.ll.setPadding(i8, lq0VarF.b, i7, mainActivity.on + i9);
                        k0 k0Var41 = mainActivity.a1;
                        if (k0Var41 == null) {
                            yq0.d2("binding");
                            throw null;
                        }
                        NestedScrollView nestedScrollView = k0Var41.e;
                        nestedScrollView.setPadding(i8, nestedScrollView.getPaddingTop(), i7, mainActivity.on + i9);
                        BottomSheetBehavior bottomSheetBehavior4 = mainActivity.c1;
                        if (bottomSheetBehavior4 == null) {
                            yq0.d2("sheetBehavior");
                            throw null;
                        }
                        bottomSheetBehavior4.c1(i4 + i9 + mainActivity.on);
                        MainActivity.H(mainActivity);
                        MainActivity.G(mainActivity);
                        return xg2Var;
                    }
                };
                WeakHashMap weakHashMap2 = le2.a;
                de2.ii(coordinatorLayout2, hd1Var2);
                k0Var8 = this.a1;
                if (k0Var8 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                final byte b11 = 1;
                k0Var8.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: ez0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
                        byte b12 = b11;
                        MainActivity mainActivity = this.b;
                        switch (b12) {
                            case 0:
                                if (!mainActivity.B || mainActivity.G) {
                                    return;
                                }
                                mainActivity.G = true;
                                k0 k0Var40 = mainActivity.a1;
                                if (k0Var40 != null) {
                                    k0Var40.a.post(new uy0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    yq0.d2("binding");
                                    throw null;
                                }
                            case 1:
                                MainActivity.H(mainActivity);
                                MainActivity.G(mainActivity);
                                return;
                            default:
                                MainActivity.G(mainActivity);
                                return;
                        }
                    }
                });
                k0Var9 = this.a1;
                if (k0Var9 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                b6 = 2;
                k0Var9.e.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: ez0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
                        byte b12 = b6;
                        MainActivity mainActivity = this.b;
                        switch (b12) {
                            case 0:
                                if (!mainActivity.B || mainActivity.G) {
                                    return;
                                }
                                mainActivity.G = true;
                                k0 k0Var40 = mainActivity.a1;
                                if (k0Var40 != null) {
                                    k0Var40.a.post(new uy0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    yq0.d2("binding");
                                    throw null;
                                }
                            case 1:
                                MainActivity.H(mainActivity);
                                MainActivity.G(mainActivity);
                                return;
                            default:
                                MainActivity.G(mainActivity);
                                return;
                        }
                    }
                });
                bottomSheetBehavior2 = this.c1;
                if (bottomSheetBehavior2 != null) {
                    yq0.d2("sheetBehavior");
                    throw null;
                }
                uiVar = new ui(this, (byte) 1);
                arrayList = bottomSheetBehavior2.g2;
                if (!arrayList.contains(uiVar)) {
                    arrayList.add(uiVar);
                }
                k0Var10 = this.a1;
                if (k0Var10 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                be2.c(k0Var10.a);
                k0Var11 = this.a1;
                if (k0Var11 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                final byte b12 = 0;
                k0Var11.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: ez0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
                        byte b13 = b12;
                        MainActivity mainActivity = this.b;
                        switch (b13) {
                            case 0:
                                if (!mainActivity.B || mainActivity.G) {
                                    return;
                                }
                                mainActivity.G = true;
                                k0 k0Var40 = mainActivity.a1;
                                if (k0Var40 != null) {
                                    k0Var40.a.post(new uy0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    yq0.d2("binding");
                                    throw null;
                                }
                            case 1:
                                MainActivity.H(mainActivity);
                                MainActivity.G(mainActivity);
                                return;
                            default:
                                MainActivity.G(mainActivity);
                                return;
                        }
                    }
                });
                k0Var12 = this.a1;
                if (k0Var12 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var12.e.setOnClickListener(new vy0(this, b3));
                yz0Var = new yz0(this, (byte) 1);
                g().a(this, yz0Var);
                this.E = new yz0(this, (byte) 0);
                od1VarG = g();
                yz0Var2 = this.E;
                if (yz0Var2 != null) {
                    yq0.d2("leaveOfflineOnBack");
                    throw null;
                }
                od1VarG.a(this, yz0Var2);
                bottomSheetBehavior3 = this.c1;
                if (bottomSheetBehavior3 != null) {
                    yq0.d2("sheetBehavior");
                    throw null;
                }
                zz0Var = new zz0(this, yz0Var);
                arrayList2 = bottomSheetBehavior3.g2;
                if (!arrayList2.contains(zz0Var)) {
                    arrayList2.add(zz0Var);
                }
                sharedPreferences5 = this.a2;
                if (sharedPreferences5 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences5.contains("styleMode")) {
                    sharedPreferences17 = this.a2;
                    if (sharedPreferences17 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences17.edit().remove("styleMode").apply();
                }
                this.d0 = true;
                J();
                K();
                k0Var13 = this.a1;
                if (k0Var13 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var13.to.setOnClickListener(new vy0(this, b4));
                on();
                this.d0 = false;
                V0(false);
                g1().mm.setOnClickListener(new vy0(this, b5));
                k0Var14 = this.a1;
                if (k0Var14 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var14.c0.setOnSeekBarChangeListener(new a01(this));
                k0Var15 = this.a1;
                if (k0Var15 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var15.f1.setOnCheckedChangeListener(new qo0(this, (byte) 1));
                k0Var16 = this.a1;
                if (k0Var16 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var16.f2.setOnCheckedChangeListener(new qo0(this, b6));
                k0Var17 = this.a1;
                if (k0Var17 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var17.f0.setOnCheckedChangeListener(new qo0(this, b));
                k0Var18 = this.a1;
                if (k0Var18 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var18.e0.setOnCheckedChangeListener(new qo0(this, b2));
                k0Var19 = this.a1;
                if (k0Var19 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var19.g0.setOnCheckedChangeListener(new qo0(this, b3));
                k0Var20 = this.a1;
                if (k0Var20 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var20.e3.setOnCheckedChangeListener(new qo0(this, b4));
                k0Var21 = this.a1;
                if (k0Var21 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var21.e1.setOnCheckedChangeListener(new qo0(this, b5));
                k0Var22 = this.a1;
                if (k0Var22 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var22.g.setOnClickListener(new vy0(this, b7));
                k0Var23 = this.a1;
                if (k0Var23 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var23.f3.setOnCheckedChangeListener(new qo0(this, b7));
                r0();
                k0Var24 = this.a1;
                if (k0Var24 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var24.e2.setOnCheckedChangeListener(new qo0(this, (byte) 9));
                sharedPreferences6 = this.a2;
                if (sharedPreferences6 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences6.registerOnSharedPreferenceChangeListener(this.A);
                String[] stringArray4 = getResources().getStringArray(R.array.notation_modes);
                stringArray4.getClass();
                t1Var = new t1(this, R.layout.spinner_item, stringArray4, (byte) 3);
                t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                k0Var25 = this.a1;
                if (k0Var25 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var25.d1.setAdapter((SpinnerAdapter) t1Var);
                k0Var26 = this.a1;
                if (k0Var26 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var26.d1.setOnItemSelectedListener(new h01(this, (byte) 1));
                k0Var27 = this.a1;
                if (k0Var27 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                spinner = k0Var27.d0;
                String[] stringArray5 = getResources().getStringArray(R.array.lichess_orientations);
                stringArray5.getClass();
                t1 t1Var3 = new t1(this, R.layout.spinner_item, stringArray5, (byte) 2);
                t1Var3.setDropDownViewResource(R.layout.spinner_dropdown_item);
                spinner.setAdapter((SpinnerAdapter) t1Var3);
                list = ti1.a;
                sharedPreferences7 = this.a2;
                if (sharedPreferences7 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                spinner.setSelection(list.indexOf(ti1.b(sharedPreferences7.getString("lichessOrientation", null))), false);
                spinner.setOnItemSelectedListener(new h01(this, (byte) 0));
                k0Var28 = this.a1;
                if (k0Var28 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                LinearLayout linearLayout4 = k0Var28.f;
                ArrayList arrayList7 = new ArrayList();
                jk2.ww(arrayList7, linearLayout4);
                it = arrayList7.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next4 = it.next();
                    next4.getClass();
                    textView2 = (TextView) next4;
                    parent = textView2.getParent();
                    if (parent instanceof ViewGroup) {
                        viewGroup = (ViewGroup) parent;
                    } else {
                        viewGroup = null;
                    }
                    if (viewGroup != null) {
                        childAt = viewGroup.getChildAt(viewGroup.indexOfChild(textView2) - 1);
                        text = textView2.getText();
                        if (childAt instanceof TextView) {
                            textView2.setVisibility(8);
                            text.getClass();
                            jk2.e((TextView) childAt, text);
                        } else if (childAt instanceof LinearLayout) {
                            linearLayout2 = (LinearLayout) childAt;
                            if (linearLayout2.getOrientation() != 0) {
                            }
                        }
                    }
                }
                List listH4 = uy.h3(new mw1(R.id.tvShowArrowsTitle, R.string.show_arrows_hint, false), new mw1(R.id.tvShowEnemyTitle, R.string.show_enemy_hint, false), new mw1(R.id.tvAnalyzeTitle, R.string.analyze_hint, false), new mw1(R.id.tvShowEvalTitle, R.string.show_eval_hint, false), new mw1(R.id.tvAutoPlayTitle, R.string.auto_play_hint, false), new mw1(R.id.tvHideSuggestionsTitle, R.string.hide_suggestions_hint, false), new mw1(R.id.tvNotationTitle, R.string.move_notation_hint, false), new mw1(R.id.tvEndgameTitle, R.string.endgame_boost_hint, false), new mw1(R.id.tvTopMovesTitle, R.string.top_moves_hint, false), new mw1(R.id.tvBoardCropTitle, R.string.board_crop_hint, true));
                arrayList3 = new ArrayList();
                while (r0.hasNext()) {
                    if (!((mw1) obj2).c) {
                        arrayList3.add(obj2);
                    }
                }
                size = arrayList3.size();
                i5 = 0;
                while (i5 < size) {
                    Object obj4 = arrayList3.get(i5);
                    i5++;
                    mw1 mw1Var2 = (mw1) obj4;
                    View viewFindViewById2 = findViewById(mw1Var2.a);
                    viewFindViewById2.getClass();
                    String string11 = getString(mw1Var2.b);
                    string11.getClass();
                    jk2.e((TextView) viewFindViewById2, string11);
                }
                O0();
                k0Var29 = this.a1;
                if (k0Var29 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var29.h.setOnClickListener(new vy0(this, (byte) 19));
                k0Var30 = this.a1;
                if (k0Var30 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var30.ii.setOnClickListener(new vy0(this, (byte) 20));
                String[] stringArray6 = getResources().getStringArray(R.array.draughts_rules_choices);
                stringArray6.getClass();
                oi0Var = new oi0(this, stringArray6);
                oi0Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                k0Var31 = this.a1;
                if (k0Var31 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var31.c2.setAdapter((SpinnerAdapter) oi0Var);
                list2 = jy0.rr;
                sharedPreferences8 = this.a2;
                if (sharedPreferences8 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                string = sharedPreferences8.getString("draughtsRules", (String) list2.get(0));
                k0Var32 = this.a1;
                if (k0Var32 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                Spinner spinner3 = k0Var32.c2;
                iIndexOf = list2.indexOf(string);
                if (iIndexOf < 0) {
                    iIndexOf = 0;
                }
                spinner3.setSelection(iIndexOf);
                k0Var33 = this.a1;
                if (k0Var33 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var33.c2.setOnItemSelectedListener(new g01(this, list2));
                F();
                I();
                g1().nn.setOnClickListener(new vy0(this, (byte) 0));
                t();
                k0Var34 = this.a1;
                if (k0Var34 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                jk2.f(k0Var34.at, new my0(this, (byte) 2));
                k0Var35 = this.a1;
                if (k0Var35 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                jk2.f(k0Var35.i2, new my0(this, (byte) 3));
                k0Var36 = this.a1;
                if (k0Var36 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                jk2.f(k0Var36.up, new my0(this, (byte) 4));
                k0Var37 = this.a1;
                if (k0Var37 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                jk2.f(k0Var37.h0, new my0(this, (byte) 5));
                List list8 = hi.a;
                sharedPreferences9 = this.a2;
                if (sharedPreferences9 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                hi.d(sharedPreferences9);
                b3(false);
                v41.d0(this, this.m, new IntentFilter("com.aero.khod.STATUS"));
                sharedPreferences10 = getApplicationContext().getSharedPreferences("chess_review", 0);
                if (!sharedPreferences10.contains("firstSeen")) {
                    sharedPreferences10.edit().putLong("firstSeen", System.currentTimeMillis()).apply();
                }
                boolean zJ1 = j0();
                this.f1 = Boolean.valueOf(zJ1);
                yg1Var = new yg1("a11y", Boolean.valueOf(zJ1));
                yg1Var2 = new yg1("a11y_state", vv());
                yg1Var3 = new yg1("overlay", Boolean.valueOf(n()));
                h22Var = this.a3;
                if (h22Var != null) {
                    yq0.d2("subscriptionManager");
                    throw null;
                }
                yg1Var4 = new yg1("premium", Boolean.valueOf(h22Var.e()));
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                SharedPreferences sharedPreferences310 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                z3 = sharedPreferences310.getBoolean("active", false);
                long j6 = sharedPreferences310.getLong("until", 0L);
                if (z3) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                yg1Var5 = new yg1("trial", Boolean.valueOf(z4));
                yg1Var6 = new yg1("platform", g2());
                sharedPreferences11 = this.a2;
                if (sharedPreferences11 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences11.contains("telemetryVersion")) {
                    sharedPreferences12 = this.a2;
                    if (sharedPreferences12 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences12.contains("telemetryVersion")) {
                        str = "returning";
                    } else {
                        h22Var2 = this.a3;
                        if (h22Var2 != null) {
                            yq0.d2("subscriptionManager");
                            throw null;
                        }
                        if (h22Var2.b() != null) {
                            str = "existing";
                        } else {
                            str = "new";
                        }
                    }
                } else {
                    sharedPreferences16 = this.a2;
                    if (sharedPreferences16 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences16.getInt("telemetryVersion", 0) != 87) {
                        str = "update";
                    } else {
                        sharedPreferences12 = this.a2;
                        if (sharedPreferences12 != null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        if (sharedPreferences12.contains("telemetryVersion")) {
                            str = "returning";
                        } else {
                            h22Var2 = this.a3;
                            if (h22Var2 != null) {
                                yq0.d2("subscriptionManager");
                                throw null;
                            }
                            if (h22Var2.b() != null) {
                                str = "existing";
                            } else {
                                str = "new";
                            }
                        }
                    }
                }
                yg1 yg1Var9 = new yg1("install_kind", str);
                yg1 yg1Var10 = new yg1("patch", Build.VERSION.SECURITY_PATCH);
                Configuration configuration2 = getResources().getConfiguration();
                wr.vv(bb2.ss(this), null, new fe((Object) this, (Object) new yg1[]{yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var9, yg1Var10, new yg1("screen_dp", configuration2.screenWidthDp + "x" + configuration2.screenHeightDp), new yg1("font", Integer.valueOf((int) (getResources().getConfiguration().fontScale * 100.0f)))}, (s10) null, (byte) 16), 3);
                c2();
                sharedPreferences13 = this.a2;
                if (sharedPreferences13 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences13.contains("telemetryVersion")) {
                    sharedPreferences15 = this.a2;
                    if (sharedPreferences15 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    z5 = false;
                    numValueOf = Integer.valueOf(sharedPreferences15.getInt("telemetryVersion", 0));
                    th = null;
                } else {
                    z5 = false;
                    th = null;
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    z6 = true;
                } else {
                    h22Var3 = this.a3;
                    if (h22Var3 != null) {
                        yq0.d2("subscriptionManager");
                        throw th;
                    }
                    if (h22Var3.b() == null) {
                        z6 = z5;
                    } else {
                        z6 = true;
                    }
                }
                a70.c(this, z6);
                sharedPreferences14 = this.a2;
                if (sharedPreferences14 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences14.edit().putInt("telemetryVersion", 87).apply();
                k0Var38 = this.a1;
                if (k0Var38 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var38.a.postDelayed(new yn(this, numValueOf, z6, (byte) 3), 600L);
                g1().b2.setOnClickListener(new vy0(this, (byte) 9));
                g1().kk.setOnClickListener(new vy0(this, (byte) 10));
                g1().jj.setOnClickListener(new vy0(this, (byte) 11));
                g1().e.setOnClickListener(new vy0(this, (byte) 12));
                g1().ii.setOnClickListener(new vy0(this, (byte) 13));
                g1().d.setOnClickListener(new vy0(this, (byte) 14));
                N0();
                k0Var39 = this.a1;
                if (k0Var39 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                bp0 bp0Var2 = new bp0(this, k0Var39, new qz0(this));
                bp0Var2.b(bundle);
                this.n = bp0Var2;
                bq1Var2.c = SystemClock.elapsedRealtime();
                return;
            }
        }
        yq0.d2("prefs");
        throw null;
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        h0().c();
        ki0 ki0Var = this.b1;
        if (ki0Var != null) {
            try {
                Dialog dialog = ki0Var.b;
                if (dialog != null) {
                    dialog.dismiss();
                }
            } catch (Throwable unused) {
            }
            ki0Var.b = null;
        }
        ws1.a(this.he);
        this.he = null;
        LinkedHashSet linkedHashSet = this.an;
        Iterator it = ty.K(linkedHashSet).iterator();
        while (it.hasNext()) {
            try {
                ((Dialog) it.next()).dismiss();
            } catch (Throwable unused2) {
            }
        }
        linkedHashSet.clear();
        LinkedHashSet linkedHashSet2 = this.or;
        List listK = ty.K(linkedHashSet2);
        cv1 cv1Var = cv1.a;
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            cv1.a(((Number) it2.next()).longValue());
        }
        linkedHashSet2.clear();
        q9 q9Var = q9.a;
        q9.c(this);
        super.onDestroy();
        xf xfVar = this.b2;
        if (xfVar != null) {
            xfVar.e();
        }
        try {
            unregisterReceiver(this.m);
        } catch (Throwable unused3) {
        }
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            sharedPreferences.unregisterOnSharedPreferenceChangeListener(this.A);
        } else {
            yq0.d2("prefs");
            throw null;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onPause() {
        bp0 bp0Var = this.n;
        t42 t42Var = null;
        if (bp0Var != null) {
            bp0Var.kk = false;
            u22 u22Var = bp0Var.jj;
            if (u22Var != null) {
                u22Var.ll();
            }
            yy1 yy1Var = z90.f;
            if (yy1Var != null) {
                yy1Var.kk(null);
            }
            z90.f = null;
        }
        getSharedPreferences("board_away", 0).edit().putLong("home_at", System.currentTimeMillis()).apply();
        h0().c();
        cv1 cv1Var = cv1.a;
        cv1.f();
        ev1 ev1Var = cv1.b;
        ev1Var.d = false;
        ev1Var.e = false;
        Collection collectionValues = ev1Var.b.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((dv1) it.next()).a = true;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        u42 u42Var = (u42) this.e3.a();
        long j = u42Var.b;
        if (j != 0) {
            t42Var = new t42((int) ((jUptimeMillis - j) / 1000), u42Var.c, u42Var.d);
            u42Var.b = 0L;
        }
        if (t42Var != null) {
            i41 i41Var = i41.a;
            yg1 yg1Var = new yg1("screen", G0());
            yg1 yg1Var2 = new yg1("sec", Integer.valueOf(t42Var.a));
            yg1 yg1Var3 = new yg1("taps", Integer.valueOf(t42Var.b));
            yg1 yg1Var4 = new yg1("misses", Integer.valueOf(t42Var.c));
            yg1 yg1Var5 = new yg1("running", Boolean.valueOf(this.c2.a));
            String lowerCase = w0().name().toLowerCase(Locale.ROOT);
            yg1 yg1VarG = fy1.g(lowerCase, "step", lowerCase);
            yg1 yg1Var6 = new yg1("tab", this.B ? "play" : r().c);
            is0 is0Var = this.f0;
            long j2 = 0;
            long j3 = is0Var.a;
            long j4 = is0Var.b;
            if (j4 >= 0) {
                long j5 = jUptimeMillis - j4;
                if (j5 >= 0) {
                    j2 = j5;
                }
            }
            i41.a(this, "screen_time", yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1VarG, yg1Var6, new yg1("play_sec", Integer.valueOf((int) ((j3 + j2) / 1000))));
        }
        super.onPause();
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0446  */
    /* JADX WARN: Code duplicated, block: B:173:0x0553  */
    /* JADX WARN: Code duplicated, block: B:280:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:283:0x09e2  */
    /* JADX WARN: Code duplicated, block: B:285:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:339:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:343:0x0b2c  */
    /* JADX WARN: Code duplicated, block: B:345:0x0b30  */
    /* JADX WARN: Code duplicated, block: B:347:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:350:0x0b3f  */
    /* JADX WARN: Code duplicated, block: B:353:0x0b48  */
    /* JADX WARN: Code duplicated, block: B:356:0x0b4f  */
    /* JADX WARN: Code duplicated, block: B:358:0x0b66  */
    /* JADX WARN: Code duplicated, block: B:360:0x0b79  */
    /* JADX WARN: Code duplicated, block: B:363:0x0b80  */
    /* JADX WARN: Code duplicated, block: B:364:0x0b82  */
    /* JADX WARN: Code duplicated, block: B:366:0x0b8a  */
    /* JADX WARN: Code duplicated, block: B:367:0x0b8e  */
    /* JADX WARN: Code duplicated, block: B:428:0x0ca3  */
    /* JADX WARN: Code duplicated, block: B:430:0x0ca7  */
    /* JADX WARN: Code duplicated, block: B:432:0x0cae  */
    /* JADX WARN: Code duplicated, block: B:434:0x0cb2  */
    /* JADX WARN: Code duplicated, block: B:435:0x0cc1  */
    /* JADX WARN: Code duplicated, block: B:437:0x0cc7  */
    /* JADX WARN: Code duplicated, block: B:451:0x0d07  */
    /* JADX WARN: Code duplicated, block: B:454:0x0d2e  */
    /* JADX WARN: Code duplicated, block: B:460:0x0d4f  */
    /* JADX WARN: Code duplicated, block: B:464:0x0d6a  */
    /* JADX WARN: Code duplicated, block: B:465:0x0d6e  */
    /* JADX WARN: Code duplicated, block: B:471:0x0d80  */
    /* JADX WARN: Code duplicated, block: B:473:0x0d86  */
    /* JADX WARN: Code duplicated, block: B:478:0x0d93  */
    /* JADX WARN: Code duplicated, block: B:480:0x0d99  */
    /* JADX WARN: Code duplicated, block: B:507:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0059  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v112, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r11v14, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r11v19, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.Window, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v127 */
    /* JADX WARN: Type inference failed for: r3v84 */
    /* JADX WARN: Type inference failed for: r3v93 */
    /* JADX WARN: Type inference failed for: r4v5, types: [android.view.Window$OnFrameMetricsAvailableListener, rb2] */
    /* JADX WARN: Type inference failed for: r5v28, types: [com.google.android.material.button.MaterialButtonToggleGroup] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r7v23, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.l4, android.app.Activity
    public final void onResume() {
        float fFloatValue;
        long j;
        String str;
        r9 r9Var;
        int i;
        int i2;
        a42 a42Var;
        int i3;
        ?? r13;
        k0 k0Var;
        Spinner spinner;
        List list;
        SharedPreferences sharedPreferences;
        Intent intent;
        SharedPreferences sharedPreferences2;
        String string;
        Intent intent2;
        Intent intent3;
        SharedPreferences sharedPreferences3;
        ?? r0;
        SharedPreferences sharedPreferences4;
        r9 r9Var2;
        k0 k0Var2;
        Intent intent4;
        bp0 bp0Var;
        Intent intent5;
        SharedPreferences sharedPreferences5;
        SharedPreferences sharedPreferences6;
        String stringExtra;
        String stringExtra2;
        int i4;
        String string2;
        Object next;
        Object or1Var;
        Drawable drawable;
        View view;
        int i5;
        int i6;
        float f;
        int i7;
        s sVar;
        String str2;
        int i8;
        final boolean z;
        s sVar2;
        bu2 bu2Var;
        final MainActivity mainActivity = this;
        super.onResume();
        d1(mainActivity, 2);
        bg bgVar = mainActivity.f2;
        bgVar.c();
        final ub2 ub2VarH0 = mainActivity.h0();
        ?? window = mainActivity.getWindow();
        window.getClass();
        String strO = mainActivity.o();
        ub2VarH0.getClass();
        ub2VarH0.c();
        HandlerThread handlerThread = new HandlerThread("ui-frame-metrics");
        handlerThread.start();
        final tb2 tb2Var = new tb2(window, handlerThread);
        Handler handler = tb2Var.c;
        ub2VarH0.c = tb2Var;
        ub2VarH0.b(strO);
        Display display = window.getDecorView().getDisplay();
        s10 s10Var = null;
        if (display != null) {
            float refreshRate = display.getRefreshRate();
            Float fValueOf = Float.valueOf(refreshRate);
            if (refreshRate <= 0.0f) {
                fValueOf = null;
            }
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            } else {
                fFloatValue = 60.0f;
            }
        } else {
            fFloatValue = 60.0f;
        }
        tb2Var.h = (long) (1.0E9d / ((double) fFloatValue));
        ?? r4 = new Window.OnFrameMetricsAvailableListener() { // from class: rb2
            /* JADX WARN: Code duplicated, block: B:13:0x0038  */
            @Override // android.view.Window.OnFrameMetricsAvailableListener
            public final void onFrameMetricsAvailable(Window window2, FrameMetrics frameMetrics, int i9) {
                long jLongValue;
                int i10;
                long j2;
                Object objPutIfAbsent;
                tb2 tb2Var2 = tb2Var;
                ub2 ub2Var = ub2VarH0;
                if (tb2Var2.f) {
                    return;
                }
                sb2 sb2Var = tb2Var2.e;
                if (frameMetrics.getMetric(10) >= sb2Var.b) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        long metric = frameMetrics.getMetric(13);
                        Long lValueOf = Long.valueOf(metric);
                        if (metric <= 0) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            jLongValue = tb2Var2.h;
                        }
                    } else {
                        jLongValue = tb2Var2.h;
                    }
                    ConcurrentHashMap concurrentHashMap = tb2Var2.d;
                    String str3 = sb2Var.a;
                    Object tj0Var = concurrentHashMap.get(str3);
                    if (tj0Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str3, (tj0Var = new tj0()))) != null) {
                        tj0Var = objPutIfAbsent;
                    }
                    tj0 tj0Var2 = (tj0) tj0Var;
                    long metric2 = frameMetrics.getMetric(8);
                    int i11 = 9;
                    boolean z2 = false;
                    boolean z3 = frameMetrics.getMetric(9) == 1;
                    long metric3 = frameMetrics.getMetric(1);
                    synchronized (tj0Var2) {
                        long j3 = tj0Var2.f + ((long) (i9 < 0 ? 0 : i9));
                        if (j3 > 2147483647L) {
                            j3 = 2147483647L;
                        }
                        tj0Var2.f = j3;
                        if (z3) {
                            int i12 = tj0Var2.e + 1;
                            tj0Var2.e = i12 <= 10000 ? i12 : 10000;
                        } else if (metric2 < 0 || (i10 = tj0Var2.a) >= 10000) {
                            z2 = tj0Var2.a >= 10000;
                        } else {
                            tj0Var2.a = i10 + 1;
                            long jLl = (v41.ll(metric2, 0L, 60000000000L) + 999999) / 1000000;
                            int[] iArr = tj0Var2.jj;
                            int[] iArr2 = tj0.ll;
                            int i13 = 0;
                            while (true) {
                                if (i13 >= i11) {
                                    j2 = jLongValue;
                                    i13 = -1;
                                    break;
                                }
                                j2 = jLongValue;
                                if (jLl <= iArr2[i13]) {
                                    break;
                                }
                                i13++;
                                jLongValue = j2;
                                i11 = 9;
                            }
                            if (i13 < 0) {
                                i13 = 0;
                            }
                            iArr[i13] = iArr[i13] + 1;
                            tj0Var2.d = Math.max(tj0Var2.d, jLl);
                            if (j2 > 0 && metric2 >= j2) {
                                tj0Var2.b++;
                            }
                            if (metric2 >= 700000000) {
                                tj0Var2.c++;
                            }
                            tj0Var2.ii = Math.max(tj0Var2.ii, (v41.ll(metric3, 0L, 60000000000L) + 999999) / 1000000);
                            z2 = tj0Var2.a >= 10000;
                        }
                    }
                    if (z2) {
                        ub2Var.a(tb2Var2);
                    }
                }
            }
        };
        tb2Var.g = r4;
        byte b = 13;
        try {
            window.addOnFrameMetricsAvailableListener(r4, handler);
            handler.postDelayed(new zo2(tb2Var, ub2VarH0, b), 60000L);
        } catch (Exception unused) {
            ub2VarH0.c = null;
            handlerThread.quitSafely();
        }
        cv1 cv1Var = cv1.a;
        cv1.f();
        ev1 ev1Var = cv1.b;
        boolean zHasWindowFocus = mainActivity.hasWindowFocus();
        byte b2 = 1;
        ev1Var.d = true;
        ev1Var.e = zHasWindowFocus;
        ev1Var.c();
        r9 r9Var3 = mainActivity.c2;
        boolean zBooleanValue = ((Boolean) ((i2) r9Var3.b).a()).booleanValue();
        r9Var3.a = zBooleanValue;
        boolean z2 = mainActivity.c3;
        if (zBooleanValue) {
            if (!z2) {
                mainActivity.q0();
            }
        } else if (z2) {
            mainActivity.t0();
        }
        u42 u42Var = (u42) mainActivity.e3.a();
        u42Var.b = SystemClock.uptimeMillis();
        byte b3 = 0;
        u42Var.c = 0;
        u42Var.d = 0;
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean z3 = mainActivity.B;
        is0 is0Var = mainActivity.f0;
        is0Var.a = 0L;
        if (!z3) {
            jUptimeMillis = -1;
        }
        is0Var.b = jUptimeMillis;
        mainActivity.Y0(mainActivity.d1);
        x7 x7Var = mainActivity.b0;
        if (x7Var == null) {
            yq0.d2("appUpdates");
            throw null;
        }
        if (!x7Var.f) {
            x7Var.f = true;
            tq2 tq2Var = x7Var.d;
            rt2 rt2Var = tq2Var.a;
            String packageName = tq2Var.c.getPackageName();
            cu2 cu2Var = rt2Var.a;
            if (cu2Var == null) {
                on onVar = rt2.e;
                Object[] objArr = {-9};
                onVar.getClass();
                if (Log.isLoggable("PlayCore", 6)) {
                    Log.e("PlayCore", on.jj(onVar.d, "onError(%d)", objArr));
                }
                oq0 oq0Var = new oq0(-9);
                bu2Var = new bu2();
                bu2Var.e(oq0Var);
            } else {
                rt2.e.h("requestUpdateInfo(%s)", packageName);
                z42 z42Var = new z42();
                cu2Var.a().post(new dt2(cu2Var, z42Var, z42Var, new dt2(rt2Var, z42Var, packageName, z42Var), (byte) 2));
                bu2Var = z42Var.a;
            }
            v70 v70Var = bu2Var.b;
            v7 v7Var = new v7(new ii(x7Var, b2), b3);
            br1 br1Var = a52.a;
            v70Var.f(new dr2(br1Var, v7Var));
            bu2Var.h();
            v70Var.f(new dr2(br1Var, new t7(x7Var)));
            bu2Var.h();
        }
        ki0 ki0Var = mainActivity.b1;
        if (ki0Var == null) {
            yq0.d2("forcedUpdate");
            throw null;
        }
        ki0Var.a();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        byte b4 = 4;
        if (e02.m("https://chess.extension-bot.com") || ki0Var.d) {
            j = 0;
        } else {
            j = 0;
            long j2 = ki0Var.c;
            if (j2 == 0 || jElapsedRealtime - j2 >= 600000) {
                ki0Var.d = true;
                wr.vv(bb2.ss(ki0Var.a), null, new ee(ki0Var, s10Var, b4), 3);
            }
        }
        mainActivity.u(false);
        k0 k0Var3 = mainActivity.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        SpinnerAdapter adapter = k0Var3.c2.getAdapter();
        ArrayAdapter arrayAdapter = adapter instanceof ArrayAdapter ? (ArrayAdapter) adapter : null;
        if (arrayAdapter != null) {
            arrayAdapter.notifyDataSetChanged();
        }
        boolean zJ0 = mainActivity.j0();
        if (mainActivity.g2 == t.d) {
            str = "settings_return";
        } else {
            str = mainActivity.h2 ? "restored" : "resume";
        }
        mainActivity.J0(str, zJ0);
        String str3 = "";
        if (zJ0 && mainActivity.i0 != null) {
            mainActivity.i0 = null;
            mainActivity.i1 = false;
            mainActivity.g3 = 0;
            mainActivity.h0 = j;
            mainActivity.h1 = "";
            mainActivity.h2 = false;
            mainActivity.c3();
            mainActivity.f3 = null;
            mainActivity.N0();
        }
        h22 h22Var = mainActivity.a3;
        if (h22Var == null) {
            yq0.d2("subscriptionManager");
            throw null;
        }
        if (h22Var.b() != null) {
            mainActivity.L0(zJ0);
        }
        t tVar = mainActivity.g2;
        if (tVar != null) {
            int iOrdinal = tVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        mainActivity.g2 = null;
                        long j3 = mainActivity.h0;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Long lValueOf = (j3 <= 0 || jCurrentTimeMillis < j3) ? null : Long.valueOf(jCurrentTimeMillis - j3);
                        t tVarXx = mainActivity.xx();
                        boolean zN = mainActivity.n();
                        if (tVarXx == t.c && !zN) {
                            tVarXx = t.e;
                        }
                        String str4 = mainActivity.f3;
                        String strG2 = mainActivity.g2();
                        t tVar2 = t.e;
                        if (str4 == null || !str4.equals(strG2)) {
                            sVar2 = s.e;
                        } else {
                            sVar2 = tVar2 == tVarXx ? s.d : s.c;
                        }
                        g72 g72VarG3 = mainActivity.g3();
                        yg1 yg1Var = new yg1("platform", mainActivity.g2());
                        String lowerCase = tVarXx.name().toLowerCase(Locale.ROOT);
                        g72VarG3.d("activation_step", yg1Var, fy1.g(lowerCase, "step", lowerCase), new yg1("returned", Boolean.TRUE), new yg1("advanced", Boolean.valueOf(sVar2 == s.c)), new yg1("away_ms", lValueOf), new yg1("attempt", Integer.valueOf(mainActivity.g3)), new yg1("settings_path", "overlay"), new yg1("resume", Boolean.valueOf(mainActivity.h2)));
                        int iOrdinal2 = sVar2.ordinal();
                        if (iOrdinal2 == 0) {
                            str2 = "";
                            r9Var = r9Var3;
                            i8 = 0;
                            i2 = 6;
                            if (mainActivity.n()) {
                                mainActivity.g3().d("overlay_granted", new yg1[0]);
                            }
                            mainActivity.g3 = 0;
                            mainActivity.h0 = 0L;
                            mainActivity.h1 = str2;
                            mainActivity.h2 = false;
                            mainActivity.c3();
                            mainActivity.N0();
                            mainActivity.yy();
                        } else if (iOrdinal2 == 1) {
                            int i9 = mainActivity.g3;
                            if (i9 >= 2) {
                                mainActivity.g3 = 0;
                                mainActivity.h2 = false;
                                mainActivity.c3();
                                mainActivity.f3 = null;
                                mainActivity.N0();
                                mainActivity.S();
                                r9Var = r9Var3;
                            } else {
                                mainActivity.g3 = i9 >= 2 ? 2 : i9 + 1;
                                mainActivity.up = SystemClock.elapsedRealtime();
                                i41 i41Var = i41.a;
                                i41.a(mainActivity, "overlay_retry", new yg1[0]);
                                final yp1 yp1Var = new yp1();
                                String string3 = mainActivity.getString(R.string.overlay_retry_title);
                                string3.getClass();
                                String string4 = mainActivity.getString(R.string.overlay_retry_text, mainActivity.getString(R.string.app_name), mainActivity.getString(R.string.help_overlay));
                                string4.getClass();
                                String string5 = mainActivity.getString(R.string.setup_overlay_button);
                                string5.getClass();
                                String string6 = mainActivity.getString(R.string.accessibility_dialog_not_now);
                                string6.getClass();
                                final byte b5 = 0;
                                final byte b6 = 1;
                                final byte b7 = 2;
                                str2 = "";
                                i8 = 0;
                                r9Var = r9Var3;
                                i2 = 6;
                                z90.b3(mainActivity, string3, string4, string5, string6, z90.j0(mainActivity, R.drawable.lc_arrow), null, null, false, new gk0() { // from class: hz0
                                    @Override // defpackage.gk0
                                    public final Object a() {
                                        byte b8 = b5;
                                        zb2 zb2Var = zb2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        yp1 yp1Var2 = yp1Var;
                                        switch (b8) {
                                            case 0:
                                                MainActivity.Y(yp1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.Y(yp1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.Y(yp1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return zb2Var;
                                    }
                                }, new gk0() { // from class: hz0
                                    @Override // defpackage.gk0
                                    public final Object a() {
                                        byte b8 = b6;
                                        zb2 zb2Var = zb2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        yp1 yp1Var2 = yp1Var;
                                        switch (b8) {
                                            case 0:
                                                MainActivity.Y(yp1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.Y(yp1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.Y(yp1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return zb2Var;
                                    }
                                }, new gk0() { // from class: hz0
                                    @Override // defpackage.gk0
                                    public final Object a() {
                                        byte b8 = b7;
                                        zb2 zb2Var = zb2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        yp1 yp1Var2 = yp1Var;
                                        switch (b8) {
                                            case 0:
                                                MainActivity.Y(yp1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.Y(yp1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.Y(yp1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return zb2Var;
                                    }
                                }, 960).show();
                            }
                        } else {
                            if (iOrdinal2 != 2) {
                                m40.oo();
                                return;
                            }
                            mainActivity.f3 = null;
                            mainActivity.g3 = 0;
                            mainActivity.h0 = 0L;
                            mainActivity.h1 = "";
                            mainActivity.h2 = false;
                            mainActivity.c3();
                            mainActivity.N0();
                            i = 0;
                            str3 = "";
                            r9Var = r9Var3;
                        }
                    } else if (iOrdinal != 3) {
                        m40.oo();
                        return;
                    } else {
                        mainActivity.g2 = null;
                        mainActivity.c3();
                        r9Var = r9Var3;
                    }
                    i = 0;
                } else {
                    r9Var = r9Var3;
                    str2 = "";
                    i8 = 0;
                    i2 = 6;
                    long j4 = mainActivity.h0;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    final Long lValueOf2 = (j4 <= 0 || jCurrentTimeMillis2 < j4) ? null : Long.valueOf(jCurrentTimeMillis2 - j4);
                    final int i10 = mainActivity.g3;
                    if (Build.VERSION.SDK_INT < 33) {
                        z = false;
                    } else if (ty.so(sv1.e1("com.android.vending", "com.sec.android.app.samsungapps", "com.huawei.appmarket"), mainActivity.i3())) {
                        z = false;
                    } else {
                        z = true;
                    }
                    bgVar.c();
                    d2 d2VarWe = yz1.we(mainActivity);
                    if (d2VarWe == d2.e) {
                        mainActivity.g2 = null;
                        h2(mainActivity, lValueOf2, i10, z, d2VarWe);
                    } else {
                        final int i11 = mainActivity.h3 + 1;
                        mainActivity.h3 = i11;
                        k0 k0Var4 = mainActivity.a1;
                        if (k0Var4 == null) {
                            yq0.d2("binding");
                            throw null;
                        }
                        mainActivity = this;
                        k0Var4.a.postDelayed(new Runnable() { // from class: ty0
                            @Override // java.lang.Runnable
                            public final void run() {
                                MainActivity mainActivity2 = this;
                                if (i11 != mainActivity2.h3 || mainActivity2.isFinishing() || mainActivity2.isDestroyed() || mainActivity2.c.c.compareTo(bu0.g) < 0) {
                                    return;
                                }
                                mainActivity2.g2 = null;
                                mainActivity2.f2.c();
                                MainActivity.h2(mainActivity2, lValueOf2, i10, z, yz1.we(mainActivity2));
                            }
                        }, 1500L);
                    }
                }
                i = i8;
                str3 = str2;
            } else {
                r9Var = r9Var3;
                str3 = "";
                i2 = 6;
                mainActivity.g2 = null;
                long j5 = mainActivity.h0;
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                Long lValueOf3 = (j5 <= 0 || jCurrentTimeMillis3 < j5) ? null : Long.valueOf(jCurrentTimeMillis3 - j5);
                t tVarXx2 = mainActivity.xx();
                String str5 = mainActivity.f3;
                String strG3 = mainActivity.g2();
                t tVar3 = t.c;
                if (str5 == null || !str5.equals(strG3)) {
                    sVar = s.e;
                } else {
                    sVar = tVar3 == tVarXx2 ? s.d : s.c;
                }
                g72 g72VarG4 = mainActivity.g3();
                yg1 yg1Var2 = new yg1("platform", mainActivity.g2());
                String lowerCase2 = tVarXx2.name().toLowerCase(Locale.ROOT);
                yg1 yg1VarG = fy1.g(lowerCase2, "step", lowerCase2);
                yg1 yg1Var3 = new yg1("returned", Boolean.TRUE);
                s sVar3 = s.c;
                g72VarG4.d("activation_step", yg1Var2, yg1VarG, yg1Var3, new yg1("advanced", Boolean.valueOf(sVar == sVar3)), new yg1("away_ms", lValueOf3), new yg1("attempt", Integer.valueOf(mainActivity.g3)), new yg1("settings_path", "store"), new yg1("resume", Boolean.valueOf(mainActivity.h2)));
                mainActivity.h0 = 0L;
                mainActivity.h1 = str3;
                i = 0;
                mainActivity.h2 = false;
                mainActivity.c3();
                if (sVar == sVar3) {
                    mainActivity.N0();
                    mainActivity.yy();
                } else {
                    mainActivity.f3 = null;
                    mainActivity.g3 = 0;
                    mainActivity.N0();
                }
            }
            mainActivity.N0();
            a42Var = mainActivity.g1;
            if (a42Var != null) {
                fl0 fl0Var = (fl0) a42Var.d;
                Set set = (Set) a42Var.e;
                if (((wi) a42Var.c).isShowing() || fl0Var != mainActivity.r()) {
                    i3 = 3;
                    r13 = 1;
                } else {
                    Set setI2 = mainActivity.i2(fl0Var);
                    if (set.equals(setI2)) {
                        i3 = 3;
                        r13 = 1;
                    } else {
                        List listA = ty.A(sv1.d2(setI2, set));
                        i41 i41Var2 = i41.a;
                        i41.a(mainActivity, "app_list_refresh", new yg1("id", ty.an(listA)), new yg1("n", Integer.valueOf(listA.size())), new yg1("gone", Integer.valueOf(sv1.d2(set, setI2).size())));
                        ((j8) a42Var.f).a();
                        fl0 fl0VarR = mainActivity.r();
                        String strJ3 = mainActivity.j3(fl0VarR);
                        List list2 = il0.a;
                        String str6 = str3;
                        mainActivity = this;
                        el0 el0VarKk = il0.kk(fl0VarR, strJ3, B(), new h4(1, this, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 21));
                        float f2 = mainActivity.getResources().getDisplayMetrics().density;
                        LinearLayout linearLayoutKk = uj0.kk(mainActivity, 1);
                        cq1 cq1Var = new cq1();
                        yp1 yp1Var2 = new yp1();
                        ArrayList arrayListF1 = f1(fl0VarR);
                        if (el0VarKk != null && arrayListF1.contains(el0VarKk)) {
                            List listB3 = r40.b3(el0VarKk);
                            ArrayList arrayList = new ArrayList();
                            int size = arrayListF1.size();
                            int i12 = i;
                            while (i12 < size) {
                                Object obj = arrayListF1.get(i12);
                                i12++;
                                if (!yq0.a((el0) obj, el0VarKk)) {
                                    arrayList.add(obj);
                                }
                            }
                            arrayListF1 = ty.r(listB3, arrayList);
                        }
                        ArrayList arrayList2 = arrayListF1;
                        int size2 = arrayList2.size();
                        int i13 = 0;
                        ?? r3 = linearLayoutKk;
                        while (i13 < size2) {
                            int i14 = i13 + 1;
                            final el0 el0Var = (el0) arrayList2.get(i13);
                            final boolean zJ1 = mainActivity.j1(el0Var);
                            int i15 = el0Var.e;
                            String str7 = el0Var.a;
                            boolean zEquals = el0Var.equals(el0VarKk);
                            boolean zA = yq0.a(str7, "otherchess");
                            boolean zA2 = yq0.a(str7, "otherdraughts");
                            boolean z4 = zA || zA2;
                            if (!z4) {
                                if (zJ1) {
                                    i4 = (zEquals && yq0.a(str7, strJ3)) ? R.string.app_installed_last : R.string.app_installed;
                                } else {
                                    i4 = R.string.app_not_installed;
                                }
                                string2 = mainActivity.getString(i4);
                            } else if (zJ1) {
                                string2 = mainActivity.getString(R.string.other_app_status_chosen, zA2 ? mainActivity.m() : mainActivity.l());
                            } else {
                                string2 = mainActivity.getString(R.string.other_app_status_none);
                            }
                            String str8 = string2;
                            str8.getClass();
                            el0 el0Var2 = el0VarKk;
                            ?? linearLayout = new LinearLayout(mainActivity);
                            final cq1 cq1Var2 = cq1Var;
                            linearLayout.setOrientation(0);
                            linearLayout.setGravity(16);
                            linearLayout.setMinimumHeight((int) (68.0f * f2));
                            int i16 = (int) (14.0f * f2);
                            int i17 = (int) (10.0f * f2);
                            final yp1 yp1Var3 = yp1Var2;
                            linearLayout.setPadding(i16, i17, (int) (12.0f * f2), i17);
                            linearLayout.setTag("app.row." + str7);
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setCornerRadius((float) ((int) (18.0f * f2)));
                            gradientDrawable.setColor(mainActivity.getColor(zEquals ? R.color.rb_ac_soft : R.color.rb_soft));
                            if (zEquals) {
                                gradientDrawable.setStroke((int) (2.0f * f2), mainActivity.getColor(R.color.rb_ac));
                            }
                            linearLayout.setBackground(z90.r(mainActivity, gradientDrawable, 18));
                            linearLayout.setSelected(zEquals);
                            linearLayout.setContentDescription(mainActivity.getString(i15) + ". " + str8 + (zEquals ? ". ".concat(mainActivity.C()) : str6));
                            if (yq0.a(str7, "chessforall") && !B()) {
                                CharSequence contentDescription = linearLayout.getContentDescription();
                                linearLayout.setContentDescription(((Object) contentDescription) + ". " + mainActivity.getString(R.string.chessforall_blind_hint));
                            }
                            Iterator it = il0.g(el0Var).iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (mainActivity.getPackageManager().getLaunchIntentForPackage((String) next) == null);
                            String str9 = (String) next;
                            if (str9 != null) {
                                try {
                                    or1Var = mainActivity.getPackageManager().getApplicationIcon(str9);
                                } catch (Throwable th) {
                                    or1Var = new or1(th);
                                }
                                if (or1Var instanceof or1) {
                                    or1Var = null;
                                }
                                drawable = (Drawable) or1Var;
                            } else {
                                drawable = null;
                            }
                            if (drawable != null) {
                                ImageView imageView = new ImageView(mainActivity);
                                imageView.setImageDrawable(drawable);
                                imageView.setImportantForAccessibility(2);
                                imageView.setTag("app.icon." + str7);
                                view = imageView;
                            } else {
                                String string7 = mainActivity.getString(i15);
                                string7.getClass();
                                TextView textViewG2 = v41.g2(mainActivity, string7);
                                textViewG2.setTag("app.icon." + str7);
                                view = textViewG2;
                            }
                            int i18 = (int) (40.0f * f2);
                            linearLayout.addView(view, new LinearLayout.LayoutParams(i18, i18));
                            ?? linearLayout2 = new LinearLayout(mainActivity);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPaddingRelative(i16, 0, 0, 0);
                            LinearLayout linearLayoutIi = fy1.ii(mainActivity, 0, 16);
                            String string8 = mainActivity.getString(i15);
                            string8.getClass();
                            if (zEquals) {
                                i6 = R.color.rb_ac_ink;
                                i5 = 800;
                            } else {
                                i5 = 600;
                                i6 = R.color.rb_ink;
                            }
                            linearLayoutIi.addView(z90.X(mainActivity, string8, 15.0f, i5, i6), new LinearLayout.LayoutParams(-2, -2, 1.0f));
                            if (zEquals) {
                                f = 8.0f;
                                TextView textViewX = z90.X(mainActivity, mainActivity.C(), 11.0f, 800, R.color.rb_on);
                                textViewX.setSingleLine(true);
                                textViewX.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_ac), Integer.valueOf(i2)));
                                int i19 = (int) (7.0f * f2);
                                int i20 = (int) (3.0f * f2);
                                textViewX.setPadding(i19, i20, i19, i20);
                                textViewX.setImportantForAccessibility(2);
                                textViewX.setTag("app.selected");
                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams.setMarginStart((int) (8.0f * f2));
                                linearLayoutIi.addView(textViewX, layoutParams);
                            } else {
                                f = 8.0f;
                            }
                            linearLayout2.addView(linearLayoutIi);
                            if (!yq0.a(str7, "chessforall") || B()) {
                                i7 = 3;
                            } else {
                                String string9 = mainActivity.getString(R.string.chessforall_blind_hint);
                                string9.getClass();
                                i7 = 3;
                                linearLayout2.addView(z90.X(mainActivity, string9, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity, 3, 0, 0, 12));
                            }
                            TextView textViewX2 = z90.X(mainActivity, str8, 13.0f, 500, zEquals ? R.color.rb_ac_ink : R.color.rb_sub);
                            if (!zJ1) {
                                textViewX2.setAlpha(0.75f);
                            }
                            linearLayout2.addView(textViewX2, z90.he(mainActivity, i7, 0, 0, 12));
                            linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            if (!zJ1 && !z4) {
                                String string10 = mainActivity.getString(R.string.app_install_button);
                                string10.getClass();
                                TextView textViewMm = z90.mm(4, new i2((byte) 28), mainActivity, string10);
                                textViewMm.setTag("app.install." + str7);
                                textViewMm.setMinWidth((int) (48.0f * f2));
                                textViewMm.setOnClickListener(new y7(mainActivity, el0Var, (byte) 8));
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams2.setMarginStart((int) (f * f2));
                                linearLayout.addView(textViewMm, layoutParams2);
                            }
                            final MainActivity mainActivity2 = mainActivity;
                            ?? r11 = r3;
                            final boolean z5 = z4;
                            mainActivity = mainActivity2;
                            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: jz0
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    LinkedHashMap linkedHashMap = MainActivity.J;
                                    yp1Var3.c = true;
                                    Dialog dialog = (Dialog) cq1Var2.c;
                                    if (dialog != null) {
                                        dialog.dismiss();
                                    }
                                    boolean z6 = z5;
                                    MainActivity mainActivity3 = mainActivity2;
                                    el0 el0Var3 = el0Var;
                                    if (z6) {
                                        mainActivity3.of(el0Var3);
                                    } else {
                                        mainActivity3.or(el0Var3, zJ1);
                                    }
                                }
                            });
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                            layoutParams3.topMargin = (int) (f * f2);
                            r11.addView(linearLayout, layoutParams3);
                            cq1Var = cq1Var2;
                            yp1Var2 = yp1Var3;
                            r3 = r11;
                            i13 = i14;
                            el0VarKk = el0Var2;
                            size2 = size2;
                            arrayList2 = arrayList2;
                            strJ3 = strJ3;
                        }
                        ?? r12 = r3;
                        cq1 cq1Var3 = cq1Var;
                        yp1 yp1Var4 = yp1Var2;
                        i3 = 3;
                        r13 = 1;
                        mainActivity.up = SystemClock.elapsedRealtime();
                        String string11 = mainActivity.getString(R.string.cancel);
                        string11.getClass();
                        TextView textViewMm2 = z90.mm(4, new sc0(cq1Var3, true ? 1 : 0), mainActivity, string11);
                        textViewMm2.setTag("app.cancel");
                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams4.topMargin = (int) (16.0f * f2);
                        r12.addView(textViewMm2, layoutParams4);
                        String string12 = mainActivity.getString(R.string.app_pick_title);
                        string12.getClass();
                        wi wiVarP = z90.P(mainActivity, string12, r12, null);
                        wiVarP.setOnDismissListener(new oc0(mainActivity, cq1Var3, yp1Var4));
                        cq1Var3.c = wiVarP;
                        wiVarP.show();
                        mainActivity.g1 = new a42(wiVarP, fl0VarR, mainActivity.i2(fl0VarR), new j8(yp1Var4, wiVarP, (byte) 12));
                    }
                }
            } else {
                i3 = 3;
                r13 = 1;
            }
            mainActivity.O0();
            mainActivity.r0();
            k0Var = mainActivity.a1;
            if (k0Var != null) {
                yq0.d2("binding");
                throw null;
            }
            spinner = k0Var.d0;
            list = ti1.a;
            sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                yq0.d2("prefs");
                throw null;
            }
            spinner.setSelection(list.indexOf(ti1.b(sharedPreferences.getString("lichessOrientation", null))), false);
            if (mainActivity.f3 == null || mainActivity.j1) {
            }
            if (mainActivity.b3) {
                wr.vv(bb2.ss(mainActivity), null, new oz0(mainActivity, null, (byte) 2), i3);
            } else {
                k0 k0Var5 = mainActivity.a1;
                if (k0Var5 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var5.a.post(new uy0(mainActivity, (byte) 10));
            }
            Intent intent6 = mainActivity.getIntent();
            if (intent6 != null && (stringExtra2 = intent6.getStringExtra("com.aero.khod.NOTIF_ORIGIN")) != null) {
                Intent intent7 = mainActivity.getIntent();
                if (intent7 != null) {
                    intent7.removeExtra("com.aero.khod.NOTIF_ORIGIN");
                }
                i41 i41Var3 = i41.a;
                i41.a(mainActivity, "notif_open", new yg1("from", stringExtra2));
            }
            Intent intent8 = mainActivity.getIntent();
            if (intent8 != null && (stringExtra = intent8.getStringExtra("com.aero.khod.REMINDER_GAME")) != null) {
                boolean booleanExtra = intent8.getBooleanExtra("com.aero.khod.REMINDER_TEACHER", false);
                String stringExtra3 = intent8.getStringExtra("com.aero.khod.REMINDER_STYLE");
                intent8.removeExtra("com.aero.khod.REMINDER_GAME");
                intent8.removeExtra("com.aero.khod.REMINDER_TEACHER");
                intent8.removeExtra("com.aero.khod.REMINDER_STYLE");
                i41 i41Var4 = i41.a;
                i41.a(mainActivity, "reminder", new yg1("action", "open"), new yg1("game", stringExtra), new yg1("style", stringExtra3), new yg1("teacher", Boolean.valueOf(booleanExtra)));
                boolean zEquals2 = stringExtra.equals("draughts");
                fl0 fl0Var2 = fl0.e;
                fl0 fl0Var3 = zEquals2 ? fl0Var2 : fl0.d;
                if (mainActivity.r() != fl0Var3) {
                    mainActivity.g1().uu.ll(fl0Var3 == fl0Var2 ? R.id.btnGameDraughts : R.id.btnGameChess, r13);
                }
                if (booleanExtra) {
                    k0 k0Var6 = mainActivity.a1;
                    if (k0Var6 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var6.a.postDelayed(new uy0(mainActivity, (byte) 16), 600L);
                }
            }
            Intent intent9 = mainActivity.getIntent();
            ?? r1 = (intent9 == null || intent9.getBooleanExtra("com.aero.khod.SHOW_PAYWALL", false) != r13) ? 0 : r13;
            String string13 = LocalDate.now(ZoneOffset.UTC).toString();
            string13.getClass();
            if (r1 != 0) {
                intent = mainActivity.getIntent();
                if (intent != null || (string = intent.getStringExtra("com.aero.khod.PAYWALL_SOURCE")) == null) {
                    sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    string = sharedPreferences2.getString("paywallPendingSource", null);
                    if (string == null) {
                        string = "limit";
                    }
                }
                intent2 = mainActivity.getIntent();
                if (intent2 != null) {
                    intent2.removeExtra("com.aero.khod.SHOW_PAYWALL");
                }
                intent3 = mainActivity.getIntent();
                if (intent3 != null) {
                    intent3.removeExtra("com.aero.khod.PAYWALL_SOURCE");
                }
                sharedPreferences3 = mainActivity.a2;
                if (sharedPreferences3 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences3.edit().remove("paywallPendingDay").remove("paywallPendingSource").apply();
                if (string.equals("trial_end")) {
                    sharedPreferences4 = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                    if (!sharedPreferences4.getBoolean("endShown", false)) {
                        fy1.tt(sharedPreferences4, "endShown", r13);
                    }
                }
                if (mainActivity.d1) {
                    r0 = 0;
                } else {
                    if (lg.b.contains(string)) {
                        wr.vv(bb2.ss(mainActivity), null, new fe((Object) mainActivity, (Object) string, (s10) null, (byte) 15), i3);
                    } else {
                        mainActivity.h3(string);
                    }
                    r0 = r13;
                }
            } else {
                SharedPreferences sharedPreferences7 = mainActivity.a2;
                if (sharedPreferences7 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (yq0.a(sharedPreferences7.getString("paywallPendingDay", null), string13)) {
                    intent = mainActivity.getIntent();
                    if (intent != null) {
                        sharedPreferences2 = mainActivity.a2;
                        if (sharedPreferences2 == null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        string = sharedPreferences2.getString("paywallPendingSource", null);
                        if (string == null) {
                            string = "limit";
                        }
                    } else {
                        sharedPreferences2 = mainActivity.a2;
                        if (sharedPreferences2 == null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        string = sharedPreferences2.getString("paywallPendingSource", null);
                        if (string == null) {
                            string = "limit";
                        }
                    }
                    intent2 = mainActivity.getIntent();
                    if (intent2 != null) {
                        intent2.removeExtra("com.aero.khod.SHOW_PAYWALL");
                    }
                    intent3 = mainActivity.getIntent();
                    if (intent3 != null) {
                        intent3.removeExtra("com.aero.khod.PAYWALL_SOURCE");
                    }
                    sharedPreferences3 = mainActivity.a2;
                    if (sharedPreferences3 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences3.edit().remove("paywallPendingDay").remove("paywallPendingSource").apply();
                    if (string.equals("trial_end")) {
                        sharedPreferences4 = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                        if (!sharedPreferences4.getBoolean("endShown", false)) {
                            fy1.tt(sharedPreferences4, "endShown", r13);
                        }
                    }
                    if (mainActivity.d1) {
                        r0 = 0;
                    } else {
                        if (lg.b.contains(string)) {
                            mainActivity.h3(string);
                        } else {
                            wr.vv(bb2.ss(mainActivity), null, new fe((Object) mainActivity, (Object) string, (s10) null, (byte) 15), i3);
                        }
                        r0 = r13;
                    }
                } else {
                    r0 = 0;
                }
            }
            if (!mainActivity.d1) {
                SharedPreferences sharedPreferences8 = mainActivity.getApplicationContext().getSharedPreferences("comeback_offer", 0);
                if (!sharedPreferences8.getBoolean("shown", false) && sharedPreferences8.getLong("lapsedAt", 0L) > 0) {
                    wr.vv(bb2.ss(mainActivity), null, new tz0(mainActivity, null), i3);
                }
            }
            ks1.i0(mainActivity);
            SharedPreferences sharedPreferences9 = mainActivity.a2;
            if (sharedPreferences9 == null) {
                yq0.d2("prefs");
                throw null;
            }
            boolean z6 = sharedPreferences9.getBoolean("notifAfterGame", false);
            AlertDialog alertDialog = mainActivity.he;
            ?? r6 = (alertDialog == null || alertDialog.isShowing() != r13) ? 0 : r13;
            int size3 = mainActivity.an.size();
            if (r0 == 0 && !z6 && r6 == 0 && size3 == 0) {
                k0 k0Var7 = mainActivity.a1;
                if (k0Var7 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var7.a.postDelayed(new uy0(mainActivity, (byte) 11), 800L);
            }
            Intent intent10 = mainActivity.getIntent();
            String stringExtra4 = intent10 != null ? intent10.getStringExtra("com.aero.khod.HELP") : null;
            if (stringExtra4 == null) {
                SharedPreferences sharedPreferences10 = mainActivity.a2;
                if (sharedPreferences10 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                long j6 = sharedPreferences10.getLong("helpPendingAt", 0L);
                if (j6 != 0) {
                    r9Var2 = r9Var;
                    if (!r9Var2.a) {
                        SharedPreferences sharedPreferences11 = mainActivity.a2;
                        if (sharedPreferences11 == null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences11.edit().remove("helpPendingAt").apply();
                        if (System.currentTimeMillis() - j6 <= 21600000) {
                            k0 k0Var8 = mainActivity.a1;
                            if (k0Var8 == null) {
                                yq0.d2("binding");
                                throw null;
                            }
                            xx1 xx1VarIi = xx1.ii(k0Var8.a, R.string.help_after_trouble, 8000);
                            mainActivity.ww(xx1VarIi);
                            xx1VarIi.kk(R.string.help_title, new vy0(mainActivity, r13));
                            xx1VarIi.ll();
                        }
                    }
                }
                if (!r9Var2.a) {
                    sharedPreferences5 = mainActivity.a2;
                    if (sharedPreferences5 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences5.getBoolean("notifAfterGame", false)) {
                        sharedPreferences6 = mainActivity.a2;
                        if (sharedPreferences6 != null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences6.edit().remove("notifAfterGame").apply();
                        mainActivity.so("game");
                    }
                }
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && SystemClock.elapsedRealtime() - mainActivity.up >= 10000 && !mainActivity.s && mainActivity.j0()) {
                    fh fhVar = fh.a;
                    if (mainActivity.getApplicationContext().getSharedPreferences("chess_diag", 0).getInt("disclosure", 0) < i2) {
                        mainActivity.up = SystemClock.elapsedRealtime();
                        uu(mainActivity, true, false, new dz0(mainActivity, (byte) 13), new dz0(mainActivity, (byte) 14), null, 16);
                    }
                }
                mainActivity.w(false);
                rn0.is(mainActivity);
                k0Var2 = mainActivity.a1;
                if (k0Var2 != null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var2.a.postDelayed(new uo(mainActivity, r0, (byte) 2), 1500L);
                intent4 = mainActivity.getIntent();
                if (intent4 != null && intent4.getBooleanExtra("com.aero.khod.OPEN_CHAT", false) == r13) {
                    intent5 = mainActivity.getIntent();
                    if (intent5 != null) {
                        intent5.removeExtra("com.aero.khod.OPEN_CHAT");
                    }
                    bp0.e1 = ap0.CHAT;
                    i41 i41Var5 = i41.a;
                    i41.a(mainActivity, "chat_notif", new yg1("action", "open"));
                }
                bp0Var = mainActivity.n;
                if (bp0Var != null) {
                    bp0Var.h();
                    return;
                }
                return;
            }
            Intent intent11 = mainActivity.getIntent();
            if (intent11 != null) {
                intent11.removeExtra("com.aero.khod.HELP");
            }
            if (!stringExtra4.equals("switch_on") || mainActivity.j0()) {
                mainActivity.S();
            } else {
                mainActivity.s();
            }
            r9Var2 = r9Var;
            if (!r9Var2.a) {
                sharedPreferences5 = mainActivity.a2;
                if (sharedPreferences5 != null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences5.getBoolean("notifAfterGame", false)) {
                    sharedPreferences6 = mainActivity.a2;
                    if (sharedPreferences6 != null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences6.edit().remove("notifAfterGame").apply();
                    mainActivity.so("game");
                }
            }
            if (!mainActivity.isFinishing()) {
                fh fhVar2 = fh.a;
                if (mainActivity.getApplicationContext().getSharedPreferences("chess_diag", 0).getInt("disclosure", 0) < i2) {
                    mainActivity.up = SystemClock.elapsedRealtime();
                    uu(mainActivity, true, false, new dz0(mainActivity, (byte) 13), new dz0(mainActivity, (byte) 14), null, 16);
                }
            }
            mainActivity.w(false);
            rn0.is(mainActivity);
            k0Var2 = mainActivity.a1;
            if (k0Var2 != null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var2.a.postDelayed(new uo(mainActivity, r0, (byte) 2), 1500L);
            intent4 = mainActivity.getIntent();
            if (intent4 != null) {
                intent5 = mainActivity.getIntent();
                if (intent5 != null) {
                    intent5.removeExtra("com.aero.khod.OPEN_CHAT");
                }
                bp0.e1 = ap0.CHAT;
                i41 i41Var6 = i41.a;
                i41.a(mainActivity, "chat_notif", new yg1("action", "open"));
            }
            bp0Var = mainActivity.n;
            if (bp0Var != null) {
                bp0Var.h();
                return;
            }
            return;
        }
        r9Var = r9Var3;
        i = 0;
        str3 = "";
        i2 = 6;
        mainActivity.N0();
        a42Var = mainActivity.g1;
        if (a42Var != null) {
            fl0 fl0Var4 = (fl0) a42Var.d;
            Set set2 = (Set) a42Var.e;
            if (((wi) a42Var.c).isShowing()) {
                i3 = 3;
                r13 = 1;
            } else {
                i3 = 3;
                r13 = 1;
            }
        } else {
            i3 = 3;
            r13 = 1;
        }
        mainActivity.O0();
        mainActivity.r0();
        k0Var = mainActivity.a1;
        if (k0Var != null) {
            yq0.d2("binding");
            throw null;
        }
        spinner = k0Var.d0;
        list = ti1.a;
        sharedPreferences = mainActivity.a2;
        if (sharedPreferences != null) {
            yq0.d2("prefs");
            throw null;
        }
        spinner.setSelection(list.indexOf(ti1.b(sharedPreferences.getString("lichessOrientation", null))), false);
        if (mainActivity.f3 == null) {
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        Bundle bundle2;
        bundle.getClass();
        bundle.putString("pendingStartPlatform", this.f3);
        bundle.putBoolean("startAppChosen", this.g0);
        t tVar = this.g2;
        bundle.putString("waitingForStep", tVar != null ? tVar.name() : null);
        q qVar = this.i0;
        bundle.putString("activationCardOutcome", qVar != null ? qVar.name() : null);
        bundle.putInt("activationAttempt", this.g3);
        bundle.putBoolean("offlineTab", this.B);
        bp0 bp0Var = this.n;
        if (bp0Var != null) {
            bundle.putString("rbTab", bp0Var.ii.name());
            bundle.putLong("rbTabAt", System.currentTimeMillis());
            pz1 pz1Var = bp0Var.d1;
            if (pz1Var != null) {
                bundle2 = new Bundle();
                bundle2.putBoolean("draughts", pz1Var.jj);
                bundle2.putInt("period", pz1Var.kk);
                Integer num = pz1Var.ll;
                bundle2.putInt("scroll", num != null ? num.intValue() : pz1Var.c.getScrollY());
            } else {
                bundle2 = bp0Var.d2;
            }
            bundle.putBundle("stats", bundle2);
        }
        bd1 bd1Var = this.C;
        if (bd1Var != null) {
            bd1 bd1Var2 = (bd1Var.g3 || bd1Var.qq != null) ? bd1Var : null;
            if (bd1Var2 != null) {
                bd1Var2.B(bundle);
            }
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onStart() {
        Object or1Var;
        super.onStart();
        ConcurrentHashMap concurrentHashMap = bc0.a;
        oy0 oy0Var = this.o;
        oy0Var.getClass();
        bc0.e.add(oy0Var);
        bc0.g(this);
        t();
        if (this.no == null) {
            pq pqVar = new pq(this, (byte) 1);
            try {
                ((ConnectivityManager) getSystemService(ConnectivityManager.class)).registerDefaultNetworkCallback(pqVar);
                or1Var = zb2.a;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (!(or1Var instanceof or1)) {
                this.no = pqVar;
            }
        }
        x7 x7Var = this.b0;
        if (x7Var == null) {
            yq0.d2("appUpdates");
            throw null;
        }
        tq2 tq2Var = x7Var.d;
        u7 u7Var = x7Var.kk;
        synchronized (tq2Var) {
            xn2 xn2Var = tq2Var.b;
            synchronized (xn2Var) {
                try {
                    xn2Var.a.h("registerListener", new Object[0]);
                    if (u7Var == null) {
                        throw new NullPointerException("Registered Play Core listener should not be null.");
                    }
                    xn2Var.d.add(u7Var);
                    xn2Var.a();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onStop() {
        super.onStop();
        ConcurrentHashMap concurrentHashMap = bc0.a;
        oy0 oy0Var = this.o;
        oy0Var.getClass();
        bc0.e.remove(oy0Var);
        pq pqVar = this.no;
        if (pqVar != null) {
            this.no = null;
            try {
                ((ConnectivityManager) getSystemService(ConnectivityManager.class)).unregisterNetworkCallback(pqVar);
            } catch (Throwable unused) {
            }
        }
        x7 x7Var = this.b0;
        if (x7Var == null) {
            yq0.d2("appUpdates");
            throw null;
        }
        tq2 tq2Var = x7Var.d;
        u7 u7Var = x7Var.kk;
        synchronized (tq2Var) {
            xn2 xn2Var = tq2Var.b;
            synchronized (xn2Var) {
                try {
                    xn2Var.a.h("unregisterListener", new Object[0]);
                    if (u7Var == null) {
                        throw new NullPointerException("Unregistered Play Core listener should not be null.");
                    }
                    xn2Var.d.remove(u7Var);
                    xn2Var.a();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        yy1 yy1Var = this.go;
        if (yy1Var != null) {
            yy1Var.kk(null);
        }
        this.go = null;
        g3().b();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        cv1 cv1Var = cv1.a;
        cv1.f();
        ev1 ev1Var = cv1.b;
        ev1Var.e = z;
        if (z && ev1Var.d) {
            ev1Var.c();
        }
        if (z) {
            X();
        }
    }

    public final void or(el0 el0Var, boolean z) {
        i41 i41Var = i41.a;
        i41.a(this, "app_pick", new yg1("id", el0Var.a), new yg1("installed", Boolean.valueOf(z)));
        e3(el0Var);
        C0(el0Var, z);
    }

    public final void p(t tVar) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putString("a11yPendingPlatform", this.f3).putString("a11yWaiting", tVar.name()).putInt("a11yAttempt", this.g3).putLong("a11yWaitStartedAt", this.h0).putBoolean("a11yStartAppChosen", this.g0).putString("a11ySettingsPath", this.h1).apply();
        } else {
            yq0.d2("prefs");
            throw null;
        }
    }

    public final void p0() {
        int i;
        this.up = SystemClock.elapsedRealtime();
        i41 i41Var = i41.a;
        i41.a(this, "reminder", new yg1("action", "settings"));
        float f = getResources().getDisplayMetrics().density;
        boolean zA2 = rn0.a2(this);
        boolean z = zA2 && !rn0.f3(this);
        final boolean z2 = zA2 && !z;
        if (z) {
            i41.a(this, "reminder", new yg1("action", "blocked"));
        }
        LinearLayout linearLayoutKk = uj0.kk(this, 1);
        int i2 = (int) (24.0f * f);
        int i3 = (int) (8.0f * f);
        linearLayoutKk.setPadding(i2, i3, i2, (int) (4.0f * f));
        SwitchMaterial switchMaterial = new SwitchMaterial(this);
        switchMaterial.setText(getString(R.string.reminder_settings_title));
        switchMaterial.setChecked(rn0.b3(this));
        switchMaterial.setEnabled(z2);
        linearLayoutKk.addView(switchMaterial, new LinearLayout.LayoutParams(-1, -2));
        TextView textView = new TextView(this);
        if (zA2) {
            i = z ? R.string.reminder_settings_blocked : R.string.reminder_settings_text;
        } else {
            i = R.string.reminder_settings_permission;
        }
        textView.setText(i);
        textView.setTextSize(14.0f);
        textView.setTextColor(getColor(R.color.text_secondary));
        textView.setPadding(0, i3, 0, 0);
        linearLayoutKk.addView(textView, new LinearLayout.LayoutParams(-1, -2));
        switchMaterial.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: cz0
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                LinkedHashMap linkedHashMap = MainActivity.J;
                compoundButton.getClass();
                if (z2) {
                    MainActivity mainActivity = this.b;
                    rn0.j(mainActivity, z3);
                    if (z3) {
                        rn0.is(mainActivity);
                    } else {
                        rn0.ll(mainActivity);
                    }
                    i41 i41Var2 = i41.a;
                    i41.a(mainActivity, "reminder", new yg1("action", z3 ? "on" : "off"));
                }
            }
        });
        AlertDialog.Builder view = new AlertDialog.Builder(this).setTitle(R.string.reminder_settings_title).setView(linearLayoutKk);
        if (!zA2) {
            view.setPositiveButton(R.string.notif_ask_yes, new ry0(this, (byte) 2)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null);
        } else if (z) {
            view.setPositiveButton(R.string.settings_label, new ry0(this, (byte) 3)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null);
        } else {
            view.setPositiveButton(R.string.close, (DialogInterface.OnClickListener) null);
        }
        view.show();
    }

    public final void q(String str) {
        boolean z = this.c2.a && !yq0.a(str, g2());
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        sharedPreferences.edit().putString("platform", str).apply();
        R0(str);
        U0();
        X0(this.d1);
        this.f3 = null;
        this.g2 = null;
        this.g3 = 0;
        this.h0 = 0L;
        this.h1 = "";
        this.h2 = false;
        c3();
        N0();
        if (z) {
            startService(new Intent(this, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "switch"));
            t0();
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.a.postDelayed(new uy0(this, (byte) 8), 700L);
            } else {
                yq0.d2("binding");
                throw null;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:39:0x0109  */
    public final void q0() {
        String string;
        this.c3 = true;
        g1().b2.setVisibility(8);
        g1().qq.setVisibility(8);
        g1().b.setVisibility(8);
        g1().mm.setText(getString(R.string.as_turn_off));
        g1().mm.setBackgroundResource(R.drawable.bg_button_stop);
        TextView textView = g1().b3;
        switch (g2()) {
            case "chessprince":
            case "aifactory":
                string = getString(R.string.hint_open_game, getString(B0().e));
                string.getClass();
                break;
            case "chessvision":
                string = getString(R.string.hint_open_game, l());
                string.getClass();
                break;
            case "jeroen":
            case "splend":
                string = getString(R.string.hint_open_game, getString(B0().e));
                string.getClass();
                break;
            case "draughts":
                String str = B0().a;
                if (yq0.a(str, "lukok")) {
                    string = getString(R.string.status_open_draughts);
                } else {
                    string = yq0.a(str, "otherdraughts") ? getString(R.string.hint_open_game, m()) : getString(R.string.hint_open_game, getString(B0().e));
                }
                string.getClass();
                break;
            case "lichess":
                string = getString(R.string.status_open_lichess);
                string.getClass();
                break;
            case "gamovation":
            case "chessforall":
                string = getString(R.string.hint_open_game, getString(B0().e));
                string.getClass();
                break;
            default:
                string = getString(R.string.status_open_chess);
                string.getClass();
                break;
        }
        textView.setText(getString(R.string.as_status_on, string));
        g1().b3.setTextColor(getColor(R.color.accent_green));
        V0(true);
        Z0();
        Q0();
    }

    public final fl0 r() {
        List list = il0.a;
        return il0.c(g2()).c;
    }

    public final void r0() {
        boolean z = this.d0;
        this.d0 = true;
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = k0Var.e2;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences.getBoolean("draughtsVision", false));
        this.d0 = z;
    }

    public final void s() {
        ActivityManager activityManager;
        Object or1Var;
        String strNn;
        if (this.s) {
            return;
        }
        d2 d2VarWe = yz1.we(this);
        fh fhVar = fh.a;
        boolean zD = fh.d(this);
        if (d2VarWe == d2.e && zD) {
            this.f2.c();
            yy();
            return;
        }
        if (!zD) {
            g3().d("a11y_prompt", new yg1("kind", "first"));
            uu(this, false, true, new my0(this, (byte) 13), new my0(this, (byte) 14), new my0(this, (byte) 15), 32);
            return;
        }
        if (this.s) {
            return;
        }
        this.s = true;
        this.up = SystemClock.elapsedRealtime();
        boolean z = d2VarWe == d2.d;
        g72 g72VarG3 = g3();
        yg1 yg1Var = new yg1("kind", z ? "stuck" : "lost");
        byte b = 3;
        String str = null;
        if (Build.VERSION.SDK_INT >= 30 && (activityManager = (ActivityManager) getSystemService(ActivityManager.class)) != null) {
            try {
                List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(getPackageName(), 0, 1);
                historicalProcessExitReasons.getClass();
                or1Var = d1.d(ty.an(historicalProcessExitReasons));
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            ApplicationExitInfo applicationExitInfoD = d1.d(or1Var);
            if (applicationExitInfoD != null) {
                int reason = applicationExitInfoD.getReason();
                if (reason == 1) {
                    strNn = "self";
                } else if (reason == 3) {
                    strNn = "memory";
                } else if (reason == 4 || reason == 5 || reason == 6) {
                    strNn = "crash";
                } else {
                    strNn = (reason == 10 || reason == 11) ? "user" : uj0.nn("other", applicationExitInfoD.getReason());
                }
                str = strNn;
            }
        }
        yg1 yg1Var2 = new yg1("exit", str);
        String str2 = Build.MANUFACTURER;
        str2.getClass();
        g72VarG3.d("a11y_prompt", yg1Var, yg1Var2, new yg1("maker", e02.F(str2, 24)));
        String string = getString(R.string.help_a11y);
        string.getClass();
        String string2 = getString(z ? R.string.a11y_stuck_text : R.string.help_a11y_off);
        string2.getClass();
        String string3 = getString(R.string.a11y_switch_on);
        string3.getClass();
        String string4 = getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        wi wiVarB3 = z90.b3(this, string, string2, string3, string4, z90.j0(this, R.drawable.lc_eye), null, null, false, new my0(this, (byte) 19), new my0(this, (byte) 21), new qy0(this, z, b), 960);
        wiVarB3.setOnDismissListener(new bz0(this, (byte) 0));
        wiVarB3.show();
    }

    public final Dialog s0(final Dialog dialog, final gk0 gk0Var) {
        try {
            cv1 cv1Var = cv1.a;
            cv1.f();
            final long jA = cv1.b.a(true);
            Long lValueOf = Long.valueOf(jA);
            LinkedHashSet linkedHashSet = this.or;
            linkedHashSet.add(lValueOf);
            LinkedHashSet linkedHashSet2 = this.an;
            linkedHashSet2.add(dialog);
            dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: wy0
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    MainActivity mainActivity = this.c;
                    mainActivity.an.remove(dialog);
                    LinkedHashSet linkedHashSet3 = mainActivity.or;
                    long j = jA;
                    linkedHashSet3.remove(Long.valueOf(j));
                    cv1 cv1Var2 = cv1.a;
                    cv1.a(j);
                    gk0 gk0Var2 = gk0Var;
                    if (gk0Var2 != null) {
                        gk0Var2.a();
                    }
                }
            });
            try {
                dialog.show();
                return dialog;
            } catch (Exception unused) {
                linkedHashSet2.remove(dialog);
                linkedHashSet.remove(Long.valueOf(jA));
                cv1.a(jA);
                return dialog;
            }
        } catch (Exception unused2) {
            return dialog;
        }
    }

    public final void so(String str) {
        if (Build.VERSION.SDK_INT < 33 || checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            return;
        }
        String strConcat = "notifAsked_".concat(str);
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            boolean z = false;
            if (sharedPreferences.getBoolean("notifAsked_once", false)) {
                z = true;
                break;
            }
            List<String> listH3 = uy.h3("trial", "game", "limit");
            if (!listH3.isEmpty()) {
                for (String str2 : listH3) {
                    SharedPreferences sharedPreferences2 = this.a2;
                    if (sharedPreferences2 != null) {
                        if (sharedPreferences2.getBoolean("notifAsked_" + str2, false)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            if (Build.VERSION.SDK_INT < 33 || z) {
                return;
            }
            SharedPreferences sharedPreferences3 = this.a2;
            if (sharedPreferences3 == null) {
                yq0.d2("prefs");
                throw null;
            }
            fy1.tt(sharedPreferences3, strConcat, true);
            SharedPreferences sharedPreferences4 = this.a2;
            if (sharedPreferences4 == null) {
                yq0.d2("prefs");
                throw null;
            }
            fy1.tt(sharedPreferences4, "notifAsked_once", true);
            this.of = str;
            this.up = SystemClock.elapsedRealtime();
            z();
            return;
        }
        yq0.d2("prefs");
        throw null;
    }

    public final void t() {
        yg1 yg1Var;
        String string;
        if (this.a1 != null) {
            List list = oj.a;
            kj kjVarA = oj.a(this, Boolean.valueOf(g0()));
            String str = kjVarA.b;
            g1().yy.setText(str);
            Iterator it = oj.a.iterator();
            do {
                if (!it.hasNext()) {
                    yg1Var = null;
                    break;
                }
                kj kjVar = (kj) it.next();
                ConcurrentHashMap concurrentHashMap = bc0.a;
                ac0 ac0Var = (ac0) bc0.a.get(oj.pp(kjVar.a));
                zb0 zb0Var = ac0Var instanceof zb0 ? (zb0) ac0Var : null;
                yg1Var = zb0Var != null ? new yg1(kjVar, zb0Var) : null;
            } while (yg1Var == null);
            TextView textView = g1().zz;
            if (yg1Var != null) {
                kj kjVar2 = (kj) yg1Var.c;
                zb0 zb0Var2 = (zb0) yg1Var.d;
                long j = zb0Var2.b;
                string = getString(R.string.engine_downloading_row, Integer.valueOf(j > 0 ? v41.jj((int) ((zb0Var2.a * 100) / j), 0, 100) : 0));
                string.getClass();
                if (!kjVar2.a.equals(kjVarA.a)) {
                    String str2 = kjVar2.b;
                    string = fy1.mm(e02.C(str2, ' ', str2), " ", string);
                }
            } else {
                string = "";
            }
            textView.setText(string);
            g1().nn.setContentDescription(getString(R.string.engine_label) + " " + str + ". " + ((Object) g1().zz.getText()));
            a0();
            List list2 = oj.a;
            int iLl = oj.ll(kjVarA);
            k0 k0Var = this.a1;
            if (k0Var != null) {
                if (k0Var.c0.getMax() != iLl) {
                    k0 k0Var2 = this.a1;
                    if (k0Var2 != null) {
                        k0Var2.c0.setMax(iLl);
                    }
                }
                SharedPreferences sharedPreferences = this.a2;
                if (sharedPreferences == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                int iIi = oj.ii(this, kjVarA, v41.jj(sharedPreferences.getInt("depth", 5), 1, 18));
                k0 k0Var3 = this.a1;
                if (k0Var3 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (k0Var3.c0.getProgress() != iIi) {
                    k0 k0Var4 = this.a1;
                    if (k0Var4 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var4.c0.setProgress(iIi);
                    k0 k0Var5 = this.a1;
                    if (k0Var5 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var5.h3.setText(String.valueOf(iIi));
                    k0 k0Var6 = this.a1;
                    if (k0Var6 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    le2.rr(k0Var6.c0, String.valueOf(iIi));
                }
                k0 k0Var7 = this.a1;
                if (k0Var7 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                P0(k0Var7.c0.getProgress());
                bp0 bp0Var = this.n;
                if (bp0Var != null) {
                    bp0Var.kk();
                    return;
                }
                return;
            }
            yq0.d2("binding");
            throw null;
        }
    }

    public final void t0() {
        this.c2.a = false;
        this.c3 = false;
        g1().mm.setText(getString(R.string.as_turn_on));
        g1().mm.setBackgroundResource(R.drawable.bg_button_start);
        g1().b3.setText(R.string.as_status_off);
        g1().b3.setTextColor(getColor(R.color.text_secondary));
        x();
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var.g1.setVisibility(8);
        V0(false);
        d0();
        N0();
    }

    public final String to() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.getDefault();
        locale.getClass();
        String str = new SimpleDateFormat("HH:mm", locale).format(new Date(jCurrentTimeMillis + (86400000 - Math.floorMod(jCurrentTimeMillis, 86400000L))));
        str.getClass();
        String string = getString(R.string.usage_label_limit, str);
        string.getClass();
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    public final void u(boolean z) {
        boolean z2;
        yy1 yy1Var = this.q;
        if (yy1Var == null || !yy1Var.c3()) {
            s02 s02Var = s02.a;
            long j = s02.ll(this).getLong("openedAt", 0L);
            if (j > 0 && j != this.r) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                z2 = 0 <= jCurrentTimeMillis && jCurrentTimeMillis < 3600000;
            }
            if (z2) {
                this.r = j;
            }
            this.q = wr.vv(bb2.ss(this), null, new c01(z2, z, this, null), 3);
        }
    }

    public final String up() {
        Object or1Var;
        try {
            or1Var = getPackageManager().getPackageInfo("pl.lukok.draughts", 0).versionName;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        return (String) or1Var;
    }

    public final void v() {
        String[] stringArray = getResources().getStringArray(R.array.style_modes);
        stringArray.getClass();
        Set set = e22.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        List listD = e22.d(e22.g(sharedPreferences), g0(), we());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (Object obj : listD) {
            int i2 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            String str = (String) obj;
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) "  ");
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "●");
            spannableStringBuilder.setSpan(new ForegroundColorSpan(n12.c(str)), length, spannableStringBuilder.length(), 0);
            SpannableStringBuilder spannableStringBuilderAppend = spannableStringBuilder.append((CharSequence) " ");
            int iIndexOf = ni1.a.indexOf(str);
            if (iIndexOf >= 0 && iIndexOf < stringArray.length) {
                str = stringArray[iIndexOf];
            }
            spannableStringBuilderAppend.append((CharSequence) str);
            i = i2;
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var.to.setText(spannableStringBuilder);
        W0(ni1.a.indexOf(ty.or(listD)));
        if (listD.size() >= 2) {
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                yq0.d2("prefs");
                throw null;
            }
            if (sharedPreferences2.getBoolean("topMoves", false)) {
                SharedPreferences sharedPreferences3 = this.a2;
                if (sharedPreferences3 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                fy1.tt(sharedPreferences3, "topMoves", false);
            }
        }
        boolean z = this.d0;
        this.d0 = true;
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            yq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = k0Var2.g0;
        SharedPreferences sharedPreferences4 = this.a2;
        if (sharedPreferences4 == null) {
            yq0.d2("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences4.getBoolean("topMoves", false));
        this.d0 = z;
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            yq0.d2("binding");
            throw null;
        }
        k0Var3.b3.setAlpha((listD.size() >= 2 || !g0()) ? 0.5f : 1.0f);
        F0();
        if (listD.size() >= 2) {
            SharedPreferences sharedPreferences5 = this.a2;
            if (sharedPreferences5 == null) {
                yq0.d2("prefs");
                throw null;
            }
            if (sharedPreferences5.getBoolean("autoPlay", false)) {
                k0 k0Var4 = this.a1;
                if (k0Var4 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var4.j3.append("\n" + getString(R.string.style_pick_autoplay));
            }
        }
    }

    public final void v0(wz1 wz1Var) {
        int i = wz1Var == wz1.d ? R.string.trial_status_offline : R.string.trial_status_server;
        xx1 xx1Var = this.at;
        if (xx1Var != null && xx1Var.c()) {
            ((SnackbarContentLayout) xx1Var.ii.getChildAt(0)).getMessageView().setText(xx1Var.h.getText(i));
            return;
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            yq0.d2("binding");
            throw null;
        }
        xx1 xx1VarIi = xx1.ii(k0Var.a, i, -2);
        sd sdVar = xx1VarIi.ii;
        ww(xx1VarIi);
        xx1VarIi.kk(R.string.trial_status_retry, new vy0(this, (byte) 4));
        TextView textView = (TextView) sdVar.findViewById(R.id.snackbar_text);
        if (textView != null) {
            textView.setMaxLines(4);
        }
        sdVar.addOnLayoutChangeListener(new zo0(this, xx1VarIi, (byte) 2));
        n01 n01Var = new n01(this, xx1VarIi);
        ArrayList arrayList = xx1VarIi.uu;
        if (arrayList == null) {
            arrayList = new ArrayList();
            xx1VarIi.uu = arrayList;
        }
        arrayList.add(n01Var);
        xx1VarIi.ll();
        this.at = xx1VarIi;
    }

    public final String vv() {
        String lowerCase = yz1.we(this).name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if ((r0 - r2) < 60000) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(boolean r7) {
        /*
            r6 = this;
            long r0 = android.os.SystemClock.elapsedRealtime()
            boolean r2 = r6.d1
            if (r2 != 0) goto L36
            if (r7 != 0) goto L1b
            long r2 = r6.j3
            r4 = 0
            int r7 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r7 == 0) goto L1b
            long r2 = r0 - r2
            r4 = 60000(0xea60, double:2.9644E-319)
            int r7 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r7 < 0) goto L36
        L1b:
            r6.j3 = r0
            yy1 r7 = r6.go
            r0 = 0
            if (r7 == 0) goto L25
            r7.kk(r0)
        L25:
            cu0 r7 = defpackage.bb2.ss(r6)
            d01 r1 = new d01
            r1.<init>(r6, r0)
            r2 = 3
            yy1 r7 = defpackage.wr.vv(r7, r0, r1, r2)
            r6.go = r7
            return
        L36:
            r6.a3()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chess.assistant.MainActivity.w(boolean):void");
    }

    public final t w0() {
        boolean zF2 = f2();
        boolean zJ0 = j0();
        boolean zN = n();
        if (!zJ0) {
            return t.d;
        }
        if (zF2) {
            return !zN ? t.e : t.f;
        }
        return t.c;
    }

    public final boolean we() {
        int i = getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
        return i < 0 || i == 1;
    }

    public final void ww(xx1 xx1Var) {
        LinearLayout linearLayoutD;
        bp0 bp0Var = this.n;
        if (bp0Var == null || (linearLayoutD = bp0Var.d()) == null) {
            return;
        }
        if (!linearLayoutD.isShown()) {
            linearLayoutD = null;
        }
        if (linearLayoutD != null) {
            qd qdVar = xx1Var.ll;
            if (qdVar != null) {
                qdVar.a();
            }
            qd qdVar2 = new qd(xx1Var, linearLayoutD);
            if (linearLayoutD.isAttachedToWindow()) {
                linearLayoutD.getViewTreeObserver().addOnGlobalLayoutListener(qdVar2);
            }
            linearLayoutD.addOnAttachStateChangeListener(qdVar2);
            xx1Var.ll = qdVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0071  */
    public final void x() {
        int iI0 = I0();
        int i = getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
        if (g0()) {
            g1().b0.setText(String.valueOf(iI0));
            g1().b0.setTextColor(getColor(R.color.text_secondary));
            g1().c1.setText(getString(R.string.usage_label_analyzed));
        } else {
            Set set = h22.d;
            if (gt1.a(this)) {
                g1().b0.setText(String.valueOf(iI0));
                g1().b0.setTextColor(getColor(R.color.text_secondary));
                g1().c1.setText(getString(R.string.usage_label_analyzed));
            } else {
                g1().b0.setText(iI0 + "/" + i);
                g1().b0.setTextColor(iI0 >= i ? getColor(R.color.accent_orange) : getColor(R.color.text_secondary));
                g1().c1.setText(iI0 >= i ? to() : k1());
            }
        }
        g1().c1.setTextColor(getColor(R.color.text_tertiary));
        Z0();
    }

    public final int x0() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        int i = sharedPreferences.getInt("teacherLevel", 0);
        boolean zG0 = g0();
        int iJj = v41.jj(i, 0, 3);
        if (iJj <= 1 || zG0) {
            return iJj;
        }
        return 1;
    }

    public final t xx() {
        boolean zJ1 = this.g0 ? j1(B0()) : f2();
        boolean zJ0 = j0();
        boolean zN = n();
        if (!zJ0) {
            return t.d;
        }
        if (zJ1) {
            return !zN ? t.e : t.f;
        }
        return t.c;
    }

    public final void y(String str, String str2) {
        i41 i41Var = i41.a;
        i41.a(this, "a11y_trip", new yg1("from", str), new yg1("path", str2), new yg1("attempt", Integer.valueOf(this.g3)));
    }

    public final void y0(String str) {
        if (this.g3 >= 2) {
            this.i0 = null;
            this.i1 = false;
            e1();
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.a.post(new uy0(this, (byte) 4));
                return;
            } else {
                yq0.d2("binding");
                throw null;
            }
        }
        t tVar = t.d;
        this.g2 = tVar;
        this.h0 = System.currentTimeMillis();
        int i = this.g3;
        this.g3 = i < 2 ? i + 1 : 2;
        this.h2 = false;
        String strF2 = yz1.f2(this);
        this.h1 = strF2;
        y(str, strF2);
        if (!yq0.a(this.h1, "failed")) {
            p(tVar);
            return;
        }
        this.g2 = null;
        this.f3 = null;
        this.g3 = 0;
        this.h0 = 0L;
        this.h1 = "";
        this.h2 = false;
        c3();
        N0();
        k0 k0Var2 = this.a1;
        if (k0Var2 != null) {
            k0Var2.a.post(new uy0(this, (byte) 5));
        } else {
            yq0.d2("binding");
            throw null;
        }
    }

    public final void yy() {
        r rVar;
        if (yq0.a(this.f3, g2())) {
            r9 r9Var = this.c2;
            if (r9Var.a || this.j1 || this.s) {
                return;
            }
            t tVarXx = xx();
            t tVar = t.c;
            if (tVarXx != tVar && j0()) {
                fh fhVar = fh.a;
                if (!fh.d(this)) {
                    s();
                    return;
                }
            }
            boolean z = this.g0;
            boolean zN = n();
            if (z) {
                rVar = r.c;
            } else if (tVarXx == tVar) {
                rVar = !zN ? r.d : r.e;
            } else {
                rVar = tVarXx == t.f ? r.f : r.c;
            }
            int iOrdinal = rVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    i41 i41Var = i41.a;
                    String strName = rVar.name();
                    Locale locale = Locale.ROOT;
                    String lowerCase = strName.toLowerCase(locale);
                    yg1 yg1VarG = fy1.g(lowerCase, "id", lowerCase);
                    String lowerCase2 = tVarXx.name().toLowerCase(locale);
                    lowerCase2.getClass();
                    i41.a(this, "activate_blocked", yg1VarG, new yg1("step", lowerCase2), new yg1("overlay", Boolean.FALSE));
                    c1();
                    return;
                }
                if (iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        e1();
                        return;
                    } else {
                        m40.oo();
                        return;
                    }
                }
                i41 i41Var2 = i41.a;
                String strName2 = rVar.name();
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = strName2.toLowerCase(locale2);
                yg1 yg1VarG2 = fy1.g(lowerCase3, "id", lowerCase3);
                String lowerCase4 = tVarXx.name().toLowerCase(locale2);
                lowerCase4.getClass();
                i41.a(this, "activate_blocked", yg1VarG2, new yg1("step", lowerCase4), new yg1("overlay", Boolean.TRUE));
                Toast.makeText(this, R.string.activate_need_app, 1).show();
                e1();
                return;
            }
            int iOrdinal2 = tVarXx.ordinal();
            if (iOrdinal2 == 0) {
                this.g2 = tVar;
                this.h0 = System.currentTimeMillis();
                this.h1 = "store";
                this.h2 = false;
                p(tVar);
                an(B0());
                return;
            }
            if (iOrdinal2 == 1) {
                s();
                return;
            }
            if (iOrdinal2 == 2) {
                c1();
                return;
            }
            if (iOrdinal2 != 3) {
                m40.oo();
                return;
            }
            s10 s10Var = null;
            this.f3 = null;
            this.g2 = null;
            this.g3 = 0;
            this.h0 = 0L;
            this.h1 = "";
            this.h2 = false;
            c3();
            if (this.j1 || r9Var.a) {
                return;
            }
            this.j1 = true;
            wr.vv(bb2.ss(this), null, new oz0(this, s10Var, (byte) 4), 3);
        }
    }

    public final void z() {
        try {
            cv1 cv1Var = cv1.a;
            cv1.f();
            long jA = cv1.b.a(false);
            this.as = Long.valueOf(jA);
            try {
                this.i.go("android.permission.POST_NOTIFICATIONS");
            } catch (Exception unused) {
                cv1 cv1Var2 = cv1.a;
                cv1.a(jA);
                this.as = null;
            }
        } catch (Exception unused2) {
        }
    }

    public final String z0() {
        if (g2().equals("chessvision")) {
            return l();
        }
        if (g2().equals("draughts") && yq0.a(B0().a, "otherdraughts")) {
            return m();
        }
        String string = getString(B0().e);
        string.getClass();
        return string;
    }

    public final void zz(String str) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            yq0.d2("prefs");
            throw null;
        }
        boolean z = sharedPreferences.getBoolean("assistantKilled", false);
        i41 i41Var = i41.a;
        i41.a(this, "help_fix", new yg1("item", str), new yg1("from", "activation"), new yg1("killed", Boolean.valueOf(z)), new yg1("why", z ? "killed" : "drops"));
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 != null) {
            sharedPreferences2.edit().putBoolean(fy1.nn("keepAliveTip_", Build.MANUFACTURER, "_", Build.MODEL), true).remove("assistantKilled").remove("keepAliveTipDrops").apply();
        } else {
            yq0.d2("prefs");
            throw null;
        }
    }
}
