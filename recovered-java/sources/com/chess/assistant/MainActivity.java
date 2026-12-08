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
import defpackage.a51;
import defpackage.a60;
import defpackage.a8;
import defpackage.a9;
import defpackage.aa0;
import defpackage.ac0;
import defpackage.ao;
import defpackage.ao2;
import defpackage.ap0;
import defpackage.b;
import defpackage.b01;
import defpackage.b70;
import defpackage.bc0;
import defpackage.bd0;
import defpackage.bf;
import defpackage.bg0;
import defpackage.bp0;
import defpackage.bz;
import defpackage.bz0;
import defpackage.c;
import defpackage.c01;
import defpackage.cc0;
import defpackage.ce1;
import defpackage.ch;
import defpackage.cp0;
import defpackage.cq;
import defpackage.ct1;
import defpackage.cy1;
import defpackage.cz0;
import defpackage.d01;
import defpackage.d02;
import defpackage.d1;
import defpackage.d2;
import defpackage.d22;
import defpackage.d70;
import defpackage.d8;
import defpackage.dg;
import defpackage.dh;
import defpackage.dh1;
import defpackage.di;
import defpackage.dl2;
import defpackage.dq0;
import defpackage.dy1;
import defpackage.dz0;
import defpackage.e01;
import defpackage.e42;
import defpackage.e70;
import defpackage.e80;
import defpackage.eb2;
import defpackage.eh;
import defpackage.en2;
import defpackage.eq1;
import defpackage.eu0;
import defpackage.f01;
import defpackage.fb2;
import defpackage.ff2;
import defpackage.fg;
import defpackage.fh1;
import defpackage.fk1;
import defpackage.fl0;
import defpackage.fy1;
import defpackage.fz0;
import defpackage.g01;
import defpackage.gb2;
import defpackage.gd1;
import defpackage.ge;
import defpackage.gh1;
import defpackage.gl0;
import defpackage.gq1;
import defpackage.gw;
import defpackage.gz0;
import defpackage.h01;
import defpackage.h9;
import defpackage.hc2;
import defpackage.hd1;
import defpackage.hh;
import defpackage.hk0;
import defpackage.hl0;
import defpackage.hq1;
import defpackage.hr1;
import defpackage.hs1;
import defpackage.i01;
import defpackage.i12;
import defpackage.i4;
import defpackage.i52;
import defpackage.i9;
import defpackage.id2;
import defpackage.ie;
import defpackage.ii;
import defpackage.ii2;
import defpackage.ip;
import defpackage.iq1;
import defpackage.is1;
import defpackage.iz0;
import defpackage.j01;
import defpackage.j2;
import defpackage.j5;
import defpackage.j52;
import defpackage.jb0;
import defpackage.jh1;
import defpackage.ji;
import defpackage.ji0;
import defpackage.jl0;
import defpackage.js2;
import defpackage.jv1;
import defpackage.jy;
import defpackage.k01;
import defpackage.k02;
import defpackage.k1;
import defpackage.k32;
import defpackage.k52;
import defpackage.kc2;
import defpackage.ki;
import defpackage.kk2;
import defpackage.kv1;
import defpackage.kz0;
import defpackage.l0;
import defpackage.l01;
import defpackage.l8;
import defpackage.l91;
import defpackage.lc2;
import defpackage.lf1;
import defpackage.lh;
import defpackage.li0;
import defpackage.ls0;
import defpackage.lu2;
import defpackage.lv1;
import defpackage.ly1;
import defpackage.m2;
import defpackage.m4;
import defpackage.mb0;
import defpackage.md1;
import defpackage.mj;
import defpackage.mq0;
import defpackage.mq1;
import defpackage.mt1;
import defpackage.mz;
import defpackage.mz1;
import defpackage.n40;
import defpackage.n41;
import defpackage.ng;
import defpackage.no1;
import defpackage.nr2;
import defpackage.ny0;
import defpackage.o02;
import defpackage.o40;
import defpackage.o80;
import defpackage.oa;
import defpackage.od2;
import defpackage.on;
import defpackage.p;
import defpackage.p52;
import defpackage.pa;
import defpackage.pc0;
import defpackage.pi0;
import defpackage.pj;
import defpackage.pm1;
import defpackage.pq0;
import defpackage.q;
import defpackage.q42;
import defpackage.q52;
import defpackage.qc2;
import defpackage.qe2;
import defpackage.qj;
import defpackage.qs1;
import defpackage.qy0;
import defpackage.r;
import defpackage.r01;
import defpackage.r70;
import defpackage.rh2;
import defpackage.ri2;
import defpackage.ro0;
import defpackage.ro1;
import defpackage.ro2;
import defpackage.ry0;
import defpackage.s;
import defpackage.s01;
import defpackage.s2;
import defpackage.s40;
import defpackage.s9;
import defpackage.sb2;
import defpackage.sc0;
import defpackage.sd;
import defpackage.sh1;
import defpackage.si1;
import defpackage.sn0;
import defpackage.so0;
import defpackage.so1;
import defpackage.sq;
import defpackage.sq0;
import defpackage.sw1;
import defpackage.sy0;
import defpackage.sz0;
import defpackage.t;
import defpackage.t0;
import defpackage.t10;
import defpackage.t9;
import defpackage.tc0;
import defpackage.td1;
import defpackage.to0;
import defpackage.to1;
import defpackage.tp2;
import defpackage.ty0;
import defpackage.ty1;
import defpackage.tz0;
import defpackage.u02;
import defpackage.u1;
import defpackage.u10;
import defpackage.u22;
import defpackage.u7;
import defpackage.ud;
import defpackage.uj0;
import defpackage.ur1;
import defpackage.us;
import defpackage.uy;
import defpackage.uy0;
import defpackage.uz0;
import defpackage.v;
import defpackage.v7;
import defpackage.vd1;
import defpackage.ve2;
import defpackage.vf1;
import defpackage.vj0;
import defpackage.vu2;
import defpackage.vv1;
import defpackage.vy;
import defpackage.vy0;
import defpackage.w7;
import defpackage.w70;
import defpackage.w72;
import defpackage.wf1;
import defpackage.wi;
import defpackage.wo;
import defpackage.wu2;
import defpackage.wy;
import defpackage.x;
import defpackage.x20;
import defpackage.x22;
import defpackage.xe;
import defpackage.xe2;
import defpackage.xr2;
import defpackage.xt2;
import defpackage.xz0;
import defpackage.y7;
import defpackage.ye;
import defpackage.ye2;
import defpackage.yi;
import defpackage.yi1;
import defpackage.yn;
import defpackage.yr;
import defpackage.yy0;
import defpackage.z;
import defpackage.z1;
import defpackage.z4;
import defpackage.z80;
import defpackage.zf;
import defpackage.zp;
import defpackage.zq0;
import defpackage.zr;
import defpackage.zv1;
import defpackage.zx1;
import defpackage.zy0;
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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends m4 {
    public static final LinkedHashMap I = bd0.a;
    public static final List J = si1.a;
    public boolean A;
    public gd1 B;
    public Bundle C;
    public c01 D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public l0 a1;
    public SharedPreferences a2;
    public x22 a3;
    public boolean an;
    public final k1 as;
    public ly1 at;
    public y7 b0;
    public li0 b1;
    public zf b2;
    public boolean b3;
    public boolean be;
    public long c0;
    public BottomSheetBehavior c1;
    public final t9 c2;
    public boolean c3;
    public boolean d1;
    public boolean d2;
    public boolean d3;
    public final e42 e3;
    public final ls0 f0;
    public Boolean f1;
    public final dg f2;
    public String f3;
    public boolean g0;
    public q42 g1;
    public t g2;
    public int g3;
    public ly1 go;
    public long h0;
    public String h1;
    public boolean h2;
    public int h3;
    public AlertDialog he;
    public final k1 i;
    public q i0;
    public boolean i1;
    public long i2;
    public boolean i3;
    public String in;
    public Long is;
    public final k1 j;
    public boolean j0;
    public boolean j1;
    public String j2;
    public mz1 j3;
    public String k;
    public final j5 l;
    public cp0 m;
    public final LinkedHashSet me;
    public final sy0 n;
    public long no;
    public boolean o;
    public Long of;
    public sq on;
    public final LinkedHashSet or;
    public mz1 p;
    public long q;
    public boolean r;
    public boolean s;
    public AlertDialog so;
    public long t;
    public int to;
    public boolean u;
    public long up;
    public byte v;
    public fl0 w;
    public AlertDialog we;
    public byte x;
    public bp0 y;
    public final yn z;
    public boolean d0 = true;
    public String e0 = "";
    public final e42 e1 = new e42(new iz0(this, 20));
    public final e42 e2 = new e42(new iz0(this, 21));

    public MainActivity() {
        byte b = 2;
        this.c2 = new t9(new fz0(b));
        byte b2 = 6;
        this.e3 = new e42(new qy0(this, b2));
        ls0 ls0Var = new ls0();
        ls0Var.b = -1L;
        this.f0 = ls0Var;
        byte b3 = 3;
        this.f2 = new dg((byte) 3);
        this.h1 = "";
        this.j2 = "";
        this.me = new LinkedHashSet();
        this.or = new LinkedHashSet();
        this.in = "";
        this.as = ll(new ji0(this, (byte) 1), new t0(b2));
        this.i = ll(new ji0(this, b), new t0((byte) 7));
        this.j = ll(new ji0(this, b3), new t0(b3));
        this.l = new j5(this, b3);
        this.n = new sy0(this, b);
        this.y = bp0.ASSISTANT;
        this.z = new yn(this, b);
    }

    public static boolean B() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static int E0(String str) {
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
        mq0 mq0VarF;
        l0 l0Var = mainActivity.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        NestedScrollView nestedScrollView = l0Var.e;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        CoordinatorLayout coordinatorLayout = l0Var.a;
        WeakHashMap weakHashMap = ff2.a;
        rh2 rh2VarA = ye2.a(coordinatorLayout);
        int i = (rh2VarA == null || (mq0VarF = rh2VarA.a.f(647)) == null) ? 0 : mq0VarF.d;
        l0 l0Var2 = mainActivity.a1;
        if (l0Var2 != null) {
            nestedScrollView.setClipBounds(new Rect(0, 0, nestedScrollView.getWidth(), a51.jj(((l0Var2.a.getHeight() - i) - mainActivity.to) - nestedScrollView.getTop(), 0, nestedScrollView.getHeight())));
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public static final void H(MainActivity mainActivity) {
        mq0 mq0VarF;
        l0 l0Var = mainActivity.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        CoordinatorLayout coordinatorLayout = l0Var.a;
        WeakHashMap weakHashMap = ff2.a;
        rh2 rh2VarA = ye2.a(coordinatorLayout);
        int i = (rh2VarA == null || (mq0VarF = rh2VarA.a.f(647)) == null) ? 0 : mq0VarF.b;
        l0 l0Var2 = mainActivity.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        int height = l0Var2.a.getHeight() - i;
        if (height > 0) {
            BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
            if (bottomSheetBehavior == null) {
                zq0.d2("sheetBehavior");
                throw null;
            }
            if (bottomSheetBehavior.mm != height) {
                bottomSheetBehavior.mm = height;
                l0 l0Var3 = mainActivity.a1;
                if (l0Var3 != null) {
                    l0Var3.e.requestLayout();
                } else {
                    zq0.d2("binding");
                    throw null;
                }
            }
        }
    }

    public static final void N(MainActivity mainActivity, boolean z, String str, long j, String str2) {
        n41 n41Var = n41.a;
        n41.a(mainActivity, "a11y_guide", new dh1("id", str2), new dh1("retry", Boolean.valueOf(z)), new dh1("from", str), new dh1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
    }

    public static final void O(LinearLayout linearLayout, MainActivity mainActivity, float f, int i) {
        TextView textView = new TextView(mainActivity);
        textView.setText(i);
        textView.setTextSize(14.0f);
        textView.setTextColor(mainActivity.getColor(R.color.text_primary));
        int i2 = (int) (8.0f * f);
        textView.setPadding(0, i2, 0, i2);
        linearLayout.addView(textView);
    }

    public static final void T0(View view, boolean z) {
        view.setVisibility(z ? 0 : 8);
    }

    public static void U(LinearLayout linearLayout, MainActivity mainActivity, float f, iq1 iq1Var, Boolean bool, int i, Integer num, Integer num2, String str, hk0 hk0Var, int i2) {
        String str2;
        int i3;
        String str3 = (i2 & 256) != 0 ? null : str;
        boolean z = (i2 & 512) == 0;
        TextView textView = new TextView(mainActivity);
        Boolean bool2 = Boolean.TRUE;
        if (zq0.a(bool, bool2)) {
            str2 = "✓  ";
        } else if (z) {
            str2 = "○  ";
        } else {
            str2 = zq0.a(bool, Boolean.FALSE) ? "⚠  " : "";
        }
        String str4 = str3;
        textView.setText(str2 + mainActivity.getString(i));
        textView.setTextSize(15.0f);
        if (zq0.a(bool, bool2)) {
            i3 = R.color.accent_green;
        } else if (z) {
            i3 = R.color.text_secondary;
        } else {
            i3 = zq0.a(bool, Boolean.FALSE) ? R.color.accent_orange : R.color.text_primary;
        }
        textView.setTextColor(mainActivity.getColor(i3));
        textView.setPadding(0, (int) (12.0f * f), 0, 0);
        linearLayout.addView(textView);
        if (!zq0.a(bool, bool2) && (num != null || str4 != null)) {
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
            button.setOnClickListener(new dz0(mainActivity, button, i, iq1Var, hk0Var));
            linearLayout.addView(button);
        }
    }

    public static final void W(LinearLayout linearLayout, MainActivity mainActivity, float f, iq1 iq1Var, int i, String str, dh1[] dh1VarArr, hk0 hk0Var) {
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
        textView.setOnClickListener(new sc0(mainActivity, str, dh1VarArr, iq1Var, hk0Var, (byte) 1));
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-1, -2));
    }

    public static final String X(MainActivity mainActivity, int i) throws IOException {
        InputStream inputStreamOpenRawResource = mainActivity.getResources().openRawResource(i);
        inputStreamOpenRawResource.getClass();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, zr.a), 8192);
        try {
            String strA3 = no1.a3(bufferedReader);
            bufferedReader.close();
            return strA3;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                yr.h(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final void Z(eq1 eq1Var, MainActivity mainActivity, boolean z) {
        if (eq1Var.c) {
            return;
        }
        eq1Var.c = true;
        n41 n41Var = n41.a;
        n41.a(mainActivity, "overlay_retry_answer", new dh1("again", Boolean.valueOf(z)));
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
            zq0.d2("prefs");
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
        mq1 mq1Var = pm1.a;
        uy0 uy0Var = new uy0(mainActivity, z2, b);
        String str = "https://chess.extension-bot.com";
        if (!u02.m("https://chess.extension-bot.com") && pm1.a(mainActivity) && (z || pm1.b.compareAndSet(false, true))) {
            pm1.c.execute(new i9((Object) uy0Var, (Object) mainActivity.getApplicationContext(), (Object) str, (byte) 18));
        } else {
            pm1.d.post(new cq(uy0Var, (byte) 4));
        }
    }

    public static ArrayList f1(gl0 gl0Var) {
        List list = jl0.a;
        return jl0.a(gl0Var, B());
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
        mainActivity.K0("settings_return", d2Var == d2Var2);
        mainActivity.s = d2Var != d2Var2;
        w72 w72VarG3 = mainActivity.g3();
        dh1 dh1Var = new dh1("platform", mainActivity.g2());
        String strName = tVarXx.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        dh1 dh1VarG = ty1.g(lowerCase, "step", lowerCase);
        dh1 dh1Var2 = new dh1("returned", Boolean.TRUE);
        q qVar2 = q.c;
        dh1 dh1Var3 = new dh1("advanced", Boolean.valueOf(qVar == qVar2 && sVar == s.c));
        String lowerCase2 = d2Var.name().toLowerCase(locale);
        lowerCase2.getClass();
        dh1 dh1Var4 = new dh1("grant", lowerCase2);
        dh1 dh1Var5 = new dh1("away_ms", l);
        dh1 dh1Var6 = new dh1("attempt", Integer.valueOf(i2));
        String str2 = mainActivity.h1;
        if (str2.length() <= 0) {
            str2 = null;
        }
        w72VarG3.d("activation_step", dh1Var, dh1VarG, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, new dh1("settings_path", str2), new dh1("resume", Boolean.valueOf(mainActivity.h2)));
        if (qVar == qVar2 && sVar == s.c) {
            mainActivity.t = SystemClock.elapsedRealtime();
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
            mainActivity.O0();
            mainActivity.T();
            return;
        }
        s sVar2 = s.e;
        if (sVar == sVar2 && mainActivity.f3 == null && qVar != qVar2) {
            mainActivity.P(qVar);
            return;
        }
        if (sVar != sVar2) {
            mainActivity.P(qVar);
            return;
        }
        mainActivity.f3 = null;
        mainActivity.g3 = 0;
        mainActivity.h0 = 0L;
        mainActivity.h1 = "";
        mainActivity.h2 = false;
        mainActivity.c3();
        mainActivity.O0();
    }

    public static int j2() {
        Build.MANUFACTURER.getClass();
        String strC1 = o02.c1();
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

    public static final TextView l0(MainActivity mainActivity, float f, String str, float f2, int i) {
        TextView textView = new TextView(mainActivity);
        textView.setText(str);
        textView.setTextSize(f2);
        textView.setPadding(0, (int) (i * f), 0, 0);
        return textView;
    }

    public static final TextView m0(MainActivity mainActivity, float f, int i, String str) {
        TextView textView = new TextView(mainActivity);
        textView.setText(i);
        textView.setTextSize(12.0f);
        textView.setTextColor(mainActivity.getColor(R.color.accent_green));
        textView.getPaint().setUnderlineText(true);
        int i2 = (int) (8.0f * f);
        textView.setPaddingRelative(0, i2, (int) (20.0f * f), i2);
        textView.setOnClickListener(new a8(mainActivity, str, (byte) 7));
        return textView;
    }

    public static final void n0(final LinearLayout linearLayout, final MainActivity mainActivity, final float f, final eq1 eq1Var, final AlertDialog alertDialog, final String str, List list) {
        String string;
        linearLayout.removeAllViews();
        if ((list.isEmpty() ? fh1.d : fh1.c) != fh1.c) {
            String string2 = mainActivity.getString(R.string.price_load_failed);
            string2.getClass();
            linearLayout.addView(l0(mainActivity, f, string2, 15.0f, 16));
            MaterialButton materialButton = new MaterialButton(mainActivity, null, R.attr.materialButtonOutlinedStyle);
            materialButton.setText(R.string.billing_try_again);
            materialButton.setAllCaps(false);
            materialButton.setCornerRadius((int) (14.0f * f));
            materialButton.setMinimumHeight((int) (48.0f * f));
            materialButton.setOnClickListener(new ip((Object) alertDialog, (Object) mainActivity, (Object) str, (byte) 4));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = (int) (12.0f * f);
            linearLayout.addView(materialButton, layoutParams);
            return;
        }
        List list2 = list;
        int i = 0;
        for (Object obj : uy.B(list2, new jh1(yr.g0(list)))) {
            int i2 = i + 1;
            if (i < 0) {
                vy.j0();
                throw null;
            }
            final bf bfVar = (bf) obj;
            StringBuilder sb = new StringBuilder();
            int i3 = bfVar.h;
            long j = bfVar.f;
            String str2 = bfVar.c;
            if (i3 > 0) {
                sb.append(mainActivity.getString(R.string.paywall_trial, Integer.valueOf(i3)));
                sb.append('\n');
            }
            boolean z = bfVar.e;
            int iOrdinal = ((z && j > 0 && yr.g0(list2)) ? gh1.c : z ? gh1.d : gh1.e).ordinal();
            if (iOrdinal == 0) {
                String str3 = bfVar.g;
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
                    n40.oo();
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
            if (bfVar.jj) {
                materialButton2.setAlpha(0.7f);
            }
            materialButton2.setOnClickListener(new View.OnClickListener() { // from class: ez0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LinkedHashMap linkedHashMap = MainActivity.I;
                    bf bfVar2 = bfVar;
                    boolean z2 = bfVar2.ii;
                    String str5 = bfVar2.a;
                    eq1 eq1Var2 = eq1Var;
                    AlertDialog alertDialog2 = alertDialog;
                    MainActivity mainActivity2 = mainActivity;
                    String str6 = str;
                    if (!z2) {
                        eq1Var2.c = true;
                        alertDialog2.dismiss();
                        mainActivity2.g3().d("plan_selected", new dh1("plan", str5), new dh1("source", str6), new dh1("trial_days", Integer.valueOf(bfVar2.h)));
                        mainActivity2.go(bfVar2.b, str5, str6);
                        return;
                    }
                    MaterialButton materialButton3 = materialButton2;
                    if (materialButton3.isEnabled()) {
                        CharSequence text = materialButton3.getText();
                        materialButton3.setEnabled(false);
                        materialButton3.setText(mainActivity2.getString(R.string.billing_connecting));
                        yr.vv(sb2.ss(mainActivity2), null, new o01(mainActivity2, alertDialog2, materialButton3, text, bfVar2, eq1Var2, str6, linearLayout, f, null), 3);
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
        View viewL0 = l0(mainActivity, f, string4, 13.0f, 12);
        viewL0.setAlpha(0.85f);
        linearLayout.addView(viewL0);
    }

    public static final void p0(MainActivity mainActivity, fg fgVar, String str) {
        AlertDialog.Builder builder = new AlertDialog.Builder(mainActivity);
        ng ngVar = ng.a;
        fg fgVar2 = fg.f;
        AlertDialog.Builder message = builder.setTitle(fgVar == fgVar2 ? R.string.purchase_pending_title : R.string.purchase_fail_title).setMessage(ng.b(fgVar));
        if (fgVar != fgVar2) {
            message.setPositiveButton(R.string.billing_try_again, new ty0(mainActivity, str, (byte) 2)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null);
        } else {
            message.setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null);
        }
    }

    public static void uu(MainActivity mainActivity, boolean z, boolean z2, hk0 hk0Var, hk0 hk0Var2, qy0 qy0Var, int i) {
        hk0 fz0Var = (i & 16) != 0 ? new fz0((byte) 0) : qy0Var;
        int i2 = (i & 32) != 0 ? R.string.accessibility_dialog_accept : R.string.accessibility_dialog_agree;
        mainActivity.r = true;
        mainActivity.no = SystemClock.elapsedRealtime();
        String string = mainActivity.getString(R.string.accessibility_visual_lead);
        string.getClass();
        String string2 = mainActivity.getString(R.string.accessibility_visual_read);
        string2.getClass();
        String string3 = mainActivity.getString(i2);
        string3.getClass();
        String string4 = mainActivity.getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        yi yiVarB3 = aa0.b3(mainActivity, string, string2, string3, string4, aa0.b(mainActivity), mainActivity.getString(R.string.accessibility_visual_privacy), mainActivity.getString(R.string.accessibility_dialog_message), z2, hk0Var, hk0Var2, fz0Var, 64);
        if (z) {
            mainActivity.t0(yiVarB3, new qy0(mainActivity, (byte) 22));
        } else {
            yiVarB3.setOnDismissListener(new gz0(mainActivity, (byte) 1));
            yiVarB3.show();
        }
    }

    public static final void v0(MainActivity mainActivity, MainActivity mainActivity2, FrameLayout frameLayout, boolean z) {
        Drawable drawableD;
        if (z) {
            drawableD = aa0.D(mainActivity, mainActivity2.getColor(R.color.rb_ac), 7);
        } else {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(aa0.e2(mainActivity, 7));
            gradientDrawable.setStroke(aa0.e0(mainActivity, 2), mainActivity2.getColor(R.color.rb_line));
            drawableD = gradientDrawable;
        }
        frameLayout.setBackground(drawableD);
        frameLayout.getChildAt(0).setVisibility(z ? 0 : 4);
    }

    public final void A() {
        if (this.d0) {
            return;
        }
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        SharedPreferences.Editor editorPutBoolean = editorEdit.putBoolean("showEnemy", l0Var.f2.isChecked());
        l0 l0Var2 = this.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        SharedPreferences.Editor editorPutBoolean2 = editorPutBoolean.putBoolean("notationSan", l0Var2.d1.getSelectedItemPosition() == 0);
        List list = qj.a;
        mj mjVarA = qj.a(this, Boolean.valueOf(g0()));
        boolean zQq = qj.qq(mjVarA);
        l0 l0Var3 = this.a1;
        if (zQq) {
            if (l0Var3 == null) {
                zq0.d2("binding");
                throw null;
            }
            getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(mjVarA.a), a51.jj(l0Var3.c0.getProgress(), 1, qj.ll(mjVarA))).apply();
        } else {
            if (l0Var3 == null) {
                zq0.d2("binding");
                throw null;
            }
            editorPutBoolean2.putInt("depth", l0Var3.c0.getProgress());
        }
        l0 l0Var4 = this.a1;
        if (l0Var4 == null) {
            zq0.d2("binding");
            throw null;
        }
        int selectedItemPosition = l0Var4.d3.getSelectedItemPosition();
        if (selectedItemPosition <= 0 || (e2() && selectedItemPosition == 1)) {
            l0 l0Var5 = this.a1;
            if (l0Var5 == null) {
                zq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean3 = editorPutBoolean2.putBoolean("showArrows", l0Var5.f1.isChecked());
            l0 l0Var6 = this.a1;
            if (l0Var6 == null) {
                zq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean4 = editorPutBoolean3.putBoolean("hideSuggestions", l0Var6.f0.isChecked());
            l0 l0Var7 = this.a1;
            if (l0Var7 == null) {
                zq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean5 = editorPutBoolean4.putBoolean("analyzeMoves", l0Var7.e0.isChecked());
            l0 l0Var8 = this.a1;
            if (l0Var8 == null) {
                zq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean6 = editorPutBoolean5.putBoolean("endgameBoost", l0Var8.e3.isChecked());
            l0 l0Var9 = this.a1;
            if (l0Var9 == null) {
                zq0.d2("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean7 = editorPutBoolean6.putBoolean("autoPlay", l0Var9.e1.isChecked());
            l0 l0Var10 = this.a1;
            if (l0Var10 == null) {
                zq0.d2("binding");
                throw null;
            }
            editorPutBoolean7.putBoolean("showEval", l0Var10.f3.isChecked());
        }
        editorPutBoolean2.apply();
    }

    public final String A0() {
        if (g2().equals("chessvision")) {
            return l();
        }
        if (g2().equals("draughts") && zq0.a(C0().a, "otherdraughts")) {
            return m();
        }
        String string = getString(C0().e);
        string.getClass();
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00c4  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void B0(boolean z) {
        boolean z2;
        String str;
        Intent launchIntentForPackage;
        List list = jl0.a;
        byte b = 1;
        if (b1(jl0.g(C0()), new uy0(this, z, b))) {
            return;
        }
        e3(C0());
        A();
        Set set = u22.a;
        SharedPreferences sharedPreferences = this.a2;
        Intent intent = null;
        Object[] objArr = 0;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        List listD = u22.d(u22.g(sharedPreferences), g0(), we());
        String str2 = (String) uy.or(listD);
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            zq0.d2("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences2.getBoolean("analyzeMoves", true);
        Intent intent2 = new Intent(this, (Class<?>) CaptureService.class);
        intent2.setAction("START");
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            zq0.d2("prefs");
            throw null;
        }
        intent2.putExtra("depth", a51.jj(sharedPreferences3.getInt("depth", 5), 1, 18));
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        intent2.putExtra("showArrows", l0Var.f1.isChecked());
        l0 l0Var2 = this.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        intent2.putExtra("showEnemy", l0Var2.f2.isChecked());
        l0 l0Var3 = this.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        intent2.putExtra("hideSuggestions", l0Var3.f0.isChecked());
        intent2.putExtra("styleValue", str2);
        intent2.putExtra("styleMask", u22.e(listD).a);
        intent2.putExtra("analyzeMoves", z3);
        if (g0()) {
            SharedPreferences sharedPreferences4 = this.a2;
            if (sharedPreferences4 == null) {
                zq0.d2("prefs");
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
            zq0.d2("prefs");
            throw null;
        }
        intent2.putExtra("showEval", sharedPreferences5.getBoolean("showEval", true));
        SharedPreferences sharedPreferences6 = this.a2;
        if (sharedPreferences6 == null) {
            zq0.d2("prefs");
            throw null;
        }
        intent2.putExtra("notationSan", sharedPreferences6.getBoolean("notationSan", true));
        SharedPreferences sharedPreferences7 = this.a2;
        if (sharedPreferences7 == null) {
            zq0.d2("prefs");
            throw null;
        }
        intent2.putExtra("endgameBoost", sharedPreferences7.getBoolean("endgameBoost", false));
        x22 x22Var = this.a3;
        if (x22Var == null) {
            zq0.d2("subscriptionManager");
            throw null;
        }
        String strB = x22Var.b();
        if (strB == null) {
            strB = "";
        }
        intent2.putExtra("username", strB);
        startForegroundService(intent2);
        this.c2.a = true;
        if (z) {
            Set set2 = v.a;
            boolean zF0 = f0();
            long jM1 = m1();
            if (!zF0 && jM1 <= 0) {
                SharedPreferences sharedPreferences8 = this.a2;
                if (sharedPreferences8 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences8.edit().remove("valueDemoFresh").apply();
                this.i2 = System.currentTimeMillis();
                SharedPreferences sharedPreferences9 = this.a2;
                if (sharedPreferences9 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences9.edit().putLong("firstSessionCoachAt", this.i2).apply();
                yr.vv(sb2.ss(this), null, new sz0(this, objArr == true ? 1 : 0, b), 3);
            }
        }
        r0();
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            zq0.d2("sheetBehavior");
            throw null;
        }
        bottomSheetBehavior.c2(4);
        if (z) {
            if (!g2().equals("draughts")) {
                mq1 mq1Var = j2.a;
                if (!j2.jj(g2())) {
                    mq1 mq1Var2 = gw.a;
                    if (!gw.a(g2())) {
                        if (!g2().equals("lichess")) {
                            Intent launchIntentForPackage2 = getPackageManager().getLaunchIntentForPackage("com.chess");
                            if (launchIntentForPackage2 == null) {
                                g3().d("target_open", new dh1("platform", "chesscom"), new dh1("result", "not_installed"));
                                return;
                            } else {
                                launchIntentForPackage2.addFlags(268566528);
                                j(launchIntentForPackage2);
                                return;
                            }
                        }
                        Iterator it = jl0.h("lichess").iterator();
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
                            if (u02.or(resolveInfo.loadLabel(getPackageManager()).toString(), "lichess", true) && (launchIntentForPackage = getPackageManager().getLaunchIntentForPackage((str = resolveInfo.activityInfo.packageName))) != null) {
                                launchIntentForPackage.addFlags(268566528);
                                if (j(launchIntentForPackage)) {
                                    SharedPreferences sharedPreferences10 = this.a2;
                                    if (sharedPreferences10 != null) {
                                        sharedPreferences10.edit().putString("lichess_pkg", str).apply();
                                        return;
                                    } else {
                                        zq0.d2("prefs");
                                        throw null;
                                    }
                                }
                            }
                        }
                        g3().d("target_open", new dh1("platform", "lichess"), new dh1("result", "not_installed"));
                        return;
                    }
                }
            }
            fl0 fl0VarC0 = C0();
            List listG = jl0.g(fl0VarC0);
            String str3 = fl0VarC0.a;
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
                if (zq0.a(str3, "otherchess") || zq0.a(str3, "otherdraughts")) {
                    return;
                }
                an(fl0VarC0);
            }
        }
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

    public final fl0 C0() {
        List list = jl0.a;
        fl0 fl0VarB = jl0.b(j3(r()));
        if (fl0VarB != null) {
            if (!zq0.a(fl0VarB.b, g2())) {
                fl0VarB = null;
            }
            if (fl0VarB != null) {
                return fl0VarB;
            }
        }
        return jl0.c(g2());
    }

    public final void D() {
        Object ur1Var;
        try {
            w72 w72VarC = w72.ii.c(this);
            dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("target", "feedback_tap"), new dh1("platform", g2())).toArray(new dh1[0]);
            w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
        } catch (Throwable unused) {
        }
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        String strG2 = g2();
        StringBuilder sbSs = vj0.ss("\n\n—\nХод 1.2.0 (5) · ", str, " ", str2, " · Android ");
        sbSs.append(str3);
        sbSs.append(" · ");
        sbSs.append(strG2);
        Intent intentPutExtra = new Intent("android.intent.action.SENDTO", Uri.parse("mailto:")).putExtra("android.intent.extra.EMAIL", new String[]{getString(R.string.feedback_email)}).putExtra("android.intent.extra.SUBJECT", getString(R.string.feedback_subject)).putExtra("android.intent.extra.TEXT", sbSs.toString());
        intentPutExtra.getClass();
        try {
            startActivity(intentPutExtra);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            Toast.makeText(this, R.string.feedback_no_app, 1).show();
        }
    }

    public final void D0(fl0 fl0Var, boolean z) {
        String strA;
        List listG = jl0.g(fl0Var);
        gl0 gl0Var = fl0Var.c;
        String str = fl0Var.a;
        String str2 = fl0Var.b;
        if (b1(listG, new zp(this, fl0Var, z, (byte) 2))) {
            return;
        }
        w72 w72VarG3 = g3();
        dh1 dh1Var = new dh1("platform", str2);
        dh1 dh1Var2 = new dh1("app", str);
        dh1 dh1Var3 = new dh1("from", "start");
        dh1 dh1Var4 = new dh1("installed", Boolean.valueOf(z));
        gl0 gl0Var2 = gl0.e;
        if (gl0Var == gl0Var2) {
            LinkedHashMap linkedHashMap = r70.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            strA = r70.a(packageManager);
        } else {
            strA = null;
        }
        w72VarG3.d("platform_pick", dh1Var, dh1Var2, dh1Var3, dh1Var4, new dh1("apps", strA));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        sharedPreferences.edit().putString(jl0.e(gl0Var), str).apply();
        if (i0().contains(str)) {
            Set setI0 = i0();
            if (str != null) {
                setI0 = zv1.d1(setI0, str);
            }
            E(setI0);
        }
        if (!zq0.a(str2, g2())) {
            q(str2);
        }
        if (!this.A) {
            int i = r() == gl0Var2 ? R.id.btnGameDraughts : R.id.btnGameChess;
            if (g1().uu.getCheckedButtonId() != i) {
                g1().uu.ll(i, true);
            }
        }
        this.f3 = str2;
        this.g0 = true;
        yy();
    }

    public final void E(Set set) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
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

    public final void F() {
        o80 o80VarH2;
        e80.h.getClass();
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        e80 e80VarG2 = sn0.g2(sharedPreferences.getString("draughtsLevel", null), g0());
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var.c1.setMax(e80.qq.c.length);
        l0 l0Var2 = this.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var2.c1.setProgress(e80VarG2.a());
        l0 l0Var3 = this.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var3.i0.setText(String.valueOf(e80VarG2.a()));
        l0 l0Var4 = this.a1;
        if (l0Var4 == null) {
            zq0.d2("binding");
            throw null;
        }
        ff2.rr(l0Var4.c1, String.valueOf(e80VarG2.a()));
        eq1 eq1Var = new eq1();
        l0 l0Var5 = this.a1;
        if (l0Var5 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var5.c1.setOnSeekBarChangeListener(new i01(this, e80.ii, eq1Var));
        o80.c.getClass();
        List list = o80.d;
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
                strZz = ty1.zz(strZz, " · PRO");
            }
            arrayList.add(strZz);
            i++;
            i2 = i3;
        }
        u1 u1Var = new u1(this, R.layout.spinner_item, arrayList, (byte) 1);
        u1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        l0 l0Var6 = this.a1;
        if (l0Var6 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var6.c3.setAdapter((SpinnerAdapter) u1Var);
        String[] stringArray2 = getResources().getStringArray(R.array.draughts_style_descriptions);
        stringArray2.getClass();
        if (g0()) {
            qs1 qs1Var = o80.c;
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                zq0.d2("prefs");
                throw null;
            }
            String string = sharedPreferences2.getString("draughtsStyle", null);
            qs1Var.getClass();
            o80VarH2 = qs1.h2(string);
        } else {
            o80VarH2 = o80.e;
        }
        l0 l0Var7 = this.a1;
        if (l0Var7 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var7.c3.setSelection(list.indexOf(o80VarH2), false);
        l0 l0Var8 = this.a1;
        if (l0Var8 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var8.i1.setText(stringArray2[list.indexOf(o80VarH2)]);
        l0 l0Var9 = this.a1;
        if (l0Var9 != null) {
            l0Var9.c3.setOnItemSelectedListener(new j01(this, list, stringArray2));
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    public final String F0(String str) {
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

    public final void G0() {
        l0 l0Var = this.a1;
        if (l0Var != null) {
            l0Var.g.setVisibility((!l0Var.e1.isChecked() || I0().size() < 2) ? 8 : 0);
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public final String H0() {
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            return "home";
        }
        if (bottomSheetBehavior != null) {
            return bottomSheetBehavior.d3 != 4 ? "settings" : "home";
        }
        zq0.d2("sheetBehavior");
        throw null;
    }

    public final void I() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        if (!sharedPreferences.getBoolean("lastAppMigrated", false)) {
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                zq0.d2("prefs");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean = sharedPreferences2.edit().putBoolean("lastAppMigrated", true);
            SharedPreferences sharedPreferences3 = this.a2;
            if (sharedPreferences3 == null) {
                zq0.d2("prefs");
                throw null;
            }
            String string = sharedPreferences3.getString("platform", null);
            if (string != null) {
                editorPutBoolean.putString(jl0.e(jl0.c(string).c), jl0.c(string).a);
            }
            editorPutBoolean.apply();
        }
        g1().uu.ll(r() == gl0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
        S0(g2());
        V0();
        g1().uu.oo.add(new bz0(this));
        for (Object obj : vy.h3(g1().f, g1().g)) {
            obj.getClass();
            ((MaterialButton) obj).setOnClickListener(new zy0(this, (byte) 2));
        }
        g1().h.setOnClickListener(new zy0(this, (byte) 3));
    }

    public final List I0() {
        Set set = u22.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            return u22.d(u22.g(sharedPreferences), g0(), we());
        }
        zq0.d2("prefs");
        throw null;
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
            Set set = u22.a;
            if (!u22.f(si1.b(i2), g0())) {
                strZz = ty1.zz(strZz, " · PRO");
            }
            arrayList.add(strZz);
            i++;
            i2 = i3;
        }
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        SpinnerAdapter adapter = l0Var.d2.getAdapter();
        if (adapter != null) {
            l0 l0Var2 = this.a1;
            if (l0Var2 == null) {
                zq0.d2("binding");
                throw null;
            }
            if (l0Var2.d2.getOnItemSelectedListener() != null && adapter.getCount() == arrayList.size()) {
                Iterable iterableH1 = vy.h1(arrayList);
                if ((iterableH1 instanceof Collection) && ((Collection) iterableH1).isEmpty()) {
                    return;
                }
                Iterator it = iterableH1.iterator();
                do {
                    sq0 sq0Var = (sq0) it;
                    if (!sq0Var.e) {
                        return;
                    } else {
                        iNextInt = sq0Var.nextInt();
                    }
                } while (zq0.a(adapter.getItem(iNextInt), arrayList.get(iNextInt)));
            }
        }
        u1 u1Var = new u1(this, R.layout.spinner_item, arrayList, (byte) 4);
        u1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        l0 l0Var3 = this.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var3.d2.setAdapter((SpinnerAdapter) u1Var);
        l0 l0Var4 = this.a1;
        if (l0Var4 != null) {
            l0Var4.d2.setOnItemSelectedListener(new l01(this, (byte) 2));
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public final int J0() {
        Object ur1Var;
        boolean z = false;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_usage", 0);
        String string = sharedPreferences.getString("dayKey", "");
        String str = string != null ? string : "";
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        int i = str.equals(String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3))) ? sharedPreferences.getInt(e2() ? "draughtsToday" : "requestsToday", 0) : 0;
        if (!g0()) {
            Set set = x22.d;
            if (!mt1.a(this)) {
                try {
                    ur1Var = Boolean.valueOf(od2.ww.oo(this, e2() ? "draughts" : null).a() == id2.c);
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                Object obj = Boolean.FALSE;
                if (ur1Var instanceof ur1) {
                    ur1Var = obj;
                }
                if (((Boolean) ur1Var).booleanValue()) {
                    z = true;
                }
            }
        }
        zx1 zx1Var = zx1.a;
        int i2 = zx1.e(this, System.currentTimeMillis()).e;
        return (!z || i2 <= 0) ? i : Math.max(i, i2);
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
                strZz = ty1.zz(strZz, " · PRO");
            }
            arrayList.add(strZz);
            i++;
            i2 = i3;
        }
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        SpinnerAdapter adapter = l0Var.d3.getAdapter();
        if (adapter != null) {
            l0 l0Var2 = this.a1;
            if (l0Var2 == null) {
                zq0.d2("binding");
                throw null;
            }
            if (l0Var2.d3.getOnItemSelectedListener() != null && adapter.getCount() == arrayList.size()) {
                Iterable iterableH1 = vy.h1(arrayList);
                if ((iterableH1 instanceof Collection) && ((Collection) iterableH1).isEmpty()) {
                    return;
                }
                Iterator it = iterableH1.iterator();
                do {
                    sq0 sq0Var = (sq0) it;
                    if (!sq0Var.e) {
                        return;
                    } else {
                        iNextInt = sq0Var.nextInt();
                    }
                } while (zq0.a(adapter.getItem(iNextInt), arrayList.get(iNextInt)));
            }
        }
        u1 u1Var = new u1(this, R.layout.spinner_item, arrayList, (byte) 5);
        u1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        l0 l0Var3 = this.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var3.d3.setAdapter((SpinnerAdapter) u1Var);
        l0 l0Var4 = this.a1;
        if (l0Var4 != null) {
            l0Var4.d3.setOnItemSelectedListener(new l01(this, (byte) 3));
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public final void K0(String str, boolean z) {
        if (zq0.a(this.f1, Boolean.FALSE) && z) {
            g3().d("a11y_enabled", new dh1("source", str), new dh1("first", Boolean.valueOf(!this.i3)));
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                zq0.d2("prefs");
                throw null;
            }
            if (!sharedPreferences.getBoolean("keepAliveTipDrops", false)) {
                Set set = v.a;
                String str2 = Build.MANUFACTURER;
                str2.getClass();
                String strC1 = o02.c1();
                boolean z2 = this.i3;
                SharedPreferences sharedPreferences2 = this.a2;
                if (sharedPreferences2 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                boolean z3 = sharedPreferences2.getBoolean(ty1.nn("keepAliveTip_", str2, "_", Build.MODEL), false);
                if (v.a.contains(strC1) && z2 && !z3) {
                    SharedPreferences sharedPreferences3 = this.a2;
                    if (sharedPreferences3 == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    ty1.tt(sharedPreferences3, "keepAliveTipDrops", true);
                    n41 n41Var = n41.a;
                    n41.a(this, "keep_tip", new dh1("id", "due"), new dh1("why", "drops"));
                }
            }
        }
        this.f1 = Boolean.valueOf(z);
    }

    public final uz0 L() {
        return new uz0(this);
    }

    public final String L0() {
        Object gb2Var;
        int iT = sn0.t(this);
        long jCurrentTimeMillis = zx1.e(this, System.currentTimeMillis()).c - System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        fb2 fb2Var = fb2.a;
        if (jCurrentTimeMillis >= 172800000) {
            gb2Var = new eb2((int) ((jCurrentTimeMillis + 86399999) / 86400000));
        } else if (jCurrentTimeMillis >= 86400000) {
            gb2Var = fb2Var;
        } else {
            int i = (int) ((jCurrentTimeMillis + 59999) / 60000);
            gb2Var = new gb2(i / 60, i % 60);
        }
        if (gb2Var instanceof eb2) {
            String string = iT > 0 ? getString(R.string.trial_limited_left_days, Integer.valueOf(((eb2) gb2Var).a), Integer.valueOf(iT)) : getString(R.string.trial_left_days, Integer.valueOf(((eb2) gb2Var).a));
            string.getClass();
            return string;
        }
        if (gb2Var.equals(fb2Var)) {
            String string2 = iT > 0 ? getString(R.string.trial_limited_left_one_day, Integer.valueOf(iT)) : getString(R.string.trial_left_one_day);
            string2.getClass();
            return string2;
        }
        if (!(gb2Var instanceof gb2)) {
            n40.oo();
            return null;
        }
        gb2 gb2Var2 = (gb2) gb2Var;
        String string3 = getString(R.string.duration_hm, Integer.valueOf(gb2Var2.a), Integer.valueOf(gb2Var2.b));
        string3.getClass();
        String string4 = iT > 0 ? getString(R.string.trial_limited_left_time, string3, Integer.valueOf(iT)) : getString(R.string.trial_left_time, string3);
        string4.getClass();
        return string4;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void M(final String str, final boolean z) {
        b bVar;
        int i;
        int i2;
        Integer numValueOf = Integer.valueOf(R.string.a11y_guide_restricted);
        if (this.u || isFinishing() || isDestroyed()) {
            return;
        }
        if (this.g3 >= 2) {
            this.i0 = null;
            this.i1 = false;
            e1();
            l0 l0Var = this.a1;
            if (l0Var != null) {
                l0Var.a.post(new yy0(this, (byte) 18));
                return;
            } else {
                zq0.d2("binding");
                throw null;
            }
        }
        this.u = true;
        this.no = SystemClock.elapsedRealtime();
        String str2 = Build.MANUFACTURER;
        str2.getClass();
        String str3 = Build.BRAND;
        str3.getClass();
        int i3 = Build.VERSION.SDK_INT;
        Iterator it = vy.h3(str2, str3).iterator();
        while (true) {
            if (it.hasNext()) {
                String lowerCase = u02.K((String) it.next()).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String strC = u02.C(lowerCase, ' ', lowerCase);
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
                n40.oo();
                return;
        }
        List listH3 = vy.h3(Integer.valueOf(i), Integer.valueOf(R.string.a11y_guide_tap), Integer.valueOf(R.string.a11y_guide_switch));
        if (i4 >= 33) {
            if (z) {
                listH3 = uy.r(s40.b3(numValueOf), listH3);
            } else if (!uy.so(zv1.e1("com.android.vending", "com.sec.android.app.samsungapps", "com.huawei.appmarket"), strI3)) {
                listH3 = uy.s(listH3, numValueOf);
            }
        }
        String string = getString(R.string.app_name);
        string.getClass();
        String string2 = listH3.contains(numValueOf) ? getString(R.string.a11y_guide_restricted, string) : null;
        w72 w72VarG3 = g3();
        String lowerCase2 = bVar.name().toLowerCase(Locale.ROOT);
        w72VarG3.d("a11y_tutorial", ty1.g(lowerCase2, "guide", lowerCase2), new dh1("retry", Boolean.valueOf(z)), new dh1("sdk", Integer.valueOf(i4)), new dh1("from", str));
        b bVar2 = bVar;
        final long j = this.no;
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
                n40.oo();
                return;
        }
        String string4 = getString(i2);
        string4.getClass();
        String string5 = getString(R.string.a11y_guide_open);
        string5.getClass();
        String string6 = getString(R.string.accessibility_dialog_not_now);
        string6.getClass();
        View viewJ0 = str.equals("notice") ? aa0.j0(this, R.drawable.lc_eye) : aa0.b(this);
        if (string2 == null) {
            string2 = getString(R.string.a11y_guide_note);
            string2.getClass();
        }
        String str4 = string2;
        final byte b = 0;
        hk0 hk0Var = new hk0(this) { // from class: qz0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b2 = b;
                qc2 qc2Var = qc2.a;
                switch (b2) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.N(mainActivity, z2, str, j2, "open");
                        mainActivity.h1("a11y", "tap");
                        mainActivity.z0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.N(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.e1();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.N(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.e1();
                        break;
                }
                return qc2Var;
            }
        };
        final byte b2 = 1;
        hk0 hk0Var2 = new hk0(this) { // from class: qz0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b2;
                qc2 qc2Var = qc2.a;
                switch (b3) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.N(mainActivity, z2, str, j2, "open");
                        mainActivity.h1("a11y", "tap");
                        mainActivity.z0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.N(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.e1();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.N(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.e1();
                        break;
                }
                return qc2Var;
            }
        };
        final byte b3 = 2;
        yi yiVarB3 = aa0.b3(this, string3, string4, string5, string6, viewJ0, str4, null, false, hk0Var, hk0Var2, new hk0(this) { // from class: qz0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b4 = b3;
                qc2 qc2Var = qc2.a;
                switch (b4) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.N(mainActivity, z2, str, j2, "open");
                        mainActivity.h1("a11y", "tap");
                        mainActivity.z0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.N(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.e1();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.N(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.e1();
                        break;
                }
                return qc2Var;
            }
        }, 832);
        yiVarB3.setOnDismissListener(new gz0(this, (byte) 3));
        yiVarB3.show();
        h1("a11y", "shown");
    }

    public final void M0(boolean z) {
        g1().mm.setEnabled(true);
        g1().mm.setAlpha(z ? 1.0f : 0.7f);
        O0();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bc  */
    public final void N0() {
        AlertDialog alertDialog;
        boolean z;
        boolean z2;
        if (this.a1 == null || isFinishing() || isDestroyed()) {
            return;
        }
        q qVar = this.i0;
        Long l = null;
        if (qVar == null) {
            o40 o40Var = c.a;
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
        d2 d2VarWe = o02.we(this);
        boolean z3 = d2VarWe == d2.e;
        AlertDialog alertDialog2 = this.we;
        boolean z4 = (alertDialog2 != null && alertDialog2.isShowing()) || ((alertDialog = this.he) != null && alertDialog.isShowing()) || !this.or.isEmpty() || this.r || this.u;
        if (qVar != null) {
            Set set = v.a;
            boolean z5 = xx() == t.f;
            int i = this.g3;
            if (z4 || i > 2 || (z3 && z5)) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        if (l != null) {
            Set set2 = v.a;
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
        if (this.j1 || this.A || (this.c2.a && z3)) {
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

    /* JADX WARN: Code duplicated, block: B:107:0x0285  */
    /* JADX WARN: Code duplicated, block: B:112:0x028f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0077  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:54:0x011d  */
    /* JADX WARN: Code duplicated, block: B:88:0x020b  */
    public final void O0() {
        boolean z;
        String string;
        String str;
        long j;
        byte b;
        int i;
        t tVarX0 = x0();
        String str2 = g2() + ":" + tVarX0;
        if (!zq0.a(this.j2, str2)) {
            this.j2 = str2;
            w72 w72VarG3 = g3();
            dh1 dh1Var = new dh1("platform", g2());
            String lowerCase = tVarX0.name().toLowerCase(Locale.ROOT);
            w72VarG3.d("activation_step", dh1Var, ty1.g(lowerCase, "step", lowerCase));
        }
        if (g2().equals("draughts") && ((tVarX0 == t.e || tVarX0 == t.f) && no())) {
            Set set = ny0.ll;
            if (z80.tt(up())) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        t tVar = t.d;
        if (tVarX0 != tVar) {
            this.s = false;
        }
        if (z) {
            string = getString(R.string.setup_lukok_update, up());
        } else if (tVarX0 != tVar) {
            Set set2 = v.a;
            long j2 = this.t;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (j2 <= 0 || jElapsedRealtime < j2 || jElapsedRealtime - j2 > 600000) {
                string = null;
            } else {
                string = getString(R.string.a11y_on_next, getString(tVarX0 == t.e ? R.string.setup_overlay_button : R.string.as_turn_on));
            }
        } else if (this.s) {
            string = getString(R.string.a11y_guide_again);
        } else {
            string = null;
        }
        g1().b2.setText(string);
        this.H = z;
        TextView textView = g1().b2;
        t9 t9Var = this.c2;
        textView.setVisibility((t9Var.a || string == null) ? 8 : 0);
        Set set3 = v.a;
        boolean z2 = t9Var.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences.getBoolean("assistantKilled", false);
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            zq0.d2("prefs");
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
        g1().a3.setText(zq0.a(str, "drops") ? R.string.keep_alive_activation : R.string.keep_killed_title);
        g1().a2.setText(j2());
        if (!t9Var.a) {
            g1().b3.setText(R.string.as_status_off);
            g1().b3.setTextColor(getColor(R.color.text_secondary));
            W0(false);
        }
        k1();
        N0();
        if (g1().b.getVisibility() == 0) {
            g1().qq.setVisibility(8);
        }
        if (this.A) {
            g1().b2.setVisibility(8);
            g1().qq.setVisibility(8);
            g1().b.setVisibility(8);
            g1().oo.setVisibility(8);
            g1().pp.setVisibility(8);
            g1().mm.setText(getString(R.string.as_new_game));
            return;
        }
        R0();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            zq0.d2("prefs");
            throw null;
        }
        long j3 = sharedPreferences3.getLong("guideInstallPendingAt", 0L);
        if (j3 <= 0) {
            j = j3;
        } else {
            if (!t9Var.a) {
                long j4 = jCurrentTimeMillis - j3;
                if (0 <= j4 && j4 < 600001) {
                    j = j3;
                }
            }
            SharedPreferences sharedPreferences4 = this.a2;
            if (sharedPreferences4 == null) {
                zq0.d2("prefs");
                throw null;
            }
            sharedPreferences4.edit().remove("guideInstallPendingAt").apply();
            j = 0;
        }
        boolean z5 = g1().b.getVisibility() == 0 || g1().qq.getVisibility() == 0 || g1().oo.getVisibility() == 0;
        gl0 gl0VarR = r();
        List list = jl0.a;
        fl0 fl0VarKk = jl0.kk(gl0VarR, j3(gl0VarR), B(), new i4(1, this, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 22));
        boolean zF2 = f2();
        boolean z6 = t9Var.a;
        if (j > 0 && zF2 && !z6 && !z5) {
            long j5 = jCurrentTimeMillis - j;
            if (0 <= j5 && j5 < 600001) {
                b = 2;
            } else if (tVarX0 == t.c) {
                b = 0;
            } else {
                b = 0;
            }
        } else if (tVarX0 == t.c || z6 || z5) {
            b = 0;
        } else {
            b = 1;
        }
        this.v = b;
        this.w = fl0VarKk;
        g1().pp.setVisibility(b == 0 ? 8 : 0);
        if (b == 1) {
            g1().a1.setText(gl0VarR == gl0.e ? R.string.guide_install_draughts : R.string.guide_install_chess);
            g1().ii.setText(R.string.guide_install_button);
        } else if (b == 2) {
            g1().a1.setText(R.string.guide_installed_text);
            g1().ii.setText(R.string.guide_installed_open);
        }
        if (b != this.x) {
            this.x = b;
            if (b == 1) {
                h1("install", "shown");
            }
            if (b == 2) {
                h1("install", "resolved");
            }
        }
        if (t9Var.a || this.j1) {
            return;
        }
        Button button = g1().mm;
        int iOrdinal = tVarX0.ordinal();
        if (iOrdinal == 0) {
            i = R.string.as_turn_on;
        } else if (iOrdinal == 1) {
            i = (getSharedPreferences("chess_prefs", 0).getBoolean("a11yEverOn", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0) ? R.string.a11y_switch_on : R.string.accessibility_dialog_enable;
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                n40.oo();
                return;
            }
            i = R.string.as_turn_on;
        } else {
            i = R.string.setup_overlay_button;
        }
        button.setText(getString(i));
    }

    public final void P(q qVar) {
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
        N0();
    }

    public final void P0() {
        ri2 ri2VarB2 = b2();
        int i = ch.ww;
        dh dhVarD1 = a51.d1(this, ri2VarB2 != null ? (String) ri2VarB2.c : null);
        if (dhVarD1 == null) {
            String string = getString(R.string.board_crop_hint);
            string.getClass();
            this.e0 = string;
            l0 l0Var = this.a1;
            if (l0Var != null) {
                l0Var.ii.setVisibility(8);
                return;
            } else {
                zq0.d2("binding");
                throw null;
            }
        }
        int i2 = dhVarD1.c;
        int i3 = dhVarD1.a;
        int i4 = dhVarD1.d;
        int i5 = dhVarD1.b;
        this.e0 = (i2 - i3) + "x" + (i4 - i5) + " @ (" + i3 + "," + i5 + ")";
        l0 l0Var2 = this.a1;
        if (l0Var2 != null) {
            l0Var2.ii.setVisibility(0);
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public final void Q() {
        List<String> listI0 = I0();
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        String string = sharedPreferences.getString("autoPlayStyle", null);
        sy0 sy0Var = new sy0(this, (byte) 8);
        String[] stringArray = getResources().getStringArray(R.array.style_modes);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(wy.j1(listI0, 10));
        for (String str : listI0) {
            int iB = d22.b(str);
            int iIndexOf = si1.a.indexOf(str);
            if (iIndexOf >= 0 && iIndexOf < stringArray.length) {
                str = stringArray[iIndexOf];
            }
            arrayList.add(iB + "  " + ((Object) str));
        }
        byte b = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        gq1 gq1Var = new gq1();
        gq1Var.c = listI0.indexOf(u22.b(string, listI0));
        AlertDialog alertDialogCreate = new AlertDialog.Builder(this).setTitle(R.string.autoplay_style_title).setSingleChoiceItems(strArr, gq1Var.c, new oa(gq1Var, b)).setPositiveButton(android.R.string.ok, new pa(sy0Var, listI0, gq1Var, b)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).create();
        alertDialogCreate.getClass();
        alertDialogCreate.show();
    }

    public final void Q0(int i) {
        int i2;
        int iIntValue;
        String string;
        int iIntValue2;
        List list = qj.a;
        mj mjVarA = qj.a(this, Boolean.valueOf(g0()));
        pj pjVar = mjVarA.g;
        int i3 = mjVarA.h;
        boolean z = pjVar == pj.h;
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var.c0.setEnabled(!z);
        l0 l0Var2 = this.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var2.c0.setAlpha(z ? 0.4f : 1.0f);
        boolean zEquals = mjVarA.a.equals("stockfish");
        int i4 = R.color.text_secondary;
        if (zEquals) {
            String strD = qj.d(mjVarA, i);
            String str = (strD == null && (strD = (String) I.get(Integer.valueOf(i))) == null) ? "?" : strD;
            l0 l0Var3 = this.a1;
            if (l0Var3 == null) {
                zq0.d2("binding");
                throw null;
            }
            TextView textView = l0Var3.h1;
            Integer numSs = qj.ss(mjVarA, i);
            textView.setText((numSs == null || ((iIntValue = numSs.intValue()) >= 1400 && iIntValue <= 2000)) ? getString(R.string.bot_elo_prefix, str) : getString(R.string.engine_elo_estimate, str));
            l0 l0Var4 = this.a1;
            if (l0Var4 == null) {
                zq0.d2("binding");
                throw null;
            }
            TextView textView2 = l0Var4.j2;
            if (i <= 8) {
                i2 = R.string.depth_speed_instant;
            } else if (i <= 12) {
                i2 = R.string.depth_speed_fast;
            } else {
                i2 = i < 16 ? R.string.depth_speed_medium : R.string.depth_speed_slow;
            }
            textView2.setText(getString(i2));
            l0 l0Var5 = this.a1;
            if (l0Var5 == null) {
                zq0.d2("binding");
                throw null;
            }
            TextView textView3 = l0Var5.j2;
            if (i >= 16) {
                i4 = R.color.accent_orange;
            }
            textView3.setTextColor(getColor(i4));
            return;
        }
        boolean z2 = pjVar == pj.g;
        l0 l0Var6 = this.a1;
        if (l0Var6 == null) {
            zq0.d2("binding");
            throw null;
        }
        TextView textView4 = l0Var6.h1;
        if (z) {
            string = getString(R.string.engine_fixed_strength, Integer.valueOf(i3));
        } else {
            Integer numSs2 = qj.ss(mjVarA, i);
            if (numSs2 != null && ((iIntValue2 = numSs2.intValue()) < 1400 || iIntValue2 > 2000)) {
                String strD2 = qj.d(mjVarA, i);
                string = getString(R.string.engine_elo_estimate, strD2 != null ? strD2 : "?");
            } else if (!z2) {
                String strD3 = qj.d(mjVarA, i);
                string = getString(R.string.bot_elo_prefix, strD3 != null ? strD3 : "?");
            } else if (i >= 18) {
                string = getString(R.string.engine_top_strength, Integer.valueOf(i3));
            } else {
                String strD4 = qj.d(mjVarA, i);
                string = getString(R.string.engine_elo_approx, strD4 != null ? strD4 : "?");
            }
        }
        textView4.setText(string);
        l0 l0Var7 = this.a1;
        if (l0Var7 == null) {
            zq0.d2("binding");
            throw null;
        }
        TextView textView5 = l0Var7.j2;
        String strUu = qj.uu(this, mjVarA, i);
        if (strUu == null) {
            strUu = mjVarA.b;
        }
        textView5.setText(strUu);
        l0 l0Var8 = this.a1;
        if (l0Var8 != null) {
            l0Var8.j2.setTextColor(getColor(R.color.text_secondary));
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public final void R(boolean z) {
        String strB = b70.b(this);
        String strYy = strB != null ? aa0.yy(strB) : null;
        byte b = 1;
        boolean z2 = strB == null || (strYy != null && strYy.equals(aa0.me(this)));
        final kz0 kz0Var = new kz0(this, z2);
        iz0 iz0Var = new iz0(this, (byte) 11);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setFocusableInTouchMode(true);
        String string = getString(R.string.display_name_label);
        string.getClass();
        final EditText editTextF2 = aa0.f2(this, string);
        editTextF2.setInputType(8289);
        editTextF2.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(40)});
        editTextF2.setImeOptions(6);
        editTextF2.setText(strB);
        linearLayout.addView(editTextF2, aa0.we(this, 0, 0, 0, 14));
        String string2 = getString(R.string.display_name_rank);
        string2.getClass();
        final so1 so1VarE = aa0.E(this, R.drawable.lc_trophy, string2, null, null, to1.h, new ro1(z2, new jy(b)), null, null, null, null, null, 3992);
        byte b2 = 8;
        linearLayout.addView(so1VarE.a, aa0.we(this, 8, 0, 0, 12));
        String string3 = getString(R.string.display_name_question);
        string3.getClass();
        TextView textViewMm = null;
        final yi yiVarO = aa0.O(this, string3, linearLayout, null);
        String string4 = getString(R.string.display_name_save);
        string4.getClass();
        TextView textViewMm2 = aa0.mm(8, new e70(editTextF2, so1VarE, kz0Var, yiVarO), this, string4);
        linearLayout.addView(textViewMm2, aa0.we(this, 12, 0, 0, 12));
        byte b3 = 4;
        if (strB == null) {
            String string5 = getString(R.string.display_name_contact);
            string5.getClass();
            textViewMm = aa0.mm(4, new l8(iz0Var, yiVarO, (byte) 7), this, string5);
            linearLayout.addView(textViewMm, aa0.we(this, 8, 0, 0, 12));
        } else {
            String string6 = getString(R.string.display_name_remove);
            string6.getClass();
            linearLayout.addView(aa0.mm(4, new l8(kz0Var, yiVarO, b2), this, string6), aa0.we(this, 8, 0, 0, 12));
        }
        TextView textView = textViewMm;
        if (z) {
            String string7 = getString(R.string.accessibility_dialog_not_now);
            string7.getClass();
            linearLayout.addView(aa0.mm(4, new x((Object) yiVarO, (byte) 10), this, string7), aa0.we(this, 8, 0, 0, 12));
        }
        editTextF2.addTextChangedListener(new d70(editTextF2, textViewMm2, textView, so1VarE, (byte) 0));
        editTextF2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: c70
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView2, int i, KeyEvent keyEvent) {
                if (i != 6) {
                    return false;
                }
                kk2.mm(editTextF2, so1VarE, kz0Var, yiVarO);
                return true;
            }
        });
        kk2.nn(editTextF2, textViewMm2, textView, so1VarE);
        linearLayout.requestFocus();
        this.no = SystemClock.elapsedRealtime();
        t0(yiVarO, new uy0(z, this, b3));
    }

    public final void R0() {
        AlertDialog alertDialog;
        p pVar;
        String string;
        t9 t9Var = this.c2;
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
                zq0.d2("prefs");
                throw null;
            }
            j = sharedPreferences.getLong("firstSessionCoachAt", 0L);
        }
        AlertDialog alertDialog2 = this.we;
        if ((alertDialog2 == null || !alertDialog2.isShowing()) && (((alertDialog = this.he) == null || !alertDialog.isShowing()) && this.or.isEmpty() && t9Var.a && !this.A)) {
            Set set = v.a;
            boolean zF0 = f0();
            long jM1 = m1();
            if (!zF0 && jM1 <= 0) {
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
                    string = getString(R.string.hint_open_game, A0());
                } else {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    boolean zB1 = qs1.b1();
                    boolean zB3 = qs1.b3();
                    boolean z = qs1.a3() != null;
                    if (zB1) {
                        pVar = (!zB3 && z) ? p.e : p.d;
                    } else {
                        pVar = p.c;
                    }
                    int iOrdinal = pVar.ordinal();
                    if (iOrdinal == 0) {
                        string = getString(R.string.hint_open_game, A0());
                    } else if (iOrdinal == 1) {
                        string = getString(R.string.hint_open_game_home, A0());
                    } else {
                        if (iOrdinal != 2) {
                            n40.oo();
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
        if (this.i2 <= 0 || t9Var.a) {
            return;
        }
        d0();
    }

    public final void S() {
        LinearLayout linearLayoutKk = vj0.kk(this, 1);
        String string = getString(R.string.rb_email_body);
        string.getClass();
        linearLayoutKk.addView(aa0.W(this, string, 13.0f, 500, R.color.rb_sub), aa0.we(this, 0, 0, 0, 14));
        String string2 = getString(R.string.rb_email_allow);
        string2.getClass();
        TextView textViewMm = aa0.mm(8, new fz0((byte) 3), this, string2);
        linearLayoutKk.addView(textViewMm, aa0.we(this, 18, 0, 0, 12));
        String string3 = getString(R.string.accessibility_dialog_not_now);
        string3.getClass();
        TextView textViewMm2 = aa0.mm(4, new fz0((byte) 4), this, string3);
        linearLayoutKk.addView(textViewMm2, aa0.we(this, 10, 0, 0, 12));
        String string4 = getString(R.string.rb_email_title);
        string4.getClass();
        yi yiVarO = aa0.O(this, string4, linearLayoutKk, null);
        textViewMm.setOnClickListener(new a8(this, yiVarO, (byte) 9));
        textViewMm2.setOnClickListener(new s2(yiVarO, (byte) 5));
        yiVarO.show();
        mq1 mq1Var = pm1.a;
        getApplicationContext().getSharedPreferences("profile", 0).edit().putInt("uploadDisclosureShown", 1).apply();
    }

    public final void S0(String str) {
        boolean zA = zq0.a(str, "lichess");
        boolean zA2 = zq0.a(str, "draughts");
        boolean z = !zA2;
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        T0(l0Var.rr, z);
        l0 l0Var2 = this.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        T0(l0Var2.a0, zA);
        l0 l0Var3 = this.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        T0(l0Var3.zz, true);
        l0 l0Var4 = this.a1;
        if (l0Var4 == null) {
            zq0.d2("binding");
            throw null;
        }
        for (Object obj : vy.h3(l0Var4.uu, l0Var4.tt, l0Var4.vv)) {
            obj.getClass();
            T0((LinearLayout) obj, zA2);
        }
        l0 l0Var5 = this.a1;
        if (l0Var5 == null) {
            zq0.d2("binding");
            throw null;
        }
        T0(l0Var5.ww, zA2 && B());
        l0 l0Var6 = this.a1;
        if (l0Var6 == null) {
            zq0.d2("binding");
            throw null;
        }
        for (Object obj2 : vy.h3(l0Var6.ss, l0Var6.c0, l0Var6.xx, l0Var6.pp, l0Var6.b0, l0Var6.kk, l0Var6.b1, l0Var6.b2, l0Var6.b3)) {
            obj2.getClass();
            T0((View) obj2, z);
        }
        l0 l0Var7 = this.a1;
        if (l0Var7 == null) {
            zq0.d2("binding");
            throw null;
        }
        T0(l0Var7.a1, z);
        l0 l0Var8 = this.a1;
        if (l0Var8 == null) {
            zq0.d2("binding");
            throw null;
        }
        T0(l0Var8.yy, z);
        b3(true);
        l0 l0Var9 = this.a1;
        if (l0Var9 == null) {
            zq0.d2("binding");
            throw null;
        }
        if (l0Var9.d3.getAdapter() != null) {
            a1();
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0214  */
    public final void T() {
        boolean z;
        Integer numValueOf = Integer.valueOf(R.string.help_open);
        Integer numValueOf2 = Integer.valueOf(R.string.help_fix);
        this.no = SystemClock.elapsedRealtime();
        float f = getResources().getDisplayMetrics().density;
        int i = (int) (20.0f * f);
        LinearLayout linearLayoutKk = vj0.kk(this, 1);
        int i2 = (int) (8.0f * f);
        linearLayoutKk.setPadding(i, i2, i, i2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayoutKk);
        iq1 iq1Var = new iq1();
        TextView textView = new TextView(this);
        textView.setText(R.string.help_open_game_steps);
        textView.setTextSize(14.0f);
        textView.setTextColor(getColor(R.color.text_primary));
        linearLayoutKk.addView(textView);
        d2 d2VarWe = o02.we(this);
        d2 d2Var = d2.e;
        U(linearLayoutKk, this, f, iq1Var, Boolean.valueOf(d2VarWe == d2Var), R.string.help_a11y, Integer.valueOf(d2VarWe == d2.d ? R.string.a11y_stuck_text : R.string.help_a11y_off), d2VarWe == d2Var ? null : Integer.valueOf(R.string.a11y_switch_on), null, new qy0(this, (byte) 7), 768);
        if (d2VarWe != d2Var) {
            Button button = new Button(this);
            button.setText(R.string.a11y_find_video);
            button.setAllCaps(false);
            button.setOnClickListener(new a8(this, iq1Var, (byte) 6));
            linearLayoutKk.addView(button);
        }
        boolean zN = n();
        U(linearLayoutKk, this, f, iq1Var, Boolean.valueOf(zN), R.string.help_overlay, Integer.valueOf(R.string.help_overlay_off), zN ? null : numValueOf2, null, new qy0(this, (byte) 8), 768);
        PowerManager powerManager = (PowerManager) getSystemService(PowerManager.class);
        boolean z2 = powerManager != null && powerManager.isIgnoringBatteryOptimizations(getPackageName());
        U(linearLayoutKk, this, f, iq1Var, Boolean.valueOf(z2), R.string.help_battery, Integer.valueOf(R.string.help_battery_off), z2 ? null : numValueOf2, null, new qy0(this, (byte) 9), 256);
        qy0 qy0Var = new qy0(this, (byte) 10);
        sy0 sy0Var = new sy0(this, (byte) 1);
        qy0 qy0Var2 = new qy0(this, (byte) 11);
        final ii2 ii2Var = new ii2();
        ii2Var.c = sy0Var;
        ii2Var.d = qy0Var2;
        U(linearLayoutKk, this, f, iq1Var, null, R.string.help_keep_title, null, numValueOf, getString(j2()) + "\n\n" + getString(R.string.help_keep_manual) + "\n\n" + getString(R.string.help_keep_retry), new x((Object) ii2Var, (byte) 20), 512);
        Integer num = numValueOf;
        CheckBox checkBox = new CheckBox(this);
        checkBox.setText(R.string.help_keep_confirm);
        checkBox.setTextColor(getColor(R.color.text_primary));
        checkBox.setChecked(((Boolean) qy0Var.a()).booleanValue());
        checkBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: wy0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                LinkedHashMap linkedHashMap = MainActivity.I;
                compoundButton.getClass();
                ((sy0) ii2Var.c).h(Boolean.valueOf(z3));
                n41 n41Var = n41.a;
                n41.a(this, "help_confirm", new dh1("item", "help_keep_title"), new dh1("confirmed", Boolean.valueOf(z3)));
            }
        });
        linearLayoutKk.addView(checkBox);
        boolean zAreNotificationsEnabled = new l91(this).a.areNotificationsEnabled();
        U(linearLayoutKk, this, f, iq1Var, Boolean.valueOf(zAreNotificationsEnabled), R.string.help_notifications, Integer.valueOf(R.string.help_notifications_off), zAreNotificationsEnabled ? null : numValueOf2, null, new qy0(this, (byte) 12), 256);
        if (g2().equals("draughts") && no()) {
            boolean z3 = getPackageManager().getLaunchIntentForPackage("pl.lukok.draughts") != null;
            if (z3) {
                Set set = ny0.ll;
                if (z80.tt(up())) {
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
            U(linearLayoutKk, this, f, iq1Var, boolValueOf, R.string.help_lukok, numValueOf3, num, null, new uy0(this, z3, (byte) 0), 768);
        }
        float f2 = getResources().getDisplayMetrics().density;
        for (cy1 cy1Var : dy1.a) {
            TextView textView2 = new TextView(this);
            cy1Var.getClass();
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
        iq1Var.c = new AlertDialog.Builder(this).setTitle(R.string.help_title).setView(scrollView).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).setNeutralButton(R.string.help_feedback_short, new vy0(this, (byte) 0)).show();
        w72 w72VarG3 = g3();
        dh1 dh1Var = new dh1("platform", g2());
        dh1 dh1Var2 = new dh1("step", "help");
        String lowerCase = d2VarWe.name().toLowerCase(Locale.ROOT);
        w72VarG3.d("activation_step", dh1Var, dh1Var2, ty1.g(lowerCase, "a11y", lowerCase), new dh1("overlay", Boolean.valueOf(zN)), new dh1("battery", Boolean.valueOf(z2)), new dh1("notif", Boolean.valueOf(zAreNotificationsEnabled)));
    }

    public final void U0(boolean z) {
        this.d1 = z;
        Y0(z);
        if (z) {
            ct1.a(this.we);
            this.we = null;
            ct1.a(this.he);
            this.he = null;
        }
    }

    public final void V() {
        this.no = SystemClock.elapsedRealtime();
        float f = getResources().getDisplayMetrics().density;
        byte b = 1;
        LinearLayout linearLayoutKk = vj0.kk(this, 1);
        int i = (int) (4.0f * f);
        byte b2 = 0;
        linearLayoutKk.setPadding(0, i, 0, i);
        iq1 iq1Var = new iq1();
        W(linearLayoutKk, this, f, iq1Var, R.string.help_title, "help", new dh1[]{new dh1("from", "help_about")}, new qy0(this, (byte) 23));
        W(linearLayoutKk, this, f, iq1Var, R.string.classroom_menu, "classroom", new dh1[0], new qy0(this, (byte) 24));
        W(linearLayoutKk, this, f, iq1Var, R.string.onboarding_menu, "onboarding", new dh1[0], new qy0(this, (byte) 25));
        W(linearLayoutKk, this, f, iq1Var, R.string.feedback_link, "feedback", new dh1[0], new qy0(this, (byte) 26));
        W(linearLayoutKk, this, f, iq1Var, R.string.rate_link, "rate", new dh1[0], new qy0(this, (byte) 27));
        x22 x22Var = this.a3;
        if (x22Var == null) {
            zq0.d2("subscriptionManager");
            throw null;
        }
        if (x22Var.c()) {
            W(linearLayoutKk, this, f, iq1Var, R.string.paywall_manage, "manage_subscription", new dh1[0], new qy0(this, (byte) 28));
        } else {
            i12 i12Var = i12.a;
            if (i12.g() != null && i12.mm(this, i12.ll(this)) != null) {
                W(linearLayoutKk, this, f, iq1Var, R.string.paywall_manage, "manage_subscription", new dh1[]{new dh1("store", "stripe")}, new qy0(this, (byte) 29));
            }
        }
        W(linearLayoutKk, this, f, iq1Var, R.string.privacy_policy, "privacy", new dh1[0], new iz0(this, b2));
        W(linearLayoutKk, this, f, iq1Var, R.string.licenses_title, "licenses", new dh1[0], new iz0(this, b));
        W(linearLayoutKk, this, f, iq1Var, R.string.community_discord_link, "discord", new dh1[]{new dh1("from", "help_about")}, new iz0(this, (byte) 2));
        TextView textView = new TextView(this);
        textView.setText(getString(R.string.app_name) + " 1.2.0 (5)");
        textView.setTextSize(12.0f);
        textView.setTextColor(getColor(R.color.text_tertiary));
        int i2 = (int) (24.0f * f);
        textView.setPaddingRelative(i2, (int) (12.0f * f), i2, i);
        linearLayoutKk.addView(textView);
        AlertDialog.Builder title = new AlertDialog.Builder(this).setTitle(R.string.help_about);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayoutKk);
        iq1Var.c = title.setView(scrollView).setPositiveButton(R.string.close, (DialogInterface.OnClickListener) null).show();
    }

    public final void V0() {
        int i;
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        TextView textView = l0Var.j0;
        String string = getString(R.string.settings_label);
        if (this.A) {
            i = R.string.as_offline;
        } else {
            i = r() == gl0.e ? R.string.game_draughts : R.string.game_chess;
        }
        textView.setText(string + " · " + getString(i));
    }

    public final void W0(boolean z) {
        g1().ss.setBackgroundTintList(ColorStateList.valueOf(getColor(z ? R.color.accent_green : R.color.text_tertiary)));
    }

    public final void X0(int i) {
        String str = (String) uy.is(i, J);
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var.j3.setText(getString(E0(str)) + "\n" + F0(str));
    }

    public final void Y() {
        if (!this.an || isFinishing() || isDestroyed() || !hasWindowFocus() || this.c.c.compareTo(eu0.g) < 0 || this.c2.a || this.j1 || this.f3 != null || this.r || !this.or.isEmpty()) {
            return;
        }
        mq1 mq1Var = b70.a;
        if (getSharedPreferences("display_name", 0).getBoolean("first_prompt_pending", false)) {
            R(true);
            return;
        }
        if (pm1.b(this) && !this.be && this.is == null) {
            this.be = true;
            l0 l0Var = this.a1;
            if (l0Var != null) {
                l0Var.a.postDelayed(new yy0(this, (byte) 12), 1500L);
            } else {
                zq0.d2("binding");
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0012  */
    public final void Y0(boolean z) {
        boolean z2;
        int iIndexOf;
        if (z) {
            z2 = false;
        } else {
            zx1 zx1Var = zx1.a;
            if (zx1.b(this, sn0.b0(this))) {
                z2 = true;
            } else {
                z2 = false;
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
            g1().rr.setContentDescription(L0());
        } else {
            g1().b1.setText(getString(R.string.free_plan));
            g1().b1.setBackgroundResource(R.drawable.bg_elo_badge);
            g1().b1.setTextColor(getColor(R.color.accent_green));
            g1().rr.setContentDescription(getString(R.string.free_plan));
        }
        g1().b1.setImportantForAccessibility(2);
        Z0(z);
        if (!this.c2.a) {
            x();
        }
        t();
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        if (l0Var.d3.getAdapter() != null) {
            boolean z3 = this.d0;
            this.d0 = true;
            K();
            l0 l0Var2 = this.a1;
            if (l0Var2 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var2.d3.setSelection(y0(), false);
            this.d0 = z3;
        }
        l0 l0Var3 = this.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        if (l0Var3.c3.getAdapter() != null) {
            F();
        }
        l0 l0Var4 = this.a1;
        if (l0Var4 == null) {
            zq0.d2("binding");
            throw null;
        }
        if (l0Var4.d2.getAdapter() != null) {
            boolean z4 = this.d0;
            this.d0 = true;
            J();
            if (g0()) {
                SharedPreferences sharedPreferences = this.a2;
                if (sharedPreferences == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                iIndexOf = sharedPreferences.getInt("styleModeIdx", 0);
            } else {
                iIndexOf = si1.a.indexOf(uy.or(I0()));
            }
            l0 l0Var5 = this.a1;
            if (l0Var5 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var5.d2.setSelection(iIndexOf, false);
            X0(iIndexOf);
            this.d0 = z4;
        }
        v();
        boolean zG0 = g0();
        l0 l0Var6 = this.a1;
        if (zG0) {
            if (l0Var6 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var6.j1.setVisibility(8);
            l0 l0Var7 = this.a1;
            if (l0Var7 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var7.go.setVisibility(8);
            l0 l0Var8 = this.a1;
            if (l0Var8 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var8.i3.setVisibility(8);
            l0 l0Var9 = this.a1;
            if (l0Var9 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var9.so.setVisibility(8);
            l0 l0Var10 = this.a1;
            if (l0Var10 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var10.g3.setVisibility(8);
            l0 l0Var11 = this.a1;
            if (l0Var11 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var11.g2.setVisibility(8);
            l0 l0Var12 = this.a1;
            if (l0Var12 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var12.a3.setAlpha(1.0f);
            l0 l0Var13 = this.a1;
            if (l0Var13 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var13.b1.setAlpha(1.0f);
            l0 l0Var14 = this.a1;
            if (l0Var14 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var14.yy.setAlpha(1.0f);
            l0 l0Var15 = this.a1;
            if (l0Var15 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var15.qq.setAlpha(1.0f);
        } else {
            if (l0Var6 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var6.j1.setVisibility(0);
            l0 l0Var16 = this.a1;
            if (l0Var16 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var16.go.setVisibility(0);
            l0 l0Var17 = this.a1;
            if (l0Var17 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var17.i3.setVisibility(0);
            l0 l0Var18 = this.a1;
            if (l0Var18 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var18.so.setVisibility(0);
            l0 l0Var19 = this.a1;
            if (l0Var19 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var19.g3.setVisibility(0);
            l0 l0Var20 = this.a1;
            if (l0Var20 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var20.g2.setVisibility(0);
            l0 l0Var21 = this.a1;
            if (l0Var21 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var21.a3.setAlpha(0.5f);
            l0 l0Var22 = this.a1;
            if (l0Var22 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var22.b1.setAlpha(1.0f);
            l0 l0Var23 = this.a1;
            if (l0Var23 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var23.yy.setAlpha(0.5f);
            l0 l0Var24 = this.a1;
            if (l0Var24 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var24.qq.setAlpha(0.5f);
            if (f3()) {
                l0 l0Var25 = this.a1;
                if (l0Var25 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (l0Var25.c0.getProgress() > 6) {
                    l0 l0Var26 = this.a1;
                    if (l0Var26 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var26.c0.setProgress(6);
                    l0 l0Var27 = this.a1;
                    if (l0Var27 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var27.h3.setText("6");
                    l0 l0Var28 = this.a1;
                    if (l0Var28 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    ff2.rr(l0Var28.c0, String.valueOf(6));
                    Q0(6);
                    A();
                }
                l0 l0Var29 = this.a1;
                if (l0Var29 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (l0Var29.f2.isChecked()) {
                    this.d0 = true;
                    l0 l0Var30 = this.a1;
                    if (l0Var30 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var30.f2.setChecked(false);
                    this.d0 = false;
                }
                l0 l0Var31 = this.a1;
                if (l0Var31 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (l0Var31.e3.isChecked()) {
                    this.d0 = true;
                    l0 l0Var32 = this.a1;
                    if (l0Var32 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var32.e3.setChecked(false);
                    this.d0 = false;
                }
                l0 l0Var33 = this.a1;
                if (l0Var33 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (l0Var33.e1.isChecked()) {
                    this.d0 = true;
                    l0 l0Var34 = this.a1;
                    if (l0Var34 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var34.e1.setChecked(false);
                    l0 l0Var35 = this.a1;
                    if (l0Var35 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var35.g.setVisibility(8);
                    this.d0 = false;
                }
            }
        }
        a1();
    }

    public final void Z0(boolean z) {
        TextView textView = g1().c0;
        if (!z) {
            zx1 zx1Var = zx1.a;
            if (zx1.b(this, sn0.b0(this))) {
                textView.setText(L0());
                textView.setVisibility(0);
                return;
            }
        }
        textView.setVisibility(8);
    }

    public final void a0() {
        g1().nn.setVisibility(!this.A && g1().uu.getCheckedButtonId() != R.id.btnGameDraughts ? 0 : 8);
    }

    public final void a1() {
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        int selectedItemPosition = l0Var.d3.getSelectedItemPosition();
        boolean z = selectedItemPosition > 0 && !(e2() && selectedItemPosition == 1);
        boolean z2 = this.d0;
        this.d0 = true;
        l0 l0Var2 = this.a1;
        if (l0Var2 != null) {
            SwitchMaterial switchMaterial = l0Var2.f1;
            if (l0Var2 != null) {
                a2(z, this, switchMaterial, l0Var2.a2, "showArrows", true, false, false);
                l0 l0Var3 = this.a1;
                if (l0Var3 != null) {
                    SwitchMaterial switchMaterial2 = l0Var3.f0;
                    if (l0Var3 != null) {
                        a2(z, this, switchMaterial2, l0Var3.zz, "hideSuggestions", false, false, false);
                        l0 l0Var4 = this.a1;
                        if (l0Var4 != null) {
                            SwitchMaterial switchMaterial3 = l0Var4.e0;
                            if (l0Var4 != null) {
                                a2(z, this, switchMaterial3, l0Var4.pp, "analyzeMoves", true, true, false);
                                l0 l0Var5 = this.a1;
                                if (l0Var5 != null) {
                                    SwitchMaterial switchMaterial4 = l0Var5.f3;
                                    if (l0Var5 != null) {
                                        a2(z, this, switchMaterial4, l0Var5.b0, "showEval", false, true, false);
                                        l0 l0Var6 = this.a1;
                                        if (l0Var6 != null) {
                                            SwitchMaterial switchMaterial5 = l0Var6.e3;
                                            if (l0Var6 != null) {
                                                a2(z, this, switchMaterial5, l0Var6.yy, "endgameBoost", false, false, true);
                                                l0 l0Var7 = this.a1;
                                                if (l0Var7 != null) {
                                                    SwitchMaterial switchMaterial6 = l0Var7.e1;
                                                    if (l0Var7 != null) {
                                                        a2(z, this, switchMaterial6, l0Var7.qq, "autoPlay", false, false, true);
                                                        G0();
                                                        l0 l0Var8 = this.a1;
                                                        if (l0Var8 == null) {
                                                            zq0.d2("binding");
                                                            throw null;
                                                        }
                                                        l0Var8.no.setVisibility(8);
                                                        l0 l0Var9 = this.a1;
                                                        if (l0Var9 == null) {
                                                            zq0.d2("binding");
                                                            throw null;
                                                        }
                                                        l0Var9.no.setText(e2() ? R.string.teacher_locked_note_draughts : R.string.teacher_locked_note);
                                                        this.d0 = z2;
                                                        return;
                                                    }
                                                }
                                                zq0.d2("binding");
                                                throw null;
                                            }
                                        }
                                        zq0.d2("binding");
                                        throw null;
                                    }
                                }
                                zq0.d2("binding");
                                throw null;
                            }
                        }
                        zq0.d2("binding");
                        throw null;
                    }
                }
                zq0.d2("binding");
                throw null;
            }
        }
        zq0.d2("binding");
        throw null;
    }

    public final void a3() {
        Y0(this.d1);
        if (this.d1) {
            return;
        }
        t10 t10Var = null;
        if (sn0.b0(this)) {
            x22 x22Var = this.a3;
            if (x22Var == null) {
                zq0.d2("subscriptionManager");
                throw null;
            }
            if (x22Var.b() != null && j0() && !this.r && SystemClock.elapsedRealtime() - this.no >= 10000 && sn0.s(this, "welcomed")) {
                g3().d("trial_welcome", new dh1("where", "badge"));
            }
        } else if (zx1.e(this, System.currentTimeMillis()).c > 0) {
            byte b = 0;
            if (!getApplicationContext().getSharedPreferences("chess_trial", 0).getBoolean("endShown", false)) {
                yr.vv(sb2.ss(this), null, new sz0(this, t10Var, b), 3);
            }
        }
        l0 l0Var = this.a1;
        if (l0Var != null) {
            l0Var.a.postDelayed(new yy0(this, (byte) 1), 4000L);
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public final void an(fl0 fl0Var) {
        Object ur1Var;
        String str = fl0Var.a;
        if (zq0.a(str, "lukok")) {
            in(R.string.draughts_store);
            return;
        }
        String str2 = (String) uy.an(jl0.g(fl0Var));
        if (str2 == null) {
            if (zq0.a(str, "otherchess") || zq0.a(str, "otherdraughts")) {
                of(fl0Var);
                return;
            }
            return;
        }
        Object ur1Var2 = qc2.a;
        g3().d("target_open", new dh1("platform", g2()), new dh1("result", "store"), new dh1("app", str));
        Uri uri = Uri.parse("market://details?id=".concat(str2));
        try {
            startActivity(new Intent("android.intent.action.VIEW", uri).setPackage("com.android.vending"));
            ur1Var = ur1Var2;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            try {
                startActivity(new Intent("android.intent.action.VIEW", uri));
            } catch (Throwable th2) {
                ur1Var2 = new ur1(th2);
            }
            if (ur1Var2 instanceof ur1) {
                is("https://play.google.com/store/apps/details?id=".concat(str2));
            }
        }
    }

    public final void as() {
        if (!this.d1) {
            h3(sn0.b0(this) ? "trial" : "button");
            return;
        }
        x22 x22Var = this.a3;
        t10 t10Var = null;
        if (x22Var == null) {
            zq0.d2("subscriptionManager");
            throw null;
        }
        if (x22Var.c()) {
            Set set = x22.d;
            String packageName = getPackageName();
            packageName.getClass();
            is(mt1.e(packageName));
            return;
        }
        i12 i12Var = i12.a;
        if (i12.g() == null || i12.mm(this, i12.ll(this)) == null) {
            return;
        }
        yr.vv(sb2.ss(this), null, new sz0(this, t10Var, (byte) 3), 3);
    }

    public final boolean at(String str, CompoundButton compoundButton, boolean z) {
        if (!this.d0) {
            l0 l0Var = this.a1;
            if (l0Var == null) {
                zq0.d2("binding");
                throw null;
            }
            int selectedItemPosition = l0Var.d3.getSelectedItemPosition();
            if (selectedItemPosition > 0 && (!e2() || selectedItemPosition != 1)) {
                l0 l0Var2 = this.a1;
                if (l0Var2 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var2.d3.getSelectedItemPosition();
                this.d0 = true;
                SharedPreferences sharedPreferences = this.a2;
                if (sharedPreferences == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences.edit().putInt("teacherLevel", 0).putBoolean(str, z).apply();
                l0 l0Var3 = this.a1;
                if (l0Var3 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var3.d3.setSelection(0);
                a1();
                compoundButton.setChecked(z);
                this.d0 = false;
                G0();
                Toast.makeText(this, R.string.teacher_turned_off, 0).show();
                return !str.equals("autoPlay");
            }
        }
        return false;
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

    /* JADX WARN: Code duplicated, block: B:11:0x0064  */
    public final void b0(boolean z) {
        boolean z2;
        int i;
        long j;
        final qy0 qy0Var = new qy0(this, (byte) 1);
        byte b = 0;
        final ry0 ry0Var = new ry0(this, b);
        final sy0 sy0Var = new sy0(this, b);
        final SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_review", 0);
        if (en2.e || SystemClock.elapsedRealtime() < en2.f) {
            z2 = true;
        } else {
            final long j2 = sharedPreferences.getLong("opportunity", 0L);
            if (j2 != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                hs1 hs1VarD3 = en2.d3(this);
                String strIi = en2.ii(hs1VarD3, jCurrentTimeMillis, sharedPreferences.getLong("firstSeen", 0L), sharedPreferences.getLong("lastAsk", 0L), j2);
                if (strIi.equals("eligible")) {
                    z2 = true;
                    if (en2.tt(this, qy0Var, sharedPreferences, j2)) {
                        en2.e = true;
                        final int iB2 = (int) en2.b2(hs1VarD3, jCurrentTimeMillis);
                        ry0Var.g("requested", "eligible");
                        try {
                            Context applicationContext = getApplicationContext();
                            if (applicationContext == null) {
                                applicationContext = this;
                            }
                            final fk1 fk1Var = new fk1(new js2(applicationContext));
                            vu2 vu2VarA0 = fk1Var.a0();
                            try {
                                vd1 vd1Var = new vd1() { // from class: es1
                                    @Override // defpackage.vd1
                                    public final void a(final vu2 vu2Var) {
                                        boolean zD = vu2Var.d();
                                        final ry0 ry0Var2 = ry0Var;
                                        if (!zD) {
                                            en2.ss(ry0Var2, "request", vu2Var.b());
                                            return;
                                        }
                                        final MainActivity mainActivity = this;
                                        final qy0 qy0Var2 = qy0Var;
                                        final SharedPreferences sharedPreferences2 = sharedPreferences;
                                        final long j3 = j2;
                                        if (!en2.tt(mainActivity, qy0Var2, sharedPreferences2, j3)) {
                                            en2.e = false;
                                            ry0Var2.g("deferred", "changed");
                                            return;
                                        }
                                        try {
                                            jv1 jv1Var = jv1.a;
                                            jv1.f();
                                            final long jA = jv1.b.a(true);
                                            Choreographer choreographer = Choreographer.getInstance();
                                            final fk1 fk1Var2 = fk1Var;
                                            final sy0 sy0Var2 = sy0Var;
                                            final int i2 = iB2;
                                            choreographer.postFrameCallback(new Choreographer.FrameCallback() { // from class: fs1
                                                @Override // android.view.Choreographer.FrameCallback
                                                public final void doFrame(long j4) {
                                                    fk1 fk1Var3 = fk1Var2;
                                                    vu2 vu2Var2 = vu2Var;
                                                    sy0 sy0Var3 = sy0Var2;
                                                    int i3 = i2;
                                                    qy0 qy0Var3 = qy0Var2;
                                                    long j5 = j3;
                                                    MainActivity mainActivity2 = mainActivity;
                                                    SharedPreferences sharedPreferences3 = sharedPreferences2;
                                                    boolean zTt = en2.tt(mainActivity2, qy0Var3, sharedPreferences3, j5);
                                                    long j6 = jA;
                                                    ry0 ry0Var3 = ry0Var2;
                                                    if (!zTt) {
                                                        jv1 jv1Var2 = jv1.a;
                                                        jv1.a(j6);
                                                        en2.e = false;
                                                        ry0Var3.g("deferred", "changed");
                                                        return;
                                                    }
                                                    try {
                                                        sharedPreferences3.edit().putLong("lastAsk", System.currentTimeMillis()).apply();
                                                        fk1Var3.ww(mainActivity2, (ds1) vu2Var2.c()).a(new gs1((byte) 0, j6, ry0Var3));
                                                        sy0Var3.h(Integer.valueOf(i3));
                                                    } catch (Exception unused) {
                                                        jv1 jv1Var3 = jv1.a;
                                                        jv1.a(j6);
                                                        en2.ss(ry0Var3, "launch", null);
                                                    }
                                                }
                                            });
                                        } catch (Exception unused) {
                                            en2.ss(ry0Var2, "overlays", null);
                                        }
                                    }
                                };
                                ry0Var = ry0Var;
                                vu2VarA0.a(vd1Var);
                            } catch (Exception unused) {
                                ry0Var = ry0Var;
                                en2.ss(ry0Var, "request", null);
                            }
                        } catch (Exception unused2) {
                        }
                    } else {
                        en2.a2(sharedPreferences, j2, "deferred", "busy", ry0Var);
                    }
                } else {
                    en2.a2(sharedPreferences, j2, "ineligible", strIi, ry0Var);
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
            zq0.d2("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences2.getBoolean("communityDiscordInvited", false);
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            zq0.d2("prefs");
            throw null;
        }
        boolean z4 = sharedPreferences3.getBoolean("communityDiscordOpened", false);
        if (z3 || z4 || !c0()) {
            return;
        }
        AlertDialog alertDialog = this.he;
        if ((alertDialog == null || alertDialog.isShowing() != z2) && this.or.isEmpty() && !en2.e) {
            if (this.d1 || sn0.b0(this)) {
                i = 0;
                j = 0;
            } else {
                j = 0;
                if (zx1.e(this, System.currentTimeMillis()).c > 0) {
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
                this.no = SystemClock.elapsedRealtime();
                SharedPreferences sharedPreferences4 = this.a2;
                if (sharedPreferences4 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                iz0 iz0Var = new iz0(this, (byte) 18);
                ty1.tt(sharedPreferences4, "communityDiscordInvited", true);
                n41 n41Var = n41.a;
                n41.a(this, "discord_invite", new dh1("state", "shown"));
                eq1 eq1Var = new eq1();
                AlertDialog alertDialogShow = new AlertDialog.Builder(this).setIcon(R.drawable.ic_discord).setTitle(R.string.community_discord_title).setMessage(R.string.community_invite_text).setPositiveButton(R.string.community_invite_join, new di(eq1Var, iz0Var, (byte) 3)).setNegativeButton(R.string.accessibility_dialog_not_now, new di(eq1Var, this, (byte) 4)).setOnDismissListener(new mz(eq1Var, this, (byte) 0)).show();
                alertDialogShow.getClass();
                this.so = alertDialogShow;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    public final boolean b1(List list, hk0 hk0Var) {
        Object next;
        List list2 = dy1.a;
        list.getClass();
        Iterator it = dy1.a.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            cy1 cy1Var = (cy1) next;
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (cy1Var.a.contains((String) it2.next())) {
                        break loop0;
                    }
                }
            }
        }
        cy1 cy1Var2 = (cy1) next;
        final byte b = 0;
        if (cy1Var2 == null) {
            cy1Var2 = null;
        } else {
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                zq0.d2("prefs");
                throw null;
            }
            List list3 = dy1.a;
            if (sharedPreferences.getBoolean("siteNoticeSeen_chesscom", false)) {
                cy1Var2 = null;
            }
        }
        if (cy1Var2 == null) {
            return false;
        }
        final byte b2 = 1;
        if (!isFinishing() && !isDestroyed()) {
            final m2 m2Var = new m2(cy1Var2, hk0Var, this, (byte) 18);
            LinearLayout linearLayoutKk = vj0.kk(this, 1);
            String string = getString(R.string.site_notice_body, "Chess.com", getString(R.string.rb_tab_play));
            string.getClass();
            linearLayoutKk.addView(aa0.W(this, string, 15.0f, 500, R.color.rb_sub), aa0.we(this, 0, 0, 0, 14));
            String string2 = getString(R.string.site_notice_title, "Chess.com");
            string2.getClass();
            final yi yiVarO = aa0.O(this, string2, linearLayoutKk, null);
            final eq1 eq1Var = new eq1();
            String string3 = getString(R.string.site_notice_continue);
            string3.getClass();
            linearLayoutKk.addView(aa0.mm(8, new hk0() { // from class: ey1
                @Override // defpackage.hk0
                public final Object a() {
                    byte b3 = b;
                    qc2 qc2Var = qc2.a;
                    m2 m2Var2 = m2Var;
                    yi yiVar = yiVarO;
                    eq1 eq1Var2 = eq1Var;
                    switch (b3) {
                        case 0:
                            if (!eq1Var2.c) {
                                eq1Var2.c = true;
                                yiVar.dismiss();
                                m2Var2.h(Boolean.TRUE);
                            }
                            break;
                        default:
                            if (!eq1Var2.c) {
                                eq1Var2.c = true;
                                yiVar.dismiss();
                                m2Var2.h(Boolean.FALSE);
                            }
                            break;
                    }
                    return qc2Var;
                }
            }, this, string3), aa0.we(this, 20, 0, 0, 12));
            String string4 = getString(R.string.site_notice_back);
            string4.getClass();
            linearLayoutKk.addView(aa0.mm(4, new hk0() { // from class: ey1
                @Override // defpackage.hk0
                public final Object a() {
                    byte b3 = b2;
                    qc2 qc2Var = qc2.a;
                    m2 m2Var2 = m2Var;
                    yi yiVar = yiVarO;
                    eq1 eq1Var2 = eq1Var;
                    switch (b3) {
                        case 0:
                            if (!eq1Var2.c) {
                                eq1Var2.c = true;
                                yiVar.dismiss();
                                m2Var2.h(Boolean.TRUE);
                            }
                            break;
                        default:
                            if (!eq1Var2.c) {
                                eq1Var2.c = true;
                                yiVar.dismiss();
                                m2Var2.h(Boolean.FALSE);
                            }
                            break;
                    }
                    return qc2Var;
                }
            }, this, string4), aa0.we(this, 8, 0, 0, 12));
            yiVarO.setOnDismissListener(new fy1(eq1Var, b));
            yiVarO.show();
        }
        return true;
    }

    public final ri2 b2() {
        List list;
        Object next;
        String strA;
        List list2 = eh.a;
        SharedPreferences sharedPreferences = this.a2;
        Serializable serializable = null;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        String string = sharedPreferences.getString("boardCropLastApp", null);
        if (string == null || !eh.b.e(string)) {
            string = null;
        }
        if (g2().equals("draughts")) {
            list = jb0.c;
        } else {
            List list3 = jl0.a;
            List listG = jl0.g(C0());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listG) {
                String str = (String) obj;
                if (eh.a(str) != null && getPackageManager().getLaunchIntentForPackage(str) != null) {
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
        } while (!zq0.a(eh.a((String) next), string));
        String str2 = (String) next;
        if (str2 == null) {
            str2 = (String) uy.an(list);
        }
        if (str2 != null && (strA = eh.a(str2)) != null) {
            return new ri2((Object) strA, (Serializable) str2);
        }
        if (string != null) {
            return new ri2((Object) string, serializable);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b3(boolean z) {
        Drawable drawableMutate;
        byte b = 0;
        if (this.A) {
            this.G = false;
            return;
        }
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            zq0.d2("sheetBehavior");
            throw null;
        }
        if (bottomSheetBehavior.d3 == 4) {
            this.G = false;
            return;
        }
        if (!this.G || z) {
            l0 l0Var = this.a1;
            if (l0Var == null) {
                zq0.d2("binding");
                throw null;
            }
            LinearLayout linearLayout = l0Var.mm;
            linearLayout.removeAllViews();
            int i = sh1.a;
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                zq0.d2("prefs");
                throw null;
            }
            ji jiVar = e2() ? ji.e : ji.d;
            jy jyVar = new jy((byte) 23);
            LinearLayout linearLayoutIi = ty1.ii(this, 0, 16);
            SwitchMaterial switchMaterial = new SwitchMaterial(this);
            switchMaterial.setText(getString(R.string.r5_board_warnings));
            switchMaterial.setTextSize(16.0f);
            switchMaterial.setTextColor(getColor(R.color.text_primary));
            switchMaterial.setMinHeight(aa0.d3(this, 48));
            switchMaterial.setMinimumHeight(aa0.d3(this, 48));
            switchMaterial.setPadding(aa0.d3(this, 4), 0, aa0.d3(this, 4), 0);
            switchMaterial.setTag("settings.warnings.".concat(jiVar.c));
            switchMaterial.setChecked(ki.d(sharedPreferences, jiVar));
            aa0.V(this, switchMaterial);
            byte b2 = 1;
            switchMaterial.setOnCheckedChangeListener(new lh(sharedPreferences, jiVar, jyVar, b2));
            linearLayoutIi.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
            WeakHashMap weakHashMap = bg0.a;
            linearLayoutIi.addView(bg0.a(this, a60.c, getString(R.string.r9_tip_warnings), linearLayoutIi), new LinearLayout.LayoutParams(-2, -2));
            linearLayout.addView(linearLayoutIi);
            List list = to0.a;
            uz0 uz0Var = new uz0(this);
            if (Build.VERSION.SDK_INT >= 34) {
                SwitchMaterial switchMaterial2 = new SwitchMaterial(this);
                switchMaterial2.setText(getString(R.string.hide_in_recordings));
                switchMaterial2.setTextSize(16.0f);
                switchMaterial2.setTextColor(getColor(R.color.text_primary));
                switchMaterial2.setMinHeight(aa0.d3(this, 48));
                switchMaterial2.setMinimumHeight(switchMaterial2.getMinHeight());
                switchMaterial2.setPadding(aa0.d3(this, 4), 0, aa0.d3(this, 4), 0);
                switchMaterial2.setTag("settings.hide_in_recordings");
                switchMaterial2.setChecked(getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false));
                aa0.V(this, switchMaterial2);
                switchMaterial2.setOnCheckedChangeListener(new ro0(this, b));
                LinearLayout linearLayoutIi2 = ty1.ii(this, 0, 16);
                linearLayoutIi2.addView(switchMaterial2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout.addView(linearLayoutIi2, new LinearLayout.LayoutParams(-1, -2));
            }
            for (so0 so0Var : to0.a) {
                String string = getString(so0Var.b);
                string.getClass();
                TextView textViewQ = aa0.Q(this, string, new h9((Object) this, (Object) so0Var, (Object) uz0Var, (byte) 19));
                textViewQ.setTag("menu/".concat(so0Var.a));
                textViewQ.setCompoundDrawablePadding(aa0.d3(this, 12));
                Drawable drawable = getDrawable(so0Var.d);
                if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
                    drawableMutate.setTint(getColor(R.color.text_secondary));
                    drawableMutate.setBounds(0, 0, aa0.d3(this, 22), aa0.d3(this, 22));
                    textViewQ.setCompoundDrawablesRelative(drawableMutate, null, null, null);
                }
                LinearLayout linearLayoutIi3 = ty1.ii(this, 0, 16);
                linearLayoutIi3.addView(textViewQ, new LinearLayout.LayoutParams(0, -2, 1.0f));
                String string2 = getString(so0Var.c);
                string2.getClass();
                linearLayoutIi3.addView(dl2.a3(this, string2, string), new LinearLayout.LayoutParams(-2, -2));
                linearLayout.addView(linearLayoutIi3, new LinearLayout.LayoutParams(-1, -2));
                b2 = 1;
            }
            this.G = b2;
        }
    }

    public final void be() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        if (!sharedPreferences.getBoolean("communityDiscordOpened", false)) {
            ty1.tt(sharedPreferences, "communityDiscordOpened", true);
        }
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var.h2.setVisibility(8);
        l0 l0Var2 = this.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var2.jj.setVisibility(8);
        is("https://chess.extension-bot.com/discord");
    }

    public final boolean c0() {
        if (this.c.c.compareTo(eu0.g) < 0 || !hasWindowFocus() || this.c2.a || this.j1 || this.A || this.f3 != null) {
            return false;
        }
        AlertDialog alertDialog = this.we;
        if ((alertDialog != null && alertDialog.isShowing()) || this.r) {
            return false;
        }
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior != null) {
            return bottomSheetBehavior.d3 == 4 && SystemClock.elapsedRealtime() - this.no >= 10000;
        }
        zq0.d2("sheetBehavior");
        throw null;
    }

    public final void c1() {
        if (n()) {
            yy();
            return;
        }
        if (this.r) {
            return;
        }
        this.r = true;
        this.no = SystemClock.elapsedRealtime();
        n41 n41Var = n41.a;
        n41.a(this, "overlay_ask", new dh1("id", "shown"), new dh1("attempt", Integer.valueOf(this.g3)));
        String string = getString(R.string.help_overlay);
        string.getClass();
        String string2 = getString(R.string.setup_overlay);
        string2.getClass();
        String string3 = getString(R.string.setup_overlay_button);
        string3.getClass();
        String string4 = getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        yi yiVarB3 = aa0.b3(this, string, string2, string3, string4, aa0.j0(this, R.drawable.lc_arrow), null, null, false, new iz0(this, (byte) 15), new iz0(this, (byte) 16), new iz0(this, (byte) 17), 960);
        yiVarB3.setOnDismissListener(new gz0(this, (byte) 2));
        yiVarB3.show();
    }

    public final void c2() {
        x22 x22Var = this.a3;
        if (x22Var == null) {
            zq0.d2("subscriptionManager");
            throw null;
        }
        U0(x22Var.e());
        if (j0()) {
            M0(true);
        } else {
            M0(false);
            O0();
        }
    }

    public final void c3() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            sharedPreferences.edit().remove("a11yPendingPlatform").remove("a11yWaiting").remove("a11yAttempt").remove("a11yWaitStartedAt").remove("a11yStartAppChosen").remove("a11ySettingsPath").apply();
        } else {
            zq0.d2("prefs");
            throw null;
        }
    }

    public final void d0() {
        this.i2 = 0L;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        sharedPreferences.edit().remove("firstSessionCoachAt").apply();
        if (this.a1 != null) {
            g1().oo.setVisibility(8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d2(u10 u10Var) {
        tz0 tz0Var;
        if (u10Var instanceof tz0) {
            tz0Var = (tz0) u10Var;
            int i = tz0Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                tz0Var.h = i - Integer.MIN_VALUE;
            } else {
                tz0Var = new tz0(this, u10Var);
            }
        } else {
            tz0Var = new tz0(this, u10Var);
        }
        Object objNn = tz0Var.f;
        int i2 = tz0Var.h;
        if (i2 == 0) {
            dl2.h3(objNn);
            if (this.d1) {
                return Boolean.FALSE;
            }
            zf zfVar = this.b2;
            if (zfVar == null) {
                zq0.d2("billingManager");
                throw null;
            }
            tz0Var.h = 1;
            objNn = zfVar.nn((2 & 1) == 0, 5000L, tz0Var);
            x20 x20Var = x20.c;
            if (objNn == x20Var) {
                return x20Var;
            }
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(objNn);
        }
        xe xeVar = (xe) objNn;
        ng ngVar = ng.a;
        return Boolean.valueOf((xeVar.a || this.d1 || xeVar.b != ye.d || isFinishing() || isDestroyed()) ? false : true);
    }

    public final AlertDialog d3(int i) {
        float f = getResources().getDisplayMetrics().density;
        LinearLayout linearLayoutIi = ty1.ii(this, 0, 16);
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
        Dialog dialogT0 = t0(alertDialogCreate, null);
        dialogT0.getClass();
        return (AlertDialog) dialogT0;
    }

    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        n41 n41Var = n41.a;
        n41.e();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object ur1Var;
        boolean z;
        Object objPutIfAbsent;
        motionEvent.getClass();
        h0().b(o());
        if (motionEvent.getActionMasked() == 0) {
            lc2 lc2VarH0 = h0();
            long jUptimeMillis = SystemClock.uptimeMillis() - motionEvent.getEventTime();
            kc2 kc2Var = lc2VarH0.c;
            if (kc2Var != null) {
                ConcurrentHashMap concurrentHashMap = kc2Var.d;
                String str = kc2Var.e.a;
                Object uj0Var = concurrentHashMap.get(str);
                if (uj0Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (uj0Var = new uj0()))) != null) {
                    uj0Var = objPutIfAbsent;
                }
                uj0 uj0Var2 = (uj0) uj0Var;
                synchronized (uj0Var2) {
                    if (uj0Var2.g >= 10000) {
                        z = true;
                    } else {
                        long jLl = a51.ll(jUptimeMillis, 0L, 60000L);
                        uj0Var2.g++;
                        int[] iArr = uj0Var2.kk;
                        int[] iArr2 = uj0.ll;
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
                        uj0Var2.h = Math.max(uj0Var2.h, jLl);
                        z = uj0Var2.g >= 10000;
                    }
                }
                if (z) {
                    kc2Var.c.post(new hc2(lc2VarH0, kc2Var, (byte) 1));
                }
            }
        }
        n41 n41Var = n41.a;
        n41.e();
        try {
            k52 k52Var = (k52) this.e3.a();
            View decorView = getWindow().getDecorView();
            decorView.getClass();
            ur1Var = k52Var.a(motionEvent, decorView, SystemClock.uptimeMillis());
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        i52 i52Var = (i52) ur1Var;
        if (i52Var != null) {
            n41 n41Var2 = n41.a;
            n41.a(this, "tap", new dh1("screen", H0()), new dh1("x", Integer.valueOf(i52Var.a)), new dh1("y", Integer.valueOf(i52Var.b)), new dh1("hit", i52Var.c), new dh1("under", i52Var.d), new dh1("sec", Integer.valueOf(i52Var.e)), new dh1("running", Boolean.valueOf(this.c2.a)), new dh1("tab", this.A ? "play" : r().c));
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e0() {
        if (this.i1) {
            o40 o40Var = c.a;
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
        O0();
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
            O0();
        }
    }

    public final boolean e2() {
        return g2().equals("draughts");
    }

    public final void e3(fl0 fl0Var) {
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
            Set set = v.a;
            if (fl0Var.f && fl0Var.c == gl0.e) {
                z = true;
            }
            hh hhVar = hh.a;
            boolean zD = hh.d(this);
            int i = Build.VERSION.SDK_INT;
            if (z && i >= 30 && boolValueOf == null && zD) {
                SharedPreferences sharedPreferences3 = this.a2;
                if (sharedPreferences3 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences3.edit().putBoolean("draughtsVision", true).apply();
                s0();
                return;
            }
            return;
        }
        zq0.d2("prefs");
        throw null;
    }

    public final boolean f0() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        if (sharedPreferences.getBoolean("a11yEverBoarded", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0) {
            return true;
        }
        vv1 vv1Var = vv1.a;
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
                if (j1((fl0) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f3() {
        x22 x22Var = this.a3;
        if (x22Var == null) {
            zq0.d2("subscriptionManager");
            throw null;
        }
        if (!x22Var.c()) {
            return true;
        }
        if (this.b2 == null) {
            return false;
        }
        Set setE1 = zv1.e1(ye.d, ye.g);
        zf zfVar = this.b2;
        if (zfVar != null) {
            return uy.so(setE1, zfVar.vv);
        }
        zq0.d2("billingManager");
        throw null;
    }

    public final boolean g0() {
        zx1 zx1Var = zx1.a;
        return zx1.b(this, sn0.b0(this)) || this.d1;
    }

    public final qe2 g1() {
        l0 l0Var = this.a1;
        if (l0Var != null) {
            return l0Var.b;
        }
        zq0.d2("binding");
        throw null;
    }

    public final String g2() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            String string = sharedPreferences.getString("platform", "chesscom");
            return string == null ? "chesscom" : string;
        }
        zq0.d2("prefs");
        throw null;
    }

    public final w72 g3() {
        return (w72) this.e1.a();
    }

    public final void go(String str, String str2, String str3) {
        yr.vv(sb2.ss(this), null, new us(this, str, str2, str3, null, (byte) 3), 3);
    }

    public final lc2 h0() {
        return (lc2) this.e2.a();
    }

    public final void h1(String str, String str2) {
        n41 n41Var = n41.a;
        n41.a(this, "guide", new dh1("item", str), new dh1("id", str2));
    }

    public final void h3(String str) {
        if (he(str)) {
            g3().d("upgrade_click", new dh1("source", str));
            i12 i12Var = i12.a;
            String strA = w72.ii.c(this).a();
            dh1 dh1VarIi = i12.ii(this);
            Set set = dh1VarIi != null ? (Set) dh1VarIi.c : null;
            if (strA.length() > 0) {
                if (set == null) {
                    set = i12.b;
                }
                if (set.contains(strA)) {
                    if (i12.c.contains(str)) {
                        if (this.o) {
                            return;
                        }
                        this.o = true;
                        yr.vv(sb2.ss(this), null, new f01(this, str, null), 3);
                        return;
                    }
                    if (isFinishing() || isDestroyed() || this.d1) {
                        return;
                    }
                    if (zq0.a(str, "limit") || zq0.a(str, "trial_end")) {
                        en2.ww(this, is1.PAYWALL_PUSHED);
                    }
                    n41 n41Var = n41.a;
                    n41.a(this, "stripe", new dh1("state", "asked"), new dh1("source", str));
                    this.we = (AlertDialog) t0(new AlertDialog.Builder(this).setTitle(R.string.premium_plan).setMessage(R.string.stripe_direct_message).setPositiveButton(R.string.stripe_pay_card, new ty0(this, str, (byte) 0)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).create(), null);
                    return;
                }
            }
            yr.vv(sb2.ss(this), null, new s01(this, str, null), 3);
        }
    }

    public final boolean he(String str) {
        AlertDialog alertDialog = this.he;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return true;
        }
        if (zq0.a(str, "trial_end")) {
            getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putBoolean("endShown", false).apply();
        }
        return false;
    }

    public final void i(String str, String str2) {
        jv1 jv1Var = jv1.a;
        boolean zG = jv1.g(this, new Intent("android.intent.action.VIEW", Uri.parse(str)));
        if (zG) {
            i12 i12Var = i12.a;
            i12.ll(this).edit().putLong("openedAt", System.currentTimeMillis()).apply();
        }
        n41 n41Var = n41.a;
        n41.a(this, "stripe", new dh1("state", zG ? "opened" : "no_browser"), new dh1("source", str2));
        if (zG) {
            return;
        }
        Toast.makeText(this, R.string.stripe_unavailable, 1).show();
    }

    public final Set i0() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        Set<String> stringSet = sharedPreferences.getStringSet("hiddenApps", null);
        if (stringSet == null) {
            stringSet = mb0.c;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : stringSet) {
            String str = (String) obj;
            str.getClass();
            if (!u02.m(str)) {
                arrayList.add(obj);
            }
        }
        return uy.O(arrayList);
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
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List, jb0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    public final List i1(gl0 gl0Var) {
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
        fl0 fl0Var;
        ?? arrayList3 = jb0.c;
        Set setI0 = i0();
        if (setI0.isEmpty()) {
            return arrayList3;
        }
        gl0 gl0Var2 = gl0.e;
        String str2 = gl0Var == gl0Var2 ? "draughts" : "chessvision";
        if (gl0Var != gl0Var2) {
            String str3 = vf1.a;
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences != null) {
                arrayListF = vf1.f(sharedPreferences);
                arrayList = new ArrayList(wy.j1(arrayListF, 10));
                size = arrayListF.size();
                i = 0;
                while (i < size) {
                    Object obj2 = arrayListF.get(i);
                    i++;
                    arrayList.add(jl0.ii(str2, gl0Var, (String) obj2));
                }
                arrayListR = uy.r(f1(gl0Var), arrayList);
                if (!setI0.isEmpty()) {
                    arrayList3 = new ArrayList();
                    size2 = arrayListR.size();
                    i2 = 0;
                    while (i2 < size2) {
                        obj = arrayListR.get(i2);
                        i2++;
                        fl0 fl0Var2 = (fl0) obj;
                        fl0Var2.getClass();
                        str = fl0Var2.a;
                        if (zq0.a(str, "otherchess")) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (z) {
                            fl0Var = (fl0) obj;
                            fl0Var.getClass();
                            if (setI0.contains(fl0Var.a)) {
                                arrayList3.add(obj);
                            }
                        }
                    }
                }
                arrayList2 = new ArrayList(wy.j1(arrayList3, 10));
                it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((fl0) it.next()).a);
                }
                return arrayList2;
            }
            zq0.d2("prefs");
            throw null;
        }
        String str4 = wf1.a;
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 != null) {
            arrayListF = wf1.c(sharedPreferences2);
            arrayList = new ArrayList(wy.j1(arrayListF, 10));
            size = arrayListF.size();
            i = 0;
            while (i < size) {
                Object obj3 = arrayListF.get(i);
                i++;
                arrayList.add(jl0.ii(str2, gl0Var, (String) obj3));
            }
            arrayListR = uy.r(f1(gl0Var), arrayList);
            if (!setI0.isEmpty()) {
                arrayList3 = new ArrayList();
                size2 = arrayListR.size();
                i2 = 0;
                while (i2 < size2) {
                    obj = arrayListR.get(i2);
                    i2++;
                    fl0 fl0Var3 = (fl0) obj;
                    fl0Var3.getClass();
                    str = fl0Var3.a;
                    if (zq0.a(str, "otherchess") || zq0.a(str, "otherdraughts")) {
                        z = false;
                    } else {
                        z = true;
                    }
                    if (z) {
                        fl0Var = (fl0) obj;
                        fl0Var.getClass();
                        if (setI0.contains(fl0Var.a)) {
                            arrayList3.add(obj);
                        }
                    }
                }
            }
            arrayList2 = new ArrayList(wy.j1(arrayList3, 10));
            it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList2.add(((fl0) it.next()).a);
            }
            return arrayList2;
        }
        zq0.d2("prefs");
        throw null;
    }

    public final Set i2(gl0 gl0Var) {
        ArrayList arrayListF1 = f1(gl0Var);
        ArrayList arrayList = new ArrayList();
        int size = arrayListF1.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListF1.get(i2);
            i2++;
            if (j1((fl0) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((fl0) obj2).a);
        }
        return uy.O(arrayList2);
    }

    public final String i3() {
        Object ur1Var;
        try {
            ur1Var = Build.VERSION.SDK_INT >= 30 ? getPackageManager().getInstallSourceInfo(getPackageName()).getInstallingPackageName() : getPackageManager().getInstallerPackageName(getPackageName());
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        return (String) ur1Var;
    }

    public final void in(int i) {
        Object ur1Var;
        Toast.makeText(this, i, 1).show();
        w72 w72VarG3 = g3();
        boolean z = i != R.string.draughts_store;
        Boolean boolValueOf = Boolean.valueOf(z);
        if (!z) {
            boolValueOf = null;
        }
        w72VarG3.d("draughts_store", new dh1("update", boolValueOf));
        try {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=pl.lukok.draughts")));
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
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
        Object ur1Var;
        try {
            startActivity(intent);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        boolean z2 = !z;
        g3().d("target_open", new dh1("platform", g2()), new dh1("result", !z ? "opened" : "failed"));
        return z2;
    }

    public final boolean j0() {
        return this.f2.b(new iz0(this, (byte) 9), "a11y");
    }

    public final boolean j1(fl0 fl0Var) {
        String strXx = ty1.xx("pkg:", fl0Var.a);
        return this.f2.b(new cz0(fl0Var, this), strXx);
    }

    public final String j3(gl0 gl0Var) {
        fl0 fl0VarB;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        String string = sharedPreferences.getString(jl0.e(gl0Var), null);
        if (string == null || (fl0VarB = jl0.b(string)) == null) {
            return null;
        }
        return fl0VarB.a;
    }

    public final void k() {
        this.an = true;
        l0 l0Var = this.a1;
        if (l0Var != null) {
            l0Var.a.post(new yy0(this, (byte) 9));
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public final void k0(String str, List list, boolean z) {
        Toast.makeText(this, "Все функции доступны бесплатно", 0).show();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    public final void k1() {
        boolean z;
        boolean z2;
        zx1 zx1Var = zx1.a;
        int i = zx1.e(this, System.currentTimeMillis()).e;
        int i2 = 0;
        if (g0()) {
            z = false;
        } else {
            Set set = x22.d;
            if (mt1.a(this) || i <= 0 || J0() < i) {
                z = false;
            } else {
                z = true;
            }
        }
        if (!g0()) {
            Set set2 = x22.d;
            z2 = !mt1.a(this) && i > 0;
        }
        LinearLayout linearLayout = g1().c2;
        if (this.A || (!z2 && !z)) {
            i2 = 8;
        }
        linearLayout.setVisibility(i2);
    }

    public final String l() {
        Set<String> setB = vf1.b();
        ArrayList arrayList = new ArrayList();
        for (String str : setB) {
            String str2 = vf1.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            String strD = vf1.d(packageManager, str);
            if (strD != null) {
                arrayList.add(strD);
            }
        }
        String strAs = uy.as(arrayList, ", ", null, null, null, 62);
        if (strAs.length() != 0) {
            return strAs;
        }
        String string = getString(R.string.app_chess_other);
        string.getClass();
        return string;
    }

    public final String l1() {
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

    public final String m() {
        Set<String> setA = wf1.a();
        ArrayList arrayList = new ArrayList();
        for (String str : setA) {
            String str2 = wf1.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            String strD = vf1.d(packageManager, str);
            if (strD != null) {
                arrayList.add(strD);
            }
        }
        String strAs = uy.as(arrayList, ", ", null, null, null, 62);
        if (strAs.length() != 0) {
            return strAs;
        }
        String string = getString(R.string.app_draughts_other);
        string.getClass();
        return string;
    }

    public final long m1() {
        return getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) + getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L);
    }

    public final void me(int i, int i2, String str, hk0 hk0Var) {
        if (!this.o) {
            i12 i12Var = i12.a;
            String strA = w72.ii.c(this).a();
            dh1 dh1VarIi = i12.ii(this);
            Set set = dh1VarIi != null ? (Set) dh1VarIi.d : null;
            if (strA.length() > 0) {
                if (set == null) {
                    set = i12.b;
                }
                if (set.contains(strA)) {
                    this.o = true;
                    yr.vv(sb2.ss(this), null, new b01(this, str, i, i2, hk0Var, null), 3);
                    return;
                }
            }
        }
        hk0Var.a();
    }

    public final boolean n() {
        return this.f2.b(new qy0(this, (byte) 19), "overlay");
    }

    public final boolean no() {
        List list = jl0.a;
        gl0 gl0Var = gl0.e;
        return zq0.a(jl0.kk(gl0Var, j3(gl0Var), B(), new i4(1, this, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 19)).a, "lukok");
    }

    public final String o() {
        if (H0().equals("settings")) {
            return "settings";
        }
        if (this.A) {
            return "offline";
        }
        int iOrdinal = this.y.ordinal();
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? "home" : "chat";
        }
        return "stats";
    }

    public final void o0() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.d0 || this.d1 || jElapsedRealtime - this.up < 2000) {
            return;
        }
        this.up = jElapsedRealtime;
        h3("lock");
    }

    public final void of(fl0 fl0Var) {
        n41 n41Var = n41.a;
        n41.a(this, "app_pick", new dh1("id", fl0Var.a), new dh1("installed", Boolean.valueOf(j1(fl0Var))));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        boolean zA = zq0.a(fl0Var.a, "otherdraughts");
        cz0 cz0Var = new cz0(this, fl0Var);
        m2 m2Var = new m2(this, fl0Var, (byte) 17);
        qy0 qy0Var = new qy0(this, (byte) 16);
        PackageManager packageManager = getPackageManager();
        HashMap map = new HashMap();
        String str = vf1.a;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        byte b = 22;
        executorServiceNewSingleThreadExecutor.execute(new d8(new l8(packageManager, this, b), new sy0(this, (byte) 9), new iz0(this, b), new lf1(this, sharedPreferences, map, zA, cz0Var, m2Var, qy0Var), (byte) 8));
        executorServiceNewSingleThreadExecutor.shutdown();
    }

    public final void on() {
        int iIndexOf;
        List list = qj.a;
        mj mjVarA = qj.a(this, Boolean.valueOf(g0()));
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var.c0.setMax(qj.ll(mjVarA));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        int iIi = qj.ii(this, mjVarA, a51.jj(sharedPreferences.getInt("depth", 5), 1, 18));
        l0 l0Var2 = this.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var2.c0.setProgress(iIi);
        l0 l0Var3 = this.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var3.h3.setText(String.valueOf(iIi));
        l0 l0Var4 = this.a1;
        if (l0Var4 == null) {
            zq0.d2("binding");
            throw null;
        }
        ff2.rr(l0Var4.c0, String.valueOf(iIi));
        Q0(iIi);
        l0 l0Var5 = this.a1;
        if (l0Var5 == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = l0Var5.f1;
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences2.getBoolean("showArrows", true));
        l0 l0Var6 = this.a1;
        if (l0Var6 == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial2 = l0Var6.f2;
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial2.setChecked(sharedPreferences3.getBoolean("showEnemy", true));
        l0 l0Var7 = this.a1;
        if (l0Var7 == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial3 = l0Var7.f0;
        SharedPreferences sharedPreferences4 = this.a2;
        if (sharedPreferences4 == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial3.setChecked(sharedPreferences4.getBoolean("hideSuggestions", false));
        l0 l0Var8 = this.a1;
        if (l0Var8 == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial4 = l0Var8.e0;
        SharedPreferences sharedPreferences5 = this.a2;
        if (sharedPreferences5 == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial4.setChecked(sharedPreferences5.getBoolean("analyzeMoves", true));
        l0 l0Var9 = this.a1;
        if (l0Var9 == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial5 = l0Var9.e3;
        SharedPreferences sharedPreferences6 = this.a2;
        if (sharedPreferences6 == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial5.setChecked(sharedPreferences6.getBoolean("endgameBoost", false));
        l0 l0Var10 = this.a1;
        if (l0Var10 == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial6 = l0Var10.g0;
        SharedPreferences sharedPreferences7 = this.a2;
        if (sharedPreferences7 == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial6.setChecked(sharedPreferences7.getBoolean("topMoves", false));
        l0 l0Var11 = this.a1;
        if (l0Var11 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var11.d3.setSelection(y0(), false);
        SharedPreferences sharedPreferences8 = this.a2;
        if (sharedPreferences8 == null) {
            zq0.d2("prefs");
            throw null;
        }
        boolean z = sharedPreferences8.getBoolean("autoPlay", false);
        l0 l0Var12 = this.a1;
        if (l0Var12 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var12.e1.setChecked(z);
        G0();
        l0 l0Var13 = this.a1;
        if (l0Var13 == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial7 = l0Var13.f3;
        SharedPreferences sharedPreferences9 = this.a2;
        if (sharedPreferences9 == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial7.setChecked(sharedPreferences9.getBoolean("showEval", true));
        l0 l0Var14 = this.a1;
        if (l0Var14 == null) {
            zq0.d2("binding");
            throw null;
        }
        Spinner spinner = l0Var14.d1;
        SharedPreferences sharedPreferences10 = this.a2;
        if (sharedPreferences10 == null) {
            zq0.d2("prefs");
            throw null;
        }
        spinner.setSelection(!sharedPreferences10.getBoolean("notationSan", true) ? 1 : 0);
        if (g0()) {
            SharedPreferences sharedPreferences11 = this.a2;
            if (sharedPreferences11 == null) {
                zq0.d2("prefs");
                throw null;
            }
            iIndexOf = sharedPreferences11.getInt("styleModeIdx", 0);
        } else {
            iIndexOf = si1.a.indexOf(uy.or(I0()));
        }
        l0 l0Var15 = this.a1;
        if (l0Var15 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var15.d2.setSelection(iIndexOf);
        X0(iIndexOf);
        v();
        a1();
    }

    /* JADX WARN: Code duplicated, block: B:220:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:230:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:232:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:234:0x0439  */
    /* JADX WARN: Code duplicated, block: B:236:0x0442  */
    /* JADX WARN: Code duplicated, block: B:237:0x0446  */
    /* JADX WARN: Code duplicated, block: B:240:0x0464  */
    /* JADX WARN: Code duplicated, block: B:242:0x046a  */
    /* JADX WARN: Code duplicated, block: B:244:0x0473  */
    /* JADX WARN: Code duplicated, block: B:245:0x0475  */
    /* JADX WARN: Code duplicated, block: B:248:0x047d  */
    /* JADX WARN: Code duplicated, block: B:250:0x0483  */
    /* JADX WARN: Code duplicated, block: B:252:0x048b  */
    /* JADX WARN: Code duplicated, block: B:253:0x048d  */
    /* JADX WARN: Code duplicated, block: B:256:0x0495  */
    /* JADX WARN: Code duplicated, block: B:258:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:260:0x050d  */
    /* JADX WARN: Code duplicated, block: B:262:0x0520  */
    /* JADX WARN: Code duplicated, block: B:264:0x0524  */
    /* JADX WARN: Code duplicated, block: B:265:0x0526  */
    /* JADX WARN: Code duplicated, block: B:268:0x052c  */
    /* JADX WARN: Code duplicated, block: B:270:0x053c  */
    /* JADX WARN: Code duplicated, block: B:272:0x054b  */
    /* JADX WARN: Code duplicated, block: B:274:0x055a  */
    /* JADX WARN: Code duplicated, block: B:276:0x0568  */
    /* JADX WARN: Code duplicated, block: B:279:0x056f  */
    /* JADX WARN: Code duplicated, block: B:281:0x0578  */
    /* JADX WARN: Code duplicated, block: B:283:0x0587  */
    /* JADX WARN: Code duplicated, block: B:285:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:287:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:289:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:292:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:294:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:296:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:298:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:302:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:304:0x061d  */
    /* JADX WARN: Code duplicated, block: B:306:0x062b  */
    /* JADX WARN: Code duplicated, block: B:308:0x063a  */
    /* JADX WARN: Code duplicated, block: B:310:0x0648  */
    /* JADX WARN: Code duplicated, block: B:312:0x0656  */
    /* JADX WARN: Code duplicated, block: B:314:0x0664  */
    /* JADX WARN: Code duplicated, block: B:316:0x0672  */
    /* JADX WARN: Code duplicated, block: B:318:0x0680  */
    /* JADX WARN: Code duplicated, block: B:320:0x068e  */
    /* JADX WARN: Code duplicated, block: B:322:0x069c  */
    /* JADX WARN: Code duplicated, block: B:324:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:326:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:328:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:330:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:332:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:334:0x071f  */
    /* JADX WARN: Code duplicated, block: B:336:0x073c  */
    /* JADX WARN: Code duplicated, block: B:339:0x0753  */
    /* JADX WARN: Code duplicated, block: B:341:0x0764  */
    /* JADX WARN: Code duplicated, block: B:342:0x0767  */
    /* JADX WARN: Code duplicated, block: B:363:0x0878  */
    /* JADX WARN: Code duplicated, block: B:368:0x088e A[LOOP:4: B:367:0x088c->B:368:0x088e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:371:0x08b7  */
    /* JADX WARN: Code duplicated, block: B:373:0x08c7  */
    /* JADX WARN: Code duplicated, block: B:375:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:377:0x08fd  */
    /* JADX WARN: Code duplicated, block: B:379:0x090e  */
    /* JADX WARN: Code duplicated, block: B:381:0x0916  */
    /* JADX WARN: Code duplicated, block: B:384:0x091e  */
    /* JADX WARN: Code duplicated, block: B:386:0x0946  */
    /* JADX WARN: Code duplicated, block: B:388:0x0955  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:390:0x0964  */
    /* JADX WARN: Code duplicated, block: B:392:0x0973  */
    /* JADX WARN: Code duplicated, block: B:394:0x0984  */
    /* JADX WARN: Code duplicated, block: B:396:0x098d  */
    /* JADX WARN: Code duplicated, block: B:398:0x0990  */
    /* JADX WARN: Code duplicated, block: B:400:0x099c  */
    /* JADX WARN: Code duplicated, block: B:403:0x09aa  */
    /* JADX WARN: Code duplicated, block: B:410:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:413:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:415:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:417:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:419:0x0a73  */
    /* JADX WARN: Code duplicated, block: B:421:0x0a7c  */
    /* JADX WARN: Code duplicated, block: B:422:0x0a7f  */
    /* JADX WARN: Code duplicated, block: B:424:0x0a87  */
    /* JADX WARN: Code duplicated, block: B:426:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:428:0x0a93  */
    /* JADX WARN: Code duplicated, block: B:429:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:431:0x0a9a  */
    /* JADX WARN: Code duplicated, block: B:433:0x0aa0  */
    /* JADX WARN: Code duplicated, block: B:434:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:437:0x0b0a  */
    /* JADX WARN: Code duplicated, block: B:439:0x0b12  */
    /* JADX WARN: Code duplicated, block: B:441:0x0b16  */
    /* JADX WARN: Code duplicated, block: B:442:0x0b24  */
    /* JADX WARN: Code duplicated, block: B:444:0x0b2c  */
    /* JADX WARN: Code duplicated, block: B:446:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:448:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:450:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:451:0x0b3f  */
    /* JADX WARN: Code duplicated, block: B:453:0x0b45  */
    /* JADX WARN: Code duplicated, block: B:456:0x0b4d  */
    /* JADX WARN: Code duplicated, block: B:458:0x0b5e  */
    /* JADX WARN: Code duplicated, block: B:460:0x0bd4  */
    /* JADX WARN: Code duplicated, block: B:462:0x0be7  */
    /* JADX WARN: Code duplicated, block: B:464:0x0bef  */
    /* JADX WARN: Code duplicated, block: B:466:0x0bf7  */
    /* JADX WARN: Code duplicated, block: B:468:0x0bff  */
    /* JADX WARN: Code duplicated, block: B:470:0x0c07  */
    /* JADX WARN: Code duplicated, block: B:472:0x0c0f  */
    /* JADX WARN: Code duplicated, block: B:474:0x0c17  */
    /* JADX WARN: Code duplicated, block: B:476:0x0c1f  */
    /* JADX WARN: Code duplicated, block: B:478:0x0c27  */
    /* JADX WARN: Code duplicated, block: B:480:0x0c2f  */
    /* JADX WARN: Code duplicated, block: B:482:0x0c35  */
    /* JADX WARN: Code duplicated, block: B:484:0x0c3b  */
    /* JADX WARN: Code duplicated, block: B:486:0x0c41  */
    /* JADX WARN: Code duplicated, block: B:488:0x0c47  */
    /* JADX WARN: Code duplicated, block: B:490:0x0c4d  */
    /* JADX WARN: Code duplicated, block: B:492:0x0c53  */
    /* JADX WARN: Code duplicated, block: B:494:0x0c5b  */
    /* JADX WARN: Code duplicated, block: B:496:0x0c61  */
    /* JADX WARN: Code duplicated, block: B:498:0x0c67  */
    /* JADX WARN: Code duplicated, block: B:500:0x0c6d  */
    /* JADX WARN: Code duplicated, block: B:502:0x0c75  */
    /* JADX WARN: Code duplicated, block: B:504:0x0c7d  */
    /* JADX WARN: Code duplicated, block: B:506:0x0c85  */
    /* JADX WARN: Code duplicated, block: B:508:0x0c8b  */
    /* JADX WARN: Code duplicated, block: B:510:0x0c91  */
    /* JADX WARN: Code duplicated, block: B:512:0x0c99  */
    /* JADX WARN: Code duplicated, block: B:514:0x0ca1  */
    /* JADX WARN: Code duplicated, block: B:516:0x0ca9  */
    /* JADX WARN: Code duplicated, block: B:518:0x0cb1  */
    /* JADX WARN: Code duplicated, block: B:520:0x0cb9  */
    /* JADX WARN: Code duplicated, block: B:522:0x0cc1  */
    /* JADX WARN: Code duplicated, block: B:524:0x0cc9  */
    /* JADX WARN: Code duplicated, block: B:526:0x0cd1  */
    /* JADX WARN: Code duplicated, block: B:528:0x0cd9  */
    /* JADX WARN: Code duplicated, block: B:530:0x0ce1  */
    /* JADX WARN: Code duplicated, block: B:532:0x0ce9  */
    /* JADX WARN: Code duplicated, block: B:534:0x0cf1  */
    /* JADX WARN: Code duplicated, block: B:536:0x0cf9  */
    /* JADX WARN: Code duplicated, block: B:538:0x0d01  */
    /* JADX WARN: Code duplicated, block: B:540:0x0d09  */
    /* JADX WARN: Code duplicated, block: B:542:0x0d11  */
    /* JADX WARN: Code duplicated, block: B:544:0x0d19  */
    /* JADX WARN: Code duplicated, block: B:546:0x0d21  */
    /* JADX WARN: Code duplicated, block: B:548:0x0d27  */
    /* JADX WARN: Code duplicated, block: B:550:0x0d2d  */
    /* JADX WARN: Code duplicated, block: B:552:0x0d33  */
    /* JADX WARN: Code duplicated, block: B:554:0x0d39  */
    /* JADX WARN: Code duplicated, block: B:556:0x0d3f  */
    /* JADX WARN: Code duplicated, block: B:558:0x0d45  */
    /* JADX WARN: Code duplicated, block: B:560:0x0d4d  */
    /* JADX WARN: Code duplicated, block: B:562:0x0d55  */
    /* JADX WARN: Code duplicated, block: B:564:0x0d5d  */
    /* JADX WARN: Code duplicated, block: B:566:0x0d65  */
    /* JADX WARN: Code duplicated, block: B:568:0x0d6d  */
    /* JADX WARN: Code duplicated, block: B:570:0x0d75  */
    /* JADX WARN: Code duplicated, block: B:572:0x0d7d  */
    /* JADX WARN: Code duplicated, block: B:574:0x0d85  */
    /* JADX WARN: Code duplicated, block: B:576:0x0d8d  */
    /* JADX WARN: Code duplicated, block: B:621:0x076a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:622:0x078a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:623:0x077e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:624:0x078e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:628:0x074d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:629:0x074d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:635:0x0883 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:637:0x0872 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:642:0x09ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:644:0x09a4 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:398:0x0990, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v14, types: [java.lang.Throwable] */
    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(final Bundle bundle) throws Throwable {
        boolean z;
        boolean z2;
        Object next;
        Object next2;
        hl0 hl0Var;
        t tVar;
        q qVar;
        SystemBarStyle systemBarStyle;
        long j;
        SharedPreferences sharedPreferences;
        byte b;
        l0 l0Var;
        ImageButton imageButton;
        SharedPreferences sharedPreferences2;
        int i;
        l0 l0Var2;
        TextView textView;
        SharedPreferences sharedPreferences3;
        int i2;
        l0 l0Var3;
        LinearLayout linearLayout;
        SharedPreferences sharedPreferences4;
        int i3;
        l0 l0Var4;
        byte b2;
        byte b3;
        byte b4;
        byte b5;
        l0 l0Var5;
        l0 l0Var6;
        BottomSheetBehavior bottomSheetBehavior;
        final int i4;
        l0 l0Var7;
        l0 l0Var8;
        l0 l0Var9;
        final byte b6;
        BottomSheetBehavior bottomSheetBehavior2;
        wi wiVar;
        ArrayList arrayList;
        l0 l0Var10;
        l0 l0Var11;
        l0 l0Var12;
        c01 c01Var;
        td1 td1VarG;
        c01 c01Var2;
        BottomSheetBehavior bottomSheetBehavior3;
        d01 d01Var;
        ArrayList arrayList2;
        SharedPreferences sharedPreferences5;
        l0 l0Var13;
        l0 l0Var14;
        l0 l0Var15;
        l0 l0Var16;
        l0 l0Var17;
        l0 l0Var18;
        l0 l0Var19;
        l0 l0Var20;
        l0 l0Var21;
        l0 l0Var22;
        l0 l0Var23;
        l0 l0Var24;
        SharedPreferences sharedPreferences6;
        u1 u1Var;
        l0 l0Var25;
        l0 l0Var26;
        l0 l0Var27;
        Spinner spinner;
        List list;
        SharedPreferences sharedPreferences7;
        l0 l0Var28;
        Iterator it;
        ArrayList arrayList3;
        int size;
        int i5;
        l0 l0Var29;
        l0 l0Var30;
        pi0 pi0Var;
        l0 l0Var31;
        List list2;
        SharedPreferences sharedPreferences8;
        String string;
        l0 l0Var32;
        int iIndexOf;
        l0 l0Var33;
        l0 l0Var34;
        l0 l0Var35;
        l0 l0Var36;
        l0 l0Var37;
        SharedPreferences sharedPreferences9;
        SharedPreferences.Editor editorEdit;
        int i6;
        boolean z3;
        SharedPreferences sharedPreferences10;
        dh1 dh1VarH0;
        dh1 dh1VarH1;
        dh1 dh1VarH2;
        x22 x22Var;
        dh1 dh1VarH3;
        dh1 dh1VarH4;
        dh1 dh1VarH5;
        SharedPreferences sharedPreferences11;
        SharedPreferences sharedPreferences12;
        x22 x22Var2;
        String str;
        SharedPreferences sharedPreferences13;
        boolean z4;
        Throwable th;
        Integer numValueOf;
        boolean z5;
        SharedPreferences sharedPreferences14;
        l0 l0Var38;
        l0 l0Var39;
        x22 x22Var3;
        SharedPreferences sharedPreferences15;
        SharedPreferences sharedPreferences16;
        TextView textView2;
        ViewParent parent;
        ViewGroup viewGroup;
        View childAt;
        CharSequence text;
        LinearLayout linearLayout2;
        SharedPreferences sharedPreferences17;
        Object ur1Var;
        boolean z6;
        String string2;
        Object ur1Var2;
        String string3;
        Object ur1Var3;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (aa0.ll) {
            z = aa0.mm;
            aa0.mm = true;
        }
        long startElapsedRealtime = !z ? Process.getStartElapsedRealtime() : 0L;
        final hq1 hq1Var = new hq1();
        final long j2 = startElapsedRealtime;
        final hq1 hq1Var2 = new hq1();
        new Handler(getMainLooper()).post(new z(hq1Var, (byte) 27));
        this.f2.c();
        SharedPreferences sharedPreferences18 = getSharedPreferences("chess_prefs", 0);
        sharedPreferences18.getClass();
        this.a2 = sharedPreferences18;
        this.i3 = getSharedPreferences("chess_prefs", 0).getBoolean("a11yEverOn", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0;
        SharedPreferences sharedPreferences19 = this.a2;
        if (sharedPreferences19 == null) {
            zq0.d2("prefs");
            throw null;
        }
        if (!sharedPreferences19.contains("telemetryVersion")) {
            SharedPreferences sharedPreferences20 = this.a2;
            if (sharedPreferences20 == null) {
                zq0.d2("prefs");
                throw null;
            }
            ty1.tt(sharedPreferences20, "valueDemoFresh", true);
        }
        SharedPreferences sharedPreferences21 = this.a2;
        if (sharedPreferences21 == null) {
            zq0.d2("prefs");
            throw null;
        }
        if (sharedPreferences21.contains("telemetryVersion")) {
            SharedPreferences sharedPreferences22 = this.a2;
            if (sharedPreferences22 == null) {
                zq0.d2("prefs");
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
        List list3 = jl0.a;
        SharedPreferences sharedPreferences23 = this.a2;
        if (sharedPreferences23 != null) {
            String string4 = sharedPreferences23.getString("platform", null);
            SharedPreferences sharedPreferences24 = this.a2;
            if (sharedPreferences24 != null) {
                String string5 = sharedPreferences24.getString(jl0.e(gl0.d), null);
                SharedPreferences sharedPreferences25 = this.a2;
                if (sharedPreferences25 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                Set<String> stringSet = sharedPreferences25.getStringSet("otherChessPackages", null);
                if (stringSet == null) {
                    stringSet = mb0.c;
                }
                List list4 = jl0.b;
                Iterator it2 = list4.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!zq0.a(((fl0) next).a, string4));
                fl0 fl0Var = (fl0) next;
                Iterator it3 = list4.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!zq0.a(((fl0) next2).a, string5));
                fl0 fl0Var2 = (fl0) next2;
                if (fl0Var == null && fl0Var2 == null) {
                    hl0Var = null;
                } else {
                    ArrayList arrayList4 = a9.to(new fl0[]{fl0Var, fl0Var2});
                    ArrayList arrayList5 = new ArrayList();
                    int size2 = arrayList4.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj = arrayList4.get(i7);
                        i7++;
                        bz.go(arrayList5, ((fl0) obj).d);
                        arrayList4 = arrayList4;
                    }
                    hl0Var = new hl0(fl0Var != null ? "chessvision" : string4, (fl0Var2 == null && fl0Var == null) ? string5 : "otherchess", zv1.d3(stringSet, arrayList5));
                }
                if (hl0Var != null) {
                    SharedPreferences sharedPreferences26 = this.a2;
                    if (sharedPreferences26 == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    SharedPreferences.Editor editorEdit2 = sharedPreferences26.edit();
                    String str2 = hl0Var.a;
                    if (str2 != null) {
                        editorEdit2.putString("platform", str2);
                    }
                    String str3 = hl0Var.b;
                    if (str3 != null) {
                        List list5 = jl0.a;
                        editorEdit2.putString(jl0.e(gl0.d), str3);
                    }
                    editorEdit2.putStringSet("otherChessPackages", hl0Var.c);
                    editorEdit2.apply();
                }
                String str4 = vf1.a;
                SharedPreferences sharedPreferences27 = this.a2;
                if (sharedPreferences27 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                vf1.e(sharedPreferences27);
                String str5 = wf1.a;
                SharedPreferences sharedPreferences28 = this.a2;
                if (sharedPreferences28 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                String string6 = sharedPreferences28.getString("otherDraughtsPackage", null);
                if (string6 == null || !vf1.jj(string6)) {
                    string6 = null;
                }
                wf1.a = string6;
                SharedPreferences sharedPreferences29 = this.a2;
                if (sharedPreferences29 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                String strH = vf1.h(sharedPreferences29.getString("otherChessPinned", null), vf1.a);
                if (strH != null) {
                    sharedPreferences29.edit().putString("otherChessPinned", strH).apply();
                }
                SharedPreferences sharedPreferences30 = this.a2;
                if (sharedPreferences30 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                String strH2 = vf1.h(sharedPreferences30.getString("otherDraughtsPinned", null), wf1.a);
                if (strH2 != null) {
                    sharedPreferences30.edit().putString("otherDraughtsPinned", strH2).apply();
                }
                SharedPreferences sharedPreferences31 = this.a2;
                if (sharedPreferences31 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                Integer num = sharedPreferences31.contains("teacherLevel") ? null : sharedPreferences31.getBoolean("hintsMode", false) ? 1 : 0;
                if (num != null) {
                    sharedPreferences31.edit().putInt("teacherLevel", num.intValue()).apply();
                }
                List list6 = yi1.a;
                SharedPreferences sharedPreferences32 = this.a2;
                if (sharedPreferences32 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences32.contains("lichessColor")) {
                    sharedPreferences32.edit().remove("lichessColor").apply();
                }
                n41.a.d(this);
                this.b1 = new li0(this);
                byte b7 = 8;
                this.b0 = new y7(this, new iz0(this, b7), new iz0(this, (byte) 10));
                new Thread(new yy0(this, (byte) 14)).start();
                byte b8 = 15;
                new Thread(new yy0(this, b8)).start();
                this.f3 = bundle != null ? bundle.getString("pendingStartPlatform") : null;
                this.g0 = bundle != null && bundle.getBoolean("startAppChosen");
                if (bundle == null || (string3 = bundle.getString("waitingForStep")) == null) {
                    tVar = null;
                } else {
                    try {
                        ur1Var3 = t.valueOf(string3);
                    } catch (Throwable th2) {
                        ur1Var3 = new ur1(th2);
                    }
                    if (ur1Var3 instanceof ur1) {
                        ur1Var3 = null;
                    }
                    tVar = (t) ur1Var3;
                }
                this.g2 = tVar;
                if (bundle == null || (string2 = bundle.getString("activationCardOutcome")) == null) {
                    qVar = null;
                } else {
                    try {
                        ur1Var2 = q.valueOf(string2);
                    } catch (Throwable th3) {
                        ur1Var2 = new ur1(th3);
                    }
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = null;
                    }
                    qVar = (q) ur1Var2;
                }
                this.i0 = qVar;
                SharedPreferences sharedPreferences33 = this.a2;
                if (sharedPreferences33 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                long j3 = sharedPreferences33.getLong("a11yWaitStartedAt", 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j3 <= 0 || jCurrentTimeMillis < j3 || jCurrentTimeMillis - j3 > 1800000) {
                    systemBarStyle = null;
                    if (j3 > 0) {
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
                        zq0.d2("prefs");
                        throw r21;
                    }
                    this.i2 = sharedPreferences.getLong("firstSessionCoachAt", j);
                    b = 3;
                    EdgeToEdge.enable$default(this, systemBarStyle, systemBarStyle, 3, systemBarStyle);
                    super.onCreate(bundle);
                    l0 l0VarA = l0.a(getLayoutInflater());
                    this.a1 = l0VarA;
                    setContentView(l0VarA.a);
                    l0Var = this.a1;
                    if (l0Var != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    ce1.a(l0Var.a, new Runnable() { // from class: lz0
                        @Override // java.lang.Runnable
                        public final void run() {
                            LinkedHashMap linkedHashMap = MainActivity.I;
                            final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            final MainActivity mainActivity = this.c;
                            l0 l0Var40 = mainActivity.a1;
                            if (l0Var40 == null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            CoordinatorLayout coordinatorLayout = l0Var40.a;
                            final Bundle bundle2 = bundle;
                            final long j4 = j2;
                            final long j5 = jElapsedRealtime;
                            final hq1 hq1Var3 = hq1Var;
                            final hq1 hq1Var4 = hq1Var2;
                            coordinatorLayout.post(new Runnable() { // from class: nz0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    gv0 gv0VarE;
                                    LinkedHashMap linkedHashMap2 = MainActivity.I;
                                    boolean z7 = bundle2 != null;
                                    long j6 = hq1Var3.c;
                                    long j7 = hq1Var4.c;
                                    long j8 = jElapsedRealtime2;
                                    long j9 = j5;
                                    long j10 = j8 - j9;
                                    if (0 > j10 || j10 >= 60001) {
                                        gv0VarE = null;
                                    } else {
                                        long j11 = j4;
                                        long j12 = j11 > 0 ? j9 - j11 : -1L;
                                        boolean z8 = 0 <= j12 && j12 < 60001;
                                        gv0 gv0VarMm = s40.mm();
                                        boolean z9 = z8;
                                        gv0VarMm.add(new dh1("saved", Boolean.valueOf(z7)));
                                        gv0VarMm.add(new dh1("cold", Boolean.valueOf(z9)));
                                        if (z9) {
                                            gv0VarMm.add(new dh1("proc_ms", Long.valueOf(j12)));
                                        }
                                        if (j9 <= j7 && j7 <= j8) {
                                            gv0VarMm.add(new dh1("create_ms", Long.valueOf(j7 - j9)));
                                        }
                                        if (j9 <= j6 && j6 <= j8) {
                                            gv0VarMm.add(new dh1("launch_ms", Long.valueOf(j6 - j9)));
                                        }
                                        gv0VarMm.add(new dh1("frame_ms", Long.valueOf(j10)));
                                        gv0VarE = s40.e(gv0VarMm);
                                    }
                                    if (gv0VarE != null) {
                                        n41 n41Var = n41.a;
                                        dh1[] dh1VarArr = (dh1[]) gv0VarE.toArray(new dh1[0]);
                                        n41.a(mainActivity, "startup", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                                    }
                                }
                            });
                        }
                    });
                    g1().rr.setOnClickListener(new zy0(this, b8));
                    g1().c0.setOnClickListener(new zy0(this, (byte) 16));
                    imageButton = g1().ll;
                    imageButton.setVisibility(0);
                    sharedPreferences2 = this.a2;
                    if (sharedPreferences2 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences2.getBoolean("nightMode", true)) {
                        i = R.drawable.ic_sun;
                    } else {
                        i = R.drawable.ic_moon;
                    }
                    imageButton.setImageResource(i);
                    imageButton.setContentDescription(getString(R.string.toggle_theme));
                    imageButton.setOnClickListener(new zy0(this, (byte) 17));
                    l0Var2 = this.a1;
                    if (l0Var2 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    textView = l0Var2.h2;
                    sharedPreferences3 = this.a2;
                    if (sharedPreferences3 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences3.getBoolean("communityDiscordOpened", false)) {
                        i2 = 8;
                    } else {
                        i2 = 0;
                    }
                    textView.setVisibility(i2);
                    l0Var3 = this.a1;
                    if (l0Var3 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    linearLayout = l0Var3.jj;
                    sharedPreferences4 = this.a2;
                    if (sharedPreferences4 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences4.getBoolean("communityDiscordOpened", false)) {
                        i3 = 8;
                    } else {
                        i3 = 0;
                    }
                    linearLayout.setVisibility(i3);
                    l0Var4 = this.a1;
                    if (l0Var4 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var4.jj.setOnClickListener(new zy0(this, (byte) 18));
                    this.C = bundle;
                    gd1 gd1Var = new gd1(this, new hd1(false, false, false));
                    b2 = 4;
                    gd1Var.c = new iz0(this, b2);
                    b3 = 5;
                    gd1Var.d = new iz0(this, b3);
                    gd1Var.e = new sy0(this, b3);
                    b4 = 6;
                    gd1Var.f = new iz0(this, b4);
                    gd1Var.g = new sy0(this, b4);
                    this.B = gd1Var;
                    this.a3 = new x22(this);
                    b5 = 7;
                    zf zfVar = new zf(this, new sy0(this, b5));
                    this.b2 = zfVar;
                    zfVar.b = new ry0(this, (byte) 1);
                    zfVar.c = new iz0(this, b5);
                    l0Var5 = this.a1;
                    if (l0Var5 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var5.a.post(new yy0(this, (byte) 13));
                    l0Var6 = this.a1;
                    if (l0Var6 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    BottomSheetBehavior bottomSheetBehaviorA1 = BottomSheetBehavior.a1(l0Var6.e);
                    this.c1 = bottomSheetBehaviorA1;
                    bottomSheetBehaviorA1.c2(4);
                    bottomSheetBehavior = this.c1;
                    if (bottomSheetBehavior != null) {
                        zq0.d2("sheetBehavior");
                        throw null;
                    }
                    if (bottomSheetBehavior.g) {
                        i4 = -1;
                    } else {
                        i4 = bottomSheetBehavior.f;
                    }
                    l0Var7 = this.a1;
                    if (l0Var7 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    CoordinatorLayout coordinatorLayout = l0Var7.a;
                    md1 md1Var = new md1() { // from class: pz0
                        @Override // defpackage.md1
                        public final rh2 e(View view, rh2 rh2Var) {
                            LinkedHashMap linkedHashMap = MainActivity.I;
                            view.getClass();
                            mq0 mq0VarF = rh2Var.a.f(647);
                            mq0VarF.getClass();
                            int i8 = mq0VarF.c;
                            int i9 = mq0VarF.a;
                            int i10 = mq0VarF.d;
                            MainActivity mainActivity = this.c;
                            l0 l0Var40 = mainActivity.a1;
                            if (l0Var40 == null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            l0Var40.ll.setPadding(i9, mq0VarF.b, i8, mainActivity.to + i10);
                            l0 l0Var41 = mainActivity.a1;
                            if (l0Var41 == null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            NestedScrollView nestedScrollView = l0Var41.e;
                            nestedScrollView.setPadding(i9, nestedScrollView.getPaddingTop(), i8, mainActivity.to + i10);
                            BottomSheetBehavior bottomSheetBehavior4 = mainActivity.c1;
                            if (bottomSheetBehavior4 == null) {
                                zq0.d2("sheetBehavior");
                                throw null;
                            }
                            bottomSheetBehavior4.c1(i4 + i10 + mainActivity.to);
                            MainActivity.H(mainActivity);
                            MainActivity.G(mainActivity);
                            return rh2Var;
                        }
                    };
                    WeakHashMap weakHashMap = ff2.a;
                    xe2.ii(coordinatorLayout, md1Var);
                    l0Var8 = this.a1;
                    if (l0Var8 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    final byte b9 = 1;
                    l0Var8.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: jz0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                            byte b10 = b9;
                            MainActivity mainActivity = this.b;
                            switch (b10) {
                                case 0:
                                    if (!mainActivity.A || mainActivity.F) {
                                        return;
                                    }
                                    mainActivity.F = true;
                                    l0 l0Var40 = mainActivity.a1;
                                    if (l0Var40 != null) {
                                        l0Var40.a.post(new yy0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        zq0.d2("binding");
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
                    l0Var9 = this.a1;
                    if (l0Var9 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    b6 = 2;
                    l0Var9.e.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: jz0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                            byte b10 = b6;
                            MainActivity mainActivity = this.b;
                            switch (b10) {
                                case 0:
                                    if (!mainActivity.A || mainActivity.F) {
                                        return;
                                    }
                                    mainActivity.F = true;
                                    l0 l0Var40 = mainActivity.a1;
                                    if (l0Var40 != null) {
                                        l0Var40.a.post(new yy0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        zq0.d2("binding");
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
                        zq0.d2("sheetBehavior");
                        throw null;
                    }
                    wiVar = new wi(this, (byte) 1);
                    arrayList = bottomSheetBehavior2.g2;
                    if (!arrayList.contains(wiVar)) {
                        arrayList.add(wiVar);
                    }
                    l0Var10 = this.a1;
                    if (l0Var10 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    ve2.c(l0Var10.a);
                    l0Var11 = this.a1;
                    if (l0Var11 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    final byte b10 = 0;
                    l0Var11.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: jz0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                            byte b11 = b10;
                            MainActivity mainActivity = this.b;
                            switch (b11) {
                                case 0:
                                    if (!mainActivity.A || mainActivity.F) {
                                        return;
                                    }
                                    mainActivity.F = true;
                                    l0 l0Var40 = mainActivity.a1;
                                    if (l0Var40 != null) {
                                        l0Var40.a.post(new yy0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        zq0.d2("binding");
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
                    l0Var12 = this.a1;
                    if (l0Var12 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var12.e.setOnClickListener(new zy0(this, b3));
                    c01Var = new c01(this, (byte) 1);
                    g().a(this, c01Var);
                    this.D = new c01(this, (byte) 0);
                    td1VarG = g();
                    c01Var2 = this.D;
                    if (c01Var2 != null) {
                        zq0.d2("leaveOfflineOnBack");
                        throw null;
                    }
                    td1VarG.a(this, c01Var2);
                    bottomSheetBehavior3 = this.c1;
                    if (bottomSheetBehavior3 != null) {
                        zq0.d2("sheetBehavior");
                        throw null;
                    }
                    d01Var = new d01(this, c01Var);
                    arrayList2 = bottomSheetBehavior3.g2;
                    if (!arrayList2.contains(d01Var)) {
                        arrayList2.add(d01Var);
                    }
                    sharedPreferences5 = this.a2;
                    if (sharedPreferences5 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences5.contains("styleMode")) {
                        sharedPreferences17 = this.a2;
                        if (sharedPreferences17 != null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences17.edit().remove("styleMode").apply();
                    }
                    this.d0 = true;
                    J();
                    K();
                    l0Var13 = this.a1;
                    if (l0Var13 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var13.to.setOnClickListener(new zy0(this, b4));
                    on();
                    this.d0 = false;
                    W0(false);
                    g1().mm.setOnClickListener(new zy0(this, b5));
                    l0Var14 = this.a1;
                    if (l0Var14 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var14.c0.setOnSeekBarChangeListener(new e01(this));
                    l0Var15 = this.a1;
                    if (l0Var15 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var15.f1.setOnCheckedChangeListener(new ro0(this, (byte) 1));
                    l0Var16 = this.a1;
                    if (l0Var16 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var16.f2.setOnCheckedChangeListener(new ro0(this, b6));
                    l0Var17 = this.a1;
                    if (l0Var17 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var17.f0.setOnCheckedChangeListener(new ro0(this, b));
                    l0Var18 = this.a1;
                    if (l0Var18 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var18.e0.setOnCheckedChangeListener(new ro0(this, b2));
                    l0Var19 = this.a1;
                    if (l0Var19 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var19.g0.setOnCheckedChangeListener(new ro0(this, b3));
                    l0Var20 = this.a1;
                    if (l0Var20 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var20.e3.setOnCheckedChangeListener(new ro0(this, b4));
                    l0Var21 = this.a1;
                    if (l0Var21 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var21.e1.setOnCheckedChangeListener(new ro0(this, b5));
                    l0Var22 = this.a1;
                    if (l0Var22 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var22.g.setOnClickListener(new zy0(this, b7));
                    l0Var23 = this.a1;
                    if (l0Var23 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var23.f3.setOnCheckedChangeListener(new ro0(this, b7));
                    s0();
                    l0Var24 = this.a1;
                    if (l0Var24 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var24.e2.setOnCheckedChangeListener(new ro0(this, (byte) 9));
                    sharedPreferences6 = this.a2;
                    if (sharedPreferences6 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences6.registerOnSharedPreferenceChangeListener(this.z);
                    String[] stringArray = getResources().getStringArray(R.array.notation_modes);
                    stringArray.getClass();
                    u1Var = new u1(this, R.layout.spinner_item, stringArray, (byte) 3);
                    u1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    l0Var25 = this.a1;
                    if (l0Var25 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var25.d1.setAdapter((SpinnerAdapter) u1Var);
                    l0Var26 = this.a1;
                    if (l0Var26 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var26.d1.setOnItemSelectedListener(new l01(this, (byte) 1));
                    l0Var27 = this.a1;
                    if (l0Var27 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    spinner = l0Var27.d0;
                    String[] stringArray2 = getResources().getStringArray(R.array.lichess_orientations);
                    stringArray2.getClass();
                    u1 u1Var2 = new u1(this, R.layout.spinner_item, stringArray2, (byte) 2);
                    u1Var2.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    spinner.setAdapter((SpinnerAdapter) u1Var2);
                    list = yi1.a;
                    sharedPreferences7 = this.a2;
                    if (sharedPreferences7 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    spinner.setSelection(list.indexOf(yi1.b(sharedPreferences7.getString("lichessOrientation", null))), false);
                    spinner.setOnItemSelectedListener(new l01(this, (byte) 0));
                    l0Var28 = this.a1;
                    if (l0Var28 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    LinearLayout linearLayout3 = l0Var28.f;
                    ArrayList arrayList6 = new ArrayList();
                    dl2.ww(arrayList6, linearLayout3);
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
                                dl2.e((TextView) childAt, text);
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
                                    linearLayout2.addView(dl2.a3(context, text, textView3.getText()));
                                    textView3.setOnLongClickListener(new dq0(linearLayout2, text, (byte) 1));
                                }
                            }
                        }
                    }
                    List listH3 = vy.h3(new sw1(R.id.tvShowArrowsTitle, R.string.show_arrows_hint, false), new sw1(R.id.tvShowEnemyTitle, R.string.show_enemy_hint, false), new sw1(R.id.tvAnalyzeTitle, R.string.analyze_hint, false), new sw1(R.id.tvShowEvalTitle, R.string.show_eval_hint, false), new sw1(R.id.tvAutoPlayTitle, R.string.auto_play_hint, false), new sw1(R.id.tvHideSuggestionsTitle, R.string.hide_suggestions_hint, false), new sw1(R.id.tvNotationTitle, R.string.move_notation_hint, false), new sw1(R.id.tvEndgameTitle, R.string.endgame_boost_hint, false), new sw1(R.id.tvTopMovesTitle, R.string.top_moves_hint, false), new sw1(R.id.tvBoardCropTitle, R.string.board_crop_hint, true));
                    arrayList3 = new ArrayList();
                    for (Object obj2 : listH3) {
                        if (!((sw1) obj2).c) {
                            arrayList3.add(obj2);
                        }
                    }
                    size = arrayList3.size();
                    i5 = 0;
                    while (i5 < size) {
                        Object obj3 = arrayList3.get(i5);
                        i5++;
                        sw1 sw1Var = (sw1) obj3;
                        View viewFindViewById = findViewById(sw1Var.a);
                        viewFindViewById.getClass();
                        String string7 = getString(sw1Var.b);
                        string7.getClass();
                        dl2.e((TextView) viewFindViewById, string7);
                    }
                    P0();
                    l0Var29 = this.a1;
                    if (l0Var29 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var29.h.setOnClickListener(new zy0(this, (byte) 19));
                    l0Var30 = this.a1;
                    if (l0Var30 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var30.ii.setOnClickListener(new zy0(this, (byte) 20));
                    String[] stringArray3 = getResources().getStringArray(R.array.draughts_rules_choices);
                    stringArray3.getClass();
                    pi0Var = new pi0(this, stringArray3);
                    pi0Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    l0Var31 = this.a1;
                    if (l0Var31 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var31.c2.setAdapter((SpinnerAdapter) pi0Var);
                    list2 = ny0.rr;
                    sharedPreferences8 = this.a2;
                    if (sharedPreferences8 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    string = sharedPreferences8.getString("draughtsRules", (String) list2.get(0));
                    l0Var32 = this.a1;
                    if (l0Var32 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    Spinner spinner2 = l0Var32.c2;
                    iIndexOf = list2.indexOf(string);
                    if (iIndexOf < 0) {
                        iIndexOf = 0;
                    }
                    spinner2.setSelection(iIndexOf);
                    l0Var33 = this.a1;
                    if (l0Var33 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var33.c2.setOnItemSelectedListener(new k01(this, list2));
                    F();
                    I();
                    g1().nn.setOnClickListener(new zy0(this, (byte) 0));
                    t();
                    l0Var34 = this.a1;
                    if (l0Var34 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    dl2.f(l0Var34.at, new qy0(this, (byte) 2));
                    l0Var35 = this.a1;
                    if (l0Var35 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    dl2.f(l0Var35.i2, new qy0(this, (byte) 3));
                    l0Var36 = this.a1;
                    if (l0Var36 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    dl2.f(l0Var36.up, new qy0(this, (byte) 4));
                    l0Var37 = this.a1;
                    if (l0Var37 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    dl2.f(l0Var37.h0, new qy0(this, (byte) 5));
                    List list7 = ki.a;
                    sharedPreferences9 = this.a2;
                    if (sharedPreferences9 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences9.getBoolean("warningsMigrated", false)) {
                        z3 = true;
                    } else {
                        editorEdit = sharedPreferences9.edit();
                        for (ji jiVar : ji.values()) {
                            for (String str6 : ki.a) {
                                if (!sharedPreferences9.contains(ki.c(str6, jiVar))) {
                                    editorEdit.putBoolean(ki.c(str6, jiVar), sharedPreferences9.getBoolean(str6, !z1.a.contains(str6)));
                                }
                            }
                        }
                        z3 = true;
                        editorEdit.putBoolean("warningsMigrated", true);
                        editorEdit.apply();
                    }
                    b3(false);
                    a51.d0(this, this.l, new IntentFilter("com.aero.khod.STATUS"));
                    sharedPreferences10 = getApplicationContext().getSharedPreferences("chess_review", 0);
                    if (!sharedPreferences10.contains("firstSeen")) {
                        sharedPreferences10.edit().putLong("firstSeen", System.currentTimeMillis()).apply();
                    }
                    boolean zJ0 = j0();
                    this.f1 = Boolean.valueOf(zJ0);
                    dh1VarH0 = ao2.h0("a11y", Boolean.valueOf(zJ0));
                    dh1VarH1 = ao2.h0("a11y_state", vv());
                    dh1VarH2 = ao2.h0("overlay", Boolean.valueOf(n()));
                    x22Var = this.a3;
                    if (x22Var != null) {
                        zq0.d2("subscriptionManager");
                        throw null;
                    }
                    dh1VarH3 = ao2.h0("premium", Boolean.valueOf(x22Var.e()));
                    dh1VarH4 = ao2.h0("trial", Boolean.valueOf(sn0.b0(this)));
                    dh1VarH5 = ao2.h0("platform", g2());
                    sharedPreferences11 = this.a2;
                    if (sharedPreferences11 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences11.contains("telemetryVersion")) {
                        sharedPreferences16 = this.a2;
                        if (sharedPreferences16 != null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        if (sharedPreferences16.getInt("telemetryVersion", 0) != 91) {
                            str = "update";
                        } else {
                            sharedPreferences12 = this.a2;
                            if (sharedPreferences12 != null) {
                                zq0.d2("prefs");
                                throw null;
                            }
                            if (sharedPreferences12.contains("telemetryVersion")) {
                                str = "returning";
                            } else {
                                x22Var2 = this.a3;
                                if (x22Var2 != null) {
                                    zq0.d2("subscriptionManager");
                                    throw null;
                                }
                                if (x22Var2.b() != null) {
                                    str = "existing";
                                } else {
                                    str = "new";
                                }
                            }
                        }
                    } else {
                        sharedPreferences12 = this.a2;
                        if (sharedPreferences12 != null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        if (sharedPreferences12.contains("telemetryVersion")) {
                            str = "returning";
                        } else {
                            x22Var2 = this.a3;
                            if (x22Var2 != null) {
                                zq0.d2("subscriptionManager");
                                throw null;
                            }
                            if (x22Var2.b() != null) {
                                str = "existing";
                            } else {
                                str = "new";
                            }
                        }
                    }
                    dh1 dh1VarH6 = ao2.h0("install_kind", str);
                    dh1 dh1VarH7 = ao2.h0("patch", Build.VERSION.SECURITY_PATCH);
                    Configuration configuration = getResources().getConfiguration();
                    yr.vv(sb2.ss(this), null, new ie((Object) this, (Object) new dh1[]{dh1VarH0, dh1VarH1, dh1VarH2, dh1VarH3, dh1VarH4, dh1VarH5, dh1VarH6, dh1VarH7, ao2.h0("screen_dp", configuration.screenWidthDp + "x" + configuration.screenHeightDp), ao2.h0("font", Integer.valueOf((int) (getResources().getConfiguration().fontScale * 100.0f)))}, (t10) null, (byte) 16), 3);
                    c2();
                    sharedPreferences13 = this.a2;
                    if (sharedPreferences13 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences13.contains("telemetryVersion")) {
                        sharedPreferences15 = this.a2;
                        if (sharedPreferences15 != null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        z4 = false;
                        numValueOf = Integer.valueOf(sharedPreferences15.getInt("telemetryVersion", 0));
                        th = null;
                    } else {
                        z4 = false;
                        th = null;
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        z5 = z3;
                    } else {
                        x22Var3 = this.a3;
                        if (x22Var3 != null) {
                            zq0.d2("subscriptionManager");
                            throw th;
                        }
                        if (x22Var3.b() == null) {
                            z5 = z4;
                        } else {
                            z5 = z3;
                        }
                    }
                    b70.c(this, z5);
                    sharedPreferences14 = this.a2;
                    if (sharedPreferences14 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences14.edit().putInt("telemetryVersion", 91).apply();
                    l0Var38 = this.a1;
                    if (l0Var38 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var38.a.postDelayed(new ao(this, numValueOf, z5, (byte) 3), 600L);
                    g1().b2.setOnClickListener(new zy0(this, (byte) 9));
                    g1().kk.setOnClickListener(new zy0(this, (byte) 10));
                    g1().jj.setOnClickListener(new zy0(this, (byte) 11));
                    g1().e.setOnClickListener(new zy0(this, (byte) 12));
                    g1().ii.setOnClickListener(new zy0(this, (byte) 13));
                    g1().d.setOnClickListener(new zy0(this, (byte) 14));
                    O0();
                    l0Var39 = this.a1;
                    if (l0Var39 != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    cp0 cp0Var = new cp0(this, l0Var39, L());
                    cp0Var.b(bundle);
                    this.m = cp0Var;
                    hq1Var2.c = SystemClock.elapsedRealtime();
                    return;
                }
                SharedPreferences sharedPreferences34 = this.a2;
                if (sharedPreferences34 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                String string8 = sharedPreferences34.getString("a11yPendingPlatform", null);
                if (string8 == null) {
                    c3();
                    systemBarStyle = null;
                } else {
                    SharedPreferences sharedPreferences35 = this.a2;
                    if (sharedPreferences35 == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    String string9 = sharedPreferences35.getString("a11yWaiting", null);
                    if (string9 != null) {
                        try {
                            ur1Var = t.valueOf(string9);
                        } catch (Throwable th4) {
                            ur1Var = new ur1(th4);
                        }
                        if (ur1Var instanceof ur1) {
                            ur1Var = null;
                        }
                        t tVar2 = (t) ur1Var;
                        if (tVar2 != null) {
                            if (this.f3 == null) {
                                this.f3 = string8;
                            }
                            if (this.g2 == null) {
                                this.g2 = tVar2;
                            }
                            if (this.g3 == 0) {
                                SharedPreferences sharedPreferences36 = this.a2;
                                if (sharedPreferences36 == null) {
                                    zq0.d2("prefs");
                                    throw null;
                                }
                                this.g3 = sharedPreferences36.getInt("a11yAttempt", 0);
                            }
                            if (this.h0 == 0) {
                                this.h0 = j3;
                            }
                            if (!this.g0) {
                                SharedPreferences sharedPreferences37 = this.a2;
                                if (sharedPreferences37 == null) {
                                    zq0.d2("prefs");
                                    throw null;
                                }
                                this.g0 = sharedPreferences37.getBoolean("a11yStartAppChosen", false);
                            }
                            if (this.h1.length() == 0) {
                                SharedPreferences sharedPreferences38 = this.a2;
                                if (sharedPreferences38 == null) {
                                    zq0.d2("prefs");
                                    throw null;
                                }
                                String string10 = sharedPreferences38.getString("a11ySettingsPath", "");
                                this.h1 = string10 != null ? string10 : "";
                                z6 = true;
                                systemBarStyle = null;
                            } else {
                                systemBarStyle = null;
                                z6 = true;
                            }
                            this.h2 = z6;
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
                    zq0.d2("prefs");
                    throw r22;
                }
                this.i2 = sharedPreferences.getLong("firstSessionCoachAt", j);
                b = 3;
                EdgeToEdge.enable$default(this, systemBarStyle, systemBarStyle, 3, systemBarStyle);
                super.onCreate(bundle);
                l0 l0VarA2 = l0.a(getLayoutInflater());
                this.a1 = l0VarA2;
                setContentView(l0VarA2.a);
                l0Var = this.a1;
                if (l0Var != null) {
                    zq0.d2("binding");
                    throw null;
                }
                ce1.a(l0Var.a, new Runnable() { // from class: lz0
                    @Override // java.lang.Runnable
                    public final void run() {
                        LinkedHashMap linkedHashMap = MainActivity.I;
                        final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        final MainActivity mainActivity = this.c;
                        l0 l0Var40 = mainActivity.a1;
                        if (l0Var40 == null) {
                            zq0.d2("binding");
                            throw null;
                        }
                        CoordinatorLayout coordinatorLayout2 = l0Var40.a;
                        final Bundle bundle2 = bundle;
                        final long j4 = j2;
                        final long j5 = jElapsedRealtime;
                        final hq1 hq1Var3 = hq1Var;
                        final hq1 hq1Var4 = hq1Var2;
                        coordinatorLayout2.post(new Runnable() { // from class: nz0
                            @Override // java.lang.Runnable
                            public final void run() {
                                gv0 gv0VarE;
                                LinkedHashMap linkedHashMap2 = MainActivity.I;
                                boolean z7 = bundle2 != null;
                                long j6 = hq1Var3.c;
                                long j7 = hq1Var4.c;
                                long j8 = jElapsedRealtime2;
                                long j9 = j5;
                                long j10 = j8 - j9;
                                if (0 > j10 || j10 >= 60001) {
                                    gv0VarE = null;
                                } else {
                                    long j11 = j4;
                                    long j12 = j11 > 0 ? j9 - j11 : -1L;
                                    boolean z8 = 0 <= j12 && j12 < 60001;
                                    gv0 gv0VarMm = s40.mm();
                                    boolean z9 = z8;
                                    gv0VarMm.add(new dh1("saved", Boolean.valueOf(z7)));
                                    gv0VarMm.add(new dh1("cold", Boolean.valueOf(z9)));
                                    if (z9) {
                                        gv0VarMm.add(new dh1("proc_ms", Long.valueOf(j12)));
                                    }
                                    if (j9 <= j7 && j7 <= j8) {
                                        gv0VarMm.add(new dh1("create_ms", Long.valueOf(j7 - j9)));
                                    }
                                    if (j9 <= j6 && j6 <= j8) {
                                        gv0VarMm.add(new dh1("launch_ms", Long.valueOf(j6 - j9)));
                                    }
                                    gv0VarMm.add(new dh1("frame_ms", Long.valueOf(j10)));
                                    gv0VarE = s40.e(gv0VarMm);
                                }
                                if (gv0VarE != null) {
                                    n41 n41Var = n41.a;
                                    dh1[] dh1VarArr = (dh1[]) gv0VarE.toArray(new dh1[0]);
                                    n41.a(mainActivity, "startup", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                                }
                            }
                        });
                    }
                });
                g1().rr.setOnClickListener(new zy0(this, b8));
                g1().c0.setOnClickListener(new zy0(this, (byte) 16));
                imageButton = g1().ll;
                imageButton.setVisibility(0);
                sharedPreferences2 = this.a2;
                if (sharedPreferences2 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences2.getBoolean("nightMode", true)) {
                    i = R.drawable.ic_sun;
                } else {
                    i = R.drawable.ic_moon;
                }
                imageButton.setImageResource(i);
                imageButton.setContentDescription(getString(R.string.toggle_theme));
                imageButton.setOnClickListener(new zy0(this, (byte) 17));
                l0Var2 = this.a1;
                if (l0Var2 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                textView = l0Var2.h2;
                sharedPreferences3 = this.a2;
                if (sharedPreferences3 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences3.getBoolean("communityDiscordOpened", false)) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                textView.setVisibility(i2);
                l0Var3 = this.a1;
                if (l0Var3 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                linearLayout = l0Var3.jj;
                sharedPreferences4 = this.a2;
                if (sharedPreferences4 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences4.getBoolean("communityDiscordOpened", false)) {
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                linearLayout.setVisibility(i3);
                l0Var4 = this.a1;
                if (l0Var4 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var4.jj.setOnClickListener(new zy0(this, (byte) 18));
                this.C = bundle;
                gd1 gd1Var2 = new gd1(this, new hd1(false, false, false));
                b2 = 4;
                gd1Var2.c = new iz0(this, b2);
                b3 = 5;
                gd1Var2.d = new iz0(this, b3);
                gd1Var2.e = new sy0(this, b3);
                b4 = 6;
                gd1Var2.f = new iz0(this, b4);
                gd1Var2.g = new sy0(this, b4);
                this.B = gd1Var2;
                this.a3 = new x22(this);
                b5 = 7;
                zf zfVar2 = new zf(this, new sy0(this, b5));
                this.b2 = zfVar2;
                zfVar2.b = new ry0(this, (byte) 1);
                zfVar2.c = new iz0(this, b5);
                l0Var5 = this.a1;
                if (l0Var5 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var5.a.post(new yy0(this, (byte) 13));
                l0Var6 = this.a1;
                if (l0Var6 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                BottomSheetBehavior bottomSheetBehaviorA2 = BottomSheetBehavior.a1(l0Var6.e);
                this.c1 = bottomSheetBehaviorA2;
                bottomSheetBehaviorA2.c2(4);
                bottomSheetBehavior = this.c1;
                if (bottomSheetBehavior != null) {
                    zq0.d2("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.g) {
                    i4 = -1;
                } else {
                    i4 = bottomSheetBehavior.f;
                }
                l0Var7 = this.a1;
                if (l0Var7 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout2 = l0Var7.a;
                md1 md1Var2 = new md1() { // from class: pz0
                    @Override // defpackage.md1
                    public final rh2 e(View view, rh2 rh2Var) {
                        LinkedHashMap linkedHashMap = MainActivity.I;
                        view.getClass();
                        mq0 mq0VarF = rh2Var.a.f(647);
                        mq0VarF.getClass();
                        int i8 = mq0VarF.c;
                        int i9 = mq0VarF.a;
                        int i10 = mq0VarF.d;
                        MainActivity mainActivity = this.c;
                        l0 l0Var40 = mainActivity.a1;
                        if (l0Var40 == null) {
                            zq0.d2("binding");
                            throw null;
                        }
                        l0Var40.ll.setPadding(i9, mq0VarF.b, i8, mainActivity.to + i10);
                        l0 l0Var41 = mainActivity.a1;
                        if (l0Var41 == null) {
                            zq0.d2("binding");
                            throw null;
                        }
                        NestedScrollView nestedScrollView = l0Var41.e;
                        nestedScrollView.setPadding(i9, nestedScrollView.getPaddingTop(), i8, mainActivity.to + i10);
                        BottomSheetBehavior bottomSheetBehavior4 = mainActivity.c1;
                        if (bottomSheetBehavior4 == null) {
                            zq0.d2("sheetBehavior");
                            throw null;
                        }
                        bottomSheetBehavior4.c1(i4 + i10 + mainActivity.to);
                        MainActivity.H(mainActivity);
                        MainActivity.G(mainActivity);
                        return rh2Var;
                    }
                };
                WeakHashMap weakHashMap2 = ff2.a;
                xe2.ii(coordinatorLayout2, md1Var2);
                l0Var8 = this.a1;
                if (l0Var8 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                final byte b11 = 1;
                l0Var8.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: jz0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                        byte b12 = b11;
                        MainActivity mainActivity = this.b;
                        switch (b12) {
                            case 0:
                                if (!mainActivity.A || mainActivity.F) {
                                    return;
                                }
                                mainActivity.F = true;
                                l0 l0Var40 = mainActivity.a1;
                                if (l0Var40 != null) {
                                    l0Var40.a.post(new yy0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    zq0.d2("binding");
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
                l0Var9 = this.a1;
                if (l0Var9 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                b6 = 2;
                l0Var9.e.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: jz0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                        byte b12 = b6;
                        MainActivity mainActivity = this.b;
                        switch (b12) {
                            case 0:
                                if (!mainActivity.A || mainActivity.F) {
                                    return;
                                }
                                mainActivity.F = true;
                                l0 l0Var40 = mainActivity.a1;
                                if (l0Var40 != null) {
                                    l0Var40.a.post(new yy0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    zq0.d2("binding");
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
                    zq0.d2("sheetBehavior");
                    throw null;
                }
                wiVar = new wi(this, (byte) 1);
                arrayList = bottomSheetBehavior2.g2;
                if (!arrayList.contains(wiVar)) {
                    arrayList.add(wiVar);
                }
                l0Var10 = this.a1;
                if (l0Var10 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                ve2.c(l0Var10.a);
                l0Var11 = this.a1;
                if (l0Var11 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                final byte b12 = 0;
                l0Var11.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: jz0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                        byte b13 = b12;
                        MainActivity mainActivity = this.b;
                        switch (b13) {
                            case 0:
                                if (!mainActivity.A || mainActivity.F) {
                                    return;
                                }
                                mainActivity.F = true;
                                l0 l0Var40 = mainActivity.a1;
                                if (l0Var40 != null) {
                                    l0Var40.a.post(new yy0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    zq0.d2("binding");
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
                l0Var12 = this.a1;
                if (l0Var12 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var12.e.setOnClickListener(new zy0(this, b3));
                c01Var = new c01(this, (byte) 1);
                g().a(this, c01Var);
                this.D = new c01(this, (byte) 0);
                td1VarG = g();
                c01Var2 = this.D;
                if (c01Var2 != null) {
                    zq0.d2("leaveOfflineOnBack");
                    throw null;
                }
                td1VarG.a(this, c01Var2);
                bottomSheetBehavior3 = this.c1;
                if (bottomSheetBehavior3 != null) {
                    zq0.d2("sheetBehavior");
                    throw null;
                }
                d01Var = new d01(this, c01Var);
                arrayList2 = bottomSheetBehavior3.g2;
                if (!arrayList2.contains(d01Var)) {
                    arrayList2.add(d01Var);
                }
                sharedPreferences5 = this.a2;
                if (sharedPreferences5 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences5.contains("styleMode")) {
                    sharedPreferences17 = this.a2;
                    if (sharedPreferences17 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences17.edit().remove("styleMode").apply();
                }
                this.d0 = true;
                J();
                K();
                l0Var13 = this.a1;
                if (l0Var13 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var13.to.setOnClickListener(new zy0(this, b4));
                on();
                this.d0 = false;
                W0(false);
                g1().mm.setOnClickListener(new zy0(this, b5));
                l0Var14 = this.a1;
                if (l0Var14 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var14.c0.setOnSeekBarChangeListener(new e01(this));
                l0Var15 = this.a1;
                if (l0Var15 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var15.f1.setOnCheckedChangeListener(new ro0(this, (byte) 1));
                l0Var16 = this.a1;
                if (l0Var16 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var16.f2.setOnCheckedChangeListener(new ro0(this, b6));
                l0Var17 = this.a1;
                if (l0Var17 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var17.f0.setOnCheckedChangeListener(new ro0(this, b));
                l0Var18 = this.a1;
                if (l0Var18 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var18.e0.setOnCheckedChangeListener(new ro0(this, b2));
                l0Var19 = this.a1;
                if (l0Var19 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var19.g0.setOnCheckedChangeListener(new ro0(this, b3));
                l0Var20 = this.a1;
                if (l0Var20 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var20.e3.setOnCheckedChangeListener(new ro0(this, b4));
                l0Var21 = this.a1;
                if (l0Var21 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var21.e1.setOnCheckedChangeListener(new ro0(this, b5));
                l0Var22 = this.a1;
                if (l0Var22 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var22.g.setOnClickListener(new zy0(this, b7));
                l0Var23 = this.a1;
                if (l0Var23 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var23.f3.setOnCheckedChangeListener(new ro0(this, b7));
                s0();
                l0Var24 = this.a1;
                if (l0Var24 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var24.e2.setOnCheckedChangeListener(new ro0(this, (byte) 9));
                sharedPreferences6 = this.a2;
                if (sharedPreferences6 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences6.registerOnSharedPreferenceChangeListener(this.z);
                String[] stringArray4 = getResources().getStringArray(R.array.notation_modes);
                stringArray4.getClass();
                u1Var = new u1(this, R.layout.spinner_item, stringArray4, (byte) 3);
                u1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                l0Var25 = this.a1;
                if (l0Var25 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var25.d1.setAdapter((SpinnerAdapter) u1Var);
                l0Var26 = this.a1;
                if (l0Var26 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var26.d1.setOnItemSelectedListener(new l01(this, (byte) 1));
                l0Var27 = this.a1;
                if (l0Var27 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                spinner = l0Var27.d0;
                String[] stringArray5 = getResources().getStringArray(R.array.lichess_orientations);
                stringArray5.getClass();
                u1 u1Var3 = new u1(this, R.layout.spinner_item, stringArray5, (byte) 2);
                u1Var3.setDropDownViewResource(R.layout.spinner_dropdown_item);
                spinner.setAdapter((SpinnerAdapter) u1Var3);
                list = yi1.a;
                sharedPreferences7 = this.a2;
                if (sharedPreferences7 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                spinner.setSelection(list.indexOf(yi1.b(sharedPreferences7.getString("lichessOrientation", null))), false);
                spinner.setOnItemSelectedListener(new l01(this, (byte) 0));
                l0Var28 = this.a1;
                if (l0Var28 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                LinearLayout linearLayout4 = l0Var28.f;
                ArrayList arrayList7 = new ArrayList();
                dl2.ww(arrayList7, linearLayout4);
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
                            dl2.e((TextView) childAt, text);
                        } else if (childAt instanceof LinearLayout) {
                            linearLayout2 = (LinearLayout) childAt;
                            if (linearLayout2.getOrientation() != 0) {
                            }
                        }
                    }
                }
                List listH4 = vy.h3(new sw1(R.id.tvShowArrowsTitle, R.string.show_arrows_hint, false), new sw1(R.id.tvShowEnemyTitle, R.string.show_enemy_hint, false), new sw1(R.id.tvAnalyzeTitle, R.string.analyze_hint, false), new sw1(R.id.tvShowEvalTitle, R.string.show_eval_hint, false), new sw1(R.id.tvAutoPlayTitle, R.string.auto_play_hint, false), new sw1(R.id.tvHideSuggestionsTitle, R.string.hide_suggestions_hint, false), new sw1(R.id.tvNotationTitle, R.string.move_notation_hint, false), new sw1(R.id.tvEndgameTitle, R.string.endgame_boost_hint, false), new sw1(R.id.tvTopMovesTitle, R.string.top_moves_hint, false), new sw1(R.id.tvBoardCropTitle, R.string.board_crop_hint, true));
                arrayList3 = new ArrayList();
                while (r0.hasNext()) {
                    if (!((sw1) obj2).c) {
                        arrayList3.add(obj2);
                    }
                }
                size = arrayList3.size();
                i5 = 0;
                while (i5 < size) {
                    Object obj4 = arrayList3.get(i5);
                    i5++;
                    sw1 sw1Var2 = (sw1) obj4;
                    View viewFindViewById2 = findViewById(sw1Var2.a);
                    viewFindViewById2.getClass();
                    String string11 = getString(sw1Var2.b);
                    string11.getClass();
                    dl2.e((TextView) viewFindViewById2, string11);
                }
                P0();
                l0Var29 = this.a1;
                if (l0Var29 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var29.h.setOnClickListener(new zy0(this, (byte) 19));
                l0Var30 = this.a1;
                if (l0Var30 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var30.ii.setOnClickListener(new zy0(this, (byte) 20));
                String[] stringArray6 = getResources().getStringArray(R.array.draughts_rules_choices);
                stringArray6.getClass();
                pi0Var = new pi0(this, stringArray6);
                pi0Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                l0Var31 = this.a1;
                if (l0Var31 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var31.c2.setAdapter((SpinnerAdapter) pi0Var);
                list2 = ny0.rr;
                sharedPreferences8 = this.a2;
                if (sharedPreferences8 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                string = sharedPreferences8.getString("draughtsRules", (String) list2.get(0));
                l0Var32 = this.a1;
                if (l0Var32 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                Spinner spinner3 = l0Var32.c2;
                iIndexOf = list2.indexOf(string);
                if (iIndexOf < 0) {
                    iIndexOf = 0;
                }
                spinner3.setSelection(iIndexOf);
                l0Var33 = this.a1;
                if (l0Var33 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var33.c2.setOnItemSelectedListener(new k01(this, list2));
                F();
                I();
                g1().nn.setOnClickListener(new zy0(this, (byte) 0));
                t();
                l0Var34 = this.a1;
                if (l0Var34 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                dl2.f(l0Var34.at, new qy0(this, (byte) 2));
                l0Var35 = this.a1;
                if (l0Var35 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                dl2.f(l0Var35.i2, new qy0(this, (byte) 3));
                l0Var36 = this.a1;
                if (l0Var36 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                dl2.f(l0Var36.up, new qy0(this, (byte) 4));
                l0Var37 = this.a1;
                if (l0Var37 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                dl2.f(l0Var37.h0, new qy0(this, (byte) 5));
                List list8 = ki.a;
                sharedPreferences9 = this.a2;
                if (sharedPreferences9 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences9.getBoolean("warningsMigrated", false)) {
                    z3 = true;
                } else {
                    editorEdit = sharedPreferences9.edit();
                    while (i6 < r6) {
                        while (r10.hasNext()) {
                            if (!sharedPreferences9.contains(ki.c(str6, jiVar))) {
                                editorEdit.putBoolean(ki.c(str6, jiVar), sharedPreferences9.getBoolean(str6, !z1.a.contains(str6)));
                            }
                        }
                    }
                    z3 = true;
                    editorEdit.putBoolean("warningsMigrated", true);
                    editorEdit.apply();
                }
                b3(false);
                a51.d0(this, this.l, new IntentFilter("com.aero.khod.STATUS"));
                sharedPreferences10 = getApplicationContext().getSharedPreferences("chess_review", 0);
                if (!sharedPreferences10.contains("firstSeen")) {
                    sharedPreferences10.edit().putLong("firstSeen", System.currentTimeMillis()).apply();
                }
                boolean zJ1 = j0();
                this.f1 = Boolean.valueOf(zJ1);
                dh1VarH0 = ao2.h0("a11y", Boolean.valueOf(zJ1));
                dh1VarH1 = ao2.h0("a11y_state", vv());
                dh1VarH2 = ao2.h0("overlay", Boolean.valueOf(n()));
                x22Var = this.a3;
                if (x22Var != null) {
                    zq0.d2("subscriptionManager");
                    throw null;
                }
                dh1VarH3 = ao2.h0("premium", Boolean.valueOf(x22Var.e()));
                dh1VarH4 = ao2.h0("trial", Boolean.valueOf(sn0.b0(this)));
                dh1VarH5 = ao2.h0("platform", g2());
                sharedPreferences11 = this.a2;
                if (sharedPreferences11 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences11.contains("telemetryVersion")) {
                    sharedPreferences12 = this.a2;
                    if (sharedPreferences12 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences12.contains("telemetryVersion")) {
                        str = "returning";
                    } else {
                        x22Var2 = this.a3;
                        if (x22Var2 != null) {
                            zq0.d2("subscriptionManager");
                            throw null;
                        }
                        if (x22Var2.b() != null) {
                            str = "existing";
                        } else {
                            str = "new";
                        }
                    }
                } else {
                    sharedPreferences16 = this.a2;
                    if (sharedPreferences16 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences16.getInt("telemetryVersion", 0) != 91) {
                        str = "update";
                    } else {
                        sharedPreferences12 = this.a2;
                        if (sharedPreferences12 != null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        if (sharedPreferences12.contains("telemetryVersion")) {
                            str = "returning";
                        } else {
                            x22Var2 = this.a3;
                            if (x22Var2 != null) {
                                zq0.d2("subscriptionManager");
                                throw null;
                            }
                            if (x22Var2.b() != null) {
                                str = "existing";
                            } else {
                                str = "new";
                            }
                        }
                    }
                }
                dh1 dh1VarH8 = ao2.h0("install_kind", str);
                dh1 dh1VarH9 = ao2.h0("patch", Build.VERSION.SECURITY_PATCH);
                Configuration configuration2 = getResources().getConfiguration();
                yr.vv(sb2.ss(this), null, new ie((Object) this, (Object) new dh1[]{dh1VarH0, dh1VarH1, dh1VarH2, dh1VarH3, dh1VarH4, dh1VarH5, dh1VarH8, dh1VarH9, ao2.h0("screen_dp", configuration2.screenWidthDp + "x" + configuration2.screenHeightDp), ao2.h0("font", Integer.valueOf((int) (getResources().getConfiguration().fontScale * 100.0f)))}, (t10) null, (byte) 16), 3);
                c2();
                sharedPreferences13 = this.a2;
                if (sharedPreferences13 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences13.contains("telemetryVersion")) {
                    sharedPreferences15 = this.a2;
                    if (sharedPreferences15 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    z4 = false;
                    numValueOf = Integer.valueOf(sharedPreferences15.getInt("telemetryVersion", 0));
                    th = null;
                } else {
                    z4 = false;
                    th = null;
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    z5 = z3;
                } else {
                    x22Var3 = this.a3;
                    if (x22Var3 != null) {
                        zq0.d2("subscriptionManager");
                        throw th;
                    }
                    if (x22Var3.b() == null) {
                        z5 = z4;
                    } else {
                        z5 = z3;
                    }
                }
                b70.c(this, z5);
                sharedPreferences14 = this.a2;
                if (sharedPreferences14 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences14.edit().putInt("telemetryVersion", 91).apply();
                l0Var38 = this.a1;
                if (l0Var38 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var38.a.postDelayed(new ao(this, numValueOf, z5, (byte) 3), 600L);
                g1().b2.setOnClickListener(new zy0(this, (byte) 9));
                g1().kk.setOnClickListener(new zy0(this, (byte) 10));
                g1().jj.setOnClickListener(new zy0(this, (byte) 11));
                g1().e.setOnClickListener(new zy0(this, (byte) 12));
                g1().ii.setOnClickListener(new zy0(this, (byte) 13));
                g1().d.setOnClickListener(new zy0(this, (byte) 14));
                O0();
                l0Var39 = this.a1;
                if (l0Var39 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                cp0 cp0Var2 = new cp0(this, l0Var39, L());
                cp0Var2.b(bundle);
                this.m = cp0Var2;
                hq1Var2.c = SystemClock.elapsedRealtime();
                return;
            }
        }
        zq0.d2("prefs");
        throw null;
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        h0().c();
        li0 li0Var = this.b1;
        if (li0Var != null) {
            try {
                Dialog dialog = li0Var.b;
                if (dialog != null) {
                    dialog.dismiss();
                }
            } catch (Throwable unused) {
            }
            li0Var.b = null;
        }
        ct1.a(this.we);
        this.we = null;
        LinkedHashSet linkedHashSet = this.or;
        Iterator it = uy.K(linkedHashSet).iterator();
        while (it.hasNext()) {
            try {
                ((Dialog) it.next()).dismiss();
            } catch (Throwable unused2) {
            }
        }
        linkedHashSet.clear();
        LinkedHashSet linkedHashSet2 = this.me;
        List listK = uy.K(linkedHashSet2);
        jv1 jv1Var = jv1.a;
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            jv1.a(((Number) it2.next()).longValue());
        }
        linkedHashSet2.clear();
        s9 s9Var = s9.a;
        s9.c(this);
        super.onDestroy();
        zf zfVar = this.b2;
        if (zfVar != null) {
            zfVar.e();
        }
        try {
            unregisterReceiver(this.l);
        } catch (Throwable unused3) {
        }
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            sharedPreferences.unregisterOnSharedPreferenceChangeListener(this.z);
        } else {
            zq0.d2("prefs");
            throw null;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        cp0 cp0Var = this.m;
        j52 j52Var = null;
        if (cp0Var != null) {
            cp0Var.kk = false;
            k32 k32Var = cp0Var.jj;
            if (k32Var != null) {
                k32Var.ll();
            }
            mz1 mz1Var = aa0.f;
            if (mz1Var != null) {
                mz1Var.kk(null);
            }
            aa0.f = null;
        }
        getSharedPreferences("board_away", 0).edit().putLong("home_at", System.currentTimeMillis()).apply();
        h0().c();
        jv1 jv1Var = jv1.a;
        jv1.f();
        lv1 lv1Var = jv1.b;
        lv1Var.d = false;
        lv1Var.e = false;
        Collection collectionValues = lv1Var.b.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((kv1) it.next()).a = true;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        k52 k52Var = (k52) this.e3.a();
        long j = k52Var.b;
        if (j != 0) {
            j52Var = new j52((int) ((jUptimeMillis - j) / 1000), k52Var.c, k52Var.d);
            k52Var.b = 0L;
        }
        if (j52Var != null) {
            n41 n41Var = n41.a;
            dh1 dh1Var = new dh1("screen", H0());
            dh1 dh1Var2 = new dh1("sec", Integer.valueOf(j52Var.a));
            dh1 dh1Var3 = new dh1("taps", Integer.valueOf(j52Var.b));
            dh1 dh1Var4 = new dh1("misses", Integer.valueOf(j52Var.c));
            dh1 dh1Var5 = new dh1("running", Boolean.valueOf(this.c2.a));
            String lowerCase = x0().name().toLowerCase(Locale.ROOT);
            dh1 dh1VarG = ty1.g(lowerCase, "step", lowerCase);
            dh1 dh1Var6 = new dh1("tab", this.A ? "play" : r().c);
            ls0 ls0Var = this.f0;
            long j2 = 0;
            long j3 = ls0Var.a;
            long j4 = ls0Var.b;
            if (j4 >= 0) {
                long j5 = jUptimeMillis - j4;
                if (j5 >= 0) {
                    j2 = j5;
                }
            }
            n41.a(this, "screen_time", dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1VarG, dh1Var6, new dh1("play_sec", Integer.valueOf((int) ((j3 + j2) / 1000))));
        }
        super.onPause();
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0446  */
    /* JADX WARN: Code duplicated, block: B:173:0x0553  */
    /* JADX WARN: Code duplicated, block: B:280:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:283:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:285:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:339:0x0b1d  */
    /* JADX WARN: Code duplicated, block: B:343:0x0b2d  */
    /* JADX WARN: Code duplicated, block: B:345:0x0b31  */
    /* JADX WARN: Code duplicated, block: B:347:0x0b38  */
    /* JADX WARN: Code duplicated, block: B:350:0x0b40  */
    /* JADX WARN: Code duplicated, block: B:353:0x0b49  */
    /* JADX WARN: Code duplicated, block: B:356:0x0b50  */
    /* JADX WARN: Code duplicated, block: B:358:0x0b67  */
    /* JADX WARN: Code duplicated, block: B:360:0x0b7a  */
    /* JADX WARN: Code duplicated, block: B:363:0x0b81  */
    /* JADX WARN: Code duplicated, block: B:364:0x0b83  */
    /* JADX WARN: Code duplicated, block: B:366:0x0b8b  */
    /* JADX WARN: Code duplicated, block: B:367:0x0b8f  */
    /* JADX WARN: Code duplicated, block: B:428:0x0ca4  */
    /* JADX WARN: Code duplicated, block: B:430:0x0ca8  */
    /* JADX WARN: Code duplicated, block: B:432:0x0caf  */
    /* JADX WARN: Code duplicated, block: B:434:0x0cb3  */
    /* JADX WARN: Code duplicated, block: B:435:0x0cc2  */
    /* JADX WARN: Code duplicated, block: B:437:0x0cc8  */
    /* JADX WARN: Code duplicated, block: B:451:0x0d08  */
    /* JADX WARN: Code duplicated, block: B:454:0x0d2f  */
    /* JADX WARN: Code duplicated, block: B:460:0x0d50  */
    /* JADX WARN: Code duplicated, block: B:464:0x0d6b  */
    /* JADX WARN: Code duplicated, block: B:465:0x0d6f  */
    /* JADX WARN: Code duplicated, block: B:471:0x0d81  */
    /* JADX WARN: Code duplicated, block: B:473:0x0d87  */
    /* JADX WARN: Code duplicated, block: B:478:0x0d94  */
    /* JADX WARN: Code duplicated, block: B:480:0x0d9a  */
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
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.Window, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v127 */
    /* JADX WARN: Type inference failed for: r3v84 */
    /* JADX WARN: Type inference failed for: r3v93 */
    /* JADX WARN: Type inference failed for: r4v5, types: [android.view.Window$OnFrameMetricsAvailableListener, ic2] */
    /* JADX WARN: Type inference failed for: r5v26, types: [com.google.android.material.button.MaterialButtonToggleGroup] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r7v23, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v26, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.ViewGroup, android.widget.LinearLayout] */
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
    @Override // defpackage.m4, android.app.Activity
    public final void onResume() {
        float fFloatValue;
        long j;
        String str;
        t9 t9Var;
        int i;
        int i2;
        q42 q42Var;
        ?? r11;
        int i3;
        l0 l0Var;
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
        t9 t9Var2;
        l0 l0Var2;
        Intent intent4;
        cp0 cp0Var;
        Intent intent5;
        SharedPreferences sharedPreferences5;
        SharedPreferences sharedPreferences6;
        String stringExtra;
        String stringExtra2;
        int i4;
        String string2;
        Object next;
        Object ur1Var;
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
        vu2 vu2Var;
        final MainActivity mainActivity = this;
        super.onResume();
        d1(mainActivity, 2);
        dg dgVar = mainActivity.f2;
        dgVar.c();
        final lc2 lc2VarH0 = mainActivity.h0();
        ?? window = mainActivity.getWindow();
        window.getClass();
        String strO = mainActivity.o();
        lc2VarH0.getClass();
        lc2VarH0.c();
        HandlerThread handlerThread = new HandlerThread("ui-frame-metrics");
        handlerThread.start();
        final kc2 kc2Var = new kc2(window, handlerThread);
        Handler handler = kc2Var.c;
        lc2VarH0.c = kc2Var;
        lc2VarH0.b(strO);
        Display display = window.getDecorView().getDisplay();
        t10 t10Var = null;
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
        kc2Var.h = (long) (1.0E9d / ((double) fFloatValue));
        ?? r4 = new Window.OnFrameMetricsAvailableListener() { // from class: ic2
            /* JADX WARN: Code duplicated, block: B:13:0x0038  */
            @Override // android.view.Window.OnFrameMetricsAvailableListener
            public final void onFrameMetricsAvailable(Window window2, FrameMetrics frameMetrics, int i9) {
                long jLongValue;
                int i10;
                long j2;
                Object objPutIfAbsent;
                kc2 kc2Var2 = kc2Var;
                lc2 lc2Var = lc2VarH0;
                if (kc2Var2.f) {
                    return;
                }
                jc2 jc2Var = kc2Var2.e;
                if (frameMetrics.getMetric(10) >= jc2Var.b) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        long metric = frameMetrics.getMetric(13);
                        Long lValueOf = Long.valueOf(metric);
                        if (metric <= 0) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            jLongValue = kc2Var2.h;
                        }
                    } else {
                        jLongValue = kc2Var2.h;
                    }
                    ConcurrentHashMap concurrentHashMap = kc2Var2.d;
                    String str3 = jc2Var.a;
                    Object uj0Var = concurrentHashMap.get(str3);
                    if (uj0Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str3, (uj0Var = new uj0()))) != null) {
                        uj0Var = objPutIfAbsent;
                    }
                    uj0 uj0Var2 = (uj0) uj0Var;
                    long metric2 = frameMetrics.getMetric(8);
                    int i11 = 9;
                    boolean z2 = false;
                    boolean z3 = frameMetrics.getMetric(9) == 1;
                    long metric3 = frameMetrics.getMetric(1);
                    synchronized (uj0Var2) {
                        long j3 = uj0Var2.f + ((long) (i9 < 0 ? 0 : i9));
                        if (j3 > 2147483647L) {
                            j3 = 2147483647L;
                        }
                        uj0Var2.f = j3;
                        if (z3) {
                            int i12 = uj0Var2.e + 1;
                            uj0Var2.e = i12 <= 10000 ? i12 : 10000;
                        } else if (metric2 < 0 || (i10 = uj0Var2.a) >= 10000) {
                            z2 = uj0Var2.a >= 10000;
                        } else {
                            uj0Var2.a = i10 + 1;
                            long jLl = (a51.ll(metric2, 0L, 60000000000L) + 999999) / 1000000;
                            int[] iArr = uj0Var2.jj;
                            int[] iArr2 = uj0.ll;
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
                            uj0Var2.d = Math.max(uj0Var2.d, jLl);
                            if (j2 > 0 && metric2 >= j2) {
                                uj0Var2.b++;
                            }
                            if (metric2 >= 700000000) {
                                uj0Var2.c++;
                            }
                            uj0Var2.ii = Math.max(uj0Var2.ii, (a51.ll(metric3, 0L, 60000000000L) + 999999) / 1000000);
                            z2 = uj0Var2.a >= 10000;
                        }
                    }
                    if (z2) {
                        lc2Var.a(kc2Var2);
                    }
                }
            }
        };
        kc2Var.g = r4;
        byte b = 13;
        try {
            window.addOnFrameMetricsAvailableListener(r4, handler);
            handler.postDelayed(new tp2(kc2Var, lc2VarH0, b), 60000L);
        } catch (Exception unused) {
            lc2VarH0.c = null;
            handlerThread.quitSafely();
        }
        jv1 jv1Var = jv1.a;
        jv1.f();
        lv1 lv1Var = jv1.b;
        boolean zHasWindowFocus = mainActivity.hasWindowFocus();
        byte b2 = 1;
        lv1Var.d = true;
        lv1Var.e = zHasWindowFocus;
        lv1Var.c();
        t9 t9Var3 = mainActivity.c2;
        boolean zBooleanValue = ((Boolean) ((fz0) t9Var3.b).a()).booleanValue();
        t9Var3.a = zBooleanValue;
        boolean z2 = mainActivity.c3;
        if (zBooleanValue) {
            if (!z2) {
                mainActivity.r0();
            }
        } else if (z2) {
            mainActivity.u0();
        }
        k52 k52Var = (k52) mainActivity.e3.a();
        k52Var.b = SystemClock.uptimeMillis();
        byte b3 = 0;
        k52Var.c = 0;
        k52Var.d = 0;
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean z3 = mainActivity.A;
        ls0 ls0Var = mainActivity.f0;
        ls0Var.a = 0L;
        if (!z3) {
            jUptimeMillis = -1;
        }
        ls0Var.b = jUptimeMillis;
        mainActivity.Z0(mainActivity.d1);
        y7 y7Var = mainActivity.b0;
        if (y7Var == null) {
            zq0.d2("appUpdates");
            throw null;
        }
        if (!y7Var.f) {
            y7Var.f = true;
            nr2 nr2Var = y7Var.d;
            lu2 lu2Var = nr2Var.a;
            String packageName = nr2Var.c.getPackageName();
            wu2 wu2Var = lu2Var.a;
            if (wu2Var == null) {
                on onVar = lu2.e;
                Object[] objArr = {-9};
                onVar.getClass();
                if (Log.isLoggable("PlayCore", 6)) {
                    Log.e("PlayCore", on.jj(onVar.d, "onError(%d)", objArr));
                }
                pq0 pq0Var = new pq0(-9);
                vu2Var = new vu2();
                vu2Var.e(pq0Var);
            } else {
                lu2.e.h("requestUpdateInfo(%s)", packageName);
                p52 p52Var = new p52();
                wu2Var.a().post(new xt2(wu2Var, p52Var, p52Var, new xt2(lu2Var, p52Var, packageName, p52Var), (byte) 2));
                vu2Var = p52Var.a;
            }
            w70 w70Var = vu2Var.b;
            w7 w7Var = new w7(new ii(y7Var, b2), b3);
            hr1 hr1Var = q52.a;
            w70Var.f(new xr2(hr1Var, w7Var));
            vu2Var.h();
            w70Var.f(new xr2(hr1Var, new u7(y7Var)));
            vu2Var.h();
        }
        li0 li0Var = mainActivity.b1;
        if (li0Var == null) {
            zq0.d2("forcedUpdate");
            throw null;
        }
        li0Var.a();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        byte b4 = 4;
        if (u02.m("https://chess.extension-bot.com") || li0Var.d) {
            j = 0;
        } else {
            j = 0;
            long j2 = li0Var.c;
            if (j2 == 0 || jElapsedRealtime - j2 >= 600000) {
                li0Var.d = true;
                yr.vv(sb2.ss(li0Var.a), null, new ge(li0Var, t10Var, b4), 3);
            }
        }
        mainActivity.u(false);
        l0 l0Var3 = mainActivity.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        SpinnerAdapter adapter = l0Var3.c2.getAdapter();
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
        mainActivity.K0(str, zJ0);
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
            mainActivity.O0();
        }
        x22 x22Var = mainActivity.a3;
        if (x22Var == null) {
            zq0.d2("subscriptionManager");
            throw null;
        }
        if (x22Var.b() != null) {
            mainActivity.M0(zJ0);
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
                        w72 w72VarG3 = mainActivity.g3();
                        dh1 dh1Var = new dh1("platform", mainActivity.g2());
                        String lowerCase = tVarXx.name().toLowerCase(Locale.ROOT);
                        w72VarG3.d("activation_step", dh1Var, ty1.g(lowerCase, "step", lowerCase), new dh1("returned", Boolean.TRUE), new dh1("advanced", Boolean.valueOf(sVar2 == s.c)), new dh1("away_ms", lValueOf), new dh1("attempt", Integer.valueOf(mainActivity.g3)), new dh1("settings_path", "overlay"), new dh1("resume", Boolean.valueOf(mainActivity.h2)));
                        int iOrdinal2 = sVar2.ordinal();
                        if (iOrdinal2 == 0) {
                            str2 = "";
                            t9Var = t9Var3;
                            i8 = 0;
                            i2 = 6;
                            if (mainActivity.n()) {
                                mainActivity.g3().d("overlay_granted", new dh1[0]);
                            }
                            mainActivity.g3 = 0;
                            mainActivity.h0 = 0L;
                            mainActivity.h1 = str2;
                            mainActivity.h2 = false;
                            mainActivity.c3();
                            mainActivity.O0();
                            mainActivity.yy();
                        } else if (iOrdinal2 == 1) {
                            int i9 = mainActivity.g3;
                            if (i9 >= 2) {
                                mainActivity.g3 = 0;
                                mainActivity.h2 = false;
                                mainActivity.c3();
                                mainActivity.f3 = null;
                                mainActivity.O0();
                                mainActivity.T();
                                t9Var = t9Var3;
                            } else {
                                mainActivity.g3 = i9 >= 2 ? 2 : i9 + 1;
                                mainActivity.no = SystemClock.elapsedRealtime();
                                n41 n41Var = n41.a;
                                n41.a(mainActivity, "overlay_retry", new dh1[0]);
                                final eq1 eq1Var = new eq1();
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
                                t9Var = t9Var3;
                                i2 = 6;
                                aa0.b3(mainActivity, string3, string4, string5, string6, aa0.j0(mainActivity, R.drawable.lc_arrow), null, null, false, new hk0() { // from class: mz0
                                    @Override // defpackage.hk0
                                    public final Object a() {
                                        byte b8 = b5;
                                        qc2 qc2Var = qc2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        eq1 eq1Var2 = eq1Var;
                                        switch (b8) {
                                            case 0:
                                                MainActivity.Z(eq1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.Z(eq1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.Z(eq1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return qc2Var;
                                    }
                                }, new hk0() { // from class: mz0
                                    @Override // defpackage.hk0
                                    public final Object a() {
                                        byte b8 = b6;
                                        qc2 qc2Var = qc2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        eq1 eq1Var2 = eq1Var;
                                        switch (b8) {
                                            case 0:
                                                MainActivity.Z(eq1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.Z(eq1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.Z(eq1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return qc2Var;
                                    }
                                }, new hk0() { // from class: mz0
                                    @Override // defpackage.hk0
                                    public final Object a() {
                                        byte b8 = b7;
                                        qc2 qc2Var = qc2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        eq1 eq1Var2 = eq1Var;
                                        switch (b8) {
                                            case 0:
                                                MainActivity.Z(eq1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.Z(eq1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.Z(eq1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return qc2Var;
                                    }
                                }, 960).show();
                            }
                        } else {
                            if (iOrdinal2 != 2) {
                                n40.oo();
                                return;
                            }
                            mainActivity.f3 = null;
                            mainActivity.g3 = 0;
                            mainActivity.h0 = 0L;
                            mainActivity.h1 = "";
                            mainActivity.h2 = false;
                            mainActivity.c3();
                            mainActivity.O0();
                            i = 0;
                            str3 = "";
                            t9Var = t9Var3;
                        }
                    } else if (iOrdinal != 3) {
                        n40.oo();
                        return;
                    } else {
                        mainActivity.g2 = null;
                        mainActivity.c3();
                        t9Var = t9Var3;
                    }
                    i = 0;
                } else {
                    t9Var = t9Var3;
                    str2 = "";
                    i8 = 0;
                    i2 = 6;
                    long j4 = mainActivity.h0;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    final Long lValueOf2 = (j4 <= 0 || jCurrentTimeMillis2 < j4) ? null : Long.valueOf(jCurrentTimeMillis2 - j4);
                    final int i10 = mainActivity.g3;
                    if (Build.VERSION.SDK_INT < 33) {
                        z = false;
                    } else if (uy.so(zv1.e1("com.android.vending", "com.sec.android.app.samsungapps", "com.huawei.appmarket"), mainActivity.i3())) {
                        z = false;
                    } else {
                        z = true;
                    }
                    dgVar.c();
                    d2 d2VarWe = o02.we(mainActivity);
                    if (d2VarWe == d2.e) {
                        mainActivity.g2 = null;
                        h2(mainActivity, lValueOf2, i10, z, d2VarWe);
                    } else {
                        final int i11 = mainActivity.h3 + 1;
                        mainActivity.h3 = i11;
                        l0 l0Var4 = mainActivity.a1;
                        if (l0Var4 == null) {
                            zq0.d2("binding");
                            throw null;
                        }
                        mainActivity = this;
                        l0Var4.a.postDelayed(new Runnable() { // from class: xy0
                            @Override // java.lang.Runnable
                            public final void run() {
                                MainActivity mainActivity2 = this;
                                if (i11 != mainActivity2.h3 || mainActivity2.isFinishing() || mainActivity2.isDestroyed() || mainActivity2.c.c.compareTo(eu0.g) < 0) {
                                    return;
                                }
                                mainActivity2.g2 = null;
                                mainActivity2.f2.c();
                                MainActivity.h2(mainActivity2, lValueOf2, i10, z, o02.we(mainActivity2));
                            }
                        }, 1500L);
                    }
                }
                i = i8;
                str3 = str2;
            } else {
                t9Var = t9Var3;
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
                w72 w72VarG4 = mainActivity.g3();
                dh1 dh1Var2 = new dh1("platform", mainActivity.g2());
                String lowerCase2 = tVarXx2.name().toLowerCase(Locale.ROOT);
                dh1 dh1VarG = ty1.g(lowerCase2, "step", lowerCase2);
                dh1 dh1Var3 = new dh1("returned", Boolean.TRUE);
                s sVar3 = s.c;
                w72VarG4.d("activation_step", dh1Var2, dh1VarG, dh1Var3, new dh1("advanced", Boolean.valueOf(sVar == sVar3)), new dh1("away_ms", lValueOf3), new dh1("attempt", Integer.valueOf(mainActivity.g3)), new dh1("settings_path", "store"), new dh1("resume", Boolean.valueOf(mainActivity.h2)));
                mainActivity.h0 = 0L;
                mainActivity.h1 = str3;
                i = 0;
                mainActivity.h2 = false;
                mainActivity.c3();
                if (sVar == sVar3) {
                    mainActivity.O0();
                    mainActivity.yy();
                } else {
                    mainActivity.f3 = null;
                    mainActivity.g3 = 0;
                    mainActivity.O0();
                }
            }
            mainActivity.O0();
            q42Var = mainActivity.g1;
            if (q42Var != null) {
                gl0 gl0Var = (gl0) q42Var.d;
                Set set = (Set) q42Var.e;
                if (((yi) q42Var.c).isShowing() || gl0Var != mainActivity.r()) {
                    r11 = 1;
                    i3 = 3;
                } else {
                    Set setI2 = mainActivity.i2(gl0Var);
                    Set set2 = v.a;
                    if (set.equals(setI2)) {
                        r11 = 1;
                        i3 = 3;
                    } else {
                        List listA = uy.A(zv1.d2(setI2, set));
                        n41 n41Var2 = n41.a;
                        n41.a(mainActivity, "app_list_refresh", new dh1("id", uy.an(listA)), new dh1("n", Integer.valueOf(listA.size())), new dh1("gone", Integer.valueOf(zv1.d2(set, setI2).size())));
                        ((l8) q42Var.f).a();
                        gl0 gl0VarR = mainActivity.r();
                        String strJ3 = mainActivity.j3(gl0VarR);
                        List list2 = jl0.a;
                        String str6 = str3;
                        mainActivity = this;
                        fl0 fl0VarKk = jl0.kk(gl0VarR, strJ3, B(), new i4(1, this, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 21));
                        float f2 = mainActivity.getResources().getDisplayMetrics().density;
                        LinearLayout linearLayoutKk = vj0.kk(mainActivity, 1);
                        iq1 iq1Var = new iq1();
                        eq1 eq1Var2 = new eq1();
                        ArrayList arrayListF1 = f1(gl0VarR);
                        if (fl0VarKk != null && arrayListF1.contains(fl0VarKk)) {
                            List listB3 = s40.b3(fl0VarKk);
                            ArrayList arrayList = new ArrayList();
                            int size = arrayListF1.size();
                            int i12 = i;
                            while (i12 < size) {
                                Object obj = arrayListF1.get(i12);
                                i12++;
                                if (!zq0.a((fl0) obj, fl0VarKk)) {
                                    arrayList.add(obj);
                                }
                            }
                            arrayListF1 = uy.r(listB3, arrayList);
                        }
                        ArrayList arrayList2 = arrayListF1;
                        int size2 = arrayList2.size();
                        int i13 = 0;
                        ?? r3 = linearLayoutKk;
                        while (i13 < size2) {
                            int i14 = i13 + 1;
                            final fl0 fl0Var = (fl0) arrayList2.get(i13);
                            final boolean zJ1 = mainActivity.j1(fl0Var);
                            int i15 = fl0Var.e;
                            String str7 = fl0Var.a;
                            boolean zEquals = fl0Var.equals(fl0VarKk);
                            boolean zA = zq0.a(str7, "otherchess");
                            boolean zA2 = zq0.a(str7, "otherdraughts");
                            boolean z4 = zA || zA2;
                            if (!z4) {
                                if (zJ1) {
                                    i4 = (zEquals && zq0.a(str7, strJ3)) ? R.string.app_installed_last : R.string.app_installed;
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
                            fl0 fl0Var2 = fl0VarKk;
                            ?? linearLayout = new LinearLayout(mainActivity);
                            final iq1 iq1Var2 = iq1Var;
                            linearLayout.setOrientation(0);
                            linearLayout.setGravity(16);
                            linearLayout.setMinimumHeight((int) (68.0f * f2));
                            int i16 = (int) (14.0f * f2);
                            int i17 = (int) (10.0f * f2);
                            final eq1 eq1Var3 = eq1Var2;
                            linearLayout.setPadding(i16, i17, (int) (12.0f * f2), i17);
                            linearLayout.setTag("app.row." + str7);
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setCornerRadius((float) ((int) (18.0f * f2)));
                            gradientDrawable.setColor(mainActivity.getColor(zEquals ? R.color.rb_ac_soft : R.color.rb_soft));
                            if (zEquals) {
                                gradientDrawable.setStroke((int) (2.0f * f2), mainActivity.getColor(R.color.rb_ac));
                            }
                            linearLayout.setBackground(aa0.q(mainActivity, gradientDrawable, 18));
                            linearLayout.setSelected(zEquals);
                            linearLayout.setContentDescription(mainActivity.getString(i15) + ". " + str8 + (zEquals ? ". ".concat(mainActivity.C()) : str6));
                            if (zq0.a(str7, "chessforall") && !B()) {
                                CharSequence contentDescription = linearLayout.getContentDescription();
                                linearLayout.setContentDescription(((Object) contentDescription) + ". " + mainActivity.getString(R.string.chessforall_blind_hint));
                            }
                            Iterator it = jl0.g(fl0Var).iterator();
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
                                    ur1Var = mainActivity.getPackageManager().getApplicationIcon(str9);
                                } catch (Throwable th) {
                                    ur1Var = new ur1(th);
                                }
                                if (ur1Var instanceof ur1) {
                                    ur1Var = null;
                                }
                                drawable = (Drawable) ur1Var;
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
                                TextView textViewG2 = a51.g2(mainActivity, string7);
                                textViewG2.setTag("app.icon." + str7);
                                view = textViewG2;
                            }
                            int i18 = (int) (40.0f * f2);
                            linearLayout.addView(view, new LinearLayout.LayoutParams(i18, i18));
                            ?? linearLayout2 = new LinearLayout(mainActivity);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPaddingRelative(i16, 0, 0, 0);
                            LinearLayout linearLayoutIi = ty1.ii(mainActivity, 0, 16);
                            String string8 = mainActivity.getString(i15);
                            string8.getClass();
                            if (zEquals) {
                                i6 = R.color.rb_ac_ink;
                                i5 = 800;
                            } else {
                                i5 = 600;
                                i6 = R.color.rb_ink;
                            }
                            linearLayoutIi.addView(aa0.W(mainActivity, string8, 15.0f, i5, i6), new LinearLayout.LayoutParams(-2, -2, 1.0f));
                            if (zEquals) {
                                f = 8.0f;
                                TextView textViewW = aa0.W(mainActivity, mainActivity.C(), 11.0f, 800, R.color.rb_on);
                                textViewW.setSingleLine(true);
                                textViewW.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_ac), Integer.valueOf(i2)));
                                int i19 = (int) (7.0f * f2);
                                int i20 = (int) (3.0f * f2);
                                textViewW.setPadding(i19, i20, i19, i20);
                                textViewW.setImportantForAccessibility(2);
                                textViewW.setTag("app.selected");
                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams.setMarginStart((int) (8.0f * f2));
                                linearLayoutIi.addView(textViewW, layoutParams);
                            } else {
                                f = 8.0f;
                            }
                            linearLayout2.addView(linearLayoutIi);
                            if (!zq0.a(str7, "chessforall") || B()) {
                                i7 = 3;
                            } else {
                                String string9 = mainActivity.getString(R.string.chessforall_blind_hint);
                                string9.getClass();
                                i7 = 3;
                                linearLayout2.addView(aa0.W(mainActivity, string9, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity, 3, 0, 0, 12));
                            }
                            TextView textViewW2 = aa0.W(mainActivity, str8, 13.0f, 500, zEquals ? R.color.rb_ac_ink : R.color.rb_sub);
                            if (!zJ1) {
                                textViewW2.setAlpha(0.75f);
                            }
                            linearLayout2.addView(textViewW2, aa0.we(mainActivity, i7, 0, 0, 12));
                            linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            if (!zJ1 && !z4) {
                                String string10 = mainActivity.getString(R.string.app_install_button);
                                string10.getClass();
                                TextView textViewMm = aa0.mm(4, new fz0((byte) 1), mainActivity, string10);
                                textViewMm.setTag("app.install." + str7);
                                textViewMm.setMinWidth((int) (48.0f * f2));
                                textViewMm.setOnClickListener(new a8(mainActivity, fl0Var, (byte) 8));
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams2.setMarginStart((int) (f * f2));
                                linearLayout.addView(textViewMm, layoutParams2);
                            }
                            final MainActivity mainActivity2 = mainActivity;
                            ?? r8 = r3;
                            final boolean z5 = z4;
                            mainActivity = mainActivity2;
                            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: oz0
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    LinkedHashMap linkedHashMap = MainActivity.I;
                                    eq1Var3.c = true;
                                    Dialog dialog = (Dialog) iq1Var2.c;
                                    if (dialog != null) {
                                        dialog.dismiss();
                                    }
                                    boolean z6 = z5;
                                    MainActivity mainActivity3 = mainActivity2;
                                    fl0 fl0Var3 = fl0Var;
                                    if (z6) {
                                        mainActivity3.of(fl0Var3);
                                    } else {
                                        mainActivity3.or(fl0Var3, zJ1);
                                    }
                                }
                            });
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                            layoutParams3.topMargin = (int) (f * f2);
                            r8.addView(linearLayout, layoutParams3);
                            iq1Var = iq1Var2;
                            eq1Var2 = eq1Var3;
                            r3 = r8;
                            i13 = i14;
                            fl0VarKk = fl0Var2;
                            size2 = size2;
                            arrayList2 = arrayList2;
                            strJ3 = strJ3;
                        }
                        ?? r9 = r3;
                        iq1 iq1Var3 = iq1Var;
                        eq1 eq1Var4 = eq1Var2;
                        r11 = 1;
                        i3 = 3;
                        mainActivity.no = SystemClock.elapsedRealtime();
                        String string11 = mainActivity.getString(R.string.cancel);
                        string11.getClass();
                        TextView textViewMm2 = aa0.mm(4, new tc0(iq1Var3, true ? 1 : 0), mainActivity, string11);
                        textViewMm2.setTag("app.cancel");
                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams4.topMargin = (int) (16.0f * f2);
                        r9.addView(textViewMm2, layoutParams4);
                        String string12 = mainActivity.getString(R.string.app_pick_title);
                        string12.getClass();
                        yi yiVarO = aa0.O(mainActivity, string12, r9, null);
                        yiVarO.setOnDismissListener(new pc0(mainActivity, iq1Var3, eq1Var4));
                        iq1Var3.c = yiVarO;
                        yiVarO.show();
                        mainActivity.g1 = new q42(yiVarO, gl0VarR, mainActivity.i2(gl0VarR), new l8(eq1Var4, yiVarO, (byte) 12));
                    }
                }
            } else {
                r11 = 1;
                i3 = 3;
            }
            mainActivity.P0();
            mainActivity.s0();
            l0Var = mainActivity.a1;
            if (l0Var != null) {
                zq0.d2("binding");
                throw null;
            }
            spinner = l0Var.d0;
            list = yi1.a;
            sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                zq0.d2("prefs");
                throw null;
            }
            spinner.setSelection(list.indexOf(yi1.b(sharedPreferences.getString("lichessOrientation", null))), false);
            if (mainActivity.f3 == null || mainActivity.j1) {
            }
            if (mainActivity.b3) {
                yr.vv(sb2.ss(mainActivity), null, new sz0(mainActivity, null, (byte) 2), i3);
            } else {
                l0 l0Var5 = mainActivity.a1;
                if (l0Var5 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var5.a.post(new yy0(mainActivity, (byte) 10));
            }
            Intent intent6 = mainActivity.getIntent();
            if (intent6 != null && (stringExtra2 = intent6.getStringExtra("com.aero.khod.NOTIF_ORIGIN")) != null) {
                Intent intent7 = mainActivity.getIntent();
                if (intent7 != null) {
                    intent7.removeExtra("com.aero.khod.NOTIF_ORIGIN");
                }
                n41 n41Var3 = n41.a;
                n41.a(mainActivity, "notif_open", new dh1("from", stringExtra2));
            }
            Intent intent8 = mainActivity.getIntent();
            if (intent8 != null && (stringExtra = intent8.getStringExtra("com.aero.khod.REMINDER_GAME")) != null) {
                boolean booleanExtra = intent8.getBooleanExtra("com.aero.khod.REMINDER_TEACHER", false);
                String stringExtra3 = intent8.getStringExtra("com.aero.khod.REMINDER_STYLE");
                intent8.removeExtra("com.aero.khod.REMINDER_GAME");
                intent8.removeExtra("com.aero.khod.REMINDER_TEACHER");
                intent8.removeExtra("com.aero.khod.REMINDER_STYLE");
                n41 n41Var4 = n41.a;
                n41.a(mainActivity, "reminder", new dh1("action", "open"), new dh1("game", stringExtra), new dh1("style", stringExtra3), new dh1("teacher", Boolean.valueOf(booleanExtra)));
                boolean zEquals2 = stringExtra.equals("draughts");
                gl0 gl0Var2 = gl0.e;
                gl0 gl0Var3 = zEquals2 ? gl0Var2 : gl0.d;
                if (mainActivity.r() != gl0Var3) {
                    mainActivity.g1().uu.ll(gl0Var3 == gl0Var2 ? R.id.btnGameDraughts : R.id.btnGameChess, r11);
                }
                if (booleanExtra) {
                    l0 l0Var6 = mainActivity.a1;
                    if (l0Var6 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var6.a.postDelayed(new yy0(mainActivity, (byte) 16), 600L);
                }
            }
            Intent intent9 = mainActivity.getIntent();
            ?? r1 = (intent9 == null || intent9.getBooleanExtra("com.aero.khod.SHOW_PAYWALL", false) != r11) ? 0 : r11;
            String string13 = LocalDate.now(ZoneOffset.UTC).toString();
            string13.getClass();
            if (r1 != 0) {
                intent = mainActivity.getIntent();
                if (intent != null || (string = intent.getStringExtra("com.aero.khod.PAYWALL_SOURCE")) == null) {
                    sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        zq0.d2("prefs");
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
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences3.edit().remove("paywallPendingDay").remove("paywallPendingSource").apply();
                if (string.equals("trial_end")) {
                    sharedPreferences4 = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                    if (!sharedPreferences4.getBoolean("endShown", false)) {
                        ty1.tt(sharedPreferences4, "endShown", r11);
                    }
                }
                if (mainActivity.d1) {
                    r0 = 0;
                } else {
                    if (ng.b.contains(string)) {
                        yr.vv(sb2.ss(mainActivity), null, new ie((Object) mainActivity, (Object) string, (t10) null, (byte) 15), i3);
                    } else {
                        mainActivity.h3(string);
                    }
                    r0 = r11;
                }
            } else {
                SharedPreferences sharedPreferences7 = mainActivity.a2;
                if (sharedPreferences7 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (zq0.a(sharedPreferences7.getString("paywallPendingDay", null), string13)) {
                    intent = mainActivity.getIntent();
                    if (intent != null) {
                        sharedPreferences2 = mainActivity.a2;
                        if (sharedPreferences2 == null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        string = sharedPreferences2.getString("paywallPendingSource", null);
                        if (string == null) {
                            string = "limit";
                        }
                    } else {
                        sharedPreferences2 = mainActivity.a2;
                        if (sharedPreferences2 == null) {
                            zq0.d2("prefs");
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
                        zq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences3.edit().remove("paywallPendingDay").remove("paywallPendingSource").apply();
                    if (string.equals("trial_end")) {
                        sharedPreferences4 = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                        if (!sharedPreferences4.getBoolean("endShown", false)) {
                            ty1.tt(sharedPreferences4, "endShown", r11);
                        }
                    }
                    if (mainActivity.d1) {
                        r0 = 0;
                    } else {
                        if (ng.b.contains(string)) {
                            mainActivity.h3(string);
                        } else {
                            yr.vv(sb2.ss(mainActivity), null, new ie((Object) mainActivity, (Object) string, (t10) null, (byte) 15), i3);
                        }
                        r0 = r11;
                    }
                } else {
                    r0 = 0;
                }
            }
            if (!mainActivity.d1) {
                SharedPreferences sharedPreferences8 = mainActivity.getApplicationContext().getSharedPreferences("comeback_offer", 0);
                if (!sharedPreferences8.getBoolean("shown", false) && sharedPreferences8.getLong("lapsedAt", 0L) > 0) {
                    yr.vv(sb2.ss(mainActivity), null, new xz0(mainActivity, null), i3);
                }
            }
            qs1.i0(mainActivity);
            SharedPreferences sharedPreferences9 = mainActivity.a2;
            if (sharedPreferences9 == null) {
                zq0.d2("prefs");
                throw null;
            }
            boolean z6 = sharedPreferences9.getBoolean("notifAfterGame", false);
            AlertDialog alertDialog = mainActivity.we;
            ?? r6 = (alertDialog == null || alertDialog.isShowing() != r11) ? 0 : r11;
            int size3 = mainActivity.or.size();
            if (r0 == 0 && !z6 && r6 == 0 && size3 == 0) {
                l0 l0Var7 = mainActivity.a1;
                if (l0Var7 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var7.a.postDelayed(new yy0(mainActivity, (byte) 11), 800L);
            }
            Intent intent10 = mainActivity.getIntent();
            String stringExtra4 = intent10 != null ? intent10.getStringExtra("com.aero.khod.HELP") : null;
            if (stringExtra4 == null) {
                SharedPreferences sharedPreferences10 = mainActivity.a2;
                if (sharedPreferences10 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                long j6 = sharedPreferences10.getLong("helpPendingAt", 0L);
                if (j6 != 0) {
                    t9Var2 = t9Var;
                    if (!t9Var2.a) {
                        SharedPreferences sharedPreferences11 = mainActivity.a2;
                        if (sharedPreferences11 == null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences11.edit().remove("helpPendingAt").apply();
                        if (System.currentTimeMillis() - j6 <= 21600000) {
                            l0 l0Var8 = mainActivity.a1;
                            if (l0Var8 == null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            ly1 ly1VarIi = ly1.ii(l0Var8.a, R.string.help_after_trouble, 8000);
                            mainActivity.ww(ly1VarIi);
                            ly1VarIi.kk(R.string.help_title, new zy0(mainActivity, r11));
                            ly1VarIi.ll();
                        }
                    }
                }
                if (!t9Var2.a) {
                    sharedPreferences5 = mainActivity.a2;
                    if (sharedPreferences5 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (sharedPreferences5.getBoolean("notifAfterGame", false)) {
                        sharedPreferences6 = mainActivity.a2;
                        if (sharedPreferences6 != null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences6.edit().remove("notifAfterGame").apply();
                        mainActivity.so("game");
                    }
                }
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && SystemClock.elapsedRealtime() - mainActivity.no >= 10000 && !mainActivity.r && mainActivity.j0()) {
                    hh hhVar = hh.a;
                    if (mainActivity.getApplicationContext().getSharedPreferences("chess_diag", 0).getInt("disclosure", 0) < i2) {
                        mainActivity.no = SystemClock.elapsedRealtime();
                        uu(mainActivity, true, false, new iz0(mainActivity, (byte) 13), new iz0(mainActivity, (byte) 14), null, 16);
                    }
                }
                mainActivity.w(false);
                sn0.be(mainActivity);
                l0Var2 = mainActivity.a1;
                if (l0Var2 != null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var2.a.postDelayed(new wo(mainActivity, r0, (byte) 2), 1500L);
                intent4 = mainActivity.getIntent();
                if (intent4 != null && intent4.getBooleanExtra("com.aero.khod.OPEN_CHAT", false) == r11) {
                    intent5 = mainActivity.getIntent();
                    if (intent5 != null) {
                        intent5.removeExtra("com.aero.khod.OPEN_CHAT");
                    }
                    cp0.e1 = bp0.CHAT;
                    n41 n41Var5 = n41.a;
                    n41.a(mainActivity, "chat_notif", new dh1("action", "open"));
                }
                cp0Var = mainActivity.m;
                if (cp0Var != null) {
                    cp0Var.h();
                    return;
                }
                return;
            }
            Intent intent11 = mainActivity.getIntent();
            if (intent11 != null) {
                intent11.removeExtra("com.aero.khod.HELP");
            }
            if (!stringExtra4.equals("switch_on") || mainActivity.j0()) {
                mainActivity.T();
            } else {
                mainActivity.s();
            }
            t9Var2 = t9Var;
            if (!t9Var2.a) {
                sharedPreferences5 = mainActivity.a2;
                if (sharedPreferences5 != null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (sharedPreferences5.getBoolean("notifAfterGame", false)) {
                    sharedPreferences6 = mainActivity.a2;
                    if (sharedPreferences6 != null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences6.edit().remove("notifAfterGame").apply();
                    mainActivity.so("game");
                }
            }
            if (!mainActivity.isFinishing()) {
                hh hhVar2 = hh.a;
                if (mainActivity.getApplicationContext().getSharedPreferences("chess_diag", 0).getInt("disclosure", 0) < i2) {
                    mainActivity.no = SystemClock.elapsedRealtime();
                    uu(mainActivity, true, false, new iz0(mainActivity, (byte) 13), new iz0(mainActivity, (byte) 14), null, 16);
                }
            }
            mainActivity.w(false);
            sn0.be(mainActivity);
            l0Var2 = mainActivity.a1;
            if (l0Var2 != null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var2.a.postDelayed(new wo(mainActivity, r0, (byte) 2), 1500L);
            intent4 = mainActivity.getIntent();
            if (intent4 != null) {
                intent5 = mainActivity.getIntent();
                if (intent5 != null) {
                    intent5.removeExtra("com.aero.khod.OPEN_CHAT");
                }
                cp0.e1 = bp0.CHAT;
                n41 n41Var6 = n41.a;
                n41.a(mainActivity, "chat_notif", new dh1("action", "open"));
            }
            cp0Var = mainActivity.m;
            if (cp0Var != null) {
                cp0Var.h();
                return;
            }
            return;
        }
        t9Var = t9Var3;
        i = 0;
        str3 = "";
        i2 = 6;
        mainActivity.O0();
        q42Var = mainActivity.g1;
        if (q42Var != null) {
            gl0 gl0Var4 = (gl0) q42Var.d;
            Set set3 = (Set) q42Var.e;
            if (((yi) q42Var.c).isShowing()) {
                r11 = 1;
                i3 = 3;
            } else {
                r11 = 1;
                i3 = 3;
            }
        } else {
            r11 = 1;
            i3 = 3;
        }
        mainActivity.P0();
        mainActivity.s0();
        l0Var = mainActivity.a1;
        if (l0Var != null) {
            zq0.d2("binding");
            throw null;
        }
        spinner = l0Var.d0;
        list = yi1.a;
        sharedPreferences = mainActivity.a2;
        if (sharedPreferences != null) {
            zq0.d2("prefs");
            throw null;
        }
        spinner.setSelection(list.indexOf(yi1.b(sharedPreferences.getString("lichessOrientation", null))), false);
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
        bundle.putBoolean("offlineTab", this.A);
        cp0 cp0Var = this.m;
        if (cp0Var != null) {
            bundle.putString("rbTab", cp0Var.ii.name());
            bundle.putLong("rbTabAt", System.currentTimeMillis());
            d02 d02Var = cp0Var.d1;
            if (d02Var != null) {
                bundle2 = new Bundle();
                bundle2.putBoolean("draughts", d02Var.jj);
                bundle2.putInt("period", d02Var.kk);
                Integer num = d02Var.ll;
                bundle2.putInt("scroll", num != null ? num.intValue() : d02Var.c.getScrollY());
            } else {
                bundle2 = cp0Var.d2;
            }
            bundle.putBundle("stats", bundle2);
        }
        gd1 gd1Var = this.B;
        if (gd1Var != null) {
            gd1 gd1Var2 = (gd1Var.g3 || gd1Var.qq != null) ? gd1Var : null;
            if (gd1Var2 != null) {
                gd1Var2.B(bundle);
            }
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onStart() {
        Object ur1Var;
        super.onStart();
        ConcurrentHashMap concurrentHashMap = cc0.a;
        sy0 sy0Var = this.n;
        sy0Var.getClass();
        cc0.e.add(sy0Var);
        cc0.g(this);
        t();
        if (this.on == null) {
            sq sqVar = new sq(this, (byte) 1);
            try {
                ((ConnectivityManager) getSystemService(ConnectivityManager.class)).registerDefaultNetworkCallback(sqVar);
                ur1Var = qc2.a;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (!(ur1Var instanceof ur1)) {
                this.on = sqVar;
            }
        }
        y7 y7Var = this.b0;
        if (y7Var == null) {
            zq0.d2("appUpdates");
            throw null;
        }
        nr2 nr2Var = y7Var.d;
        v7 v7Var = y7Var.kk;
        synchronized (nr2Var) {
            ro2 ro2Var = nr2Var.b;
            synchronized (ro2Var) {
                try {
                    ro2Var.a.h("registerListener", new Object[0]);
                    if (v7Var == null) {
                        throw new NullPointerException("Registered Play Core listener should not be null.");
                    }
                    ro2Var.d.add(v7Var);
                    ro2Var.a();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onStop() {
        super.onStop();
        ConcurrentHashMap concurrentHashMap = cc0.a;
        sy0 sy0Var = this.n;
        sy0Var.getClass();
        cc0.e.remove(sy0Var);
        sq sqVar = this.on;
        if (sqVar != null) {
            this.on = null;
            try {
                ((ConnectivityManager) getSystemService(ConnectivityManager.class)).unregisterNetworkCallback(sqVar);
            } catch (Throwable unused) {
            }
        }
        y7 y7Var = this.b0;
        if (y7Var == null) {
            zq0.d2("appUpdates");
            throw null;
        }
        nr2 nr2Var = y7Var.d;
        v7 v7Var = y7Var.kk;
        synchronized (nr2Var) {
            ro2 ro2Var = nr2Var.b;
            synchronized (ro2Var) {
                try {
                    ro2Var.a.h("unregisterListener", new Object[0]);
                    if (v7Var == null) {
                        throw new NullPointerException("Unregistered Play Core listener should not be null.");
                    }
                    ro2Var.d.remove(v7Var);
                    ro2Var.a();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        mz1 mz1Var = this.j3;
        if (mz1Var != null) {
            mz1Var.kk(null);
        }
        this.j3 = null;
        g3().b();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        jv1 jv1Var = jv1.a;
        jv1.f();
        lv1 lv1Var = jv1.b;
        lv1Var.e = z;
        if (z && lv1Var.d) {
            lv1Var.c();
        }
        if (z) {
            Y();
        }
    }

    public final void or(fl0 fl0Var, boolean z) {
        n41 n41Var = n41.a;
        n41.a(this, "app_pick", new dh1("id", fl0Var.a), new dh1("installed", Boolean.valueOf(z)));
        e3(fl0Var);
        D0(fl0Var, z);
    }

    public final void p(t tVar) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putString("a11yPendingPlatform", this.f3).putString("a11yWaiting", tVar.name()).putInt("a11yAttempt", this.g3).putLong("a11yWaitStartedAt", this.h0).putBoolean("a11yStartAppChosen", this.g0).putString("a11ySettingsPath", this.h1).apply();
        } else {
            zq0.d2("prefs");
            throw null;
        }
    }

    public final void q(String str) {
        boolean z = this.c2.a && !zq0.a(str, g2());
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        sharedPreferences.edit().putString("platform", str).apply();
        S0(str);
        V0();
        Y0(this.d1);
        this.f3 = null;
        this.g2 = null;
        this.g3 = 0;
        this.h0 = 0L;
        this.h1 = "";
        this.h2 = false;
        c3();
        O0();
        if (z) {
            startService(new Intent(this, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "switch"));
            u0();
            l0 l0Var = this.a1;
            if (l0Var != null) {
                l0Var.a.postDelayed(new yy0(this, (byte) 8), 700L);
            } else {
                zq0.d2("binding");
                throw null;
            }
        }
    }

    public final void q0() {
        int i;
        this.no = SystemClock.elapsedRealtime();
        n41 n41Var = n41.a;
        n41.a(this, "reminder", new dh1("action", "settings"));
        float f = getResources().getDisplayMetrics().density;
        boolean zA2 = sn0.a2(this);
        boolean z = zA2 && !sn0.f2(this);
        final boolean z2 = zA2 && !z;
        if (z) {
            n41.a(this, "reminder", new dh1("action", "blocked"));
        }
        LinearLayout linearLayoutKk = vj0.kk(this, 1);
        int i2 = (int) (24.0f * f);
        int i3 = (int) (8.0f * f);
        linearLayoutKk.setPadding(i2, i3, i2, (int) (4.0f * f));
        SwitchMaterial switchMaterial = new SwitchMaterial(this);
        switchMaterial.setText(getString(R.string.reminder_settings_title));
        switchMaterial.setChecked(sn0.b2(this));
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
        switchMaterial.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: hz0
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                LinkedHashMap linkedHashMap = MainActivity.I;
                compoundButton.getClass();
                if (z2) {
                    MainActivity mainActivity = this.b;
                    sn0.i(mainActivity, z3);
                    if (z3) {
                        sn0.be(mainActivity);
                    } else {
                        sn0.ll(mainActivity);
                    }
                    n41 n41Var2 = n41.a;
                    n41.a(mainActivity, "reminder", new dh1("action", z3 ? "on" : "off"));
                }
            }
        });
        AlertDialog.Builder view = new AlertDialog.Builder(this).setTitle(R.string.reminder_settings_title).setView(linearLayoutKk);
        if (!zA2) {
            view.setPositiveButton(R.string.notif_ask_yes, new vy0(this, (byte) 4)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null);
        } else if (z) {
            view.setPositiveButton(R.string.settings_label, new vy0(this, (byte) 5)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null);
        } else {
            view.setPositiveButton(R.string.close, (DialogInterface.OnClickListener) null);
        }
        view.show();
    }

    public final gl0 r() {
        List list = jl0.a;
        return jl0.c(g2()).c;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:39:0x0109  */
    public final void r0() {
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
                string = getString(R.string.hint_open_game, getString(C0().e));
                string.getClass();
                break;
            case "chessvision":
                string = getString(R.string.hint_open_game, l());
                string.getClass();
                break;
            case "jeroen":
            case "splend":
                string = getString(R.string.hint_open_game, getString(C0().e));
                string.getClass();
                break;
            case "draughts":
                String str = C0().a;
                if (zq0.a(str, "lukok")) {
                    string = getString(R.string.status_open_draughts);
                } else {
                    string = zq0.a(str, "otherdraughts") ? getString(R.string.hint_open_game, m()) : getString(R.string.hint_open_game, getString(C0().e));
                }
                string.getClass();
                break;
            case "lichess":
                string = getString(R.string.status_open_lichess);
                string.getClass();
                break;
            case "gamovation":
            case "chessforall":
                string = getString(R.string.hint_open_game, getString(C0().e));
                string.getClass();
                break;
            default:
                string = getString(R.string.status_open_chess);
                string.getClass();
                break;
        }
        textView.setText(getString(R.string.as_status_on, string));
        g1().b3.setTextColor(getColor(R.color.accent_green));
        W0(true);
        k1();
        R0();
    }

    public final void s() {
        ActivityManager activityManager;
        Object ur1Var;
        String strNn;
        if (this.r) {
            return;
        }
        d2 d2VarWe = o02.we(this);
        hh hhVar = hh.a;
        boolean zD = hh.d(this);
        if (d2VarWe == d2.e && zD) {
            this.f2.c();
            yy();
            return;
        }
        if (!zD) {
            g3().d("a11y_prompt", new dh1("kind", "first"));
            uu(this, false, true, new qy0(this, (byte) 13), new qy0(this, (byte) 14), new qy0(this, (byte) 15), 32);
            return;
        }
        if (this.r) {
            return;
        }
        this.r = true;
        this.no = SystemClock.elapsedRealtime();
        boolean z = d2VarWe == d2.d;
        w72 w72VarG3 = g3();
        dh1 dh1Var = new dh1("kind", z ? "stuck" : "lost");
        byte b = 3;
        String str = null;
        if (Build.VERSION.SDK_INT >= 30 && (activityManager = (ActivityManager) getSystemService(ActivityManager.class)) != null) {
            try {
                List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(getPackageName(), 0, 1);
                historicalProcessExitReasons.getClass();
                ur1Var = d1.d(uy.an(historicalProcessExitReasons));
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            ApplicationExitInfo applicationExitInfoD = d1.d(ur1Var);
            if (applicationExitInfoD != null) {
                int reason = applicationExitInfoD.getReason();
                if (reason == 1) {
                    strNn = "self";
                } else if (reason == 3) {
                    strNn = "memory";
                } else if (reason == 4 || reason == 5 || reason == 6) {
                    strNn = "crash";
                } else {
                    strNn = (reason == 10 || reason == 11) ? "user" : vj0.nn("other", applicationExitInfoD.getReason());
                }
                str = strNn;
            }
        }
        dh1 dh1Var2 = new dh1("exit", str);
        String str2 = Build.MANUFACTURER;
        str2.getClass();
        w72VarG3.d("a11y_prompt", dh1Var, dh1Var2, new dh1("maker", u02.F(str2, 24)));
        String string = getString(R.string.help_a11y);
        string.getClass();
        String string2 = getString(z ? R.string.a11y_stuck_text : R.string.help_a11y_off);
        string2.getClass();
        String string3 = getString(R.string.a11y_switch_on);
        string3.getClass();
        String string4 = getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        yi yiVarB3 = aa0.b3(this, string, string2, string3, string4, aa0.j0(this, R.drawable.lc_eye), null, null, false, new qy0(this, (byte) 20), new qy0(this, (byte) 21), new uy0(this, z, b), 960);
        yiVarB3.setOnDismissListener(new gz0(this, (byte) 0));
        yiVarB3.show();
    }

    public final void s0() {
        boolean z = this.d0;
        this.d0 = true;
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = l0Var.e2;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences.getBoolean("draughtsVision", false));
        this.d0 = z;
    }

    public final void so(String str) {
        boolean z;
        if (Build.VERSION.SDK_INT < 33 || checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            return;
        }
        String strConcat = "notifAsked_".concat(str);
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            if (sharedPreferences.getBoolean("notifAsked_once", false)) {
                z = true;
            } else {
                List listH3 = vy.h3("trial", "game", "limit");
                if (!listH3.isEmpty()) {
                    Iterator it = listH3.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String str2 = (String) it.next();
                            SharedPreferences sharedPreferences2 = this.a2;
                            if (sharedPreferences2 != null) {
                                if (sharedPreferences2.getBoolean("notifAsked_" + str2, false)) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                z = false;
            }
            Set set = v.a;
            int i = Build.VERSION.SDK_INT;
            if (i >= 33 && !z) {
                SharedPreferences sharedPreferences3 = this.a2;
                if (sharedPreferences3 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                ty1.tt(sharedPreferences3, strConcat, true);
                SharedPreferences sharedPreferences4 = this.a2;
                if (sharedPreferences4 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                ty1.tt(sharedPreferences4, "notifAsked_once", true);
                this.in = str;
                this.no = SystemClock.elapsedRealtime();
                z();
                return;
            }
            if (!str.equals("limit") || i < 33) {
                return;
            }
            boolean z2 = checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0;
            boolean zShouldShowRequestPermissionRationale = shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS");
            SharedPreferences sharedPreferences5 = this.a2;
            if (sharedPreferences5 == null) {
                zq0.d2("prefs");
                throw null;
            }
            boolean z3 = sharedPreferences5.getBoolean("notifRetryLimit", false);
            if (i < 33 || z2 || !zShouldShowRequestPermissionRationale || z3) {
                return;
            }
            zx1 zx1Var = zx1.a;
            Integer num = (Integer) zx1.e(this, System.currentTimeMillis()).h.get("notif_retry");
            if (num == null || num.intValue() == 1) {
                SharedPreferences sharedPreferences6 = this.a2;
                if (sharedPreferences6 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                ty1.tt(sharedPreferences6, "notifRetryLimit", true);
                n41 n41Var = n41.a;
                n41.a(this, "notif_retry", new dh1("state", "shown"));
                this.no = SystemClock.elapsedRealtime();
                AlertDialog.Builder title = new AlertDialog.Builder(this).setTitle(R.string.notif_ask_title);
                long jCurrentTimeMillis = System.currentTimeMillis();
                Locale locale = Locale.getDefault();
                locale.getClass();
                String str3 = new SimpleDateFormat("HH:mm", locale).format(new Date(jCurrentTimeMillis + (86400000 - Math.floorMod(jCurrentTimeMillis, 86400000L))));
                str3.getClass();
                title.setMessage(getString(R.string.notif_ask_limit_at, str3)).setPositiveButton(R.string.notif_ask_yes, new vy0(this, (byte) 2)).setNegativeButton(R.string.accessibility_dialog_not_now, new vy0(this, (byte) 3)).show();
                return;
            }
            return;
        }
        zq0.d2("prefs");
        throw null;
    }

    public final void t() {
        dh1 dh1Var;
        String string;
        if (this.a1 != null) {
            List list = qj.a;
            mj mjVarA = qj.a(this, Boolean.valueOf(g0()));
            String str = mjVarA.b;
            g1().yy.setText(str);
            Iterator it = qj.a.iterator();
            do {
                if (!it.hasNext()) {
                    dh1Var = null;
                    break;
                }
                mj mjVar = (mj) it.next();
                ConcurrentHashMap concurrentHashMap = cc0.a;
                bc0 bc0Var = (bc0) cc0.a.get(qj.pp(mjVar.a));
                ac0 ac0Var = bc0Var instanceof ac0 ? (ac0) bc0Var : null;
                dh1Var = ac0Var != null ? new dh1(mjVar, ac0Var) : null;
            } while (dh1Var == null);
            TextView textView = g1().zz;
            if (dh1Var != null) {
                mj mjVar2 = (mj) dh1Var.c;
                ac0 ac0Var2 = (ac0) dh1Var.d;
                long j = ac0Var2.b;
                string = getString(R.string.engine_downloading_row, Integer.valueOf(j > 0 ? a51.jj((int) ((ac0Var2.a * 100) / j), 0, 100) : 0));
                string.getClass();
                if (!mjVar2.a.equals(mjVarA.a)) {
                    String str2 = mjVar2.b;
                    string = ty1.mm(u02.C(str2, ' ', str2), " ", string);
                }
            } else {
                string = "";
            }
            textView.setText(string);
            g1().nn.setContentDescription(getString(R.string.engine_label) + " " + str + ". " + ((Object) g1().zz.getText()));
            a0();
            List list2 = qj.a;
            int iLl = qj.ll(mjVarA);
            l0 l0Var = this.a1;
            if (l0Var != null) {
                if (l0Var.c0.getMax() != iLl) {
                    l0 l0Var2 = this.a1;
                    if (l0Var2 != null) {
                        l0Var2.c0.setMax(iLl);
                    }
                }
                SharedPreferences sharedPreferences = this.a2;
                if (sharedPreferences == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                int iIi = qj.ii(this, mjVarA, a51.jj(sharedPreferences.getInt("depth", 5), 1, 18));
                l0 l0Var3 = this.a1;
                if (l0Var3 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (l0Var3.c0.getProgress() != iIi) {
                    l0 l0Var4 = this.a1;
                    if (l0Var4 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var4.c0.setProgress(iIi);
                    l0 l0Var5 = this.a1;
                    if (l0Var5 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var5.h3.setText(String.valueOf(iIi));
                    l0 l0Var6 = this.a1;
                    if (l0Var6 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    ff2.rr(l0Var6.c0, String.valueOf(iIi));
                }
                l0 l0Var7 = this.a1;
                if (l0Var7 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                Q0(l0Var7.c0.getProgress());
                cp0 cp0Var = this.m;
                if (cp0Var != null) {
                    cp0Var.kk();
                    return;
                }
                return;
            }
            zq0.d2("binding");
            throw null;
        }
    }

    public final Dialog t0(final Dialog dialog, final hk0 hk0Var) {
        try {
            jv1 jv1Var = jv1.a;
            jv1.f();
            final long jA = jv1.b.a(true);
            Long lValueOf = Long.valueOf(jA);
            LinkedHashSet linkedHashSet = this.me;
            linkedHashSet.add(lValueOf);
            LinkedHashSet linkedHashSet2 = this.or;
            linkedHashSet2.add(dialog);
            dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: az0
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    MainActivity mainActivity = this.c;
                    mainActivity.or.remove(dialog);
                    LinkedHashSet linkedHashSet3 = mainActivity.me;
                    long j = jA;
                    linkedHashSet3.remove(Long.valueOf(j));
                    jv1 jv1Var2 = jv1.a;
                    jv1.a(j);
                    hk0 hk0Var2 = hk0Var;
                    if (hk0Var2 != null) {
                        hk0Var2.a();
                    }
                }
            });
            try {
                dialog.show();
                return dialog;
            } catch (Exception unused) {
                linkedHashSet2.remove(dialog);
                linkedHashSet.remove(Long.valueOf(jA));
                jv1.a(jA);
                return dialog;
            }
        } catch (Exception unused2) {
            return dialog;
        }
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
        mz1 mz1Var = this.p;
        if (mz1Var == null || !mz1Var.c3()) {
            i12 i12Var = i12.a;
            long j = i12.ll(this).getLong("openedAt", 0L);
            if (j > 0 && j != this.q) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                z2 = 0 <= jCurrentTimeMillis && jCurrentTimeMillis < 3600000;
            }
            if (z2) {
                this.q = j;
            }
            this.p = yr.vv(sb2.ss(this), null, new g01(z2, z, this, null), 3);
        }
    }

    public final void u0() {
        this.c2.a = false;
        this.c3 = false;
        g1().mm.setText(getString(R.string.as_turn_on));
        g1().mm.setBackgroundResource(R.drawable.bg_button_start);
        g1().b3.setText(R.string.as_status_off);
        g1().b3.setTextColor(getColor(R.color.text_secondary));
        x();
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var.g1.setVisibility(8);
        W0(false);
        d0();
        O0();
    }

    public final String up() {
        Object ur1Var;
        try {
            ur1Var = getPackageManager().getPackageInfo("pl.lukok.draughts", 0).versionName;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        return (String) ur1Var;
    }

    public final void v() {
        String[] stringArray = getResources().getStringArray(R.array.style_modes);
        stringArray.getClass();
        Set set = u22.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        List listD = u22.d(u22.g(sharedPreferences), g0(), we());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (Object obj : listD) {
            int i2 = i + 1;
            if (i < 0) {
                vy.j0();
                throw null;
            }
            String str = (String) obj;
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) "  ");
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "●");
            spannableStringBuilder.setSpan(new ForegroundColorSpan(d22.c(str)), length, spannableStringBuilder.length(), 0);
            SpannableStringBuilder spannableStringBuilderAppend = spannableStringBuilder.append((CharSequence) " ");
            int iIndexOf = si1.a.indexOf(str);
            if (iIndexOf >= 0 && iIndexOf < stringArray.length) {
                str = stringArray[iIndexOf];
            }
            spannableStringBuilderAppend.append((CharSequence) str);
            i = i2;
        }
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var.to.setText(spannableStringBuilder);
        X0(si1.a.indexOf(uy.or(listD)));
        if (listD.size() >= 2) {
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                zq0.d2("prefs");
                throw null;
            }
            if (sharedPreferences2.getBoolean("topMoves", false)) {
                SharedPreferences sharedPreferences3 = this.a2;
                if (sharedPreferences3 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                ty1.tt(sharedPreferences3, "topMoves", false);
            }
        }
        boolean z = this.d0;
        this.d0 = true;
        l0 l0Var2 = this.a1;
        if (l0Var2 == null) {
            zq0.d2("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = l0Var2.g0;
        SharedPreferences sharedPreferences4 = this.a2;
        if (sharedPreferences4 == null) {
            zq0.d2("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences4.getBoolean("topMoves", false));
        this.d0 = z;
        l0 l0Var3 = this.a1;
        if (l0Var3 == null) {
            zq0.d2("binding");
            throw null;
        }
        l0Var3.b3.setAlpha((listD.size() >= 2 || !g0()) ? 0.5f : 1.0f);
        G0();
        if (listD.size() >= 2) {
            SharedPreferences sharedPreferences5 = this.a2;
            if (sharedPreferences5 == null) {
                zq0.d2("prefs");
                throw null;
            }
            if (sharedPreferences5.getBoolean("autoPlay", false)) {
                l0 l0Var4 = this.a1;
                if (l0Var4 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var4.j3.append("\n" + getString(R.string.style_pick_autoplay));
            }
        }
    }

    public final String vv() {
        String lowerCase = o02.we(this).name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public final void w(boolean z) {
        mz1 mz1Var;
        if (!z && (mz1Var = this.j3) != null && mz1Var.c3()) {
            a3();
            return;
        }
        SystemClock.elapsedRealtime();
        mz1 mz1Var2 = this.j3;
        if (mz1Var2 != null) {
            mz1Var2.kk(null);
        }
        this.j3 = yr.vv(sb2.ss(this), null, new h01(this, null), 3);
    }

    public final void w0(k02 k02Var) {
        int i = k02Var == k02.d ? R.string.trial_status_offline : R.string.trial_status_server;
        ly1 ly1Var = this.go;
        if (ly1Var != null && ly1Var.c()) {
            ((SnackbarContentLayout) ly1Var.ii.getChildAt(0)).getMessageView().setText(ly1Var.h.getText(i));
            return;
        }
        l0 l0Var = this.a1;
        if (l0Var == null) {
            zq0.d2("binding");
            throw null;
        }
        ly1 ly1VarIi = ly1.ii(l0Var.a, i, -2);
        ud udVar = ly1VarIi.ii;
        ww(ly1VarIi);
        ly1VarIi.kk(R.string.trial_status_retry, new zy0(this, (byte) 4));
        TextView textView = (TextView) udVar.findViewById(R.id.snackbar_text);
        if (textView != null) {
            textView.setMaxLines(4);
        }
        udVar.addOnLayoutChangeListener(new ap0(this, ly1VarIi, (byte) 2));
        r01 r01Var = new r01(this, ly1VarIi);
        ArrayList arrayList = ly1VarIi.uu;
        if (arrayList == null) {
            arrayList = new ArrayList();
            ly1VarIi.uu = arrayList;
        }
        arrayList.add(r01Var);
        ly1VarIi.ll();
        this.go = ly1VarIi;
    }

    public final boolean we() {
        zx1 zx1Var = zx1.a;
        Integer num = (Integer) zx1.e(this, System.currentTimeMillis()).h.get("multi_lines");
        return num == null || num.intValue() == 1;
    }

    public final void ww(ly1 ly1Var) {
        LinearLayout linearLayoutD;
        cp0 cp0Var = this.m;
        if (cp0Var == null || (linearLayoutD = cp0Var.d()) == null) {
            return;
        }
        if (!linearLayoutD.isShown()) {
            linearLayoutD = null;
        }
        if (linearLayoutD != null) {
            sd sdVar = ly1Var.ll;
            if (sdVar != null) {
                sdVar.a();
            }
            sd sdVar2 = new sd(ly1Var, linearLayoutD);
            if (linearLayoutD.isAttachedToWindow()) {
                linearLayoutD.getViewTreeObserver().addOnGlobalLayoutListener(sdVar2);
            }
            linearLayoutD.addOnAttachStateChangeListener(sdVar2);
            ly1Var.ll = sdVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0066  */
    public final void x() {
        int iJ0 = J0();
        zx1 zx1Var = zx1.a;
        int i = zx1.e(this, System.currentTimeMillis()).e;
        if (g0()) {
            g1().b0.setText(String.valueOf(iJ0));
            g1().b0.setTextColor(getColor(R.color.text_secondary));
            g1().c1.setText(getString(R.string.usage_label_analyzed));
        } else {
            Set set = x22.d;
            if (mt1.a(this)) {
                g1().b0.setText(String.valueOf(iJ0));
                g1().b0.setTextColor(getColor(R.color.text_secondary));
                g1().c1.setText(getString(R.string.usage_label_analyzed));
            } else {
                g1().b0.setText(iJ0 + "/" + i);
                g1().b0.setTextColor(iJ0 >= i ? getColor(R.color.accent_orange) : getColor(R.color.text_secondary));
                g1().c1.setText(iJ0 >= i ? to() : l1());
            }
        }
        g1().c1.setTextColor(getColor(R.color.text_tertiary));
        k1();
    }

    public final t x0() {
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

    public final t xx() {
        boolean zJ1 = this.g0 ? j1(C0()) : f2();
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
        n41 n41Var = n41.a;
        n41.a(this, "a11y_trip", new dh1("from", str), new dh1("path", str2), new dh1("attempt", Integer.valueOf(this.g3)));
    }

    public final int y0() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        int i = sharedPreferences.getInt("teacherLevel", 0);
        boolean zG0 = g0();
        int iJj = a51.jj(i, 0, 3);
        if (iJj <= 1 || zG0) {
            return iJj;
        }
        return 1;
    }

    public final void yy() {
        r rVar;
        if (zq0.a(this.f3, g2())) {
            t9 t9Var = this.c2;
            if (t9Var.a || this.j1 || this.r) {
                return;
            }
            t tVarXx = xx();
            t tVar = t.c;
            if (tVarXx != tVar && j0()) {
                hh hhVar = hh.a;
                if (!hh.d(this)) {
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
                    n41 n41Var = n41.a;
                    String strName = rVar.name();
                    Locale locale = Locale.ROOT;
                    String lowerCase = strName.toLowerCase(locale);
                    dh1 dh1VarG = ty1.g(lowerCase, "id", lowerCase);
                    String lowerCase2 = tVarXx.name().toLowerCase(locale);
                    lowerCase2.getClass();
                    n41.a(this, "activate_blocked", dh1VarG, new dh1("step", lowerCase2), new dh1("overlay", Boolean.FALSE));
                    c1();
                    return;
                }
                if (iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        e1();
                        return;
                    } else {
                        n40.oo();
                        return;
                    }
                }
                n41 n41Var2 = n41.a;
                String strName2 = rVar.name();
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = strName2.toLowerCase(locale2);
                dh1 dh1VarG2 = ty1.g(lowerCase3, "id", lowerCase3);
                String lowerCase4 = tVarXx.name().toLowerCase(locale2);
                lowerCase4.getClass();
                n41.a(this, "activate_blocked", dh1VarG2, new dh1("step", lowerCase4), new dh1("overlay", Boolean.TRUE));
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
                an(C0());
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
                n40.oo();
                return;
            }
            t10 t10Var = null;
            this.f3 = null;
            this.g2 = null;
            this.g3 = 0;
            this.h0 = 0L;
            this.h1 = "";
            this.h2 = false;
            c3();
            if (this.j1 || t9Var.a) {
                return;
            }
            this.j1 = true;
            yr.vv(sb2.ss(this), null, new sz0(this, t10Var, (byte) 4), 3);
        }
    }

    public final void z() {
        try {
            jv1 jv1Var = jv1.a;
            jv1.f();
            long jA = jv1.b.a(false);
            this.of = Long.valueOf(jA);
            try {
                this.as.go("android.permission.POST_NOTIFICATIONS");
            } catch (Exception unused) {
                jv1 jv1Var2 = jv1.a;
                jv1.a(jA);
                this.of = null;
            }
        } catch (Exception unused2) {
        }
    }

    public final void z0(String str) {
        if (this.g3 >= 2) {
            this.i0 = null;
            this.i1 = false;
            e1();
            l0 l0Var = this.a1;
            if (l0Var != null) {
                l0Var.a.post(new yy0(this, (byte) 4));
                return;
            } else {
                zq0.d2("binding");
                throw null;
            }
        }
        t tVar = t.d;
        this.g2 = tVar;
        this.h0 = System.currentTimeMillis();
        int i = this.g3;
        this.g3 = i < 2 ? i + 1 : 2;
        this.h2 = false;
        String strF2 = o02.f2(this);
        this.h1 = strF2;
        y(str, strF2);
        if (!zq0.a(this.h1, "failed")) {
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
        O0();
        l0 l0Var2 = this.a1;
        if (l0Var2 != null) {
            l0Var2.a.post(new yy0(this, (byte) 5));
        } else {
            zq0.d2("binding");
            throw null;
        }
    }

    public final void zz(String str) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            zq0.d2("prefs");
            throw null;
        }
        boolean z = sharedPreferences.getBoolean("assistantKilled", false);
        n41 n41Var = n41.a;
        n41.a(this, "help_fix", new dh1("item", str), new dh1("from", "activation"), new dh1("killed", Boolean.valueOf(z)), new dh1("why", z ? "killed" : "drops"));
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 != null) {
            sharedPreferences2.edit().putBoolean(ty1.nn("keepAliveTip_", Build.MANUFACTURER, "_", Build.MODEL), true).remove("assistantKilled").remove("keepAliveTipDrops").apply();
        } else {
            zq0.d2("prefs");
            throw null;
        }
    }
}
