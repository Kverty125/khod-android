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
import android.text.style.StyleSpan;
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
import defpackage.a92;
import defpackage.ah;
import defpackage.ai;
import defpackage.an2;
import defpackage.aw1;
import defpackage.ay0;
import defpackage.az0;
import defpackage.b;
import defpackage.b32;
import defpackage.b8;
import defpackage.bc2;
import defpackage.bg;
import defpackage.bi;
import defpackage.bu1;
import defpackage.by0;
import defpackage.bz0;
import defpackage.c;
import defpackage.c22;
import defpackage.c32;
import defpackage.cb0;
import defpackage.cc0;
import defpackage.cg1;
import defpackage.ch1;
import defpackage.cq0;
import defpackage.cs2;
import defpackage.cy;
import defpackage.cz0;
import defpackage.d1;
import defpackage.d2;
import defpackage.d41;
import defpackage.da2;
import defpackage.dc1;
import defpackage.di0;
import defpackage.dj;
import defpackage.do0;
import defpackage.ds2;
import defpackage.e40;
import defpackage.ee;
import defpackage.eh;
import defpackage.eo0;
import defpackage.ep2;
import defpackage.er2;
import defpackage.ey0;
import defpackage.ey1;
import defpackage.f40;
import defpackage.f81;
import defpackage.f9;
import defpackage.fc0;
import defpackage.fe;
import defpackage.fn0;
import defpackage.fo;
import defpackage.fo0;
import defpackage.fq;
import defpackage.fy0;
import defpackage.fz;
import defpackage.fz0;
import defpackage.g02;
import defpackage.g80;
import defpackage.g9;
import defpackage.gc0;
import defpackage.gc2;
import defpackage.ge1;
import defpackage.gj;
import defpackage.gr1;
import defpackage.gw1;
import defpackage.gy1;
import defpackage.h4;
import defpackage.he1;
import defpackage.hj;
import defpackage.hx1;
import defpackage.hy0;
import defpackage.hz0;
import defpackage.i2;
import defpackage.i5;
import defpackage.ic2;
import defpackage.ii;
import defpackage.ij0;
import defpackage.in0;
import defpackage.io1;
import defpackage.iq0;
import defpackage.iz0;
import defpackage.j02;
import defpackage.j2;
import defpackage.j52;
import defpackage.j70;
import defpackage.j8;
import defpackage.jc2;
import defpackage.jh1;
import defpackage.jn;
import defpackage.jq0;
import defpackage.js;
import defpackage.jy0;
import defpackage.jz0;
import defpackage.k0;
import defpackage.kc1;
import defpackage.ko1;
import defpackage.ky0;
import defpackage.l2;
import defpackage.l4;
import defpackage.lg;
import defpackage.lo1;
import defpackage.lp1;
import defpackage.lq1;
import defpackage.lr;
import defpackage.lt1;
import defpackage.lz0;
import defpackage.m10;
import defpackage.ma;
import defpackage.mc1;
import defpackage.mo0;
import defpackage.mo1;
import defpackage.mr;
import defpackage.mt0;
import defpackage.mt1;
import defpackage.my0;
import defpackage.my1;
import defpackage.n10;
import defpackage.na;
import defpackage.nb0;
import defpackage.nf1;
import defpackage.no0;
import defpackage.np;
import defpackage.nt1;
import defpackage.ny;
import defpackage.nz0;
import defpackage.o20;
import defpackage.o70;
import defpackage.ob0;
import defpackage.oc0;
import defpackage.of0;
import defpackage.oi;
import defpackage.oi1;
import defpackage.on;
import defpackage.oo0;
import defpackage.ow1;
import defpackage.oy;
import defpackage.oy0;
import defpackage.oz0;
import defpackage.p;
import defpackage.pb0;
import defpackage.pf1;
import defpackage.pn;
import defpackage.pp0;
import defpackage.py;
import defpackage.pz0;
import defpackage.pz1;
import defpackage.q;
import defpackage.q12;
import defpackage.q31;
import defpackage.q9;
import defpackage.q90;
import defpackage.qc2;
import defpackage.qd;
import defpackage.qf1;
import defpackage.qi;
import defpackage.qo1;
import defpackage.qp2;
import defpackage.qr1;
import defpackage.qy0;
import defpackage.qz0;
import defpackage.r;
import defpackage.r2;
import defpackage.r80;
import defpackage.r82;
import defpackage.r9;
import defpackage.rm1;
import defpackage.rp;
import defpackage.s;
import defpackage.s0;
import defpackage.s50;
import defpackage.s82;
import defpackage.sd;
import defpackage.sh2;
import defpackage.sk0;
import defpackage.sr2;
import defpackage.t;
import defpackage.t1;
import defpackage.t60;
import defpackage.t7;
import defpackage.t82;
import defpackage.tc1;
import defpackage.tf1;
import defpackage.tk0;
import defpackage.tr0;
import defpackage.ty;
import defpackage.u22;
import defpackage.u7;
import defpackage.u92;
import defpackage.ue;
import defpackage.uj0;
import defpackage.uk0;
import defpackage.uk1;
import defpackage.uo2;
import defpackage.uq1;
import defpackage.ux0;
import defpackage.v22;
import defpackage.v50;
import defpackage.v60;
import defpackage.v7;
import defpackage.ve;
import defpackage.vm1;
import defpackage.vu1;
import defpackage.w;
import defpackage.w02;
import defpackage.w22;
import defpackage.w60;
import defpackage.w70;
import defpackage.wd1;
import defpackage.wh;
import defpackage.wh0;
import defpackage.wk0;
import defpackage.wm1;
import defpackage.wp0;
import defpackage.wz0;
import defpackage.x7;
import defpackage.x92;
import defpackage.xb1;
import defpackage.xf;
import defpackage.xg;
import defpackage.xm1;
import defpackage.xo;
import defpackage.xt1;
import defpackage.xv1;
import defpackage.xx0;
import defpackage.xx1;
import defpackage.xy0;
import defpackage.y;
import defpackage.y4;
import defpackage.y7;
import defpackage.y8;
import defpackage.y92;
import defpackage.yb1;
import defpackage.yl2;
import defpackage.yp1;
import defpackage.yv;
import defpackage.yv1;
import defpackage.yx0;
import defpackage.z0;
import defpackage.za0;
import defpackage.ze;
import defpackage.ze2;
import defpackage.zh0;
import defpackage.zp0;
import defpackage.zx0;
import defpackage.zy0;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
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
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends l4 {
    public static final Map D;
    public static final List E;
    public boolean A;
    public boolean B;
    public boolean C;
    public k0 a1;
    public SharedPreferences a2;
    public j02 a3;
    public final LinkedHashSet an;
    public Long as;
    public gw1 at;
    public x7 b0;
    public zh0 b1;
    public xf b2;
    public boolean b3;
    public boolean be;
    public long c0;
    public BottomSheetBehavior c1;
    public boolean c3;
    public boolean d1;
    public boolean d2;
    public boolean d3;
    public final q12 e3;
    public final tr0 f0;
    public Boolean f1;
    public final bg f2;
    public String f3;
    public boolean g0;
    public c22 g1;
    public t g2;
    public int g3;
    public hx1 go;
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
    public oo0 n;
    public fq no;
    public final zx0 o;
    public String of;
    public int on;
    public final LinkedHashSet or;
    public boolean p;
    public boolean q;
    public long r;
    public boolean s;
    public long so;
    public no0 t;
    public gw1 to;
    public final pn u;
    public long up;
    public boolean v;
    public xb1 w;
    public AlertDialog we;
    public Bundle x;
    public hz0 y;
    public boolean z;
    public final r9 c2 = new r9(new i2(29));
    public boolean d0 = true;
    public String e0 = "";
    public final q12 e1 = new q12(new oy0(this, 19));
    public final q12 e2 = new q12(new oy0(this, 20));

    static {
        Map map = oc0.a;
        D = oc0.a;
        List list = ch1.a;
        E = ch1.a;
    }

    public MainActivity() {
        byte b = 7;
        this.e3 = new q12(new xx0(this, b));
        tr0 tr0Var = new tr0();
        tr0Var.b = -1L;
        this.f0 = tr0Var;
        byte b2 = 3;
        this.f2 = new bg((byte) 3);
        this.h1 = "";
        this.j2 = "";
        this.or = new LinkedHashSet();
        this.an = new LinkedHashSet();
        this.of = "";
        this.i = ll(new wh0(this, (byte) 1), new s0((byte) 6));
        byte b3 = 2;
        this.j = ll(new wh0(this, b3), new s0(b));
        this.k = ll(new wh0(this, b2), new s0(b2));
        this.m = new i5(this, b3);
        this.o = new zx0(this, b3);
        this.t = no0.ASSISTANT;
        this.u = new pn(this, b3);
    }

    public static final void A(MainActivity mainActivity) {
        wp0 wp0VarF;
        k0 k0Var = mainActivity.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        NestedScrollView nestedScrollView = k0Var.e;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        CoordinatorLayout coordinatorLayout = k0Var.a;
        WeakHashMap weakHashMap = qc2.a;
        ze2 ze2VarA = jc2.a(coordinatorLayout);
        int i = (ze2VarA == null || (wp0VarF = ze2VarA.a.f(647)) == null) ? 0 : wp0VarF.d;
        k0 k0Var2 = mainActivity.a1;
        if (k0Var2 != null) {
            nestedScrollView.setClipBounds(new Rect(0, 0, nestedScrollView.getWidth(), lr.ll(((k0Var2.a.getHeight() - i) - mainActivity.on) - nestedScrollView.getTop(), 0, nestedScrollView.getHeight())));
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public static final void B(MainActivity mainActivity) {
        wp0 wp0VarF;
        k0 k0Var = mainActivity.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        CoordinatorLayout coordinatorLayout = k0Var.a;
        WeakHashMap weakHashMap = qc2.a;
        ze2 ze2VarA = jc2.a(coordinatorLayout);
        int i = (ze2VarA == null || (wp0VarF = ze2VarA.a.f(647)) == null) ? 0 : wp0VarF.b;
        k0 k0Var2 = mainActivity.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        int height = k0Var2.a.getHeight() - i;
        if (height > 0) {
            BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
            if (bottomSheetBehavior == null) {
                jq0.c3("sheetBehavior");
                throw null;
            }
            if (bottomSheetBehavior.mm != height) {
                bottomSheetBehavior.mm = height;
                k0 k0Var3 = mainActivity.a1;
                if (k0Var3 != null) {
                    k0Var3.e.requestLayout();
                } else {
                    jq0.c3("binding");
                    throw null;
                }
            }
        }
    }

    public static final void G(MainActivity mainActivity, boolean z, String str, long j, String str2) {
        q31 q31Var = q31.a;
        q31.a(mainActivity, "a11y_guide", new nf1("id", str2), new nf1("retry", Boolean.valueOf(z)), new nf1("from", str), new nf1("ms", Long.valueOf(SystemClock.elapsedRealtime() - j)));
    }

    public static final void H(LinearLayout linearLayout, MainActivity mainActivity, float f, int i) {
        TextView textView = new TextView(mainActivity);
        textView.setText(i);
        textView.setTextSize(14.0f);
        textView.setTextColor(mainActivity.getColor(R.color.text_primary));
        int i2 = (int) (8.0f * f);
        textView.setPadding(0, i2, 0, i2);
        linearLayout.addView(textView);
    }

    public static final void L0(View view, boolean z) {
        view.setVisibility(z ? 0 : 8);
    }

    public static void N(LinearLayout linearLayout, MainActivity mainActivity, float f, mo1 mo1Var, Boolean bool, int i, Integer num, Integer num2, String str, uj0 uj0Var, int i2) {
        String str2;
        int i3;
        String str3 = (i2 & 256) != 0 ? null : str;
        boolean z = (i2 & 512) == 0;
        TextView textView = new TextView(mainActivity);
        Boolean bool2 = Boolean.TRUE;
        if (jq0.b(bool, bool2)) {
            str2 = "✓  ";
        } else if (z) {
            str2 = "○  ";
        } else {
            str2 = jq0.b(bool, Boolean.FALSE) ? "⚠  " : "";
        }
        String str4 = str3;
        textView.setText(str2 + mainActivity.getString(i));
        textView.setTextSize(15.0f);
        if (jq0.b(bool, bool2)) {
            i3 = R.color.accent_green;
        } else if (z) {
            i3 = R.color.text_secondary;
        } else {
            i3 = jq0.b(bool, Boolean.FALSE) ? R.color.accent_orange : R.color.text_primary;
        }
        textView.setTextColor(mainActivity.getColor(i3));
        textView.setPadding(0, (int) (12.0f * f), 0, 0);
        linearLayout.addView(textView);
        if (!jq0.b(bool, bool2) && (num != null || str4 != null)) {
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
            button.setOnClickListener(new ky0(mainActivity, button, i, mo1Var, uj0Var));
            linearLayout.addView(button);
        }
    }

    public static final void P(LinearLayout linearLayout, MainActivity mainActivity, float f, mo1 mo1Var, int i, String str, nf1[] nf1VarArr, uj0 uj0Var) {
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
        textView.setOnClickListener(new fc0(mainActivity, str, nf1VarArr, mo1Var, uj0Var, (byte) 1));
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-1, -2));
    }

    public static final String Q(MainActivity mainActivity, int i) throws IOException {
        InputStream inputStreamOpenRawResource = mainActivity.getResources().openRawResource(i);
        inputStreamOpenRawResource.getClass();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, mr.a), 8192);
        try {
            String strB3 = lr.b3(bufferedReader);
            bufferedReader.close();
            return strB3;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final void S(io1 io1Var, MainActivity mainActivity, boolean z) {
        if (io1Var.c) {
            return;
        }
        io1Var.c = true;
        q31 q31Var = q31.a;
        q31.a(mainActivity, "overlay_retry_answer", new nf1("again", Boolean.valueOf(z)));
        if (z) {
            mainActivity.c0();
        } else {
            mainActivity.d3();
        }
    }

    public static final TextView U(MainActivity mainActivity, float f, String str, float f2, int i) {
        TextView textView = new TextView(mainActivity);
        textView.setText(str);
        textView.setTextSize(f2);
        textView.setPadding(0, (int) (i * f), 0, 0);
        return textView;
    }

    public static final TextView V(MainActivity mainActivity, float f, int i, String str) {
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

    public static final void W(final LinearLayout linearLayout, final MainActivity mainActivity, final float f, final io1 io1Var, final AlertDialog alertDialog, final String str, List list) {
        String string;
        linearLayout.removeAllViews();
        if ((list.isEmpty() ? pf1.d : pf1.c) != pf1.c) {
            String string2 = mainActivity.getString(R.string.price_load_failed);
            string2.getClass();
            linearLayout.addView(U(mainActivity, f, string2, 15.0f, 16));
            MaterialButton materialButton = new MaterialButton(mainActivity, null, R.attr.materialButtonOutlinedStyle);
            materialButton.setText(R.string.billing_try_again);
            materialButton.setAllCaps(false);
            materialButton.setCornerRadius((int) (14.0f * f));
            materialButton.setMinimumHeight((int) (48.0f * f));
            materialButton.setOnClickListener(new xo((Object) alertDialog, (Object) mainActivity, (Object) str, (byte) 4));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = (int) (12.0f * f);
            linearLayout.addView(materialButton, layoutParams);
            return;
        }
        List list2 = list;
        int i = 0;
        for (Object obj : ny.I(list2, new tf1(gy1.g3(list)))) {
            int i2 = i + 1;
            if (i < 0) {
                oy.go();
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
            int iOrdinal = ((z && j > 0 && gy1.g3(list2)) ? qf1.c : z ? qf1.d : qf1.e).ordinal();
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
                    e40.oo();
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
            materialButton2.setOnClickListener(new View.OnClickListener() { // from class: ly0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Map map = MainActivity.D;
                    ze zeVar2 = zeVar;
                    boolean z2 = zeVar2.ii;
                    String str5 = zeVar2.a;
                    io1 io1Var2 = io1Var;
                    AlertDialog alertDialog2 = alertDialog;
                    MainActivity mainActivity2 = mainActivity;
                    String str6 = str;
                    if (!z2) {
                        io1Var2.c = true;
                        alertDialog2.dismiss();
                        mainActivity2.g1().c("plan_selected", new nf1("plan", str5), new nf1("source", str6), new nf1("trial_days", Integer.valueOf(zeVar2.h)));
                        mainActivity2.j1(zeVar2.b, str5, str6);
                        return;
                    }
                    MaterialButton materialButton3 = materialButton2;
                    if (materialButton3.isEnabled()) {
                        CharSequence text = materialButton3.getText();
                        materialButton3.setEnabled(false);
                        materialButton3.setText(mainActivity2.getString(R.string.billing_connecting));
                        sh2.b1(iq0.ss(mainActivity2), null, new tz0(mainActivity2, alertDialog2, materialButton3, text, zeVar2, io1Var2, str6, linearLayout, f, null), 3);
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
        View viewU = U(mainActivity, f, string4, 13.0f, 12);
        viewU.setAlpha(0.85f);
        linearLayout.addView(viewU);
    }

    public static final void a2(boolean z, MainActivity mainActivity, CompoundButton compoundButton, View view, String str, boolean z2, boolean z3, boolean z4) {
        boolean zF2 = mainActivity.f2();
        boolean zF1 = mainActivity.f1();
        SharedPreferences sharedPreferences = mainActivity.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        boolean z5 = sharedPreferences.getBoolean(str, z2);
        if (!z) {
            z3 = (z4 && !zF2 && zF1) ? false : z5;
        }
        compoundButton.setChecked(z3);
        compoundButton.setEnabled(true);
        view.setAlpha((!z4 || mainActivity.f2()) ? 1.0f : 0.5f);
    }

    public static void d0(MainActivity mainActivity, int i) {
        boolean z = (i & 1) != 0;
        byte b = 2;
        boolean z2 = (i & 2) == 0;
        qo1 qo1Var = uk1.a;
        ay0 ay0Var = new ay0(mainActivity, z2, b);
        String str = "https://chess.extension-bot.com";
        if (!my1.o("https://chess.extension-bot.com") && uk1.a(mainActivity) && (z || uk1.b.compareAndSet(false, true))) {
            uk1.c.execute(new g9((Object) ay0Var, (Object) mainActivity.getApplicationContext(), (Object) str, (byte) 18));
        } else {
            uk1.d.post(new rp(ay0Var, (byte) 4));
        }
    }

    public static ArrayList e3(tk0 tk0Var) {
        List list = wk0.a;
        return wk0.a(tk0Var, v());
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    public static final void g3(MainActivity mainActivity, Long l, int i, boolean z, d2 d2Var) {
        s sVar;
        int i2;
        q qVar;
        mainActivity.f2.c();
        t tVarXx = mainActivity.xx();
        String str = mainActivity.f3;
        String strG0 = mainActivity.g0();
        t tVar = t.d;
        if (str == null || !str.equals(strG0)) {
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
        mainActivity.C0("settings_return", d2Var == d2Var2);
        mainActivity.q = d2Var != d2Var2;
        j52 j52VarG1 = mainActivity.g1();
        nf1 nf1Var = new nf1("platform", mainActivity.g0());
        String strName = tVarXx.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        nf1 nf1VarH = ow1.h(lowerCase, "step", lowerCase);
        nf1 nf1Var2 = new nf1("returned", Boolean.TRUE);
        q qVar2 = q.c;
        nf1 nf1Var3 = new nf1("advanced", Boolean.valueOf(qVar == qVar2 && sVar == s.c));
        String lowerCase2 = d2Var.name().toLowerCase(locale);
        lowerCase2.getClass();
        nf1 nf1Var4 = new nf1("grant", lowerCase2);
        nf1 nf1Var5 = new nf1("away_ms", l);
        nf1 nf1Var6 = new nf1("attempt", Integer.valueOf(i2));
        String str2 = mainActivity.h1;
        if (str2.length() <= 0) {
            str2 = null;
        }
        j52VarG1.c("activation_step", nf1Var, nf1VarH, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, new nf1("settings_path", str2), new nf1("resume", Boolean.valueOf(mainActivity.h2)));
        if (qVar == qVar2 && sVar == s.c) {
            mainActivity.r = SystemClock.elapsedRealtime();
            mainActivity.d3();
            return;
        }
        if (qVar == q.h) {
            mainActivity.g3 = 0;
            mainActivity.h0 = 0L;
            mainActivity.h1 = "";
            mainActivity.h2 = false;
            mainActivity.c2();
            mainActivity.f3 = null;
            mainActivity.i0 = null;
            mainActivity.i1 = false;
            mainActivity.G0();
            mainActivity.M();
            return;
        }
        s sVar2 = s.e;
        if (sVar == sVar2 && mainActivity.f3 == null && qVar != qVar2) {
            mainActivity.I(qVar);
            return;
        }
        if (sVar != sVar2) {
            mainActivity.I(qVar);
            return;
        }
        mainActivity.f3 = null;
        mainActivity.g3 = 0;
        mainActivity.h0 = 0L;
        mainActivity.h1 = "";
        mainActivity.h2 = false;
        mainActivity.c2();
        mainActivity.G0();
    }

    public static int i3() {
        Build.MANUFACTURER.getClass();
        String strYy = rm1.yy();
        switch (strYy.hashCode()) {
            case -1320380160:
                return !strYy.equals("oneplus") ? R.string.help_keep_generic : R.string.help_keep_oneplus;
            case -1206476313:
                return strYy.equals("huawei") ? R.string.help_keep_huawei : R.string.help_keep_generic;
            case -759499589:
                return strYy.equals("xiaomi") ? R.string.help_keep_xiaomi : R.string.help_keep_generic;
            case 120939:
                return strYy.equals("zte") ? R.string.help_keep_zte : R.string.help_keep_generic;
            case 3418016:
                return strYy.equals("oppo") ? R.string.help_keep_oppo : R.string.help_keep_generic;
            case 3620012:
                return strYy.equals("vivo") ? R.string.help_keep_vivo : R.string.help_keep_generic;
            case 1053048157:
                return strYy.equals("transsion") ? R.string.help_keep_transsion : R.string.help_keep_generic;
            case 1864941562:
                return strYy.equals("samsung") ? R.string.help_keep_samsung : R.string.help_keep_generic;
            default:
                return R.string.help_keep_generic;
        }
    }

    public static final void n0(MainActivity mainActivity, MainActivity mainActivity2, FrameLayout frameLayout, boolean z) {
        Drawable drawableD;
        if (z) {
            drawableD = uq1.D(mainActivity, mainActivity2.getColor(R.color.rb_ac), 7);
        } else {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(uq1.a0(mainActivity, 7));
            gradientDrawable.setStroke(uq1.zz(mainActivity, 2), mainActivity2.getColor(R.color.rb_line));
            drawableD = gradientDrawable;
        }
        frameLayout.setBackground(drawableD);
        frameLayout.getChildAt(0).setVisibility(z ? 0 : 4);
    }

    public static void uu(MainActivity mainActivity, boolean z, boolean z2, uj0 uj0Var, uj0 uj0Var2, xx0 xx0Var, int i) {
        uj0 i2Var = (i & 16) != 0 ? new i2((byte) 27) : xx0Var;
        int i2 = (i & 32) != 0 ? R.string.accessibility_dialog_accept : R.string.accessibility_dialog_agree;
        mainActivity.p = true;
        mainActivity.up = SystemClock.elapsedRealtime();
        String string = mainActivity.getString(R.string.accessibility_visual_lead);
        string.getClass();
        String string2 = mainActivity.getString(R.string.accessibility_visual_read);
        string2.getClass();
        String string3 = mainActivity.getString(i2);
        string3.getClass();
        String string4 = mainActivity.getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        int iLl = lr.ll(((mainActivity.getResources().getDisplayMetrics().widthPixels - uq1.zz(mainActivity, 40)) * 9) / 16, uq1.zz(mainActivity, 120), uq1.zz(mainActivity, 200));
        a92 a92Var = new a92(mainActivity);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, iLl);
        layoutParams.topMargin = uq1.zz(mainActivity, 14);
        a92Var.setLayoutParams(layoutParams);
        a92Var.setContentDescription(mainActivity.getString(R.string.accessibility_tutorial_title));
        qi qiVarVv = uq1.vv(mainActivity, string, string2, string3, string4, a92Var, null, mainActivity.getString(R.string.accessibility_visual_privacy), mainActivity.getString(R.string.accessibility_dialog_message), z2, uj0Var, uj0Var2, i2Var, 64);
        if (z) {
            mainActivity.l0(qiVarVv, new xx0(mainActivity, (byte) 23));
        } else {
            qiVarVv.setOnDismissListener(new my0(mainActivity, (byte) 1));
            qiVarVv.show();
        }
    }

    public static boolean v() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static int w0(String str) {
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

    public final List A0() {
        Set set = g02.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            return g02.d(g02.g(sharedPreferences), f2(), no());
        }
        jq0.c3("prefs");
        throw null;
    }

    public final int B0() {
        SharedPreferences sharedPreferences = getSharedPreferences("chess_usage", 0);
        String string = sharedPreferences.getString("dayKey", "");
        String str = string != null ? string : "";
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        String str2 = String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
        String str3 = e0() ? "draughtsToday" : "requestsToday";
        if (str.equals(str2)) {
            return sharedPreferences.getInt(str3, 0);
        }
        return 0;
    }

    public final void C() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        if (!sharedPreferences.getBoolean("lastAppMigrated", false)) {
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                jq0.c3("prefs");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean = sharedPreferences2.edit().putBoolean("lastAppMigrated", true);
            SharedPreferences sharedPreferences3 = this.a2;
            if (sharedPreferences3 == null) {
                jq0.c3("prefs");
                throw null;
            }
            String string = sharedPreferences3.getString("platform", null);
            if (string != null) {
                editorPutBoolean.putString(wk0.e(wk0.c(string).c), wk0.c(string).a);
            }
            editorPutBoolean.apply();
        }
        f3().ss.ll(m() == tk0.e ? R.id.btnGameDraughts : R.id.btnGameChess, true);
        K0(g0());
        N0();
        f3().ss.oo.add(new hy0(this));
        for (Object obj : oy.a3(f3().f, f3().g)) {
            obj.getClass();
            ((MaterialButton) obj).setOnClickListener(new fy0(this, (byte) 2));
        }
        f3().h.setOnClickListener(new fy0(this, (byte) 3));
    }

    public final void C0(String str, boolean z) {
        if (jq0.b(this.f1, Boolean.FALSE) && z) {
            g1().c("a11y_enabled", new nf1("source", str), new nf1("first", Boolean.valueOf(!this.i3)));
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                jq0.c3("prefs");
                throw null;
            }
            if (!sharedPreferences.getBoolean("keepAliveTipDrops", false)) {
                String str2 = Build.MANUFACTURER;
                str2.getClass();
                String strYy = rm1.yy();
                boolean z2 = this.i3;
                SharedPreferences sharedPreferences2 = this.a2;
                if (sharedPreferences2 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                boolean z3 = sharedPreferences2.getBoolean(ow1.pp("keepAliveTip_", str2, "_", Build.MODEL), false);
                if (strYy.equals("xiaomi") && z2 && !z3) {
                    SharedPreferences sharedPreferences3 = this.a2;
                    if (sharedPreferences3 == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    ow1.vv(sharedPreferences3, "keepAliveTipDrops", true);
                    q31 q31Var = q31.a;
                    q31.a(this, "keep_tip", new nf1("id", "due"), new nf1("why", "drops"));
                }
            }
        }
        this.f1 = Boolean.valueOf(z);
    }

    public final void D() {
        int iNextInt;
        String[] stringArray = getResources().getStringArray(R.array.style_modes);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(stringArray.length);
        int length = stringArray.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String strA1 = stringArray[i];
            int i3 = i2 + 1;
            Set set = g02.a;
            if (!g02.f(ch1.b(i2), f2())) {
                strA1 = ow1.a1(strA1, " · PRO");
            }
            arrayList.add(strA1);
            i++;
            i2 = i3;
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        SpinnerAdapter adapter = k0Var.d2.getAdapter();
        if (adapter != null) {
            k0 k0Var2 = this.a1;
            if (k0Var2 == null) {
                jq0.c3("binding");
                throw null;
            }
            if (k0Var2.d2.getOnItemSelectedListener() != null && adapter.getCount() == arrayList.size()) {
                Iterable iterablePp = oy.pp(arrayList);
                if ((iterablePp instanceof Collection) && ((Collection) iterablePp).isEmpty()) {
                    return;
                }
                Iterator it = iterablePp.iterator();
                do {
                    cq0 cq0Var = (cq0) it;
                    if (!cq0Var.e) {
                        return;
                    } else {
                        iNextInt = cq0Var.nextInt();
                    }
                } while (jq0.b(adapter.getItem(iNextInt), arrayList.get(iNextInt)));
            }
        }
        t1 t1Var = new t1(this, R.layout.spinner_item, arrayList, (byte) 4);
        t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var3.d2.setAdapter((SpinnerAdapter) t1Var);
        k0 k0Var4 = this.a1;
        if (k0Var4 != null) {
            k0Var4.d2.setOnItemSelectedListener(new qz0(this, (byte) 2));
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final String D0() {
        Object t82Var;
        int iU = fn0.u(this);
        long jV = fn0.v(this) - System.currentTimeMillis();
        if (jV < 0) {
            jV = 0;
        }
        s82 s82Var = s82.a;
        if (jV >= 172800000) {
            t82Var = new r82((int) ((jV + 86399999) / 86400000));
        } else if (jV >= 86400000) {
            t82Var = s82Var;
        } else {
            int i = (int) ((jV + 59999) / 60000);
            t82Var = new t82(i / 60, i % 60);
        }
        if (t82Var instanceof r82) {
            String string = iU > 0 ? getString(R.string.trial_limited_left_days, Integer.valueOf(((r82) t82Var).a), Integer.valueOf(iU)) : getString(R.string.trial_left_days, Integer.valueOf(((r82) t82Var).a));
            string.getClass();
            return string;
        }
        if (t82Var.equals(s82Var)) {
            String string2 = iU > 0 ? getString(R.string.trial_limited_left_one_day, Integer.valueOf(iU)) : getString(R.string.trial_left_one_day);
            string2.getClass();
            return string2;
        }
        if (!(t82Var instanceof t82)) {
            e40.oo();
            return null;
        }
        t82 t82Var2 = (t82) t82Var;
        String string3 = getString(R.string.duration_hm, Integer.valueOf(t82Var2.a), Integer.valueOf(t82Var2.b));
        string3.getClass();
        String string4 = iU > 0 ? getString(R.string.trial_limited_left_time, string3, Integer.valueOf(iU)) : getString(R.string.trial_left_time, string3);
        string4.getClass();
        return string4;
    }

    public final void E() {
        int iNextInt;
        String[] stringArray = getResources().getStringArray(R.array.teacher_levels);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(stringArray.length);
        int length = stringArray.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String strA1 = stringArray[i];
            int i3 = i2 + 1;
            if (!f2() && i2 > 1) {
                strA1 = ow1.a1(strA1, " · PRO");
            }
            arrayList.add(strA1);
            i++;
            i2 = i3;
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        SpinnerAdapter adapter = k0Var.d3.getAdapter();
        if (adapter != null) {
            k0 k0Var2 = this.a1;
            if (k0Var2 == null) {
                jq0.c3("binding");
                throw null;
            }
            if (k0Var2.d3.getOnItemSelectedListener() != null && adapter.getCount() == arrayList.size()) {
                Iterable iterablePp = oy.pp(arrayList);
                if ((iterablePp instanceof Collection) && ((Collection) iterablePp).isEmpty()) {
                    return;
                }
                Iterator it = iterablePp.iterator();
                do {
                    cq0 cq0Var = (cq0) it;
                    if (!cq0Var.e) {
                        return;
                    } else {
                        iNextInt = cq0Var.nextInt();
                    }
                } while (jq0.b(adapter.getItem(iNextInt), arrayList.get(iNextInt)));
            }
        }
        t1 t1Var = new t1(this, R.layout.spinner_item, arrayList, (byte) 5);
        t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var3.d3.setAdapter((SpinnerAdapter) t1Var);
        k0 k0Var4 = this.a1;
        if (k0Var4 != null) {
            k0Var4.d3.setOnItemSelectedListener(new qz0(this, (byte) 3));
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final void E0(boolean z) {
        f3().ll.setEnabled(true);
        f3().ll.setAlpha(z ? 1.0f : 0.7f);
        G0();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void F(final String str, final boolean z) {
        b bVar;
        int i;
        if (this.s || isFinishing() || isDestroyed()) {
            return;
        }
        if (this.g3 >= 2) {
            this.i0 = null;
            this.i1 = false;
            d3();
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.a.post(new ey0(this, (byte) 18));
                return;
            } else {
                jq0.c3("binding");
                throw null;
            }
        }
        this.s = true;
        this.up = SystemClock.elapsedRealtime();
        String str2 = Build.MANUFACTURER;
        str2.getClass();
        String str3 = Build.BRAND;
        str3.getClass();
        int i2 = Build.VERSION.SDK_INT;
        Iterator it = oy.a3(str2, str3).iterator();
        while (true) {
            if (it.hasNext()) {
                String lowerCase = my1.M((String) it.next()).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String strE = my1.E(lowerCase, ' ', lowerCase);
                switch (strE.hashCode()) {
                    case -1619859642:
                        if (strE.equals("blackshark")) {
                            bVar = b.c;
                        }
                        break;
                    case -1320380160:
                        if (strE.equals("oneplus")) {
                            if (i2 >= 31) {
                                bVar = b.g;
                            } else {
                                bVar = b.h;
                            }
                        }
                        break;
                    case -1240244679:
                        if (strE.equals("google")) {
                            bVar = b.e;
                        }
                        break;
                    case -1206476313:
                        if (strE.equals("huawei")) {
                            bVar = b.jj;
                        }
                        break;
                    case -1106355917:
                        if (strE.equals("lenovo")) {
                            bVar = b.f;
                        }
                        break;
                    case -934971466:
                        if (strE.equals("realme")) {
                            bVar = b.g;
                        }
                        break;
                    case -759499589:
                        if (strE.equals("xiaomi")) {
                            bVar = b.c;
                        }
                        break;
                    case -151542385:
                        if (strE.equals("motorola")) {
                            bVar = b.f;
                        }
                        break;
                    case 3003984:
                        if (strE.equals("asus")) {
                            bVar = b.ll;
                        }
                        break;
                    case 3240200:
                        if (strE.equals("iqoo")) {
                            bVar = b.ii;
                        }
                        break;
                    case 3242770:
                        if (strE.equals("itel")) {
                            bVar = b.kk;
                        }
                        break;
                    case 3418016:
                        if (strE.equals("oppo")) {
                            bVar = b.g;
                        }
                        break;
                    case 3446443:
                        if (strE.equals("poco")) {
                            bVar = b.c;
                        }
                        break;
                    case 3620012:
                        if (strE.equals("vivo")) {
                            bVar = b.ii;
                        }
                        break;
                    case 99462250:
                        if (strE.equals("honor")) {
                            bVar = b.jj;
                        }
                        break;
                    case 108389869:
                        if (strE.equals("redmi")) {
                            bVar = b.c;
                        }
                        break;
                    case 110235987:
                        if (strE.equals("tecno")) {
                            bVar = b.kk;
                        }
                        break;
                    case 1864941562:
                        if (strE.equals("samsung")) {
                            bVar = b.d;
                        }
                        break;
                    case 1945248885:
                        if (strE.equals("infinix")) {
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
        int i3 = Build.VERSION.SDK_INT;
        String strI0 = i0();
        Integer numValueOf = Integer.valueOf(R.string.a11y_guide_restricted);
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
                e40.oo();
                return;
        }
        Collection collectionA3 = oy.a3(Integer.valueOf(i), Integer.valueOf(R.string.a11y_guide_tap), Integer.valueOf(R.string.a11y_guide_switch));
        if (i3 >= 33) {
            if (z) {
                collectionA3 = ny.y(oy.a2(numValueOf), collectionA3);
            } else if (!ny.is(bu1.f0("com.android.vending", "com.sec.android.app.samsungapps", "com.huawei.appmarket"), strI0)) {
                collectionA3 = ny.z(collectionA3, numValueOf);
            }
        }
        String string = getString(R.string.app_name);
        string.getClass();
        ArrayList arrayList = new ArrayList(py.no(collectionA3, 10));
        Iterator it2 = collectionA3.iterator();
        while (it2.hasNext()) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getString(((Number) it2.next()).intValue(), string));
            for (int iM = my1.m(spannableStringBuilder, string, 0, false, 6); iM >= 0; iM = my1.m(spannableStringBuilder, string, string.length() + iM, false, 4)) {
                spannableStringBuilder.setSpan(new StyleSpan(1), iM, string.length() + iM, 33);
            }
            arrayList.add(spannableStringBuilder);
        }
        j52 j52VarG1 = g1();
        String lowerCase2 = bVar.name().toLowerCase(Locale.ROOT);
        j52VarG1.c("a11y_tutorial", ow1.h(lowerCase2, "guide", lowerCase2), new nf1("retry", Boolean.valueOf(z)), new nf1("sdk", Integer.valueOf(Build.VERSION.SDK_INT)), new nf1("from", str));
        final long j = this.up;
        String string2 = z ? getString(R.string.a11y_guide_retry_title, string) : getString(R.string.a11y_guide_title, string);
        string2.getClass();
        String string3 = getString(R.string.a11y_guide_steps_intro);
        string3.getClass();
        String string4 = getString(R.string.a11y_guide_open);
        string4.getClass();
        String string5 = getString(R.string.accessibility_dialog_not_now);
        string5.getClass();
        FrameLayout frameLayoutF3 = uq1.f3(this, R.drawable.lc_eye);
        Integer num = 10;
        LinearLayout linearLayoutKk = in0.kk(this, 1);
        linearLayoutKk.setBackground(uq1.D(this, getColor(R.color.rb_soft), 20));
        linearLayoutKk.setPadding(uq1.zz(this, 16), uq1.zz(this, 6), uq1.zz(this, 16), uq1.zz(this, 6));
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            int i6 = i5 + 1;
            int i7 = i4 + 1;
            if (i4 < 0) {
                oy.go();
                throw null;
            }
            int i8 = size;
            LinearLayout linearLayoutKk2 = in0.kk(this, 0);
            linearLayoutKk2.setPadding(0, uq1.zz(this, num), 0, uq1.zz(this, num));
            TextView textViewZ = uq1.Z(this, String.valueOf(i7), 13.0f, 800, R.color.rb_on);
            textViewZ.setGravity(17);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(getColor(R.color.rb_ac));
            textViewZ.setBackground(gradientDrawable);
            linearLayoutKk2.addView(textViewZ, new LinearLayout.LayoutParams(uq1.zz(this, 26), uq1.zz(this, 26)));
            View viewZ = uq1.Z(this, (CharSequence) obj, 15.0f, 500, R.color.rb_ink);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(uq1.zz(this, 12));
            linearLayoutKk2.addView(viewZ, layoutParams);
            linearLayoutKk.addView(linearLayoutKk2);
            i4 = i7;
            size = i8;
            i5 = i6;
            arrayList = arrayList;
            num = num;
        }
        String string6 = getString(R.string.a11y_guide_note);
        final byte b = 0;
        uj0 uj0Var = new uj0(this) { // from class: wy0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b2 = b;
                da2 da2Var = da2.a;
                switch (b2) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.G(mainActivity, z2, str, j2, "open");
                        mainActivity.r0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.G(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.d3();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.G(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.d3();
                        break;
                }
                return da2Var;
            }
        };
        final byte b2 = 1;
        uj0 uj0Var2 = new uj0(this) { // from class: wy0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b2;
                da2 da2Var = da2.a;
                switch (b3) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.G(mainActivity, z2, str, j2, "open");
                        mainActivity.r0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.G(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.d3();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.G(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.d3();
                        break;
                }
                return da2Var;
            }
        };
        final byte b3 = 2;
        qi qiVarVv = uq1.vv(this, string2, string3, string4, string5, frameLayoutF3, linearLayoutKk, string6, null, false, uj0Var, uj0Var2, new uj0(this) { // from class: wy0
            public final /* synthetic */ MainActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b4 = b3;
                da2 da2Var = da2.a;
                switch (b4) {
                    case 0:
                        long j2 = j;
                        MainActivity mainActivity = this.d;
                        boolean z2 = z;
                        MainActivity.G(mainActivity, z2, str, j2, "open");
                        mainActivity.r0(z2 ? "guide_retry" : "guide");
                        break;
                    case 1:
                        long j3 = j;
                        MainActivity mainActivity2 = this.d;
                        MainActivity.G(mainActivity2, z, str, j3, "not_now");
                        mainActivity2.d3();
                        break;
                    default:
                        long j4 = j;
                        MainActivity mainActivity3 = this.d;
                        MainActivity.G(mainActivity3, z, str, j4, "cancel");
                        mainActivity3.d3();
                        break;
                }
                return da2Var;
            }
        }, 768);
        qiVarVv.setOnDismissListener(new my0(this, (byte) 3));
        qiVarVv.show();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b8  */
    public final void F0() {
        AlertDialog alertDialog;
        boolean z;
        boolean z2;
        if (this.a1 == null || isFinishing() || isDestroyed()) {
            return;
        }
        q qVar = this.i0;
        Long l = null;
        if (qVar == null) {
            f40 f40Var = c.a;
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
        d2 d2VarI2 = rm1.i2(this);
        boolean z3 = d2VarI2 == d2.e;
        AlertDialog alertDialog2 = this.he;
        boolean z4 = (alertDialog2 != null && alertDialog2.isShowing()) || ((alertDialog = this.me) != null && alertDialog.isShowing()) || !this.an.isEmpty() || this.p || this.s;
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
        if (this.j1 || this.v || (this.c2.a && z3)) {
            f3().b.setVisibility(8);
            return;
        }
        int i2 = R.string.a11y_stuck_text;
        int i3 = R.string.help_a11y;
        if (z) {
            f3().vv.setText(R.string.help_a11y);
            TextView textView = f3().uu;
            int iOrdinal = qVar.ordinal();
            if (iOrdinal == 1) {
                i2 = R.string.a11y_return_quick_back;
            } else if (iOrdinal != 3) {
                i2 = iOrdinal != 4 ? R.string.a11y_return_still_off : R.string.a11y_restricted_hint;
            }
            textView.setText(i2);
            f3().e.setText(R.string.billing_try_again);
            f3().d.setText(R.string.accessibility_dialog_not_now);
            f3().b.setVisibility(0);
            this.i1 = false;
            return;
        }
        if (!z2) {
            f3().b.setVisibility(8);
            return;
        }
        TextView textView2 = f3().vv;
        d2 d2Var = d2.d;
        if (d2VarI2 != d2Var) {
            i3 = R.string.a11y_off_title;
        }
        textView2.setText(i3);
        TextView textView3 = f3().uu;
        if (d2VarI2 != d2Var) {
            i2 = R.string.a11y_lost_last_game;
        }
        textView3.setText(i2);
        f3().e.setText(R.string.a11y_switch_on);
        f3().d.setText(R.string.accessibility_dialog_not_now);
        f3().b.setVisibility(0);
        this.i1 = true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0075  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d2  */
    public final void G0() {
        boolean z;
        String string;
        t tVarP0 = p0();
        String str = g0() + ":" + tVarP0;
        if (!jq0.b(this.j2, str)) {
            this.j2 = str;
            j52 j52VarG1 = g1();
            nf1 nf1Var = new nf1("platform", g0());
            String lowerCase = tVarP0.name().toLowerCase(Locale.ROOT);
            j52VarG1.c("activation_step", nf1Var, ow1.h(lowerCase, "step", lowerCase));
        }
        if (g0().equals("draughts") && ((tVarP0 == t.e || tVarP0 == t.f) && at())) {
            Set set = ux0.ll;
            if (oy.jj(to())) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        t tVar = t.d;
        if (tVarP0 != tVar) {
            this.q = false;
        }
        int i = R.string.as_turn_on;
        String str2 = null;
        if (z) {
            string = getString(R.string.setup_lukok_update, to());
        } else if (tVarP0 != tVar) {
            long j = this.r;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (j <= 0 || jElapsedRealtime < j || jElapsedRealtime - j > 600000) {
                string = null;
            } else {
                string = getString(R.string.a11y_on_next, getString(tVarP0 == t.e ? R.string.setup_overlay_button : R.string.as_turn_on));
            }
        } else if (this.q) {
            string = getString(R.string.a11y_guide_again);
        } else {
            string = null;
        }
        f3().a3.setText(string);
        this.C = z;
        TextView textView = f3().a3;
        r9 r9Var = this.c2;
        textView.setVisibility((r9Var.a || string == null) ? 8 : 0);
        boolean z2 = r9Var.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences.getBoolean("assistantKilled", false);
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            jq0.c3("prefs");
            throw null;
        }
        boolean z4 = sharedPreferences2.getBoolean("keepAliveTipDrops", false);
        if (!z2) {
            if (z3) {
                str2 = "killed";
            } else if (z4) {
                str2 = "drops";
            }
        }
        f3().oo.setVisibility(str2 != null ? 0 : 8);
        f3().a0.setText(jq0.b(str2, "drops") ? R.string.keep_alive_activation : R.string.keep_killed_title);
        f3().zz.setText(i3());
        if (!r9Var.a) {
            f3().b0.setText(R.string.as_status_off);
            f3().b0.setTextColor(getColor(R.color.text_secondary));
            O0(false);
        }
        S0();
        F0();
        if (f3().b.getVisibility() == 0) {
            f3().oo.setVisibility(8);
        }
        if (this.v) {
            f3().a3.setVisibility(8);
            f3().oo.setVisibility(8);
            f3().b.setVisibility(8);
            f3().nn.setVisibility(8);
            f3().ll.setText(getString(R.string.as_new_game));
            return;
        }
        J0();
        if (r9Var.a || this.j1) {
            return;
        }
        Button button = f3().ll;
        int iOrdinal = tVarP0.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                i = (getSharedPreferences("chess_prefs", 0).getBoolean("a11yEverOn", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0) ? R.string.a11y_switch_on : R.string.accessibility_dialog_enable;
            } else if (iOrdinal == 2) {
                i = R.string.setup_overlay_button;
            } else if (iOrdinal != 3) {
                e40.oo();
                return;
            }
        }
        button.setText(getString(i));
    }

    public final void H0() {
        int i = xg.uu;
        Rect rectUu = iq0.uu(this);
        if (rectUu == null) {
            String string = getString(R.string.board_crop_hint);
            string.getClass();
            this.e0 = string;
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.ii.setVisibility(8);
                return;
            } else {
                jq0.c3("binding");
                throw null;
            }
        }
        this.e0 = rectUu.width() + "x" + rectUu.height() + " @ (" + rectUu.left + "," + rectUu.top + ")";
        k0 k0Var2 = this.a1;
        if (k0Var2 != null) {
            k0Var2.ii.setVisibility(0);
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final void I(q qVar) {
        if (isFinishing() || isDestroyed()) {
            return;
        }
        this.i0 = qVar;
        this.i1 = false;
        this.h0 = 0L;
        this.h2 = false;
        c2();
        F0();
    }

    public final void I0(int i) {
        int i2;
        String string;
        List list = hj.a;
        dj djVarA = hj.a(this, Boolean.valueOf(f2()));
        gj gjVar = djVarA.g;
        int i3 = djVarA.h;
        boolean z = gjVar == gj.h;
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var.c0.setEnabled(!z);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var2.c0.setAlpha(z ? 0.4f : 1.0f);
        boolean zEquals = djVarA.a.equals("stockfish");
        int i4 = R.color.text_secondary;
        if (zEquals) {
            String str = (String) D.get(Integer.valueOf(i));
            String str2 = str != null ? str : "?";
            k0 k0Var3 = this.a1;
            if (k0Var3 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var3.h1.setText(getString(R.string.bot_elo_prefix, str2));
            k0 k0Var4 = this.a1;
            if (k0Var4 == null) {
                jq0.c3("binding");
                throw null;
            }
            TextView textView = k0Var4.j2;
            if (i <= 8) {
                i2 = R.string.depth_speed_instant;
            } else if (i <= 12) {
                i2 = R.string.depth_speed_fast;
            } else {
                i2 = i < 16 ? R.string.depth_speed_medium : R.string.depth_speed_slow;
            }
            textView.setText(getString(i2));
            k0 k0Var5 = this.a1;
            if (k0Var5 == null) {
                jq0.c3("binding");
                throw null;
            }
            TextView textView2 = k0Var5.j2;
            if (i >= 16) {
                i4 = R.color.accent_orange;
            }
            textView2.setTextColor(getColor(i4));
            return;
        }
        boolean z2 = gjVar == gj.g;
        k0 k0Var6 = this.a1;
        if (k0Var6 == null) {
            jq0.c3("binding");
            throw null;
        }
        TextView textView3 = k0Var6.h1;
        if (z) {
            string = getString(R.string.engine_fixed_strength, Integer.valueOf(i3));
        } else if (!z2) {
            String strD = hj.d(djVarA, i);
            string = getString(R.string.bot_elo_prefix, strD != null ? strD : "?");
        } else if (i >= 18) {
            string = getString(R.string.engine_top_strength, Integer.valueOf(i3));
        } else {
            String strD2 = hj.d(djVarA, i);
            string = getString(R.string.engine_elo_approx, strD2 != null ? strD2 : "?");
        }
        textView3.setText(string);
        k0 k0Var7 = this.a1;
        if (k0Var7 == null) {
            jq0.c3("binding");
            throw null;
        }
        TextView textView4 = k0Var7.j2;
        String strPp = hj.pp(this, djVarA, i);
        if (strPp == null) {
            strPp = djVarA.b;
        }
        textView4.setText(strPp);
        k0 k0Var8 = this.a1;
        if (k0Var8 != null) {
            k0Var8.j2.setTextColor(getColor(R.color.text_secondary));
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final void J() {
        List<String> listA0 = A0();
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        String string = sharedPreferences.getString("autoPlayStyle", null);
        zx0 zx0Var = new zx0(this, (byte) 8);
        String[] stringArray = getResources().getStringArray(R.array.style_modes);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(py.no(listA0, 10));
        for (String str : listA0) {
            int iB = pz1.b(str);
            int iIndexOf = ch1.a.indexOf(str);
            if (iIndexOf >= 0 && iIndexOf < stringArray.length) {
                str = stringArray[iIndexOf];
            }
            arrayList.add(iB + "  " + ((Object) str));
        }
        byte b = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        ko1 ko1Var = new ko1();
        ko1Var.c = listA0.indexOf(g02.b(string, listA0));
        AlertDialog alertDialogCreate = new AlertDialog.Builder(this).setTitle(R.string.autoplay_style_title).setSingleChoiceItems(strArr, ko1Var.c, new ma(ko1Var, b)).setPositiveButton(android.R.string.ok, new na(zx0Var, listA0, ko1Var, b)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).create();
        alertDialogCreate.getClass();
        alertDialogCreate.show();
    }

    public final void J0() {
        AlertDialog alertDialog;
        p pVar;
        String string;
        r9 r9Var = this.c2;
        if (this.a1 == null || isFinishing() || isDestroyed()) {
            return;
        }
        if (f3().b.getVisibility() == 0) {
            f3().nn.setVisibility(8);
            return;
        }
        long j = this.i2;
        if (j <= 0) {
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                jq0.c3("prefs");
                throw null;
            }
            j = sharedPreferences.getLong("firstSessionCoachAt", 0L);
        }
        AlertDialog alertDialog2 = this.he;
        if ((alertDialog2 == null || !alertDialog2.isShowing()) && (((alertDialog = this.me) == null || !alertDialog.isShowing()) && this.an.isEmpty() && r9Var.a && !this.v)) {
            boolean zE2 = e2();
            long jT0 = T0();
            if (!zE2 && jT0 <= 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                if (j <= 0 || jCurrentTimeMillis < 0 || jCurrentTimeMillis > 86400000) {
                    f3().nn.setVisibility(8);
                    if (j <= 0 || jCurrentTimeMillis <= 86400000) {
                        return;
                    }
                    c3();
                    return;
                }
                TextView textView = f3().yy;
                if (jCurrentTimeMillis < 90000) {
                    string = getString(R.string.hint_open_game, s0());
                } else {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                    boolean zD3 = uq1.d3();
                    boolean zE1 = uq1.e1();
                    boolean z = uq1.d1() != null;
                    if (zD3) {
                        pVar = (!zE1 && z) ? p.e : p.d;
                    } else {
                        pVar = p.c;
                    }
                    int iOrdinal = pVar.ordinal();
                    if (iOrdinal == 0) {
                        string = getString(R.string.hint_open_game, s0());
                    } else if (iOrdinal == 1) {
                        string = getString(R.string.hint_open_game_home, s0());
                    } else {
                        if (iOrdinal != 2) {
                            e40.oo();
                            return;
                        }
                        string = getString(R.string.hint_board_unreadable);
                    }
                }
                textView.setText(string);
                f3().nn.setVisibility(0);
                return;
            }
        }
        f3().nn.setVisibility(8);
        if (this.i2 <= 0 || r9Var.a) {
            return;
        }
        c3();
    }

    public final void K(boolean z) {
        String strB = t60.b(this);
        String strQq = strB != null ? q90.qq(strB) : null;
        byte b = 1;
        boolean z2 = strB == null || (strQq != null && strQq.equals(q90.i1(this)));
        final qy0 qy0Var = new qy0(this, z2);
        oy0 oy0Var = new oy0(this, (byte) 10);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setFocusableInTouchMode(true);
        String string = getString(R.string.display_name_label);
        string.getClass();
        final EditText editTextD0 = q90.d0(this, string);
        editTextD0.setInputType(8289);
        editTextD0.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(40)});
        editTextD0.setImeOptions(6);
        editTextD0.setText(strB);
        linearLayout.addView(editTextD0, uq1.j1(this, 0, 0, 0, 14));
        String string2 = getString(R.string.display_name_rank);
        string2.getClass();
        final wm1 wm1VarE = uq1.E(this, R.drawable.lc_trophy, string2, null, null, xm1.h, new vm1(z2, new cy(b)), null, null, null, null, null, 3992);
        byte b2 = 8;
        linearLayout.addView(wm1VarE.a, uq1.j1(this, 8, 0, 0, 12));
        String string3 = getString(R.string.display_name_question);
        string3.getClass();
        TextView textViewJj = null;
        final qi qiVarN = uq1.N(this, string3, linearLayout, null);
        String string4 = getString(R.string.display_name_save);
        string4.getClass();
        TextView textViewJj2 = uq1.jj(8, new w60(editTextD0, wm1VarE, qy0Var, qiVarN), this, string4);
        linearLayout.addView(textViewJj2, uq1.j1(this, 12, 0, 0, 12));
        byte b3 = 4;
        if (strB == null) {
            String string5 = getString(R.string.display_name_contact);
            string5.getClass();
            textViewJj = uq1.jj(4, new j8(oy0Var, qiVarN, (byte) 7), this, string5);
            linearLayout.addView(textViewJj, uq1.j1(this, 8, 0, 0, 12));
        } else {
            String string6 = getString(R.string.display_name_remove);
            string6.getClass();
            linearLayout.addView(uq1.jj(4, new j8(qy0Var, qiVarN, b2), this, string6), uq1.j1(this, 8, 0, 0, 12));
        }
        TextView textView = textViewJj;
        if (z) {
            String string7 = getString(R.string.accessibility_dialog_not_now);
            string7.getClass();
            linearLayout.addView(uq1.jj(4, new w((Object) qiVarN, (byte) 10), this, string7), uq1.j1(this, 8, 0, 0, 12));
        }
        editTextD0.addTextChangedListener(new v60(editTextD0, textViewJj2, textView, wm1VarE, (byte) 0));
        editTextD0.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: u60
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView2, int i, KeyEvent keyEvent) {
                if (i != 6) {
                    return false;
                }
                d41.kk(editTextD0, wm1VarE, qy0Var, qiVarN);
                return true;
            }
        });
        d41.ll(editTextD0, textViewJj2, textView, wm1VarE);
        linearLayout.requestFocus();
        this.up = SystemClock.elapsedRealtime();
        l0(qiVarN, new ay0(z, this, b3));
    }

    public final void K0(String str) {
        boolean zB = jq0.b(str, "lichess");
        boolean zB2 = jq0.b(str, "draughts");
        boolean z = !zB2;
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        L0(k0Var.rr, zB);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        L0(k0Var2.a0, zB);
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        L0(k0Var3.zz, true);
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            jq0.c3("binding");
            throw null;
        }
        for (Object obj : oy.a3(k0Var4.uu, k0Var4.tt, k0Var4.vv)) {
            obj.getClass();
            L0((LinearLayout) obj, zB2);
        }
        k0 k0Var5 = this.a1;
        if (k0Var5 == null) {
            jq0.c3("binding");
            throw null;
        }
        L0(k0Var5.ww, zB2 && v());
        k0 k0Var6 = this.a1;
        if (k0Var6 == null) {
            jq0.c3("binding");
            throw null;
        }
        for (Object obj2 : oy.a3(k0Var6.ss, k0Var6.c0, k0Var6.xx, k0Var6.pp, k0Var6.b0, k0Var6.kk, k0Var6.b1, k0Var6.b2, k0Var6.b3)) {
            obj2.getClass();
            L0((View) obj2, z);
        }
        k0 k0Var7 = this.a1;
        if (k0Var7 == null) {
            jq0.c3("binding");
            throw null;
        }
        L0(k0Var7.a1, z);
        k0 k0Var8 = this.a1;
        if (k0Var8 == null) {
            jq0.c3("binding");
            throw null;
        }
        L0(k0Var8.yy, z);
        b2(true);
        k0 k0Var9 = this.a1;
        if (k0Var9 == null) {
            jq0.c3("binding");
            throw null;
        }
        if (k0Var9.d3.getAdapter() != null) {
            a1();
        }
    }

    public final void L() {
        LinearLayout linearLayoutKk = in0.kk(this, 1);
        String string = getString(R.string.rb_email_body);
        string.getClass();
        linearLayoutKk.addView(uq1.Z(this, string, 13.0f, 500, R.color.rb_sub), uq1.j1(this, 0, 0, 0, 14));
        String string2 = getString(R.string.rb_email_allow);
        string2.getClass();
        TextView textViewJj = uq1.jj(8, new xy0((byte) 0), this, string2);
        linearLayoutKk.addView(textViewJj, uq1.j1(this, 18, 0, 0, 12));
        String string3 = getString(R.string.accessibility_dialog_not_now);
        string3.getClass();
        TextView textViewJj2 = uq1.jj(4, new xy0((byte) 1), this, string3);
        linearLayoutKk.addView(textViewJj2, uq1.j1(this, 10, 0, 0, 12));
        String string4 = getString(R.string.rb_email_title);
        string4.getClass();
        qi qiVarN = uq1.N(this, string4, linearLayoutKk, null);
        textViewJj.setOnClickListener(new y7(this, qiVarN, (byte) 9));
        textViewJj2.setOnClickListener(new r2(qiVarN, (byte) 5));
        qiVarN.show();
        qo1 qo1Var = uk1.a;
        getApplicationContext().getSharedPreferences("profile", 0).edit().putInt("uploadDisclosureShown", 1).apply();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0212  */
    public final void M() {
        boolean z;
        Integer numValueOf = Integer.valueOf(R.string.help_open);
        Integer numValueOf2 = Integer.valueOf(R.string.help_fix);
        this.up = SystemClock.elapsedRealtime();
        float f = getResources().getDisplayMetrics().density;
        int i = (int) (20.0f * f);
        LinearLayout linearLayoutKk = in0.kk(this, 1);
        int i2 = (int) (8.0f * f);
        linearLayoutKk.setPadding(i, i2, i, i2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayoutKk);
        mo1 mo1Var = new mo1();
        TextView textView = new TextView(this);
        textView.setText(R.string.help_open_game_steps);
        textView.setTextSize(14.0f);
        textView.setTextColor(getColor(R.color.text_primary));
        linearLayoutKk.addView(textView);
        d2 d2VarI2 = rm1.i2(this);
        d2 d2Var = d2.e;
        N(linearLayoutKk, this, f, mo1Var, Boolean.valueOf(d2VarI2 == d2Var), R.string.help_a11y, Integer.valueOf(d2VarI2 == d2.d ? R.string.a11y_stuck_text : R.string.help_a11y_off), d2VarI2 == d2Var ? null : Integer.valueOf(R.string.a11y_switch_on), null, new xx0(this, (byte) 6), 768);
        if (d2VarI2 != d2Var) {
            Button button = new Button(this);
            button.setText(R.string.a11y_find_video);
            button.setAllCaps(false);
            button.setOnClickListener(new y7(this, mo1Var, (byte) 6));
            linearLayoutKk.addView(button);
        }
        boolean zI = i();
        N(linearLayoutKk, this, f, mo1Var, Boolean.valueOf(zI), R.string.help_overlay, Integer.valueOf(R.string.help_overlay_off), zI ? null : numValueOf2, null, new xx0(this, (byte) 8), 768);
        PowerManager powerManager = (PowerManager) getSystemService(PowerManager.class);
        boolean z2 = powerManager != null && powerManager.isIgnoringBatteryOptimizations(getPackageName());
        N(linearLayoutKk, this, f, mo1Var, Boolean.valueOf(z2), R.string.help_battery, Integer.valueOf(R.string.help_battery_off), z2 ? null : numValueOf2, null, new xx0(this, (byte) 9), 256);
        xx0 xx0Var = new xx0(this, (byte) 10);
        zx0 zx0Var = new zx0(this, (byte) 1);
        xx0 xx0Var2 = new xx0(this, (byte) 11);
        final oi1 oi1Var = new oi1();
        oi1Var.c = zx0Var;
        oi1Var.d = xx0Var2;
        N(linearLayoutKk, this, f, mo1Var, null, R.string.help_keep_title, null, numValueOf, getString(i3()) + "\n\n" + getString(R.string.help_keep_manual) + "\n\n" + getString(R.string.help_keep_retry), new w((Object) oi1Var, (byte) 20), 512);
        Integer num = numValueOf;
        CheckBox checkBox = new CheckBox(this);
        checkBox.setText(R.string.help_keep_confirm);
        checkBox.setTextColor(getColor(R.color.text_primary));
        checkBox.setChecked(((Boolean) xx0Var.a()).booleanValue());
        checkBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: cy0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                Map map = MainActivity.D;
                compoundButton.getClass();
                ((zx0) oi1Var.c).h(Boolean.valueOf(z3));
                q31 q31Var = q31.a;
                q31.a(this, "help_confirm", new nf1("item", "help_keep_title"), new nf1("confirmed", Boolean.valueOf(z3)));
            }
        });
        linearLayoutKk.addView(checkBox);
        boolean zAreNotificationsEnabled = new f81(this).a.areNotificationsEnabled();
        N(linearLayoutKk, this, f, mo1Var, Boolean.valueOf(zAreNotificationsEnabled), R.string.help_notifications, Integer.valueOf(R.string.help_notifications_off), zAreNotificationsEnabled ? null : numValueOf2, null, new xx0(this, (byte) 12), 256);
        if (g0().equals("draughts") && at()) {
            boolean z3 = getPackageManager().getLaunchIntentForPackage("pl.lukok.draughts") != null;
            if (z3) {
                Set set = ux0.ll;
                if (oy.jj(to())) {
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
            N(linearLayoutKk, this, f, mo1Var, boolValueOf, R.string.help_lukok, numValueOf3, num, null, new ay0(this, z3, (byte) 0), 768);
        }
        float f2 = getResources().getDisplayMetrics().density;
        for (xv1 xv1Var : yv1.a) {
            TextView textView2 = new TextView(this);
            xv1Var.getClass();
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
        mo1Var.c = new AlertDialog.Builder(this).setTitle(R.string.help_title).setView(scrollView).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).setNeutralButton(R.string.help_feedback_short, new by0(this, (byte) 0)).show();
        j52 j52VarG1 = g1();
        nf1 nf1Var = new nf1("platform", g0());
        nf1 nf1Var2 = new nf1("step", "help");
        String lowerCase = d2VarI2.name().toLowerCase(Locale.ROOT);
        j52VarG1.c("activation_step", nf1Var, nf1Var2, ow1.h(lowerCase, "a11y", lowerCase), new nf1("overlay", Boolean.valueOf(zI)), new nf1("battery", Boolean.valueOf(z2)), new nf1("notif", Boolean.valueOf(zAreNotificationsEnabled)));
    }

    public final void M0(boolean z) {
        this.d1 = z;
        Q0(z);
        if (z) {
            gr1.a(this.he);
            this.he = null;
            gr1.a(this.me);
            this.me = null;
        }
    }

    public final void N0() {
        int i;
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        TextView textView = k0Var.j0;
        String string = getString(R.string.settings_label);
        if (this.v) {
            i = R.string.as_offline;
        } else {
            i = m() == tk0.e ? R.string.game_draughts : R.string.game_chess;
        }
        textView.setText(string + " · " + getString(i));
    }

    public final void O() {
        this.up = SystemClock.elapsedRealtime();
        float f = getResources().getDisplayMetrics().density;
        byte b = 1;
        LinearLayout linearLayoutKk = in0.kk(this, 1);
        int i = (int) (4.0f * f);
        byte b2 = 0;
        linearLayoutKk.setPadding(0, i, 0, i);
        mo1 mo1Var = new mo1();
        P(linearLayoutKk, this, f, mo1Var, R.string.help_title, "help", new nf1[]{new nf1("from", "help_about")}, new xx0(this, (byte) 24));
        P(linearLayoutKk, this, f, mo1Var, R.string.classroom_menu, "classroom", new nf1[0], new xx0(this, (byte) 25));
        P(linearLayoutKk, this, f, mo1Var, R.string.onboarding_menu, "onboarding", new nf1[0], new xx0(this, (byte) 26));
        P(linearLayoutKk, this, f, mo1Var, R.string.feedback_link, "feedback", new nf1[0], new xx0(this, (byte) 27));
        P(linearLayoutKk, this, f, mo1Var, R.string.rate_link, "rate", new nf1[0], new xx0(this, (byte) 28));
        j02 j02Var = this.a3;
        if (j02Var == null) {
            jq0.c3("subscriptionManager");
            throw null;
        }
        if (j02Var.c()) {
            P(linearLayoutKk, this, f, mo1Var, R.string.paywall_manage, "manage_subscription", new nf1[0], new xx0(this, (byte) 29));
        }
        P(linearLayoutKk, this, f, mo1Var, R.string.privacy_policy, "privacy", new nf1[0], new oy0(this, b2));
        P(linearLayoutKk, this, f, mo1Var, R.string.licenses_title, "licenses", new nf1[0], new oy0(this, b));
        P(linearLayoutKk, this, f, mo1Var, R.string.community_discord_link, "discord", new nf1[]{new nf1("from", "help_about")}, new oy0(this, (byte) 2));
        TextView textView = new TextView(this);
        textView.setText(getString(R.string.app_name) + " 1.0.0 (1)");
        textView.setTextSize(12.0f);
        textView.setTextColor(getColor(R.color.text_tertiary));
        int i2 = (int) (24.0f * f);
        textView.setPaddingRelative(i2, (int) (12.0f * f), i2, i);
        linearLayoutKk.addView(textView);
        AlertDialog.Builder title = new AlertDialog.Builder(this).setTitle(R.string.help_about);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayoutKk);
        mo1Var.c = title.setView(scrollView).setPositiveButton(R.string.close, (DialogInterface.OnClickListener) null).show();
    }

    public final void O0(boolean z) {
        f3().qq.setBackgroundTintList(ColorStateList.valueOf(getColor(z ? R.color.accent_green : R.color.text_tertiary)));
    }

    public final void P0(int i) {
        String str = (String) ny.l(i, E);
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var.j3.setText(getString(w0(str)) + "\n" + x0(str));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0028  */
    public final void Q0(boolean z) {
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
            f3().a2.setText(getString(R.string.premium_plan));
            f3().a2.setBackgroundResource(R.drawable.bg_premium_badge);
            f3().a2.setTextColor(getColor(R.color.premium_gold));
            f3().pp.setContentDescription(getString(R.string.premium_plan));
        } else if (z2) {
            f3().a2.setText(getString(R.string.premium_plan));
            f3().a2.setBackgroundResource(R.drawable.bg_premium_badge);
            f3().a2.setTextColor(getColor(R.color.premium_gold));
            f3().pp.setContentDescription(D0());
        } else {
            f3().a2.setText(getString(R.string.free_plan));
            f3().a2.setBackgroundResource(R.drawable.bg_elo_badge);
            f3().a2.setTextColor(getColor(R.color.accent_green));
            f3().pp.setContentDescription(getString(R.string.free_plan));
        }
        f3().a2.setImportantForAccessibility(2);
        R0(z);
        if (!this.c2.a) {
            r();
        }
        o();
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        if (k0Var.d3.getAdapter() != null) {
            boolean z4 = this.d0;
            this.d0 = true;
            E();
            k0 k0Var2 = this.a1;
            if (k0Var2 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var2.d3.setSelection(q0(), false);
            this.d0 = z4;
        }
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        if (k0Var3.c3.getAdapter() != null) {
            z();
        }
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            jq0.c3("binding");
            throw null;
        }
        if (k0Var4.d2.getAdapter() != null) {
            boolean z5 = this.d0;
            this.d0 = true;
            D();
            if (f2()) {
                SharedPreferences sharedPreferences2 = this.a2;
                if (sharedPreferences2 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                iIndexOf = sharedPreferences2.getInt("styleModeIdx", 0);
            } else {
                iIndexOf = ch1.a.indexOf(ny.i(A0()));
            }
            k0 k0Var5 = this.a1;
            if (k0Var5 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var5.d2.setSelection(iIndexOf, false);
            P0(iIndexOf);
            this.d0 = z5;
        }
        p();
        boolean zF2 = f2();
        k0 k0Var6 = this.a1;
        if (zF2) {
            if (k0Var6 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var6.j1.setVisibility(8);
            k0 k0Var7 = this.a1;
            if (k0Var7 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var7.go.setVisibility(8);
            k0 k0Var8 = this.a1;
            if (k0Var8 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var8.i3.setVisibility(8);
            k0 k0Var9 = this.a1;
            if (k0Var9 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var9.so.setVisibility(8);
            k0 k0Var10 = this.a1;
            if (k0Var10 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var10.g3.setVisibility(8);
            k0 k0Var11 = this.a1;
            if (k0Var11 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var11.g2.setVisibility(8);
            k0 k0Var12 = this.a1;
            if (k0Var12 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var12.a3.setAlpha(1.0f);
            k0 k0Var13 = this.a1;
            if (k0Var13 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var13.b1.setAlpha(1.0f);
            k0 k0Var14 = this.a1;
            if (k0Var14 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var14.yy.setAlpha(1.0f);
            k0 k0Var15 = this.a1;
            if (k0Var15 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var15.qq.setAlpha(1.0f);
        } else {
            if (k0Var6 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var6.j1.setVisibility(0);
            k0 k0Var16 = this.a1;
            if (k0Var16 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var16.go.setVisibility(0);
            k0 k0Var17 = this.a1;
            if (k0Var17 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var17.i3.setVisibility(0);
            k0 k0Var18 = this.a1;
            if (k0Var18 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var18.so.setVisibility(0);
            k0 k0Var19 = this.a1;
            if (k0Var19 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var19.g3.setVisibility(0);
            k0 k0Var20 = this.a1;
            if (k0Var20 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var20.g2.setVisibility(0);
            k0 k0Var21 = this.a1;
            if (k0Var21 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var21.a3.setAlpha(0.5f);
            k0 k0Var22 = this.a1;
            if (k0Var22 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var22.b1.setAlpha(1.0f);
            k0 k0Var23 = this.a1;
            if (k0Var23 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var23.yy.setAlpha(0.5f);
            k0 k0Var24 = this.a1;
            if (k0Var24 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var24.qq.setAlpha(0.5f);
            if (f1()) {
                k0 k0Var25 = this.a1;
                if (k0Var25 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (k0Var25.c0.getProgress() > 6) {
                    k0 k0Var26 = this.a1;
                    if (k0Var26 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var26.c0.setProgress(6);
                    k0 k0Var27 = this.a1;
                    if (k0Var27 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var27.h3.setText("6");
                    k0 k0Var28 = this.a1;
                    if (k0Var28 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    qc2.rr(k0Var28.c0, String.valueOf(6));
                    I0(6);
                    u();
                }
                k0 k0Var29 = this.a1;
                if (k0Var29 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (k0Var29.f2.isChecked()) {
                    this.d0 = true;
                    k0 k0Var30 = this.a1;
                    if (k0Var30 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var30.f2.setChecked(false);
                    this.d0 = false;
                }
                k0 k0Var31 = this.a1;
                if (k0Var31 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (k0Var31.e3.isChecked()) {
                    this.d0 = true;
                    k0 k0Var32 = this.a1;
                    if (k0Var32 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var32.e3.setChecked(false);
                    this.d0 = false;
                }
                k0 k0Var33 = this.a1;
                if (k0Var33 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (k0Var33.e1.isChecked()) {
                    this.d0 = true;
                    k0 k0Var34 = this.a1;
                    if (k0Var34 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var34.e1.setChecked(false);
                    k0 k0Var35 = this.a1;
                    if (k0Var35 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var35.g.setVisibility(8);
                    this.d0 = false;
                }
            }
        }
        a1();
    }

    public final void R() {
        if (!this.be || isFinishing() || isDestroyed() || !hasWindowFocus() || this.c.c.compareTo(mt0.g) < 0 || this.c2.a || this.j1 || this.f3 != null || this.p || !this.an.isEmpty()) {
            return;
        }
        qo1 qo1Var = t60.a;
        if (getSharedPreferences("display_name", 0).getBoolean("first_prompt_pending", false)) {
            K(true);
            return;
        }
        if (uk1.b(this) && !this.is && this.in == null) {
            this.is = true;
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.a.postDelayed(new ey0(this, (byte) 12), 1500L);
            } else {
                jq0.c3("binding");
                throw null;
            }
        }
    }

    public final void R0(boolean z) {
        TextView textView = f3().b1;
        if (!z) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
            boolean z2 = sharedPreferences.getBoolean("active", false);
            long j = sharedPreferences.getLong("until", 0L);
            if (z2 && j > jCurrentTimeMillis) {
                textView.setText(D0());
                textView.setVisibility(0);
                return;
            }
        }
        textView.setVisibility(8);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002c  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    public final void S0() {
        boolean z;
        boolean z2;
        int i = 0;
        int i2 = getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
        if (f2()) {
            z = false;
        } else {
            Set set = j02.c;
            if (qr1.a(this) || i2 <= 0 || B0() < i2) {
                z = false;
            } else {
                z = true;
            }
        }
        if (!f2()) {
            Set set2 = j02.c;
            z2 = !qr1.a(this) && i2 > 0;
        }
        LinearLayout linearLayout = f3().b3;
        if (this.v || (!z2 && !z)) {
            i = 8;
        }
        linearLayout.setVisibility(i);
    }

    public final void T(String str, List list, boolean z) {
        Toast.makeText(this, "Все функции доступны бесплатно", 0).show();
    }

    public final long T0() {
        return getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) + getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L);
    }

    public final void X() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.d0 || this.d1 || jElapsedRealtime - this.so < 2000) {
            return;
        }
        this.so = jElapsedRealtime;
        h0("lock");
    }

    public final void Y() {
        int i;
        this.up = SystemClock.elapsedRealtime();
        q31 q31Var = q31.a;
        q31.a(this, "reminder", new nf1("action", "settings"));
        float f = getResources().getDisplayMetrics().density;
        boolean zA3 = fn0.a3(this);
        boolean z = zA3 && !fn0.f3(this);
        final boolean z2 = zA3 && !z;
        if (z) {
            q31.a(this, "reminder", new nf1("action", "blocked"));
        }
        LinearLayout linearLayoutKk = in0.kk(this, 1);
        int i2 = (int) (24.0f * f);
        int i3 = (int) (8.0f * f);
        linearLayoutKk.setPadding(i2, i3, i2, (int) (4.0f * f));
        SwitchMaterial switchMaterial = new SwitchMaterial(this);
        switchMaterial.setText(getString(R.string.reminder_settings_title));
        switchMaterial.setChecked(fn0.b3(this));
        switchMaterial.setEnabled(z2);
        linearLayoutKk.addView(switchMaterial, new LinearLayout.LayoutParams(-1, -2));
        TextView textView = new TextView(this);
        if (zA3) {
            i = z ? R.string.reminder_settings_blocked : R.string.reminder_settings_text;
        } else {
            i = R.string.reminder_settings_permission;
        }
        textView.setText(i);
        textView.setTextSize(14.0f);
        textView.setTextColor(getColor(R.color.text_secondary));
        textView.setPadding(0, i3, 0, 0);
        linearLayoutKk.addView(textView, new LinearLayout.LayoutParams(-1, -2));
        switchMaterial.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: ny0
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                Map map = MainActivity.D;
                compoundButton.getClass();
                if (z2) {
                    MainActivity mainActivity = this.b;
                    fn0.j(mainActivity, z3);
                    if (z3) {
                        fn0.is(mainActivity);
                    } else {
                        fn0.ll(mainActivity);
                    }
                    q31 q31Var2 = q31.a;
                    q31.a(mainActivity, "reminder", new nf1("action", z3 ? "on" : "off"));
                }
            }
        });
        AlertDialog.Builder view = new AlertDialog.Builder(this).setTitle(R.string.reminder_settings_title).setView(linearLayoutKk);
        if (!zA3) {
            view.setPositiveButton(R.string.notif_ask_yes, new by0(this, (byte) 2)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null);
        } else if (z) {
            view.setPositiveButton(R.string.settings_label, new by0(this, (byte) 3)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null);
        } else {
            view.setPositiveButton(R.string.close, (DialogInterface.OnClickListener) null);
        }
        view.show();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:39:0x0109  */
    public final void Z() {
        String string;
        this.c3 = true;
        f3().a3.setVisibility(8);
        f3().oo.setVisibility(8);
        f3().b.setVisibility(8);
        f3().ll.setText(getString(R.string.as_turn_off));
        f3().ll.setBackgroundResource(R.drawable.bg_button_stop);
        TextView textView = f3().b0;
        switch (g0()) {
            case "chessprince":
            case "aifactory":
                string = getString(R.string.hint_open_game, getString(u0().e));
                string.getClass();
                break;
            case "chessvision":
                string = getString(R.string.hint_open_game, of());
                string.getClass();
                break;
            case "jeroen":
            case "splend":
                string = getString(R.string.hint_open_game, getString(u0().e));
                string.getClass();
                break;
            case "draughts":
                String str = u0().a;
                if (jq0.b(str, "lukok")) {
                    string = getString(R.string.status_open_draughts);
                } else {
                    string = jq0.b(str, "otherdraughts") ? getString(R.string.hint_open_game, as()) : getString(R.string.hint_open_game, getString(u0().e));
                }
                string.getClass();
                break;
            case "lichess":
                string = getString(R.string.status_open_lichess);
                string.getClass();
                break;
            case "gamovation":
            case "chessforall":
                string = getString(R.string.hint_open_game, getString(u0().e));
                string.getClass();
                break;
            default:
                string = getString(R.string.status_open_chess);
                string.getClass();
                break;
        }
        textView.setText(getString(R.string.as_status_on, string));
        f3().b0.setTextColor(getColor(R.color.accent_green));
        O0(true);
        S0();
        J0();
    }

    public final void a0() {
        f3().mm.setVisibility(!this.v && f3().ss.getCheckedButtonId() != R.id.btnGameDraughts ? 0 : 8);
    }

    public final void a1() {
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        int selectedItemPosition = k0Var.d3.getSelectedItemPosition();
        boolean z = selectedItemPosition > 0 && !(e0() && selectedItemPosition == 1);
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
                                                        y0();
                                                        k0 k0Var8 = this.a1;
                                                        if (k0Var8 == null) {
                                                            jq0.c3("binding");
                                                            throw null;
                                                        }
                                                        k0Var8.no.setVisibility(8);
                                                        k0 k0Var9 = this.a1;
                                                        if (k0Var9 == null) {
                                                            jq0.c3("binding");
                                                            throw null;
                                                        }
                                                        k0Var9.no.setText(e0() ? R.string.teacher_locked_note_draughts : R.string.teacher_locked_note);
                                                        this.d0 = z2;
                                                        return;
                                                    }
                                                }
                                                jq0.c3("binding");
                                                throw null;
                                            }
                                        }
                                        jq0.c3("binding");
                                        throw null;
                                    }
                                }
                                jq0.c3("binding");
                                throw null;
                            }
                        }
                        jq0.c3("binding");
                        throw null;
                    }
                }
                jq0.c3("binding");
                throw null;
            }
        }
        jq0.c3("binding");
        throw null;
    }

    public final void a3() {
        Q0(this.d1);
        if (this.d1) {
            return;
        }
        m10 m10Var = null;
        if (fn0.b2(this)) {
            j02 j02Var = this.a3;
            if (j02Var == null) {
                jq0.c3("subscriptionManager");
                throw null;
            }
            if (j02Var.b() != null && i1() && !this.p && SystemClock.elapsedRealtime() - this.up >= 10000 && fn0.t(this, "welcomed")) {
                g1().c("trial_welcome", new nf1("where", "badge"));
            }
        } else if (fn0.v(this) > 0) {
            byte b = 0;
            if (!getApplicationContext().getSharedPreferences("chess_trial", 0).getBoolean("endShown", false)) {
                sh2.b1(iq0.ss(this), null, new zy0(this, m10Var, b), 3);
            }
        }
        k0 k0Var = this.a1;
        if (k0Var != null) {
            k0Var.a.postDelayed(new ey0(this, (byte) 1), 4000L);
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final void an(sk0 sk0Var) {
        q31 q31Var = q31.a;
        q31.a(this, "app_pick", new nf1("id", sk0Var.a), new nf1("installed", Boolean.valueOf(i2(sk0Var))));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        boolean zB = jq0.b(sk0Var.a, "otherdraughts");
        jy0 jy0Var = new jy0(this, sk0Var);
        l2 l2Var = new l2(this, sk0Var, (byte) 17);
        xx0 xx0Var = new xx0(this, (byte) 16);
        PackageManager packageManager = getPackageManager();
        HashMap map = new HashMap();
        String str = ge1.a;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        executorServiceNewSingleThreadExecutor.execute(new b8(new j8(packageManager, this, (byte) 20), new zx0(this, (byte) 9), new oy0(this, (byte) 21), new wd1(this, sharedPreferences, map, zB, jy0Var, l2Var, xx0Var), (byte) 8));
        executorServiceNewSingleThreadExecutor.shutdown();
    }

    public final String as() {
        Set<String> setA = he1.a();
        ArrayList arrayList = new ArrayList();
        for (String str : setA) {
            String str2 = he1.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            String strD = ge1.d(packageManager, str);
            if (strD != null) {
                arrayList.add(strD);
            }
        }
        String strO = ny.o(arrayList, ", ", null, null, null, 62);
        if (strO.length() != 0) {
            return strO;
        }
        String string = getString(R.string.app_draughts_other);
        string.getClass();
        return string;
    }

    public final boolean at() {
        List list = wk0.a;
        tk0 tk0Var = tk0.e;
        return jq0.b(wk0.kk(tk0Var, j0(tk0Var), v(), new h4(1, this, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 19)).a, "lukok");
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
        final xx0 xx0Var = new xx0(this, (byte) 1);
        byte b = 0;
        final yx0 yx0Var = new yx0(this, b);
        final zx0 zx0Var = new zx0(this, b);
        final SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_review", 0);
        if (jq0.d || SystemClock.elapsedRealtime() < jq0.e) {
            z2 = true;
        } else {
            final long j2 = sharedPreferences.getLong("opportunity", 0L);
            if (j2 != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                lq1 lq1VarB3 = jq0.b3(this);
                String strJj = jq0.jj(lq1VarB3, jCurrentTimeMillis, sharedPreferences.getLong("firstSeen", 0L), sharedPreferences.getLong("lastAsk", 0L), j2);
                if (strJj.equals("eligible")) {
                    z2 = true;
                    if (jq0.qq(this, xx0Var, sharedPreferences, j2)) {
                        jq0.d = true;
                        final int iB1 = (int) jq0.b1(lq1VarB3, jCurrentTimeMillis);
                        yx0Var.g("requested", "eligible");
                        try {
                            Context applicationContext = getApplicationContext();
                            if (applicationContext == null) {
                                applicationContext = this;
                            }
                            final v50 v50Var = new v50(new qp2(applicationContext));
                            cs2 cs2VarJj = v50Var.jj();
                            try {
                                mc1 mc1Var = new mc1() { // from class: iq1
                                    @Override // defpackage.mc1
                                    public final void a(final cs2 cs2Var) {
                                        boolean zD = cs2Var.d();
                                        final yx0 yx0Var2 = yx0Var;
                                        if (!zD) {
                                            jq0.pp(yx0Var2, "request", cs2Var.b());
                                            return;
                                        }
                                        final MainActivity mainActivity = this;
                                        final xx0 xx0Var2 = xx0Var;
                                        final SharedPreferences sharedPreferences2 = sharedPreferences;
                                        final long j3 = j2;
                                        if (!jq0.qq(mainActivity, xx0Var2, sharedPreferences2, j3)) {
                                            jq0.d = false;
                                            yx0Var2.g("deferred", "changed");
                                            return;
                                        }
                                        try {
                                            lt1 lt1Var = lt1.a;
                                            lt1.f();
                                            final long jA = lt1.b.a(true);
                                            Choreographer choreographer = Choreographer.getInstance();
                                            final v50 v50Var2 = v50Var;
                                            final zx0 zx0Var2 = zx0Var;
                                            final int i2 = iB1;
                                            choreographer.postFrameCallback(new Choreographer.FrameCallback() { // from class: jq1
                                                @Override // android.view.Choreographer.FrameCallback
                                                public final void doFrame(long j4) {
                                                    v50 v50Var3 = v50Var2;
                                                    cs2 cs2Var2 = cs2Var;
                                                    zx0 zx0Var3 = zx0Var2;
                                                    int i3 = i2;
                                                    xx0 xx0Var3 = xx0Var2;
                                                    long j5 = j3;
                                                    MainActivity mainActivity2 = mainActivity;
                                                    SharedPreferences sharedPreferences3 = sharedPreferences2;
                                                    boolean zQq = jq0.qq(mainActivity2, xx0Var3, sharedPreferences3, j5);
                                                    long j6 = jA;
                                                    yx0 yx0Var3 = yx0Var2;
                                                    if (!zQq) {
                                                        lt1 lt1Var2 = lt1.a;
                                                        lt1.a(j6);
                                                        jq0.d = false;
                                                        yx0Var3.g("deferred", "changed");
                                                        return;
                                                    }
                                                    try {
                                                        sharedPreferences3.edit().putLong("lastAsk", System.currentTimeMillis()).apply();
                                                        v50Var3.g(mainActivity2, (hq1) cs2Var2.c()).a(new kq1((byte) 0, j6, yx0Var3));
                                                        zx0Var3.h(Integer.valueOf(i3));
                                                    } catch (Exception unused) {
                                                        lt1 lt1Var3 = lt1.a;
                                                        lt1.a(j6);
                                                        jq0.pp(yx0Var3, "launch", null);
                                                    }
                                                }
                                            });
                                        } catch (Exception unused) {
                                            jq0.pp(yx0Var2, "overlays", null);
                                        }
                                    }
                                };
                                yx0Var = yx0Var;
                                cs2VarJj.a(mc1Var);
                            } catch (Exception unused) {
                                yx0Var = yx0Var;
                                jq0.pp(yx0Var, "request", null);
                            }
                        } catch (Exception unused2) {
                        }
                    } else {
                        jq0.a0(sharedPreferences, j2, "deferred", "busy", yx0Var);
                    }
                } else {
                    jq0.a0(sharedPreferences, j2, "ineligible", strJj, yx0Var);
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
            jq0.c3("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences2.getBoolean("communityDiscordInvited", false);
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            jq0.c3("prefs");
            throw null;
        }
        boolean z4 = sharedPreferences3.getBoolean("communityDiscordOpened", false);
        if (z3 || z4 || !b3()) {
            return;
        }
        AlertDialog alertDialog = this.me;
        if ((alertDialog == null || alertDialog.isShowing() != z2) && this.an.isEmpty() && !jq0.d) {
            if (this.d1 || fn0.b2(this)) {
                i = 0;
                j = 0;
            } else {
                j = 0;
                if (fn0.v(this) > 0) {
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
            int i3 = (i1() && i()) ? 1 : i;
            long j4 = getApplicationContext().getSharedPreferences("chess_review", i).getLong("lastAsk", j);
            if (z3 || z4 || i3 == 0 || j3 <= j || jCurrentTimeMillis2 - j3 < 86400000 || i2 < 10) {
                return;
            }
            if (j4 <= j || Math.abs(jCurrentTimeMillis2 - j4) >= 86400000) {
                this.up = SystemClock.elapsedRealtime();
                SharedPreferences sharedPreferences4 = this.a2;
                if (sharedPreferences4 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                oy0 oy0Var = new oy0(this, (byte) 17);
                ow1.vv(sharedPreferences4, "communityDiscordInvited", true);
                q31 q31Var = q31.a;
                q31.a(this, "discord_invite", new nf1("state", "shown"));
                io1 io1Var = new io1();
                AlertDialog alertDialogShow = new AlertDialog.Builder(this).setIcon(R.drawable.ic_discord).setTitle(R.string.community_discord_title).setMessage(R.string.community_invite_text).setPositiveButton(R.string.community_invite_join, new wh(io1Var, oy0Var, (byte) 3)).setNegativeButton(R.string.accessibility_dialog_not_now, new wh(io1Var, this, (byte) 4)).setOnDismissListener(new fz(io1Var, this, (byte) 0)).show();
                alertDialogShow.getClass();
                this.we = alertDialogShow;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    public final boolean b1(List list, uj0 uj0Var) {
        Object next;
        List list2 = yv1.a;
        list.getClass();
        Iterator it = yv1.a.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            xv1 xv1Var = (xv1) next;
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (xv1Var.a.contains((String) it2.next())) {
                        break loop0;
                    }
                }
            }
        }
        xv1 xv1Var2 = (xv1) next;
        final byte b = 0;
        if (xv1Var2 == null) {
            xv1Var2 = null;
        } else {
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                jq0.c3("prefs");
                throw null;
            }
            List list3 = yv1.a;
            if (sharedPreferences.getBoolean("siteNoticeSeen_chesscom", false)) {
                xv1Var2 = null;
            }
        }
        if (xv1Var2 == null) {
            return false;
        }
        final byte b2 = 1;
        if (!isFinishing() && !isDestroyed()) {
            final l2 l2Var = new l2(xv1Var2, uj0Var, this, (byte) 18);
            LinearLayout linearLayoutKk = in0.kk(this, 1);
            String string = getString(R.string.site_notice_body, "Chess.com", getString(R.string.rb_tab_play));
            string.getClass();
            linearLayoutKk.addView(uq1.Z(this, string, 15.0f, 500, R.color.rb_sub), uq1.j1(this, 0, 0, 0, 14));
            String string2 = getString(R.string.site_notice_title, "Chess.com");
            string2.getClass();
            final qi qiVarN = uq1.N(this, string2, linearLayoutKk, null);
            final io1 io1Var = new io1();
            String string3 = getString(R.string.site_notice_continue);
            string3.getClass();
            linearLayoutKk.addView(uq1.jj(8, new uj0() { // from class: zv1
                @Override // defpackage.uj0
                public final Object a() {
                    byte b3 = b;
                    da2 da2Var = da2.a;
                    l2 l2Var2 = l2Var;
                    qi qiVar = qiVarN;
                    io1 io1Var2 = io1Var;
                    switch (b3) {
                        case 0:
                            if (!io1Var2.c) {
                                io1Var2.c = true;
                                qiVar.dismiss();
                                l2Var2.h(Boolean.TRUE);
                            }
                            break;
                        default:
                            if (!io1Var2.c) {
                                io1Var2.c = true;
                                qiVar.dismiss();
                                l2Var2.h(Boolean.FALSE);
                            }
                            break;
                    }
                    return da2Var;
                }
            }, this, string3), uq1.j1(this, 20, 0, 0, 12));
            String string4 = getString(R.string.site_notice_back);
            string4.getClass();
            linearLayoutKk.addView(uq1.jj(4, new uj0() { // from class: zv1
                @Override // defpackage.uj0
                public final Object a() {
                    byte b3 = b2;
                    da2 da2Var = da2.a;
                    l2 l2Var2 = l2Var;
                    qi qiVar = qiVarN;
                    io1 io1Var2 = io1Var;
                    switch (b3) {
                        case 0:
                            if (!io1Var2.c) {
                                io1Var2.c = true;
                                qiVar.dismiss();
                                l2Var2.h(Boolean.TRUE);
                            }
                            break;
                        default:
                            if (!io1Var2.c) {
                                io1Var2.c = true;
                                qiVar.dismiss();
                                l2Var2.h(Boolean.FALSE);
                            }
                            break;
                    }
                    return da2Var;
                }
            }, this, string4), uq1.j1(this, 8, 0, 0, 12));
            qiVarN.setOnDismissListener(new aw1(io1Var, b));
            qiVarN.show();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b2(boolean z) {
        Drawable drawableMutate;
        byte b = 0;
        if (this.v) {
            this.B = false;
            return;
        }
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            jq0.c3("sheetBehavior");
            throw null;
        }
        if (bottomSheetBehavior.d3 == 4) {
            this.B = false;
            return;
        }
        if (!this.B || z) {
            k0 k0Var = this.a1;
            if (k0Var == null) {
                jq0.c3("binding");
                throw null;
            }
            LinearLayout linearLayout = k0Var.mm;
            linearLayout.removeAllViews();
            int i = cg1.a;
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                jq0.c3("prefs");
                throw null;
            }
            ai aiVar = e0() ? ai.e : ai.d;
            cy cyVar = new cy((byte) 23);
            byte b2 = 16;
            LinearLayout linearLayoutKk = ow1.kk(this, 0, 16);
            SwitchMaterial switchMaterial = new SwitchMaterial(this);
            switchMaterial.setText(getString(R.string.r5_board_warnings));
            switchMaterial.setTextSize(16.0f);
            switchMaterial.setTextColor(getColor(R.color.text_primary));
            switchMaterial.setMinHeight(q90.b3(this, 48));
            switchMaterial.setMinimumHeight(q90.b3(this, 48));
            switchMaterial.setPadding(q90.b3(this, 4), 0, q90.b3(this, 4), 0);
            switchMaterial.setTag("settings.warnings.".concat(aiVar.c));
            switchMaterial.setChecked(bi.e(sharedPreferences, aiVar));
            q90.z(this, switchMaterial);
            byte b3 = 1;
            switchMaterial.setOnCheckedChangeListener(new eh(sharedPreferences, aiVar, cyVar, b3));
            linearLayoutKk.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
            WeakHashMap weakHashMap = of0.a;
            linearLayoutKk.addView(of0.a(this, s50.c, getString(R.string.r9_tip_warnings), linearLayoutKk), new LinearLayout.LayoutParams(-2, -2));
            linearLayout.addView(linearLayoutKk);
            List list = fo0.a;
            cz0 cz0Var = new cz0(this);
            if (Build.VERSION.SDK_INT >= 34) {
                SwitchMaterial switchMaterial2 = new SwitchMaterial(this);
                switchMaterial2.setText(getString(R.string.hide_in_recordings));
                switchMaterial2.setTextSize(16.0f);
                switchMaterial2.setTextColor(getColor(R.color.text_primary));
                switchMaterial2.setMinHeight(q90.b3(this, 48));
                switchMaterial2.setMinimumHeight(switchMaterial2.getMinHeight());
                switchMaterial2.setPadding(q90.b3(this, 4), 0, q90.b3(this, 4), 0);
                switchMaterial2.setTag("settings.hide_in_recordings");
                switchMaterial2.setChecked(getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false));
                q90.z(this, switchMaterial2);
                switchMaterial2.setOnCheckedChangeListener(new do0(this, b));
                LinearLayout linearLayoutKk2 = ow1.kk(this, 0, 16);
                linearLayoutKk2.addView(switchMaterial2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout.addView(linearLayoutKk2, new LinearLayout.LayoutParams(-1, -2));
            }
            for (eo0 eo0Var : fo0.a) {
                String string = getString(eo0Var.b);
                string.getClass();
                TextView textViewV = q90.v(this, string, new f9(this, eo0Var, cz0Var, b2));
                textViewV.setTag("menu/".concat(eo0Var.a));
                textViewV.setCompoundDrawablePadding(q90.b3(this, 12));
                Drawable drawable = getDrawable(eo0Var.d);
                if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
                    drawableMutate.setTint(getColor(R.color.text_secondary));
                    drawableMutate.setBounds(0, 0, q90.b3(this, 22), q90.b3(this, 22));
                    textViewV.setCompoundDrawablesRelative(drawableMutate, null, null, null);
                }
                LinearLayout linearLayoutKk3 = ow1.kk(this, 0, 16);
                linearLayoutKk3.addView(textViewV, new LinearLayout.LayoutParams(0, -2, 1.0f));
                String string2 = getString(eo0Var.c);
                string2.getClass();
                linearLayoutKk3.addView(d41.b0(this, string2, string), new LinearLayout.LayoutParams(-2, -2));
                linearLayout.addView(linearLayoutKk3, new LinearLayout.LayoutParams(-1, -2));
                b3 = 1;
            }
            this.B = b3;
        }
    }

    public final boolean b3() {
        if (this.c.c.compareTo(mt0.g) < 0 || !hasWindowFocus() || this.c2.a || this.j1 || this.v || this.f3 != null) {
            return false;
        }
        AlertDialog alertDialog = this.he;
        if ((alertDialog != null && alertDialog.isShowing()) || this.p) {
            return false;
        }
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior != null) {
            return bottomSheetBehavior.d3 == 4 && SystemClock.elapsedRealtime() - this.up >= 10000;
        }
        jq0.c3("sheetBehavior");
        throw null;
    }

    public final void be() {
        if (!this.d1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
            h0((!sharedPreferences.getBoolean("active", false) || sharedPreferences.getLong("until", 0L) <= jCurrentTimeMillis) ? "button" : "trial");
            return;
        }
        j02 j02Var = this.a3;
        if (j02Var == null) {
            jq0.c3("subscriptionManager");
            throw null;
        }
        if (j02Var.c()) {
            Set set = j02.c;
            String packageName = getPackageName();
            packageName.getClass();
            me(qr1.e(packageName));
        }
    }

    public final void c0() {
        if (i()) {
            yy();
            return;
        }
        if (this.p) {
            return;
        }
        this.p = true;
        this.up = SystemClock.elapsedRealtime();
        q31 q31Var = q31.a;
        q31.a(this, "overlay_ask", new nf1("id", "shown"), new nf1("attempt", Integer.valueOf(this.g3)));
        String string = getString(R.string.help_overlay);
        string.getClass();
        String string2 = getString(R.string.setup_overlay);
        string2.getClass();
        String string3 = getString(R.string.setup_overlay_button);
        string3.getClass();
        String string4 = getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        qi qiVarVv = uq1.vv(this, string, string2, string3, string4, uq1.f3(this, R.drawable.lc_arrow), null, null, null, false, new oy0(this, (byte) 14), new oy0(this, (byte) 15), new oy0(this, (byte) 16), 960);
        qiVarVv.setOnDismissListener(new my0(this, (byte) 2));
        qiVarVv.show();
    }

    public final void c1() {
        j02 j02Var = this.a3;
        if (j02Var == null) {
            jq0.c3("subscriptionManager");
            throw null;
        }
        M0(j02Var.d());
        if (i1()) {
            E0(true);
        } else {
            E0(false);
            G0();
        }
    }

    public final void c2() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            sharedPreferences.edit().remove("a11yPendingPlatform").remove("a11yWaiting").remove("a11yAttempt").remove("a11yWaitStartedAt").remove("a11yStartAppChosen").remove("a11ySettingsPath").apply();
        } else {
            jq0.c3("prefs");
            throw null;
        }
    }

    public final void c3() {
        this.i2 = 0L;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        sharedPreferences.edit().remove("firstSessionCoachAt").apply();
        if (this.a1 != null) {
            f3().nn.setVisibility(8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d1(n10 n10Var) throws Throwable {
        az0 az0Var;
        if (n10Var instanceof az0) {
            az0Var = (az0) n10Var;
            int i = az0Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                az0Var.h = i - Integer.MIN_VALUE;
            } else {
                az0Var = new az0(this, n10Var);
            }
        } else {
            az0Var = new az0(this, n10Var);
        }
        Object objNn = az0Var.f;
        int i2 = az0Var.h;
        if (i2 == 0) {
            iq0.d2(objNn);
            if (this.d1) {
                return Boolean.FALSE;
            }
            xf xfVar = this.b2;
            if (xfVar == null) {
                jq0.c3("billingManager");
                throw null;
            }
            az0Var.h = 1;
            objNn = xfVar.nn((2 & 1) == 0, 5000L, az0Var);
            o20 o20Var = o20.c;
            if (objNn == o20Var) {
                return o20Var;
            }
        } else {
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(objNn);
        }
        ue ueVar = (ue) objNn;
        lg lgVar = lg.a;
        return Boolean.valueOf((ueVar.a || this.d1 || ueVar.b != ve.d || isFinishing() || isDestroyed()) ? false : true);
    }

    public final void d2() {
        if (this.i1) {
            f40 f40Var = c.a;
            getApplicationContext().getSharedPreferences("chess_prefs", 0).edit().remove("a11yWatchdogLostAt").apply();
        } else {
            this.g3 = 0;
            this.h0 = 0L;
            this.h1 = "";
            this.h2 = false;
            c2();
            this.f3 = null;
        }
        this.i0 = null;
        this.i1 = false;
        G0();
    }

    public final void d3() {
        this.f3 = null;
        this.g2 = null;
        this.g3 = 0;
        this.h0 = 0L;
        this.h1 = "";
        this.h2 = false;
        c2();
        if (this.a1 != null) {
            G0();
        }
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        q31 q31Var = q31.a;
        q31.e();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object yp1Var;
        boolean z;
        Object objPutIfAbsent;
        motionEvent.getClass();
        g2().b(j());
        if (motionEvent.getActionMasked() == 0) {
            y92 y92VarG2 = g2();
            long jUptimeMillis = SystemClock.uptimeMillis() - motionEvent.getEventTime();
            x92 x92Var = y92VarG2.c;
            if (x92Var != null) {
                ConcurrentHashMap concurrentHashMap = x92Var.d;
                String str = x92Var.e.a;
                Object ij0Var = concurrentHashMap.get(str);
                if (ij0Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (ij0Var = new ij0()))) != null) {
                    ij0Var = objPutIfAbsent;
                }
                ij0 ij0Var2 = (ij0) ij0Var;
                synchronized (ij0Var2) {
                    if (ij0Var2.g >= 10000) {
                        z = true;
                    } else {
                        long jNn = lr.nn(jUptimeMillis, 0L, 60000L);
                        ij0Var2.g++;
                        int[] iArr = ij0Var2.kk;
                        int[] iArr2 = ij0.ll;
                        int i = 0;
                        while (true) {
                            if (i >= 9) {
                                i = -1;
                                break;
                            }
                            if (jNn <= iArr2[i]) {
                                break;
                            }
                            i++;
                        }
                        if (i < 0) {
                            i = 0;
                        }
                        iArr[i] = iArr[i] + 1;
                        ij0Var2.h = Math.max(ij0Var2.h, jNn);
                        z = ij0Var2.g >= 10000;
                    }
                }
                if (z) {
                    x92Var.c.post(new u92(y92VarG2, x92Var, (byte) 1));
                }
            }
        }
        q31 q31Var = q31.a;
        q31.e();
        try {
            w22 w22Var = (w22) this.e3.a();
            View decorView = getWindow().getDecorView();
            decorView.getClass();
            yp1Var = w22Var.a(motionEvent, decorView, SystemClock.uptimeMillis());
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        u22 u22Var = (u22) yp1Var;
        if (u22Var != null) {
            q31 q31Var2 = q31.a;
            q31.a(this, "tap", new nf1("screen", z0()), new nf1("x", Integer.valueOf(u22Var.a)), new nf1("y", Integer.valueOf(u22Var.b)), new nf1("hit", u22Var.c), new nf1("under", u22Var.d), new nf1("sec", Integer.valueOf(u22Var.e)), new nf1("running", Boolean.valueOf(this.c2.a)), new nf1("tab", this.v ? "play" : m().c));
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean e0() {
        return g0().equals("draughts");
    }

    public final void e1(sk0 sk0Var) {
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
            if (sk0Var.f && sk0Var.c == tk0.e) {
                z = true;
            }
            ah ahVar = ah.a;
            boolean zD = ah.d(this);
            int i = Build.VERSION.SDK_INT;
            if (z && i >= 30 && boolValueOf == null && zD) {
                SharedPreferences sharedPreferences3 = this.a2;
                if (sharedPreferences3 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences3.edit().putBoolean("draughtsVision", true).apply();
                k0();
                return;
            }
            return;
        }
        jq0.c3("prefs");
        throw null;
    }

    public final boolean e2() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        if (sharedPreferences.getBoolean("a11yEverBoarded", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0) {
            return true;
        }
        xt1 xt1Var = xt1.a;
        return getApplicationContext().getSharedPreferences("session_marker", 0).getInt("boardSec", 0) > 0;
    }

    public final boolean f0() {
        ArrayList arrayListE3 = e3(m());
        if (!arrayListE3.isEmpty()) {
            int size = arrayListE3.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListE3.get(i);
                i++;
                if (i2((sk0) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f1() {
        j02 j02Var = this.a3;
        if (j02Var == null) {
            jq0.c3("subscriptionManager");
            throw null;
        }
        if (!j02Var.c()) {
            return true;
        }
        if (this.b2 == null) {
            return false;
        }
        Set setF0 = bu1.f0(ve.d, ve.g);
        xf xfVar = this.b2;
        if (xfVar != null) {
            return ny.is(setF0, xfVar.vv);
        }
        jq0.c3("billingManager");
        throw null;
    }

    public final boolean f2() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_trial", 0);
        return (sharedPreferences.getBoolean("active", false) && (sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis ? 1 : (sharedPreferences.getLong("until", 0L) == jCurrentTimeMillis ? 0 : -1)) > 0) || this.d1;
    }

    public final bc2 f3() {
        k0 k0Var = this.a1;
        if (k0Var != null) {
            return k0Var.b;
        }
        jq0.c3("binding");
        throw null;
    }

    public final String g0() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            String string = sharedPreferences.getString("platform", "chesscom");
            return string == null ? "chesscom" : string;
        }
        jq0.c3("prefs");
        throw null;
    }

    public final j52 g1() {
        return (j52) this.e1.a();
    }

    public final y92 g2() {
        return (y92) this.e2.a();
    }

    public final void go() {
        int iIndexOf;
        List list = hj.a;
        dj djVarA = hj.a(this, Boolean.valueOf(f2()));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        int iIi = hj.ii(this, djVarA, lr.ll(sharedPreferences.getInt("depth", 5), 1, 18));
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var.c0.setProgress(iIi);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var2.h3.setText(String.valueOf(iIi));
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        qc2.rr(k0Var3.c0, String.valueOf(iIi));
        I0(iIi);
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = k0Var4.f1;
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences2.getBoolean("showArrows", true));
        k0 k0Var5 = this.a1;
        if (k0Var5 == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial2 = k0Var5.f2;
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial2.setChecked(sharedPreferences3.getBoolean("showEnemy", true));
        k0 k0Var6 = this.a1;
        if (k0Var6 == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial3 = k0Var6.f0;
        SharedPreferences sharedPreferences4 = this.a2;
        if (sharedPreferences4 == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial3.setChecked(sharedPreferences4.getBoolean("hideSuggestions", false));
        k0 k0Var7 = this.a1;
        if (k0Var7 == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial4 = k0Var7.e0;
        SharedPreferences sharedPreferences5 = this.a2;
        if (sharedPreferences5 == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial4.setChecked(sharedPreferences5.getBoolean("analyzeMoves", true));
        k0 k0Var8 = this.a1;
        if (k0Var8 == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial5 = k0Var8.e3;
        SharedPreferences sharedPreferences6 = this.a2;
        if (sharedPreferences6 == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial5.setChecked(sharedPreferences6.getBoolean("endgameBoost", false));
        k0 k0Var9 = this.a1;
        if (k0Var9 == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial6 = k0Var9.g0;
        SharedPreferences sharedPreferences7 = this.a2;
        if (sharedPreferences7 == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial6.setChecked(sharedPreferences7.getBoolean("topMoves", false));
        k0 k0Var10 = this.a1;
        if (k0Var10 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var10.d3.setSelection(q0(), false);
        SharedPreferences sharedPreferences8 = this.a2;
        if (sharedPreferences8 == null) {
            jq0.c3("prefs");
            throw null;
        }
        boolean z = sharedPreferences8.getBoolean("autoPlay", false);
        k0 k0Var11 = this.a1;
        if (k0Var11 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var11.e1.setChecked(z);
        y0();
        k0 k0Var12 = this.a1;
        if (k0Var12 == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial7 = k0Var12.f3;
        SharedPreferences sharedPreferences9 = this.a2;
        if (sharedPreferences9 == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial7.setChecked(sharedPreferences9.getBoolean("showEval", true));
        k0 k0Var13 = this.a1;
        if (k0Var13 == null) {
            jq0.c3("binding");
            throw null;
        }
        Spinner spinner = k0Var13.d1;
        SharedPreferences sharedPreferences10 = this.a2;
        if (sharedPreferences10 == null) {
            jq0.c3("prefs");
            throw null;
        }
        spinner.setSelection(!sharedPreferences10.getBoolean("notationSan", true) ? 1 : 0);
        if (f2()) {
            SharedPreferences sharedPreferences11 = this.a2;
            if (sharedPreferences11 == null) {
                jq0.c3("prefs");
                throw null;
            }
            iIndexOf = sharedPreferences11.getInt("styleModeIdx", 0);
        } else {
            iIndexOf = ch1.a.indexOf(ny.i(A0()));
        }
        k0 k0Var14 = this.a1;
        if (k0Var14 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var14.d2.setSelection(iIndexOf);
        P0(iIndexOf);
        p();
        a1();
    }

    public final void h0(String str) {
        if (up(str)) {
            g1().c("upgrade_click", new nf1("source", str));
            sh2.b1(iq0.ss(this), null, new bz0(this, str, null), 3);
        }
    }

    public final Set h1() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        Set<String> stringSet = sharedPreferences.getStringSet("hiddenApps", null);
        if (stringSet == null) {
            stringSet = cb0.c;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : stringSet) {
            String str = (String) obj;
            str.getClass();
            if (!my1.o(str)) {
                arrayList.add(obj);
            }
        }
        return ny.U(arrayList);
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
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List, za0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    public final List h2(tk0 tk0Var) {
        ArrayList arrayListF;
        ArrayList arrayList;
        int size;
        int i;
        ArrayList arrayListY;
        ArrayList arrayList2;
        Iterator it;
        int size2;
        int i2;
        Object obj;
        String str;
        boolean z;
        sk0 sk0Var;
        ?? arrayList3 = za0.c;
        Set setH1 = h1();
        if (setH1.isEmpty()) {
            return arrayList3;
        }
        tk0 tk0Var2 = tk0.e;
        String str2 = tk0Var == tk0Var2 ? "draughts" : "chessvision";
        if (tk0Var != tk0Var2) {
            String str3 = ge1.a;
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences != null) {
                arrayListF = ge1.f(sharedPreferences);
                arrayList = new ArrayList(py.no(arrayListF, 10));
                size = arrayListF.size();
                i = 0;
                while (i < size) {
                    Object obj2 = arrayListF.get(i);
                    i++;
                    arrayList.add(wk0.ii(str2, tk0Var, (String) obj2));
                }
                arrayListY = ny.y(e3(tk0Var), arrayList);
                if (!setH1.isEmpty()) {
                    arrayList3 = new ArrayList();
                    size2 = arrayListY.size();
                    i2 = 0;
                    while (i2 < size2) {
                        obj = arrayListY.get(i2);
                        i2++;
                        sk0 sk0Var2 = (sk0) obj;
                        sk0Var2.getClass();
                        str = sk0Var2.a;
                        if (jq0.b(str, "otherchess")) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (z) {
                            sk0Var = (sk0) obj;
                            sk0Var.getClass();
                            if (setH1.contains(sk0Var.a)) {
                                arrayList3.add(obj);
                            }
                        }
                    }
                }
                arrayList2 = new ArrayList(py.no(arrayList3, 10));
                it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((sk0) it.next()).a);
                }
                return arrayList2;
            }
            jq0.c3("prefs");
            throw null;
        }
        String str4 = he1.a;
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 != null) {
            arrayListF = he1.c(sharedPreferences2);
            arrayList = new ArrayList(py.no(arrayListF, 10));
            size = arrayListF.size();
            i = 0;
            while (i < size) {
                Object obj3 = arrayListF.get(i);
                i++;
                arrayList.add(wk0.ii(str2, tk0Var, (String) obj3));
            }
            arrayListY = ny.y(e3(tk0Var), arrayList);
            if (!setH1.isEmpty()) {
                arrayList3 = new ArrayList();
                size2 = arrayListY.size();
                i2 = 0;
                while (i2 < size2) {
                    obj = arrayListY.get(i2);
                    i2++;
                    sk0 sk0Var3 = (sk0) obj;
                    sk0Var3.getClass();
                    str = sk0Var3.a;
                    if (jq0.b(str, "otherchess") || jq0.b(str, "otherdraughts")) {
                        z = false;
                    } else {
                        z = true;
                    }
                    if (z) {
                        sk0Var = (sk0) obj;
                        sk0Var.getClass();
                        if (setH1.contains(sk0Var.a)) {
                            arrayList3.add(obj);
                        }
                    }
                }
            }
            arrayList2 = new ArrayList(py.no(arrayList3, 10));
            it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList2.add(((sk0) it.next()).a);
            }
            return arrayList2;
        }
        jq0.c3("prefs");
        throw null;
    }

    public final Set h3(tk0 tk0Var) {
        ArrayList arrayListE3 = e3(tk0Var);
        ArrayList arrayList = new ArrayList();
        int size = arrayListE3.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListE3.get(i2);
            i2++;
            if (i2((sk0) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((sk0) obj2).a);
        }
        return ny.U(arrayList2);
    }

    public final void he() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        if (!sharedPreferences.getBoolean("communityDiscordOpened", false)) {
            ow1.vv(sharedPreferences, "communityDiscordOpened", true);
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var.h2.setVisibility(8);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var2.jj.setVisibility(8);
        me("https://chess.extension-bot.com/discord");
    }

    public final boolean i() {
        return this.f2.b(new xx0(this, (byte) 22), "overlay");
    }

    public final String i0() {
        Object yp1Var;
        try {
            yp1Var = Build.VERSION.SDK_INT >= 30 ? getPackageManager().getInstallSourceInfo(getPackageName()).getInstallingPackageName() : getPackageManager().getInstallerPackageName(getPackageName());
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        return (String) yp1Var;
    }

    public final boolean i1() {
        return this.f2.b(new oy0(this, (byte) 8), "a11y");
    }

    public final boolean i2(sk0 sk0Var) {
        String strZz = ow1.zz("pkg:", sk0Var.a);
        return this.f2.b(new jy0(sk0Var, this), strZz);
    }

    public final void in() {
        this.be = true;
        k0 k0Var = this.a1;
        if (k0Var != null) {
            k0Var.a.post(new ey0(this, (byte) 9));
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final boolean is(Intent intent) {
        Object yp1Var;
        try {
            startActivity(intent);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z = yp1Var instanceof yp1;
        boolean z2 = !z;
        g1().c("target_open", new nf1("platform", g0()), new nf1("result", !z ? "opened" : "failed"));
        return z2;
    }

    public final String j() {
        if (z0().equals("settings")) {
            return "settings";
        }
        if (this.v) {
            return "offline";
        }
        int iOrdinal = this.t.ordinal();
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? "home" : "chat";
        }
        return "stats";
    }

    public final String j0(tk0 tk0Var) {
        sk0 sk0VarB;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        String string = sharedPreferences.getString(wk0.e(tk0Var), null);
        if (string == null || (sk0VarB = wk0.b(string)) == null) {
            return null;
        }
        return sk0VarB.a;
    }

    public final void j1(String str, String str2, String str3) {
        sh2.b1(iq0.ss(this), null, new js(this, str, str2, str3, null, (byte) 3), 3);
    }

    public final boolean j2(String str, CompoundButton compoundButton, boolean z) {
        if (!this.d0) {
            k0 k0Var = this.a1;
            if (k0Var == null) {
                jq0.c3("binding");
                throw null;
            }
            int selectedItemPosition = k0Var.d3.getSelectedItemPosition();
            if (selectedItemPosition > 0 && (!e0() || selectedItemPosition != 1)) {
                k0 k0Var2 = this.a1;
                if (k0Var2 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var2.d3.getSelectedItemPosition();
                this.d0 = true;
                SharedPreferences sharedPreferences = this.a2;
                if (sharedPreferences == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences.edit().putInt("teacherLevel", 0).putBoolean(str, z).apply();
                k0 k0Var3 = this.a1;
                if (k0Var3 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var3.d3.setSelection(0);
                a1();
                compoundButton.setChecked(z);
                this.d0 = false;
                y0();
                Toast.makeText(this, R.string.teacher_turned_off, 0).show();
                return !str.equals("autoPlay");
            }
        }
        return false;
    }

    public final String j3() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.getDefault();
        locale.getClass();
        String str = new SimpleDateFormat("HH:mm", locale).format(new Date(jCurrentTimeMillis + (86400000 - Math.floorMod(jCurrentTimeMillis, 86400000L))));
        str.getClass();
        String string = getString(R.string.usage_label_limit, str);
        string.getClass();
        return string;
    }

    public final void k(t tVar) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putString("a11yPendingPlatform", this.f3).putString("a11yWaiting", tVar.name()).putInt("a11yAttempt", this.g3).putLong("a11yWaitStartedAt", this.h0).putBoolean("a11yStartAppChosen", this.g0).putString("a11ySettingsPath", this.h1).apply();
        } else {
            jq0.c3("prefs");
            throw null;
        }
    }

    public final void k0() {
        boolean z = this.d0;
        this.d0 = true;
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = k0Var.e2;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences.getBoolean("draughtsVision", false));
        this.d0 = z;
    }

    public final void l(String str) {
        boolean z = this.c2.a && !jq0.b(str, g0());
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        sharedPreferences.edit().putString("platform", str).apply();
        K0(str);
        N0();
        Q0(this.d1);
        this.f3 = null;
        this.g2 = null;
        this.g3 = 0;
        this.h0 = 0L;
        this.h1 = "";
        this.h2 = false;
        c2();
        G0();
        if (z) {
            startService(new Intent(this, (Class<?>) CaptureService.class).setAction("STOP").putExtra("stopReason", "switch"));
            m0();
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.a.postDelayed(new ey0(this, (byte) 8), 700L);
            } else {
                jq0.c3("binding");
                throw null;
            }
        }
    }

    public final Dialog l0(final Dialog dialog, final uj0 uj0Var) {
        try {
            lt1 lt1Var = lt1.a;
            lt1.f();
            final long jA = lt1.b.a(true);
            Long lValueOf = Long.valueOf(jA);
            LinkedHashSet linkedHashSet = this.or;
            linkedHashSet.add(lValueOf);
            LinkedHashSet linkedHashSet2 = this.an;
            linkedHashSet2.add(dialog);
            dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: gy0
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    MainActivity mainActivity = this.c;
                    mainActivity.an.remove(dialog);
                    LinkedHashSet linkedHashSet3 = mainActivity.or;
                    long j = jA;
                    linkedHashSet3.remove(Long.valueOf(j));
                    lt1 lt1Var2 = lt1.a;
                    lt1.a(j);
                    uj0 uj0Var2 = uj0Var;
                    if (uj0Var2 != null) {
                        uj0Var2.a();
                    }
                }
            });
            try {
                dialog.show();
                return dialog;
            } catch (Exception unused) {
                linkedHashSet2.remove(dialog);
                linkedHashSet.remove(Long.valueOf(jA));
                lt1.a(jA);
                return dialog;
            }
        } catch (Exception unused2) {
            return dialog;
        }
    }

    public final tk0 m() {
        List list = wk0.a;
        return wk0.c(g0()).c;
    }

    public final void m0() {
        this.c2.a = false;
        this.c3 = false;
        f3().ll.setText(getString(R.string.as_turn_on));
        f3().ll.setBackgroundResource(R.drawable.bg_button_start);
        f3().b0.setText(R.string.as_status_off);
        f3().b0.setTextColor(getColor(R.color.text_secondary));
        r();
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var.g1.setVisibility(8);
        O0(false);
        c3();
        G0();
    }

    public final void me(String str) {
        try {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (Throwable unused) {
        }
    }

    public final void n() {
        ActivityManager activityManager;
        Object yp1Var;
        String strNn;
        if (this.p) {
            return;
        }
        d2 d2VarI2 = rm1.i2(this);
        ah ahVar = ah.a;
        boolean zD = ah.d(this);
        if (d2VarI2 == d2.e && zD) {
            this.f2.c();
            yy();
            return;
        }
        if (!zD) {
            g1().c("a11y_prompt", new nf1("kind", "first"));
            uu(this, false, true, new xx0(this, (byte) 13), new xx0(this, (byte) 14), new xx0(this, (byte) 15), 32);
            return;
        }
        if (this.p) {
            return;
        }
        this.p = true;
        this.up = SystemClock.elapsedRealtime();
        boolean z = d2VarI2 == d2.d;
        j52 j52VarG1 = g1();
        nf1 nf1Var = new nf1("kind", z ? "stuck" : "lost");
        byte b = 3;
        String str = null;
        if (Build.VERSION.SDK_INT >= 30 && (activityManager = (ActivityManager) getSystemService(ActivityManager.class)) != null) {
            try {
                List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(getPackageName(), 0, 1);
                historicalProcessExitReasons.getClass();
                yp1Var = d1.d(ny.j(historicalProcessExitReasons));
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            ApplicationExitInfo applicationExitInfoD = d1.d(yp1Var);
            if (applicationExitInfoD != null) {
                int reason = applicationExitInfoD.getReason();
                if (reason == 1) {
                    strNn = "self";
                } else if (reason == 3) {
                    strNn = "memory";
                } else if (reason == 4 || reason == 5 || reason == 6) {
                    strNn = "crash";
                } else {
                    strNn = (reason == 10 || reason == 11) ? "user" : in0.nn("other", applicationExitInfoD.getReason());
                }
                str = strNn;
            }
        }
        nf1 nf1Var2 = new nf1("exit", str);
        String str2 = Build.MANUFACTURER;
        str2.getClass();
        j52VarG1.c("a11y_prompt", nf1Var, nf1Var2, new nf1("maker", my1.H(str2, 24)));
        String string = getString(R.string.help_a11y);
        string.getClass();
        String string2 = getString(z ? R.string.a11y_stuck_text : R.string.help_a11y_off);
        string2.getClass();
        String string3 = getString(R.string.a11y_switch_on);
        string3.getClass();
        String string4 = getString(R.string.accessibility_dialog_not_now);
        string4.getClass();
        qi qiVarVv = uq1.vv(this, string, string2, string3, string4, uq1.f3(this, R.drawable.lc_eye), null, null, null, false, new xx0(this, (byte) 20), new xx0(this, (byte) 21), new ay0(this, z, b), 960);
        qiVarVv.setOnDismissListener(new my0(this, (byte) 0));
        qiVarVv.show();
    }

    public final boolean no() {
        int i = getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("multi_lines", -1);
        return i < 0 || i == 1;
    }

    public final void o() {
        nf1 nf1Var;
        String string;
        if (this.a1 != null) {
            List list = hj.a;
            dj djVarA = hj.a(this, Boolean.valueOf(f2()));
            String str = djVarA.b;
            f3().ww.setText(str);
            Iterator it = hj.a.iterator();
            do {
                if (!it.hasNext()) {
                    nf1Var = null;
                    break;
                }
                dj djVar = (dj) it.next();
                ConcurrentHashMap concurrentHashMap = pb0.a;
                ob0 ob0Var = (ob0) pb0.a.get(djVar.a);
                nb0 nb0Var = ob0Var instanceof nb0 ? (nb0) ob0Var : null;
                nf1Var = nb0Var != null ? new nf1(djVar, nb0Var) : null;
            } while (nf1Var == null);
            TextView textView = f3().xx;
            if (nf1Var != null) {
                dj djVar2 = (dj) nf1Var.c;
                nb0 nb0Var2 = (nb0) nf1Var.d;
                long j = nb0Var2.b;
                string = getString(R.string.engine_downloading_row, Integer.valueOf(j > 0 ? lr.ll((int) ((nb0Var2.a * 100) / j), 0, 100) : 0));
                string.getClass();
                if (!djVar2.a.equals(djVarA.a)) {
                    String str2 = djVar2.b;
                    string = ow1.oo(my1.E(str2, ' ', str2), " ", string);
                }
            } else {
                string = "";
            }
            textView.setText(string);
            f3().mm.setContentDescription(getString(R.string.engine_label) + " " + str + ". " + ((Object) f3().xx.getText()));
            a0();
            List list2 = hj.a;
            SharedPreferences sharedPreferences = this.a2;
            if (sharedPreferences == null) {
                jq0.c3("prefs");
                throw null;
            }
            int iIi = hj.ii(this, djVarA, lr.ll(sharedPreferences.getInt("depth", 5), 1, 18));
            k0 k0Var = this.a1;
            if (k0Var == null) {
                jq0.c3("binding");
                throw null;
            }
            if (k0Var.c0.getProgress() != iIi) {
                k0 k0Var2 = this.a1;
                if (k0Var2 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var2.c0.setProgress(iIi);
                k0 k0Var3 = this.a1;
                if (k0Var3 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var3.h3.setText(String.valueOf(iIi));
                k0 k0Var4 = this.a1;
                if (k0Var4 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                qc2.rr(k0Var4.c0, String.valueOf(iIi));
            }
            k0 k0Var5 = this.a1;
            if (k0Var5 == null) {
                jq0.c3("binding");
                throw null;
            }
            I0(k0Var5.c0.getProgress());
            oo0 oo0Var = this.n;
            if (oo0Var != null) {
                oo0Var.kk();
            }
        }
    }

    public final void o0(ey1 ey1Var) {
        int i = ey1Var == ey1.d ? R.string.trial_status_offline : R.string.trial_status_server;
        gw1 gw1Var = this.at;
        if (gw1Var != null && gw1Var.c()) {
            ((SnackbarContentLayout) gw1Var.ii.getChildAt(0)).getMessageView().setText(gw1Var.h.getText(i));
            return;
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        gw1 gw1VarIi = gw1.ii(k0Var.a, i, -2);
        sd sdVar = gw1VarIi.ii;
        ww(gw1VarIi);
        gw1VarIi.kk(R.string.trial_status_retry, new fy0(this, (byte) 4));
        TextView textView = (TextView) sdVar.findViewById(R.id.snackbar_text);
        if (textView != null) {
            textView.setMaxLines(4);
        }
        sdVar.addOnLayoutChangeListener(new mo0(this, gw1VarIi, (byte) 2));
        wz0 wz0Var = new wz0(this, gw1VarIi);
        ArrayList arrayList = gw1VarIi.uu;
        if (arrayList == null) {
            arrayList = new ArrayList();
            gw1VarIi.uu = arrayList;
        }
        arrayList.add(wz0Var);
        gw1VarIi.ll();
        this.at = gw1VarIi;
    }

    public final String of() {
        Set<String> setB = ge1.b();
        ArrayList arrayList = new ArrayList();
        for (String str : setB) {
            String str2 = ge1.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            String strD = ge1.d(packageManager, str);
            if (strD != null) {
                arrayList.add(strD);
            }
        }
        String strO = ny.o(arrayList, ", ", null, null, null, 62);
        if (strO.length() != 0) {
            return strO;
        }
        String string = getString(R.string.app_chess_other);
        string.getClass();
        return string;
    }

    public final void on(String str) {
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
            List<String> listA3 = oy.a3("trial", "game", "limit");
            if (!listA3.isEmpty()) {
                for (String str2 : listA3) {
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
                jq0.c3("prefs");
                throw null;
            }
            ow1.vv(sharedPreferences3, strConcat, true);
            SharedPreferences sharedPreferences4 = this.a2;
            if (sharedPreferences4 == null) {
                jq0.c3("prefs");
                throw null;
            }
            ow1.vv(sharedPreferences4, "notifAsked_once", true);
            this.of = str;
            this.up = SystemClock.elapsedRealtime();
            t();
            return;
        }
        jq0.c3("prefs");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:218:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:228:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:230:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:232:0x0427  */
    /* JADX WARN: Code duplicated, block: B:234:0x0430  */
    /* JADX WARN: Code duplicated, block: B:235:0x0434  */
    /* JADX WARN: Code duplicated, block: B:238:0x0452  */
    /* JADX WARN: Code duplicated, block: B:240:0x0458  */
    /* JADX WARN: Code duplicated, block: B:242:0x0463  */
    /* JADX WARN: Code duplicated, block: B:243:0x0465  */
    /* JADX WARN: Code duplicated, block: B:246:0x046d  */
    /* JADX WARN: Code duplicated, block: B:248:0x0473  */
    /* JADX WARN: Code duplicated, block: B:250:0x047c  */
    /* JADX WARN: Code duplicated, block: B:251:0x047e  */
    /* JADX WARN: Code duplicated, block: B:254:0x0486  */
    /* JADX WARN: Code duplicated, block: B:256:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:258:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:260:0x0510  */
    /* JADX WARN: Code duplicated, block: B:262:0x0514  */
    /* JADX WARN: Code duplicated, block: B:263:0x0516  */
    /* JADX WARN: Code duplicated, block: B:266:0x051c  */
    /* JADX WARN: Code duplicated, block: B:268:0x052c  */
    /* JADX WARN: Code duplicated, block: B:270:0x053b  */
    /* JADX WARN: Code duplicated, block: B:272:0x054a  */
    /* JADX WARN: Code duplicated, block: B:274:0x0558  */
    /* JADX WARN: Code duplicated, block: B:277:0x055f  */
    /* JADX WARN: Code duplicated, block: B:279:0x0568  */
    /* JADX WARN: Code duplicated, block: B:281:0x0577  */
    /* JADX WARN: Code duplicated, block: B:283:0x059e  */
    /* JADX WARN: Code duplicated, block: B:285:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:287:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:290:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:292:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:294:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:296:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:300:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:302:0x060d  */
    /* JADX WARN: Code duplicated, block: B:304:0x061b  */
    /* JADX WARN: Code duplicated, block: B:306:0x062a  */
    /* JADX WARN: Code duplicated, block: B:308:0x0638  */
    /* JADX WARN: Code duplicated, block: B:310:0x0646  */
    /* JADX WARN: Code duplicated, block: B:312:0x0654  */
    /* JADX WARN: Code duplicated, block: B:314:0x0662  */
    /* JADX WARN: Code duplicated, block: B:316:0x0670  */
    /* JADX WARN: Code duplicated, block: B:318:0x067e  */
    /* JADX WARN: Code duplicated, block: B:320:0x068c  */
    /* JADX WARN: Code duplicated, block: B:322:0x069d  */
    /* JADX WARN: Code duplicated, block: B:324:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:326:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:328:0x06db  */
    /* JADX WARN: Code duplicated, block: B:330:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:332:0x070d  */
    /* JADX WARN: Code duplicated, block: B:334:0x072a  */
    /* JADX WARN: Code duplicated, block: B:337:0x0741  */
    /* JADX WARN: Code duplicated, block: B:339:0x0752  */
    /* JADX WARN: Code duplicated, block: B:340:0x0755  */
    /* JADX WARN: Code duplicated, block: B:361:0x0866  */
    /* JADX WARN: Code duplicated, block: B:366:0x087c A[LOOP:4: B:365:0x087a->B:366:0x087c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:369:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:371:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:373:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:375:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:377:0x08f9  */
    /* JADX WARN: Code duplicated, block: B:379:0x0901  */
    /* JADX WARN: Code duplicated, block: B:382:0x0909  */
    /* JADX WARN: Code duplicated, block: B:384:0x0931  */
    /* JADX WARN: Code duplicated, block: B:386:0x0940  */
    /* JADX WARN: Code duplicated, block: B:388:0x094f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:390:0x095e  */
    /* JADX WARN: Code duplicated, block: B:392:0x096f  */
    /* JADX WARN: Code duplicated, block: B:394:0x0994  */
    /* JADX WARN: Code duplicated, block: B:397:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:402:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:405:0x0a27  */
    /* JADX WARN: Code duplicated, block: B:407:0x0a31  */
    /* JADX WARN: Code duplicated, block: B:409:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:411:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:412:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:414:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:416:0x0a4d  */
    /* JADX WARN: Code duplicated, block: B:418:0x0a55  */
    /* JADX WARN: Code duplicated, block: B:419:0x0a58  */
    /* JADX WARN: Code duplicated, block: B:421:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:423:0x0a62  */
    /* JADX WARN: Code duplicated, block: B:424:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:427:0x0ad0  */
    /* JADX WARN: Code duplicated, block: B:429:0x0ad8  */
    /* JADX WARN: Code duplicated, block: B:431:0x0adc  */
    /* JADX WARN: Code duplicated, block: B:432:0x0aeb  */
    /* JADX WARN: Code duplicated, block: B:434:0x0af3  */
    /* JADX WARN: Code duplicated, block: B:436:0x0af9  */
    /* JADX WARN: Code duplicated, block: B:438:0x0afd  */
    /* JADX WARN: Code duplicated, block: B:440:0x0b03  */
    /* JADX WARN: Code duplicated, block: B:441:0x0b05  */
    /* JADX WARN: Code duplicated, block: B:443:0x0b0b  */
    /* JADX WARN: Code duplicated, block: B:451:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:453:0x0b38  */
    /* JADX WARN: Code duplicated, block: B:455:0x0b9e  */
    /* JADX WARN: Code duplicated, block: B:457:0x0bac  */
    /* JADX WARN: Code duplicated, block: B:459:0x0bb4  */
    /* JADX WARN: Code duplicated, block: B:461:0x0bbc  */
    /* JADX WARN: Code duplicated, block: B:463:0x0bc4  */
    /* JADX WARN: Code duplicated, block: B:465:0x0bcc  */
    /* JADX WARN: Code duplicated, block: B:467:0x0bd4  */
    /* JADX WARN: Code duplicated, block: B:469:0x0bdc  */
    /* JADX WARN: Code duplicated, block: B:471:0x0be4  */
    /* JADX WARN: Code duplicated, block: B:473:0x0bec  */
    /* JADX WARN: Code duplicated, block: B:475:0x0bf4  */
    /* JADX WARN: Code duplicated, block: B:477:0x0bfa  */
    /* JADX WARN: Code duplicated, block: B:479:0x0c00  */
    /* JADX WARN: Code duplicated, block: B:481:0x0c06  */
    /* JADX WARN: Code duplicated, block: B:483:0x0c0c  */
    /* JADX WARN: Code duplicated, block: B:485:0x0c12  */
    /* JADX WARN: Code duplicated, block: B:487:0x0c18  */
    /* JADX WARN: Code duplicated, block: B:489:0x0c20  */
    /* JADX WARN: Code duplicated, block: B:491:0x0c26  */
    /* JADX WARN: Code duplicated, block: B:493:0x0c2c  */
    /* JADX WARN: Code duplicated, block: B:495:0x0c32  */
    /* JADX WARN: Code duplicated, block: B:497:0x0c3a  */
    /* JADX WARN: Code duplicated, block: B:499:0x0c42  */
    /* JADX WARN: Code duplicated, block: B:501:0x0c4a  */
    /* JADX WARN: Code duplicated, block: B:503:0x0c50  */
    /* JADX WARN: Code duplicated, block: B:505:0x0c56  */
    /* JADX WARN: Code duplicated, block: B:507:0x0c5e  */
    /* JADX WARN: Code duplicated, block: B:509:0x0c66  */
    /* JADX WARN: Code duplicated, block: B:511:0x0c6e  */
    /* JADX WARN: Code duplicated, block: B:513:0x0c76  */
    /* JADX WARN: Code duplicated, block: B:515:0x0c7e  */
    /* JADX WARN: Code duplicated, block: B:517:0x0c86  */
    /* JADX WARN: Code duplicated, block: B:519:0x0c8e  */
    /* JADX WARN: Code duplicated, block: B:521:0x0c96  */
    /* JADX WARN: Code duplicated, block: B:523:0x0c9e  */
    /* JADX WARN: Code duplicated, block: B:525:0x0ca6  */
    /* JADX WARN: Code duplicated, block: B:527:0x0cae  */
    /* JADX WARN: Code duplicated, block: B:529:0x0cb6  */
    /* JADX WARN: Code duplicated, block: B:531:0x0cbe  */
    /* JADX WARN: Code duplicated, block: B:533:0x0cc6  */
    /* JADX WARN: Code duplicated, block: B:535:0x0cce  */
    /* JADX WARN: Code duplicated, block: B:537:0x0cd6  */
    /* JADX WARN: Code duplicated, block: B:539:0x0cde  */
    /* JADX WARN: Code duplicated, block: B:541:0x0ce6  */
    /* JADX WARN: Code duplicated, block: B:543:0x0cec  */
    /* JADX WARN: Code duplicated, block: B:545:0x0cf2  */
    /* JADX WARN: Code duplicated, block: B:547:0x0cf8  */
    /* JADX WARN: Code duplicated, block: B:549:0x0cfe  */
    /* JADX WARN: Code duplicated, block: B:551:0x0d04  */
    /* JADX WARN: Code duplicated, block: B:553:0x0d0a  */
    /* JADX WARN: Code duplicated, block: B:555:0x0d12  */
    /* JADX WARN: Code duplicated, block: B:557:0x0d1a  */
    /* JADX WARN: Code duplicated, block: B:559:0x0d22  */
    /* JADX WARN: Code duplicated, block: B:561:0x0d2a  */
    /* JADX WARN: Code duplicated, block: B:563:0x0d32  */
    /* JADX WARN: Code duplicated, block: B:565:0x0d3a  */
    /* JADX WARN: Code duplicated, block: B:567:0x0d42  */
    /* JADX WARN: Code duplicated, block: B:569:0x0d4a  */
    /* JADX WARN: Code duplicated, block: B:571:0x0d52  */
    /* JADX WARN: Code duplicated, block: B:615:0x0758 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:616:0x0778 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:617:0x076c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:618:0x077c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:622:0x073b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:623:0x073b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:629:0x0871 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:631:0x0860 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v15, types: [java.lang.Throwable] */
    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(final Bundle bundle) throws Throwable {
        boolean z;
        int i;
        boolean z2;
        int i2;
        Object next;
        Object next2;
        uk0 uk0Var;
        t tVar;
        q qVar;
        SystemBarStyle systemBarStyle;
        long j;
        SharedPreferences sharedPreferences;
        byte b;
        k0 k0Var;
        ImageButton imageButton;
        SharedPreferences sharedPreferences2;
        int i3;
        k0 k0Var2;
        TextView textView;
        SharedPreferences sharedPreferences3;
        byte b2;
        int i4;
        k0 k0Var3;
        LinearLayout linearLayout;
        SharedPreferences sharedPreferences4;
        int i5;
        k0 k0Var4;
        byte b3;
        byte b4;
        byte b5;
        k0 k0Var5;
        k0 k0Var6;
        BottomSheetBehavior bottomSheetBehavior;
        final int i6;
        k0 k0Var7;
        k0 k0Var8;
        k0 k0Var9;
        final byte b6;
        BottomSheetBehavior bottomSheetBehavior2;
        oi oiVar;
        ArrayList arrayList;
        k0 k0Var10;
        k0 k0Var11;
        k0 k0Var12;
        hz0 hz0Var;
        kc1 kc1VarG;
        hz0 hz0Var2;
        BottomSheetBehavior bottomSheetBehavior3;
        iz0 iz0Var;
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
        int i7;
        k0 k0Var29;
        k0 k0Var30;
        di0 di0Var;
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
        nf1 nf1Var;
        nf1 nf1Var2;
        nf1 nf1Var3;
        j02 j02Var;
        nf1 nf1Var4;
        boolean z3;
        boolean z4;
        nf1 nf1Var5;
        nf1 nf1Var6;
        SharedPreferences sharedPreferences11;
        SharedPreferences sharedPreferences12;
        j02 j02Var2;
        String str;
        SharedPreferences sharedPreferences13;
        Throwable th;
        Integer numValueOf;
        boolean z5;
        SharedPreferences sharedPreferences14;
        SharedPreferences sharedPreferences15;
        k0 k0Var38;
        k0 k0Var39;
        j02 j02Var3;
        SharedPreferences sharedPreferences16;
        SharedPreferences sharedPreferences17;
        TextView textView2;
        ViewParent parent;
        ViewGroup viewGroup;
        View childAt;
        CharSequence text;
        LinearLayout linearLayout2;
        SharedPreferences sharedPreferences18;
        Object yp1Var;
        boolean z6;
        String string2;
        Object yp1Var2;
        String string3;
        Object yp1Var3;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (q90.kk) {
            z = q90.ll;
            i = 1;
            q90.ll = true;
        }
        long startElapsedRealtime = !z ? Process.getStartElapsedRealtime() : 0L;
        final lo1 lo1Var = new lo1();
        new Handler(getMainLooper()).post(new y((Object) lo1Var, (byte) 26));
        this.f2.c();
        SharedPreferences sharedPreferences19 = getSharedPreferences("chess_prefs", 0);
        sharedPreferences19.getClass();
        this.a2 = sharedPreferences19;
        this.i3 = getSharedPreferences("chess_prefs", 0).getBoolean("a11yEverOn", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0;
        SharedPreferences sharedPreferences20 = this.a2;
        if (sharedPreferences20 == null) {
            jq0.c3("prefs");
            throw null;
        }
        if (!sharedPreferences20.contains("telemetryVersion")) {
            SharedPreferences sharedPreferences21 = this.a2;
            if (sharedPreferences21 == null) {
                jq0.c3("prefs");
                throw null;
            }
            ow1.vv(sharedPreferences21, "valueDemoFresh", true);
        }
        SharedPreferences sharedPreferences22 = this.a2;
        if (sharedPreferences22 == null) {
            jq0.c3("prefs");
            throw null;
        }
        if (sharedPreferences22.contains("telemetryVersion")) {
            SharedPreferences sharedPreferences23 = this.a2;
            if (sharedPreferences23 == null) {
                jq0.c3("prefs");
                throw null;
            }
            if (sharedPreferences23.getBoolean("valueDemoFresh", false)) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = true;
        }
        this.j0 = z2;
        List list3 = wk0.a;
        SharedPreferences sharedPreferences24 = this.a2;
        if (sharedPreferences24 != null) {
            String string4 = sharedPreferences24.getString("platform", null);
            SharedPreferences sharedPreferences25 = this.a2;
            if (sharedPreferences25 != null) {
                String string5 = sharedPreferences25.getString(wk0.e(tk0.d), null);
                SharedPreferences sharedPreferences26 = this.a2;
                if (sharedPreferences26 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                Set<String> stringSet = sharedPreferences26.getStringSet("otherChessPackages", null);
                if (stringSet == null) {
                    stringSet = cb0.c;
                }
                List list4 = wk0.b;
                Iterator it2 = list4.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = i;
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        i2 = i;
                        if (jq0.b(((sk0) next).a, string4)) {
                            break;
                        } else {
                            i = i2;
                        }
                    }
                }
                sk0 sk0Var = (sk0) next;
                Iterator it3 = list4.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!jq0.b(((sk0) next2).a, string5));
                sk0 sk0Var2 = (sk0) next2;
                if (sk0Var == null && sk0Var2 == null) {
                    uk0Var = null;
                } else {
                    ArrayList arrayListGo = y8.go(new sk0[]{sk0Var, sk0Var2});
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayListGo.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj = arrayListGo.get(i8);
                        i8++;
                        ty.we(arrayList4, ((sk0) obj).d);
                    }
                    LinkedHashSet linkedHashSetE2 = bu1.e2(stringSet, arrayList4);
                    if (sk0Var != null) {
                        string4 = "chessvision";
                    }
                    if (sk0Var2 != null || sk0Var != null) {
                        string5 = "otherchess";
                    }
                    uk0Var = new uk0(string4, string5, linkedHashSetE2);
                }
                if (uk0Var != null) {
                    SharedPreferences sharedPreferences27 = this.a2;
                    if (sharedPreferences27 == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    SharedPreferences.Editor editorEdit = sharedPreferences27.edit();
                    String str2 = uk0Var.a;
                    if (str2 != null) {
                        editorEdit.putString("platform", str2);
                    }
                    String str3 = uk0Var.b;
                    if (str3 != null) {
                        List list5 = wk0.a;
                        editorEdit.putString(wk0.e(tk0.d), str3);
                    }
                    editorEdit.putStringSet("otherChessPackages", uk0Var.c);
                    editorEdit.apply();
                }
                String str4 = ge1.a;
                SharedPreferences sharedPreferences28 = this.a2;
                if (sharedPreferences28 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                ge1.e(sharedPreferences28);
                String str5 = he1.a;
                SharedPreferences sharedPreferences29 = this.a2;
                if (sharedPreferences29 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                String string6 = sharedPreferences29.getString("otherDraughtsPackage", null);
                if (string6 == null || !ge1.jj(string6)) {
                    string6 = null;
                }
                he1.a = string6;
                SharedPreferences sharedPreferences30 = this.a2;
                if (sharedPreferences30 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                String strH = ge1.h(sharedPreferences30.getString("otherChessPinned", null), ge1.a);
                if (strH != null) {
                    sharedPreferences30.edit().putString("otherChessPinned", strH).apply();
                }
                SharedPreferences sharedPreferences31 = this.a2;
                if (sharedPreferences31 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                String strH2 = ge1.h(sharedPreferences31.getString("otherDraughtsPinned", null), he1.a);
                if (strH2 != null) {
                    sharedPreferences31.edit().putString("otherDraughtsPinned", strH2).apply();
                }
                SharedPreferences sharedPreferences32 = this.a2;
                if (sharedPreferences32 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                Integer numValueOf2 = sharedPreferences32.contains("teacherLevel") ? null : sharedPreferences32.getBoolean("hintsMode", false) ? Integer.valueOf(i2) : 0;
                if (numValueOf2 != null) {
                    sharedPreferences32.edit().putInt("teacherLevel", numValueOf2.intValue()).apply();
                }
                List list6 = jh1.a;
                SharedPreferences sharedPreferences33 = this.a2;
                if (sharedPreferences33 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (sharedPreferences33.contains("lichessColor")) {
                    sharedPreferences33.edit().remove("lichessColor").apply();
                }
                q31.a.d(this);
                this.b1 = new zh0(this);
                byte b7 = 7;
                byte b8 = 9;
                this.b0 = new x7(this, new oy0(this, b7), new oy0(this, b8));
                byte b9 = 14;
                new Thread(new ey0(this, b9)).start();
                byte b10 = 15;
                new Thread(new ey0(this, b10)).start();
                this.f3 = bundle != null ? bundle.getString("pendingStartPlatform") : null;
                this.g0 = bundle != null && bundle.getBoolean("startAppChosen") == i2;
                if (bundle == null || (string3 = bundle.getString("waitingForStep")) == null) {
                    tVar = null;
                } else {
                    try {
                        yp1Var3 = t.valueOf(string3);
                    } catch (Throwable th2) {
                        yp1Var3 = new yp1(th2);
                    }
                    if (yp1Var3 instanceof yp1) {
                        yp1Var3 = null;
                    }
                    tVar = (t) yp1Var3;
                }
                this.g2 = tVar;
                if (bundle == null || (string2 = bundle.getString("activationCardOutcome")) == null) {
                    qVar = null;
                } else {
                    try {
                        yp1Var2 = q.valueOf(string2);
                    } catch (Throwable th3) {
                        yp1Var2 = new yp1(th3);
                    }
                    if (yp1Var2 instanceof yp1) {
                        yp1Var2 = null;
                    }
                    qVar = (q) yp1Var2;
                }
                this.i0 = qVar;
                SharedPreferences sharedPreferences34 = this.a2;
                if (sharedPreferences34 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                long j2 = sharedPreferences34.getLong("a11yWaitStartedAt", 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j2 <= 0 || jCurrentTimeMillis < j2 || jCurrentTimeMillis - j2 > 1800000) {
                    systemBarStyle = null;
                    if (j2 > 0) {
                        c2();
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
                        ?? r19 = systemBarStyle;
                        jq0.c3("prefs");
                        throw r19;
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
                        jq0.c3("binding");
                        throw null;
                    }
                    final long j3 = startElapsedRealtime;
                    tc1.a(k0Var.a, new Runnable() { // from class: ry0
                        @Override // java.lang.Runnable
                        public final void run() {
                            Map map = MainActivity.D;
                            final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            final MainActivity mainActivity = this.c;
                            k0 k0Var40 = mainActivity.a1;
                            if (k0Var40 == null) {
                                jq0.c3("binding");
                                throw null;
                            }
                            CoordinatorLayout coordinatorLayout = k0Var40.a;
                            final Bundle bundle2 = bundle;
                            final long j4 = j3;
                            final long j5 = jElapsedRealtime;
                            final lo1 lo1Var2 = lo1Var;
                            coordinatorLayout.post(new Runnable() { // from class: vy0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ou0 ou0VarB;
                                    Map map2 = MainActivity.D;
                                    boolean z7 = bundle2 != null;
                                    long j6 = lo1Var2.c;
                                    long j7 = jElapsedRealtime2;
                                    long j8 = j5;
                                    long j9 = j7 - j8;
                                    if (0 > j9 || j9 >= 60001) {
                                        ou0VarB = null;
                                    } else {
                                        long j10 = j4;
                                        long j11 = j10 > 0 ? j8 - j10 : -1L;
                                        boolean z8 = 0 <= j11 && j11 < 60001;
                                        ou0 ou0VarIi = oy.ii();
                                        ou0VarIi.add(new nf1("saved", Boolean.valueOf(z7)));
                                        ou0VarIi.add(new nf1("cold", Boolean.valueOf(z8)));
                                        if (z8) {
                                            ou0VarIi.add(new nf1("proc_ms", Long.valueOf(j11)));
                                        }
                                        if (j8 <= j6 && j6 <= j7) {
                                            ou0VarIi.add(new nf1("launch_ms", Long.valueOf(j6 - j8)));
                                        }
                                        ou0VarIi.add(new nf1("frame_ms", Long.valueOf(j9)));
                                        ou0VarB = oy.b(ou0VarIi);
                                    }
                                    if (ou0VarB != null) {
                                        q31 q31Var = q31.a;
                                        nf1[] nf1VarArr = (nf1[]) ou0VarB.toArray(new nf1[0]);
                                        q31.a(mainActivity, "startup", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                                    }
                                }
                            });
                        }
                    });
                    f3().pp.setOnClickListener(new fy0(this, b9));
                    f3().b1.setOnClickListener(new fy0(this, b10));
                    imageButton = f3().kk;
                    imageButton.setVisibility(0);
                    sharedPreferences2 = this.a2;
                    if (sharedPreferences2 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (sharedPreferences2.getBoolean("nightMode", true)) {
                        i3 = R.drawable.ic_sun;
                    } else {
                        i3 = R.drawable.ic_moon;
                    }
                    imageButton.setImageResource(i3);
                    imageButton.setContentDescription(getString(R.string.toggle_theme));
                    imageButton.setOnClickListener(new fy0(this, (byte) 16));
                    k0Var2 = this.a1;
                    if (k0Var2 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    textView = k0Var2.h2;
                    sharedPreferences3 = this.a2;
                    if (sharedPreferences3 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    b2 = 8;
                    if (sharedPreferences3.getBoolean("communityDiscordOpened", false)) {
                        i4 = 8;
                    } else {
                        i4 = 0;
                    }
                    textView.setVisibility(i4);
                    k0Var3 = this.a1;
                    if (k0Var3 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    linearLayout = k0Var3.jj;
                    sharedPreferences4 = this.a2;
                    if (sharedPreferences4 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (sharedPreferences4.getBoolean("communityDiscordOpened", false)) {
                        i5 = 8;
                    } else {
                        i5 = 0;
                    }
                    linearLayout.setVisibility(i5);
                    k0Var4 = this.a1;
                    if (k0Var4 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var4.jj.setOnClickListener(new fy0(this, (byte) 17));
                    this.x = bundle;
                    xb1 xb1Var = new xb1(this, new yb1(false, false, false));
                    xb1Var.c = new oy0(this, b);
                    b3 = 4;
                    xb1Var.d = new oy0(this, b3);
                    b4 = 5;
                    xb1Var.e = new zx0(this, b4);
                    xb1Var.f = new oy0(this, b4);
                    b5 = 6;
                    xb1Var.g = new zx0(this, b5);
                    this.w = xb1Var;
                    this.a3 = new j02(this);
                    xf xfVar = new xf(this, new zx0(this, b7));
                    this.b2 = xfVar;
                    xfVar.b = new yx0(this, (byte) 1);
                    xfVar.c = new oy0(this, b5);
                    k0Var5 = this.a1;
                    if (k0Var5 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var5.a.post(new ey0(this, (byte) 13));
                    k0Var6 = this.a1;
                    if (k0Var6 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    BottomSheetBehavior bottomSheetBehaviorA1 = BottomSheetBehavior.a1(k0Var6.e);
                    this.c1 = bottomSheetBehaviorA1;
                    bottomSheetBehaviorA1.c2(4);
                    bottomSheetBehavior = this.c1;
                    if (bottomSheetBehavior != null) {
                        jq0.c3("sheetBehavior");
                        throw null;
                    }
                    if (bottomSheetBehavior.g) {
                        i6 = -1;
                    } else {
                        i6 = bottomSheetBehavior.f;
                    }
                    k0Var7 = this.a1;
                    if (k0Var7 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    CoordinatorLayout coordinatorLayout = k0Var7.a;
                    dc1 dc1Var = new dc1() { // from class: uy0
                        @Override // defpackage.dc1
                        public final ze2 e(View view, ze2 ze2Var) {
                            Map map = MainActivity.D;
                            view.getClass();
                            wp0 wp0VarF = ze2Var.a.f(647);
                            wp0VarF.getClass();
                            int i9 = wp0VarF.c;
                            int i10 = wp0VarF.a;
                            int i11 = wp0VarF.d;
                            MainActivity mainActivity = this.c;
                            k0 k0Var40 = mainActivity.a1;
                            if (k0Var40 == null) {
                                jq0.c3("binding");
                                throw null;
                            }
                            k0Var40.ll.setPadding(i10, wp0VarF.b, i9, mainActivity.on + i11);
                            k0 k0Var41 = mainActivity.a1;
                            if (k0Var41 == null) {
                                jq0.c3("binding");
                                throw null;
                            }
                            NestedScrollView nestedScrollView = k0Var41.e;
                            nestedScrollView.setPadding(i10, nestedScrollView.getPaddingTop(), i9, mainActivity.on + i11);
                            BottomSheetBehavior bottomSheetBehavior4 = mainActivity.c1;
                            if (bottomSheetBehavior4 == null) {
                                jq0.c3("sheetBehavior");
                                throw null;
                            }
                            bottomSheetBehavior4.c1(i6 + i11 + mainActivity.on);
                            MainActivity.B(mainActivity);
                            MainActivity.A(mainActivity);
                            return ze2Var;
                        }
                    };
                    WeakHashMap weakHashMap = qc2.a;
                    ic2.ii(coordinatorLayout, dc1Var);
                    k0Var8 = this.a1;
                    if (k0Var8 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    final byte b11 = 1;
                    k0Var8.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: py0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
                            byte b12 = b11;
                            MainActivity mainActivity = this.b;
                            switch (b12) {
                                case 0:
                                    if (!mainActivity.v || mainActivity.A) {
                                        return;
                                    }
                                    mainActivity.A = true;
                                    k0 k0Var40 = mainActivity.a1;
                                    if (k0Var40 != null) {
                                        k0Var40.a.post(new ey0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        jq0.c3("binding");
                                        throw null;
                                    }
                                case 1:
                                    MainActivity.B(mainActivity);
                                    MainActivity.A(mainActivity);
                                    return;
                                default:
                                    MainActivity.A(mainActivity);
                                    return;
                            }
                        }
                    });
                    k0Var9 = this.a1;
                    if (k0Var9 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    b6 = 2;
                    k0Var9.e.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: py0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
                            byte b12 = b6;
                            MainActivity mainActivity = this.b;
                            switch (b12) {
                                case 0:
                                    if (!mainActivity.v || mainActivity.A) {
                                        return;
                                    }
                                    mainActivity.A = true;
                                    k0 k0Var40 = mainActivity.a1;
                                    if (k0Var40 != null) {
                                        k0Var40.a.post(new ey0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        jq0.c3("binding");
                                        throw null;
                                    }
                                case 1:
                                    MainActivity.B(mainActivity);
                                    MainActivity.A(mainActivity);
                                    return;
                                default:
                                    MainActivity.A(mainActivity);
                                    return;
                            }
                        }
                    });
                    bottomSheetBehavior2 = this.c1;
                    if (bottomSheetBehavior2 != null) {
                        jq0.c3("sheetBehavior");
                        throw null;
                    }
                    oiVar = new oi(this, (byte) 1);
                    arrayList = bottomSheetBehavior2.g2;
                    if (!arrayList.contains(oiVar)) {
                        arrayList.add(oiVar);
                    }
                    k0Var10 = this.a1;
                    if (k0Var10 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    gc2.c(k0Var10.a);
                    k0Var11 = this.a1;
                    if (k0Var11 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    final byte b12 = 0;
                    k0Var11.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: py0
                        public final /* synthetic */ MainActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
                            byte b13 = b12;
                            MainActivity mainActivity = this.b;
                            switch (b13) {
                                case 0:
                                    if (!mainActivity.v || mainActivity.A) {
                                        return;
                                    }
                                    mainActivity.A = true;
                                    k0 k0Var40 = mainActivity.a1;
                                    if (k0Var40 != null) {
                                        k0Var40.a.post(new ey0(mainActivity, (byte) 2));
                                        return;
                                    } else {
                                        jq0.c3("binding");
                                        throw null;
                                    }
                                case 1:
                                    MainActivity.B(mainActivity);
                                    MainActivity.A(mainActivity);
                                    return;
                                default:
                                    MainActivity.A(mainActivity);
                                    return;
                            }
                        }
                    });
                    k0Var12 = this.a1;
                    if (k0Var12 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var12.e.setOnClickListener(new fy0(this, b4));
                    hz0Var = new hz0(this, (byte) 1);
                    g().a(this, hz0Var);
                    this.y = new hz0(this, (byte) 0);
                    kc1VarG = g();
                    hz0Var2 = this.y;
                    if (hz0Var2 != null) {
                        jq0.c3("leaveOfflineOnBack");
                        throw null;
                    }
                    kc1VarG.a(this, hz0Var2);
                    bottomSheetBehavior3 = this.c1;
                    if (bottomSheetBehavior3 != null) {
                        jq0.c3("sheetBehavior");
                        throw null;
                    }
                    iz0Var = new iz0(this, hz0Var);
                    arrayList2 = bottomSheetBehavior3.g2;
                    if (!arrayList2.contains(iz0Var)) {
                        arrayList2.add(iz0Var);
                    }
                    sharedPreferences5 = this.a2;
                    if (sharedPreferences5 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (sharedPreferences5.contains("styleMode")) {
                        sharedPreferences18 = this.a2;
                        if (sharedPreferences18 != null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        sharedPreferences18.edit().remove("styleMode").apply();
                    }
                    this.d0 = true;
                    D();
                    E();
                    k0Var13 = this.a1;
                    if (k0Var13 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var13.to.setOnClickListener(new fy0(this, b5));
                    go();
                    this.d0 = false;
                    O0(false);
                    f3().ll.setOnClickListener(new fy0(this, b7));
                    k0Var14 = this.a1;
                    if (k0Var14 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var14.c0.setOnSeekBarChangeListener(new jz0(this));
                    k0Var15 = this.a1;
                    if (k0Var15 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var15.f1.setOnCheckedChangeListener(new do0(this, (byte) 1));
                    k0Var16 = this.a1;
                    if (k0Var16 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var16.f2.setOnCheckedChangeListener(new do0(this, b6));
                    k0Var17 = this.a1;
                    if (k0Var17 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var17.f0.setOnCheckedChangeListener(new do0(this, b));
                    k0Var18 = this.a1;
                    if (k0Var18 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var18.e0.setOnCheckedChangeListener(new do0(this, b3));
                    k0Var19 = this.a1;
                    if (k0Var19 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var19.g0.setOnCheckedChangeListener(new do0(this, b4));
                    k0Var20 = this.a1;
                    if (k0Var20 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var20.e3.setOnCheckedChangeListener(new do0(this, b5));
                    k0Var21 = this.a1;
                    if (k0Var21 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var21.e1.setOnCheckedChangeListener(new do0(this, b7));
                    k0Var22 = this.a1;
                    if (k0Var22 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var22.g.setOnClickListener(new fy0(this, b2));
                    k0Var23 = this.a1;
                    if (k0Var23 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var23.f3.setOnCheckedChangeListener(new do0(this, b2));
                    k0();
                    k0Var24 = this.a1;
                    if (k0Var24 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var24.e2.setOnCheckedChangeListener(new do0(this, b8));
                    sharedPreferences6 = this.a2;
                    if (sharedPreferences6 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    sharedPreferences6.registerOnSharedPreferenceChangeListener(this.u);
                    String[] stringArray = getResources().getStringArray(R.array.notation_modes);
                    stringArray.getClass();
                    t1Var = new t1(this, R.layout.spinner_item, stringArray, (byte) 3);
                    t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    k0Var25 = this.a1;
                    if (k0Var25 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var25.d1.setAdapter((SpinnerAdapter) t1Var);
                    k0Var26 = this.a1;
                    if (k0Var26 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var26.d1.setOnItemSelectedListener(new qz0(this, (byte) 1));
                    k0Var27 = this.a1;
                    if (k0Var27 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    spinner = k0Var27.d0;
                    String[] stringArray2 = getResources().getStringArray(R.array.lichess_orientations);
                    stringArray2.getClass();
                    t1 t1Var2 = new t1(this, R.layout.spinner_item, stringArray2, (byte) 2);
                    t1Var2.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    spinner.setAdapter((SpinnerAdapter) t1Var2);
                    list = jh1.a;
                    sharedPreferences7 = this.a2;
                    if (sharedPreferences7 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    spinner.setSelection(list.indexOf(jh1.b(sharedPreferences7.getString("lichessOrientation", null))), false);
                    spinner.setOnItemSelectedListener(new qz0(this, (byte) 0));
                    k0Var28 = this.a1;
                    if (k0Var28 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    LinearLayout linearLayout3 = k0Var28.f;
                    ArrayList arrayList5 = new ArrayList();
                    d41.ss(arrayList5, linearLayout3);
                    it = arrayList5.iterator();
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
                                d41.d((TextView) childAt, text);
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
                                    linearLayout2.addView(d41.b0(context, text, textView3.getText()));
                                    textView3.setOnLongClickListener(new pp0(linearLayout2, text, (byte) 1));
                                }
                            }
                        }
                    }
                    List listA3 = oy.a3(new vu1(R.id.tvShowArrowsTitle, R.string.show_arrows_hint, false), new vu1(R.id.tvShowEnemyTitle, R.string.show_enemy_hint, false), new vu1(R.id.tvAnalyzeTitle, R.string.analyze_hint, false), new vu1(R.id.tvShowEvalTitle, R.string.show_eval_hint, false), new vu1(R.id.tvAutoPlayTitle, R.string.auto_play_hint, false), new vu1(R.id.tvHideSuggestionsTitle, R.string.hide_suggestions_hint, false), new vu1(R.id.tvNotationTitle, R.string.move_notation_hint, false), new vu1(R.id.tvEndgameTitle, R.string.endgame_boost_hint, false), new vu1(R.id.tvTopMovesTitle, R.string.top_moves_hint, false), new vu1(R.id.tvBoardCropTitle, R.string.board_crop_hint, true));
                    arrayList3 = new ArrayList();
                    for (Object obj2 : listA3) {
                        if (!((vu1) obj2).c) {
                            arrayList3.add(obj2);
                        }
                    }
                    size = arrayList3.size();
                    i7 = 0;
                    while (i7 < size) {
                        Object obj3 = arrayList3.get(i7);
                        i7++;
                        vu1 vu1Var = (vu1) obj3;
                        View viewFindViewById = findViewById(vu1Var.a);
                        viewFindViewById.getClass();
                        String string7 = getString(vu1Var.b);
                        string7.getClass();
                        d41.d((TextView) viewFindViewById, string7);
                    }
                    H0();
                    k0Var29 = this.a1;
                    if (k0Var29 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var29.h.setOnClickListener(new fy0(this, (byte) 18));
                    k0Var30 = this.a1;
                    if (k0Var30 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var30.ii.setOnClickListener(new fy0(this, (byte) 19));
                    String[] stringArray3 = getResources().getStringArray(R.array.draughts_rules_choices);
                    stringArray3.getClass();
                    di0Var = new di0(this, stringArray3);
                    di0Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                    k0Var31 = this.a1;
                    if (k0Var31 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var31.c2.setAdapter((SpinnerAdapter) di0Var);
                    list2 = ux0.rr;
                    sharedPreferences8 = this.a2;
                    if (sharedPreferences8 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    string = sharedPreferences8.getString("draughtsRules", (String) list2.get(0));
                    k0Var32 = this.a1;
                    if (k0Var32 != null) {
                        jq0.c3("binding");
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
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var33.c2.setOnItemSelectedListener(new pz0(this, list2));
                    z();
                    C();
                    f3().mm.setOnClickListener(new fy0(this, (byte) 0));
                    o();
                    k0Var34 = this.a1;
                    if (k0Var34 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    d41.e(k0Var34.at, new xx0(this, (byte) 2));
                    k0Var35 = this.a1;
                    if (k0Var35 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    d41.e(k0Var35.i2, new xx0(this, (byte) 3));
                    k0Var36 = this.a1;
                    if (k0Var36 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    d41.e(k0Var36.up, new xx0(this, (byte) 4));
                    k0Var37 = this.a1;
                    if (k0Var37 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    d41.e(k0Var37.h0, new xx0(this, (byte) 5));
                    List list7 = bi.a;
                    sharedPreferences9 = this.a2;
                    if (sharedPreferences9 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    bi.d(sharedPreferences9);
                    b2(false);
                    r80.b2(this, this.m, new IntentFilter("com.aero.khod.STATUS"));
                    sharedPreferences10 = getApplicationContext().getSharedPreferences("chess_review", 0);
                    if (!sharedPreferences10.contains("firstSeen")) {
                        sharedPreferences10.edit().putLong("firstSeen", System.currentTimeMillis()).apply();
                    }
                    boolean zI1 = i1();
                    this.f1 = Boolean.valueOf(zI1);
                    nf1Var = new nf1("a11y", Boolean.valueOf(zI1));
                    nf1Var2 = new nf1("a11y_state", vv());
                    nf1Var3 = new nf1("overlay", Boolean.valueOf(i()));
                    j02Var = this.a3;
                    if (j02Var != null) {
                        jq0.c3("subscriptionManager");
                        throw null;
                    }
                    nf1Var4 = new nf1("premium", Boolean.valueOf(j02Var.d()));
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    SharedPreferences sharedPreferences35 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                    z3 = sharedPreferences35.getBoolean("active", false);
                    long j4 = sharedPreferences35.getLong("until", 0L);
                    if (z3 || j4 <= jCurrentTimeMillis2) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    nf1Var5 = new nf1("trial", Boolean.valueOf(z4));
                    nf1Var6 = new nf1("platform", g0());
                    sharedPreferences11 = this.a2;
                    if (sharedPreferences11 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (sharedPreferences11.contains("telemetryVersion")) {
                        sharedPreferences17 = this.a2;
                        if (sharedPreferences17 != null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        if (sharedPreferences17.getInt("telemetryVersion", 0) != 81) {
                            str = "update";
                        } else {
                            sharedPreferences12 = this.a2;
                            if (sharedPreferences12 != null) {
                                jq0.c3("prefs");
                                throw null;
                            }
                            if (sharedPreferences12.contains("telemetryVersion")) {
                                str = "returning";
                            } else {
                                j02Var2 = this.a3;
                                if (j02Var2 != null) {
                                    jq0.c3("subscriptionManager");
                                    throw null;
                                }
                                if (j02Var2.b() != null) {
                                    str = "existing";
                                } else {
                                    str = "new";
                                }
                            }
                        }
                    } else {
                        sharedPreferences12 = this.a2;
                        if (sharedPreferences12 != null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        if (sharedPreferences12.contains("telemetryVersion")) {
                            str = "returning";
                        } else {
                            j02Var2 = this.a3;
                            if (j02Var2 != null) {
                                jq0.c3("subscriptionManager");
                                throw null;
                            }
                            if (j02Var2.b() != null) {
                                str = "existing";
                            } else {
                                str = "new";
                            }
                        }
                    }
                    nf1 nf1Var7 = new nf1("install_kind", str);
                    nf1 nf1Var8 = new nf1("patch", Build.VERSION.SECURITY_PATCH);
                    Configuration configuration = getResources().getConfiguration();
                    sh2.b1(iq0.ss(this), null, new fe((Object) this, (Object) new nf1[]{nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, nf1Var7, nf1Var8, new nf1("screen_dp", configuration.screenWidthDp + "x" + configuration.screenHeightDp), new nf1("font", Integer.valueOf((int) (getResources().getConfiguration().fontScale * 100.0f)))}, (m10) null, (byte) 17), 3);
                    c1();
                    sharedPreferences13 = this.a2;
                    if (sharedPreferences13 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (sharedPreferences13.contains("telemetryVersion")) {
                        sharedPreferences16 = this.a2;
                        if (sharedPreferences16 != null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        numValueOf = Integer.valueOf(sharedPreferences16.getInt("telemetryVersion", 0));
                        th = null;
                    } else {
                        th = null;
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        z5 = true;
                    } else {
                        j02Var3 = this.a3;
                        if (j02Var3 != null) {
                            jq0.c3("subscriptionManager");
                            throw th;
                        }
                        if (j02Var3.b() == null) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                    }
                    qo1 qo1Var = t60.a;
                    sharedPreferences14 = getSharedPreferences("display_name", 0);
                    if (!z5 && !sharedPreferences14.contains("first_prompt_pending")) {
                        ow1.vv(sharedPreferences14, "first_prompt_pending", true);
                    }
                    sharedPreferences15 = this.a2;
                    if (sharedPreferences15 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    sharedPreferences15.edit().putInt("telemetryVersion", 81).apply();
                    k0Var38 = this.a1;
                    if (k0Var38 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var38.a.postDelayed(new jn(this, numValueOf, z5, (byte) 3), 600L);
                    f3().a3.setOnClickListener(new fy0(this, (byte) 9));
                    f3().jj.setOnClickListener(new fy0(this, (byte) 10));
                    f3().ii.setOnClickListener(new fy0(this, (byte) 11));
                    f3().e.setOnClickListener(new fy0(this, (byte) 12));
                    f3().d.setOnClickListener(new fy0(this, (byte) 13));
                    G0();
                    k0Var39 = this.a1;
                    if (k0Var39 != null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    oo0 oo0Var = new oo0(this, k0Var39, new cz0(this));
                    oo0Var.b(bundle);
                    this.n = oo0Var;
                    return;
                }
                SharedPreferences sharedPreferences36 = this.a2;
                if (sharedPreferences36 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                String string8 = sharedPreferences36.getString("a11yPendingPlatform", null);
                if (string8 == null) {
                    c2();
                    systemBarStyle = null;
                } else {
                    SharedPreferences sharedPreferences37 = this.a2;
                    if (sharedPreferences37 == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    String string9 = sharedPreferences37.getString("a11yWaiting", null);
                    if (string9 != null) {
                        try {
                            yp1Var = t.valueOf(string9);
                        } catch (Throwable th4) {
                            yp1Var = new yp1(th4);
                        }
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        t tVar2 = (t) yp1Var;
                        if (tVar2 != null) {
                            if (this.f3 == null) {
                                this.f3 = string8;
                            }
                            if (this.g2 == null) {
                                this.g2 = tVar2;
                            }
                            if (this.g3 == 0) {
                                SharedPreferences sharedPreferences38 = this.a2;
                                if (sharedPreferences38 == null) {
                                    jq0.c3("prefs");
                                    throw null;
                                }
                                this.g3 = sharedPreferences38.getInt("a11yAttempt", 0);
                            }
                            if (this.h0 == 0) {
                                this.h0 = j2;
                            }
                            if (!this.g0) {
                                SharedPreferences sharedPreferences39 = this.a2;
                                if (sharedPreferences39 == null) {
                                    jq0.c3("prefs");
                                    throw null;
                                }
                                this.g0 = sharedPreferences39.getBoolean("a11yStartAppChosen", false);
                            }
                            if (this.h1.length() == 0) {
                                SharedPreferences sharedPreferences40 = this.a2;
                                if (sharedPreferences40 == null) {
                                    jq0.c3("prefs");
                                    throw null;
                                }
                                String string10 = sharedPreferences40.getString("a11ySettingsPath", "");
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
                            c2();
                        }
                    } else {
                        systemBarStyle = null;
                        c2();
                    }
                }
                j = 0;
                sharedPreferences = this.a2;
                if (sharedPreferences != null) {
                    ?? r110 = systemBarStyle;
                    jq0.c3("prefs");
                    throw r110;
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
                    jq0.c3("binding");
                    throw null;
                }
                final long j5 = startElapsedRealtime;
                tc1.a(k0Var.a, new Runnable() { // from class: ry0
                    @Override // java.lang.Runnable
                    public final void run() {
                        Map map = MainActivity.D;
                        final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        final MainActivity mainActivity = this.c;
                        k0 k0Var40 = mainActivity.a1;
                        if (k0Var40 == null) {
                            jq0.c3("binding");
                            throw null;
                        }
                        CoordinatorLayout coordinatorLayout2 = k0Var40.a;
                        final Bundle bundle2 = bundle;
                        final long j6 = j5;
                        final long j7 = jElapsedRealtime;
                        final lo1 lo1Var2 = lo1Var;
                        coordinatorLayout2.post(new Runnable() { // from class: vy0
                            @Override // java.lang.Runnable
                            public final void run() {
                                ou0 ou0VarB;
                                Map map2 = MainActivity.D;
                                boolean z7 = bundle2 != null;
                                long j8 = lo1Var2.c;
                                long j9 = jElapsedRealtime2;
                                long j10 = j7;
                                long j11 = j9 - j10;
                                if (0 > j11 || j11 >= 60001) {
                                    ou0VarB = null;
                                } else {
                                    long j12 = j6;
                                    long j13 = j12 > 0 ? j10 - j12 : -1L;
                                    boolean z8 = 0 <= j13 && j13 < 60001;
                                    ou0 ou0VarIi = oy.ii();
                                    ou0VarIi.add(new nf1("saved", Boolean.valueOf(z7)));
                                    ou0VarIi.add(new nf1("cold", Boolean.valueOf(z8)));
                                    if (z8) {
                                        ou0VarIi.add(new nf1("proc_ms", Long.valueOf(j13)));
                                    }
                                    if (j10 <= j8 && j8 <= j9) {
                                        ou0VarIi.add(new nf1("launch_ms", Long.valueOf(j8 - j10)));
                                    }
                                    ou0VarIi.add(new nf1("frame_ms", Long.valueOf(j11)));
                                    ou0VarB = oy.b(ou0VarIi);
                                }
                                if (ou0VarB != null) {
                                    q31 q31Var = q31.a;
                                    nf1[] nf1VarArr = (nf1[]) ou0VarB.toArray(new nf1[0]);
                                    q31.a(mainActivity, "startup", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                                }
                            }
                        });
                    }
                });
                f3().pp.setOnClickListener(new fy0(this, b9));
                f3().b1.setOnClickListener(new fy0(this, b10));
                imageButton = f3().kk;
                imageButton.setVisibility(0);
                sharedPreferences2 = this.a2;
                if (sharedPreferences2 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (sharedPreferences2.getBoolean("nightMode", true)) {
                    i3 = R.drawable.ic_sun;
                } else {
                    i3 = R.drawable.ic_moon;
                }
                imageButton.setImageResource(i3);
                imageButton.setContentDescription(getString(R.string.toggle_theme));
                imageButton.setOnClickListener(new fy0(this, (byte) 16));
                k0Var2 = this.a1;
                if (k0Var2 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                textView = k0Var2.h2;
                sharedPreferences3 = this.a2;
                if (sharedPreferences3 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                b2 = 8;
                if (sharedPreferences3.getBoolean("communityDiscordOpened", false)) {
                    i4 = 0;
                } else {
                    i4 = 8;
                }
                textView.setVisibility(i4);
                k0Var3 = this.a1;
                if (k0Var3 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                linearLayout = k0Var3.jj;
                sharedPreferences4 = this.a2;
                if (sharedPreferences4 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (sharedPreferences4.getBoolean("communityDiscordOpened", false)) {
                    i5 = 0;
                } else {
                    i5 = 8;
                }
                linearLayout.setVisibility(i5);
                k0Var4 = this.a1;
                if (k0Var4 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var4.jj.setOnClickListener(new fy0(this, (byte) 17));
                this.x = bundle;
                xb1 xb1Var2 = new xb1(this, new yb1(false, false, false));
                xb1Var2.c = new oy0(this, b);
                b3 = 4;
                xb1Var2.d = new oy0(this, b3);
                b4 = 5;
                xb1Var2.e = new zx0(this, b4);
                xb1Var2.f = new oy0(this, b4);
                b5 = 6;
                xb1Var2.g = new zx0(this, b5);
                this.w = xb1Var2;
                this.a3 = new j02(this);
                xf xfVar2 = new xf(this, new zx0(this, b7));
                this.b2 = xfVar2;
                xfVar2.b = new yx0(this, (byte) 1);
                xfVar2.c = new oy0(this, b5);
                k0Var5 = this.a1;
                if (k0Var5 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var5.a.post(new ey0(this, (byte) 13));
                k0Var6 = this.a1;
                if (k0Var6 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                BottomSheetBehavior bottomSheetBehaviorA2 = BottomSheetBehavior.a1(k0Var6.e);
                this.c1 = bottomSheetBehaviorA2;
                bottomSheetBehaviorA2.c2(4);
                bottomSheetBehavior = this.c1;
                if (bottomSheetBehavior != null) {
                    jq0.c3("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.g) {
                    i6 = -1;
                } else {
                    i6 = bottomSheetBehavior.f;
                }
                k0Var7 = this.a1;
                if (k0Var7 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout2 = k0Var7.a;
                dc1 dc1Var2 = new dc1() { // from class: uy0
                    @Override // defpackage.dc1
                    public final ze2 e(View view, ze2 ze2Var) {
                        Map map = MainActivity.D;
                        view.getClass();
                        wp0 wp0VarF = ze2Var.a.f(647);
                        wp0VarF.getClass();
                        int i9 = wp0VarF.c;
                        int i10 = wp0VarF.a;
                        int i11 = wp0VarF.d;
                        MainActivity mainActivity = this.c;
                        k0 k0Var40 = mainActivity.a1;
                        if (k0Var40 == null) {
                            jq0.c3("binding");
                            throw null;
                        }
                        k0Var40.ll.setPadding(i10, wp0VarF.b, i9, mainActivity.on + i11);
                        k0 k0Var41 = mainActivity.a1;
                        if (k0Var41 == null) {
                            jq0.c3("binding");
                            throw null;
                        }
                        NestedScrollView nestedScrollView = k0Var41.e;
                        nestedScrollView.setPadding(i10, nestedScrollView.getPaddingTop(), i9, mainActivity.on + i11);
                        BottomSheetBehavior bottomSheetBehavior4 = mainActivity.c1;
                        if (bottomSheetBehavior4 == null) {
                            jq0.c3("sheetBehavior");
                            throw null;
                        }
                        bottomSheetBehavior4.c1(i6 + i11 + mainActivity.on);
                        MainActivity.B(mainActivity);
                        MainActivity.A(mainActivity);
                        return ze2Var;
                    }
                };
                WeakHashMap weakHashMap2 = qc2.a;
                ic2.ii(coordinatorLayout2, dc1Var2);
                k0Var8 = this.a1;
                if (k0Var8 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                final byte b13 = 1;
                k0Var8.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: py0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
                        byte b14 = b13;
                        MainActivity mainActivity = this.b;
                        switch (b14) {
                            case 0:
                                if (!mainActivity.v || mainActivity.A) {
                                    return;
                                }
                                mainActivity.A = true;
                                k0 k0Var40 = mainActivity.a1;
                                if (k0Var40 != null) {
                                    k0Var40.a.post(new ey0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    jq0.c3("binding");
                                    throw null;
                                }
                            case 1:
                                MainActivity.B(mainActivity);
                                MainActivity.A(mainActivity);
                                return;
                            default:
                                MainActivity.A(mainActivity);
                                return;
                        }
                    }
                });
                k0Var9 = this.a1;
                if (k0Var9 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                b6 = 2;
                k0Var9.e.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: py0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
                        byte b14 = b6;
                        MainActivity mainActivity = this.b;
                        switch (b14) {
                            case 0:
                                if (!mainActivity.v || mainActivity.A) {
                                    return;
                                }
                                mainActivity.A = true;
                                k0 k0Var40 = mainActivity.a1;
                                if (k0Var40 != null) {
                                    k0Var40.a.post(new ey0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    jq0.c3("binding");
                                    throw null;
                                }
                            case 1:
                                MainActivity.B(mainActivity);
                                MainActivity.A(mainActivity);
                                return;
                            default:
                                MainActivity.A(mainActivity);
                                return;
                        }
                    }
                });
                bottomSheetBehavior2 = this.c1;
                if (bottomSheetBehavior2 != null) {
                    jq0.c3("sheetBehavior");
                    throw null;
                }
                oiVar = new oi(this, (byte) 1);
                arrayList = bottomSheetBehavior2.g2;
                if (!arrayList.contains(oiVar)) {
                    arrayList.add(oiVar);
                }
                k0Var10 = this.a1;
                if (k0Var10 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                gc2.c(k0Var10.a);
                k0Var11 = this.a1;
                if (k0Var11 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                final byte b14 = 0;
                k0Var11.a.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: py0
                    public final /* synthetic */ MainActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
                        byte b15 = b14;
                        MainActivity mainActivity = this.b;
                        switch (b15) {
                            case 0:
                                if (!mainActivity.v || mainActivity.A) {
                                    return;
                                }
                                mainActivity.A = true;
                                k0 k0Var40 = mainActivity.a1;
                                if (k0Var40 != null) {
                                    k0Var40.a.post(new ey0(mainActivity, (byte) 2));
                                    return;
                                } else {
                                    jq0.c3("binding");
                                    throw null;
                                }
                            case 1:
                                MainActivity.B(mainActivity);
                                MainActivity.A(mainActivity);
                                return;
                            default:
                                MainActivity.A(mainActivity);
                                return;
                        }
                    }
                });
                k0Var12 = this.a1;
                if (k0Var12 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var12.e.setOnClickListener(new fy0(this, b4));
                hz0Var = new hz0(this, (byte) 1);
                g().a(this, hz0Var);
                this.y = new hz0(this, (byte) 0);
                kc1VarG = g();
                hz0Var2 = this.y;
                if (hz0Var2 != null) {
                    jq0.c3("leaveOfflineOnBack");
                    throw null;
                }
                kc1VarG.a(this, hz0Var2);
                bottomSheetBehavior3 = this.c1;
                if (bottomSheetBehavior3 != null) {
                    jq0.c3("sheetBehavior");
                    throw null;
                }
                iz0Var = new iz0(this, hz0Var);
                arrayList2 = bottomSheetBehavior3.g2;
                if (!arrayList2.contains(iz0Var)) {
                    arrayList2.add(iz0Var);
                }
                sharedPreferences5 = this.a2;
                if (sharedPreferences5 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (sharedPreferences5.contains("styleMode")) {
                    sharedPreferences18 = this.a2;
                    if (sharedPreferences18 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    sharedPreferences18.edit().remove("styleMode").apply();
                }
                this.d0 = true;
                D();
                E();
                k0Var13 = this.a1;
                if (k0Var13 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var13.to.setOnClickListener(new fy0(this, b5));
                go();
                this.d0 = false;
                O0(false);
                f3().ll.setOnClickListener(new fy0(this, b7));
                k0Var14 = this.a1;
                if (k0Var14 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var14.c0.setOnSeekBarChangeListener(new jz0(this));
                k0Var15 = this.a1;
                if (k0Var15 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var15.f1.setOnCheckedChangeListener(new do0(this, (byte) 1));
                k0Var16 = this.a1;
                if (k0Var16 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var16.f2.setOnCheckedChangeListener(new do0(this, b6));
                k0Var17 = this.a1;
                if (k0Var17 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var17.f0.setOnCheckedChangeListener(new do0(this, b));
                k0Var18 = this.a1;
                if (k0Var18 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var18.e0.setOnCheckedChangeListener(new do0(this, b3));
                k0Var19 = this.a1;
                if (k0Var19 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var19.g0.setOnCheckedChangeListener(new do0(this, b4));
                k0Var20 = this.a1;
                if (k0Var20 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var20.e3.setOnCheckedChangeListener(new do0(this, b5));
                k0Var21 = this.a1;
                if (k0Var21 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var21.e1.setOnCheckedChangeListener(new do0(this, b7));
                k0Var22 = this.a1;
                if (k0Var22 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var22.g.setOnClickListener(new fy0(this, b2));
                k0Var23 = this.a1;
                if (k0Var23 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var23.f3.setOnCheckedChangeListener(new do0(this, b2));
                k0();
                k0Var24 = this.a1;
                if (k0Var24 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var24.e2.setOnCheckedChangeListener(new do0(this, b8));
                sharedPreferences6 = this.a2;
                if (sharedPreferences6 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences6.registerOnSharedPreferenceChangeListener(this.u);
                String[] stringArray4 = getResources().getStringArray(R.array.notation_modes);
                stringArray4.getClass();
                t1Var = new t1(this, R.layout.spinner_item, stringArray4, (byte) 3);
                t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                k0Var25 = this.a1;
                if (k0Var25 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var25.d1.setAdapter((SpinnerAdapter) t1Var);
                k0Var26 = this.a1;
                if (k0Var26 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var26.d1.setOnItemSelectedListener(new qz0(this, (byte) 1));
                k0Var27 = this.a1;
                if (k0Var27 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                spinner = k0Var27.d0;
                String[] stringArray5 = getResources().getStringArray(R.array.lichess_orientations);
                stringArray5.getClass();
                t1 t1Var3 = new t1(this, R.layout.spinner_item, stringArray5, (byte) 2);
                t1Var3.setDropDownViewResource(R.layout.spinner_dropdown_item);
                spinner.setAdapter((SpinnerAdapter) t1Var3);
                list = jh1.a;
                sharedPreferences7 = this.a2;
                if (sharedPreferences7 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                spinner.setSelection(list.indexOf(jh1.b(sharedPreferences7.getString("lichessOrientation", null))), false);
                spinner.setOnItemSelectedListener(new qz0(this, (byte) 0));
                k0Var28 = this.a1;
                if (k0Var28 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                LinearLayout linearLayout4 = k0Var28.f;
                ArrayList arrayList6 = new ArrayList();
                d41.ss(arrayList6, linearLayout4);
                it = arrayList6.iterator();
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
                            d41.d((TextView) childAt, text);
                        } else if (childAt instanceof LinearLayout) {
                            linearLayout2 = (LinearLayout) childAt;
                            if (linearLayout2.getOrientation() != 0) {
                            }
                        }
                    }
                }
                List listA4 = oy.a3(new vu1(R.id.tvShowArrowsTitle, R.string.show_arrows_hint, false), new vu1(R.id.tvShowEnemyTitle, R.string.show_enemy_hint, false), new vu1(R.id.tvAnalyzeTitle, R.string.analyze_hint, false), new vu1(R.id.tvShowEvalTitle, R.string.show_eval_hint, false), new vu1(R.id.tvAutoPlayTitle, R.string.auto_play_hint, false), new vu1(R.id.tvHideSuggestionsTitle, R.string.hide_suggestions_hint, false), new vu1(R.id.tvNotationTitle, R.string.move_notation_hint, false), new vu1(R.id.tvEndgameTitle, R.string.endgame_boost_hint, false), new vu1(R.id.tvTopMovesTitle, R.string.top_moves_hint, false), new vu1(R.id.tvBoardCropTitle, R.string.board_crop_hint, true));
                arrayList3 = new ArrayList();
                while (r0.hasNext()) {
                    if (!((vu1) obj2).c) {
                        arrayList3.add(obj2);
                    }
                }
                size = arrayList3.size();
                i7 = 0;
                while (i7 < size) {
                    Object obj4 = arrayList3.get(i7);
                    i7++;
                    vu1 vu1Var2 = (vu1) obj4;
                    View viewFindViewById2 = findViewById(vu1Var2.a);
                    viewFindViewById2.getClass();
                    String string11 = getString(vu1Var2.b);
                    string11.getClass();
                    d41.d((TextView) viewFindViewById2, string11);
                }
                H0();
                k0Var29 = this.a1;
                if (k0Var29 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var29.h.setOnClickListener(new fy0(this, (byte) 18));
                k0Var30 = this.a1;
                if (k0Var30 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var30.ii.setOnClickListener(new fy0(this, (byte) 19));
                String[] stringArray6 = getResources().getStringArray(R.array.draughts_rules_choices);
                stringArray6.getClass();
                di0Var = new di0(this, stringArray6);
                di0Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
                k0Var31 = this.a1;
                if (k0Var31 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var31.c2.setAdapter((SpinnerAdapter) di0Var);
                list2 = ux0.rr;
                sharedPreferences8 = this.a2;
                if (sharedPreferences8 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                string = sharedPreferences8.getString("draughtsRules", (String) list2.get(0));
                k0Var32 = this.a1;
                if (k0Var32 != null) {
                    jq0.c3("binding");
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
                    jq0.c3("binding");
                    throw null;
                }
                k0Var33.c2.setOnItemSelectedListener(new pz0(this, list2));
                z();
                C();
                f3().mm.setOnClickListener(new fy0(this, (byte) 0));
                o();
                k0Var34 = this.a1;
                if (k0Var34 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                d41.e(k0Var34.at, new xx0(this, (byte) 2));
                k0Var35 = this.a1;
                if (k0Var35 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                d41.e(k0Var35.i2, new xx0(this, (byte) 3));
                k0Var36 = this.a1;
                if (k0Var36 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                d41.e(k0Var36.up, new xx0(this, (byte) 4));
                k0Var37 = this.a1;
                if (k0Var37 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                d41.e(k0Var37.h0, new xx0(this, (byte) 5));
                List list8 = bi.a;
                sharedPreferences9 = this.a2;
                if (sharedPreferences9 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                bi.d(sharedPreferences9);
                b2(false);
                r80.b2(this, this.m, new IntentFilter("com.aero.khod.STATUS"));
                sharedPreferences10 = getApplicationContext().getSharedPreferences("chess_review", 0);
                if (!sharedPreferences10.contains("firstSeen")) {
                    sharedPreferences10.edit().putLong("firstSeen", System.currentTimeMillis()).apply();
                }
                boolean zI2 = i1();
                this.f1 = Boolean.valueOf(zI2);
                nf1Var = new nf1("a11y", Boolean.valueOf(zI2));
                nf1Var2 = new nf1("a11y_state", vv());
                nf1Var3 = new nf1("overlay", Boolean.valueOf(i()));
                j02Var = this.a3;
                if (j02Var != null) {
                    jq0.c3("subscriptionManager");
                    throw null;
                }
                nf1Var4 = new nf1("premium", Boolean.valueOf(j02Var.d()));
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                SharedPreferences sharedPreferences310 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                z3 = sharedPreferences310.getBoolean("active", false);
                long j6 = sharedPreferences310.getLong("until", 0L);
                if (z3) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                nf1Var5 = new nf1("trial", Boolean.valueOf(z4));
                nf1Var6 = new nf1("platform", g0());
                sharedPreferences11 = this.a2;
                if (sharedPreferences11 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (sharedPreferences11.contains("telemetryVersion")) {
                    sharedPreferences12 = this.a2;
                    if (sharedPreferences12 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (sharedPreferences12.contains("telemetryVersion")) {
                        str = "returning";
                    } else {
                        j02Var2 = this.a3;
                        if (j02Var2 != null) {
                            jq0.c3("subscriptionManager");
                            throw null;
                        }
                        if (j02Var2.b() != null) {
                            str = "existing";
                        } else {
                            str = "new";
                        }
                    }
                } else {
                    sharedPreferences17 = this.a2;
                    if (sharedPreferences17 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (sharedPreferences17.getInt("telemetryVersion", 0) != 81) {
                        str = "update";
                    } else {
                        sharedPreferences12 = this.a2;
                        if (sharedPreferences12 != null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        if (sharedPreferences12.contains("telemetryVersion")) {
                            str = "returning";
                        } else {
                            j02Var2 = this.a3;
                            if (j02Var2 != null) {
                                jq0.c3("subscriptionManager");
                                throw null;
                            }
                            if (j02Var2.b() != null) {
                                str = "existing";
                            } else {
                                str = "new";
                            }
                        }
                    }
                }
                nf1 nf1Var9 = new nf1("install_kind", str);
                nf1 nf1Var10 = new nf1("patch", Build.VERSION.SECURITY_PATCH);
                Configuration configuration2 = getResources().getConfiguration();
                sh2.b1(iq0.ss(this), null, new fe((Object) this, (Object) new nf1[]{nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, nf1Var9, nf1Var10, new nf1("screen_dp", configuration2.screenWidthDp + "x" + configuration2.screenHeightDp), new nf1("font", Integer.valueOf((int) (getResources().getConfiguration().fontScale * 100.0f)))}, (m10) null, (byte) 17), 3);
                c1();
                sharedPreferences13 = this.a2;
                if (sharedPreferences13 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (sharedPreferences13.contains("telemetryVersion")) {
                    sharedPreferences16 = this.a2;
                    if (sharedPreferences16 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    numValueOf = Integer.valueOf(sharedPreferences16.getInt("telemetryVersion", 0));
                    th = null;
                } else {
                    th = null;
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    z5 = true;
                } else {
                    j02Var3 = this.a3;
                    if (j02Var3 != null) {
                        jq0.c3("subscriptionManager");
                        throw th;
                    }
                    if (j02Var3.b() == null) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                }
                qo1 qo1Var2 = t60.a;
                sharedPreferences14 = getSharedPreferences("display_name", 0);
                if (!z5) {
                    ow1.vv(sharedPreferences14, "first_prompt_pending", true);
                }
                sharedPreferences15 = this.a2;
                if (sharedPreferences15 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences15.edit().putInt("telemetryVersion", 81).apply();
                k0Var38 = this.a1;
                if (k0Var38 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var38.a.postDelayed(new jn(this, numValueOf, z5, (byte) 3), 600L);
                f3().a3.setOnClickListener(new fy0(this, (byte) 9));
                f3().jj.setOnClickListener(new fy0(this, (byte) 10));
                f3().ii.setOnClickListener(new fy0(this, (byte) 11));
                f3().e.setOnClickListener(new fy0(this, (byte) 12));
                f3().d.setOnClickListener(new fy0(this, (byte) 13));
                G0();
                k0Var39 = this.a1;
                if (k0Var39 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                oo0 oo0Var2 = new oo0(this, k0Var39, new cz0(this));
                oo0Var2.b(bundle);
                this.n = oo0Var2;
                return;
            }
        }
        jq0.c3("prefs");
        throw null;
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        g2().c();
        zh0 zh0Var = this.b1;
        if (zh0Var != null) {
            try {
                Dialog dialog = zh0Var.b;
                if (dialog != null) {
                    dialog.dismiss();
                }
            } catch (Throwable unused) {
            }
            zh0Var.b = null;
        }
        gr1.a(this.he);
        this.he = null;
        LinkedHashSet linkedHashSet = this.an;
        Iterator it = ny.Q(linkedHashSet).iterator();
        while (it.hasNext()) {
            try {
                ((Dialog) it.next()).dismiss();
            } catch (Throwable unused2) {
            }
        }
        linkedHashSet.clear();
        LinkedHashSet linkedHashSet2 = this.or;
        List listQ = ny.Q(linkedHashSet2);
        lt1 lt1Var = lt1.a;
        Iterator it2 = listQ.iterator();
        while (it2.hasNext()) {
            lt1.a(((Number) it2.next()).longValue());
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
            sharedPreferences.unregisterOnSharedPreferenceChangeListener(this.u);
        } else {
            jq0.c3("prefs");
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
        oo0 oo0Var = this.n;
        v22 v22Var = null;
        if (oo0Var != null) {
            oo0Var.kk = false;
            w02 w02Var = oo0Var.jj;
            if (w02Var != null) {
                w02Var.ll();
            }
            hx1 hx1Var = q90.f;
            if (hx1Var != null) {
                hx1Var.kk(null);
            }
            q90.f = null;
        }
        getSharedPreferences("board_away", 0).edit().putLong("home_at", System.currentTimeMillis()).apply();
        g2().c();
        lt1 lt1Var = lt1.a;
        lt1.f();
        nt1 nt1Var = lt1.b;
        nt1Var.d = false;
        nt1Var.e = false;
        Collection collectionValues = nt1Var.b.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((mt1) it.next()).a = true;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        w22 w22Var = (w22) this.e3.a();
        long j = w22Var.b;
        if (j != 0) {
            v22Var = new v22((int) ((jUptimeMillis - j) / 1000), w22Var.c, w22Var.d);
            w22Var.b = 0L;
        }
        if (v22Var != null) {
            q31 q31Var = q31.a;
            nf1 nf1Var = new nf1("screen", z0());
            nf1 nf1Var2 = new nf1("sec", Integer.valueOf(v22Var.a));
            nf1 nf1Var3 = new nf1("taps", Integer.valueOf(v22Var.b));
            nf1 nf1Var4 = new nf1("misses", Integer.valueOf(v22Var.c));
            nf1 nf1Var5 = new nf1("running", Boolean.valueOf(this.c2.a));
            String lowerCase = p0().name().toLowerCase(Locale.ROOT);
            nf1 nf1VarH = ow1.h(lowerCase, "step", lowerCase);
            nf1 nf1Var6 = new nf1("tab", this.v ? "play" : m().c);
            tr0 tr0Var = this.f0;
            long j2 = 0;
            long j3 = tr0Var.a;
            long j4 = tr0Var.b;
            if (j4 >= 0) {
                long j5 = jUptimeMillis - j4;
                if (j5 >= 0) {
                    j2 = j5;
                }
            }
            q31.a(this, "screen_time", nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1VarH, nf1Var6, new nf1("play_sec", Integer.valueOf((int) ((j3 + j2) / 1000))));
        }
        super.onPause();
    }

    /* JADX WARN: Code duplicated, block: B:138:0x044b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0552  */
    /* JADX WARN: Code duplicated, block: B:280:0x09db  */
    /* JADX WARN: Code duplicated, block: B:283:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:285:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:339:0x0b20  */
    /* JADX WARN: Code duplicated, block: B:343:0x0b30  */
    /* JADX WARN: Code duplicated, block: B:345:0x0b34  */
    /* JADX WARN: Code duplicated, block: B:347:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:350:0x0b43  */
    /* JADX WARN: Code duplicated, block: B:353:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:356:0x0b53  */
    /* JADX WARN: Code duplicated, block: B:358:0x0b6a  */
    /* JADX WARN: Code duplicated, block: B:360:0x0b7d  */
    /* JADX WARN: Code duplicated, block: B:363:0x0b84  */
    /* JADX WARN: Code duplicated, block: B:364:0x0b86  */
    /* JADX WARN: Code duplicated, block: B:366:0x0b8e  */
    /* JADX WARN: Code duplicated, block: B:367:0x0b92  */
    /* JADX WARN: Code duplicated, block: B:376:0x0bd3  */
    /* JADX WARN: Code duplicated, block: B:429:0x0ca8  */
    /* JADX WARN: Code duplicated, block: B:431:0x0cac  */
    /* JADX WARN: Code duplicated, block: B:433:0x0cb3  */
    /* JADX WARN: Code duplicated, block: B:435:0x0cb7  */
    /* JADX WARN: Code duplicated, block: B:436:0x0cc6  */
    /* JADX WARN: Code duplicated, block: B:438:0x0ccc  */
    /* JADX WARN: Code duplicated, block: B:452:0x0d0c  */
    /* JADX WARN: Code duplicated, block: B:455:0x0d33  */
    /* JADX WARN: Code duplicated, block: B:461:0x0d54  */
    /* JADX WARN: Code duplicated, block: B:465:0x0d6f  */
    /* JADX WARN: Code duplicated, block: B:466:0x0d73  */
    /* JADX WARN: Code duplicated, block: B:472:0x0d85  */
    /* JADX WARN: Code duplicated, block: B:474:0x0d8b  */
    /* JADX WARN: Code duplicated, block: B:479:0x0d98  */
    /* JADX WARN: Code duplicated, block: B:481:0x0d9e  */
    /* JADX WARN: Code duplicated, block: B:508:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0059  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v107, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r10v10, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.Window, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v133 */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r3v95 */
    /* JADX WARN: Type inference failed for: r4v5, types: [android.view.Window$OnFrameMetricsAvailableListener, v92] */
    /* JADX WARN: Type inference failed for: r5v24, types: [com.google.android.material.button.MaterialButtonToggleGroup] */
    /* JADX WARN: Type inference failed for: r7v18, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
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
    public final void onResume() throws PackageManager.NameNotFoundException {
        float fFloatValue;
        long j;
        r9 r9Var;
        int i;
        int i2;
        c22 c22Var;
        byte b;
        ?? r12;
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
        long j2;
        r9 r9Var2;
        k0 k0Var2;
        Intent intent4;
        oo0 oo0Var;
        Intent intent5;
        SharedPreferences sharedPreferences5;
        SharedPreferences sharedPreferences6;
        String stringExtra;
        String stringExtra2;
        String string2;
        Object next;
        Object yp1Var;
        Drawable drawable;
        View view;
        int i3;
        int i4;
        float f;
        int i5;
        String str;
        final boolean z;
        cs2 cs2Var;
        final MainActivity mainActivity = this;
        super.onResume();
        d0(mainActivity, 2);
        bg bgVar = mainActivity.f2;
        bgVar.c();
        final y92 y92VarG2 = mainActivity.g2();
        ?? window = mainActivity.getWindow();
        window.getClass();
        String strJ = mainActivity.j();
        y92VarG2.getClass();
        y92VarG2.c();
        HandlerThread handlerThread = new HandlerThread("ui-frame-metrics");
        handlerThread.start();
        final x92 x92Var = new x92(window, handlerThread);
        Handler handler = x92Var.c;
        y92VarG2.c = x92Var;
        y92VarG2.b(strJ);
        Display display = window.getDecorView().getDisplay();
        m10 m10Var = null;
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
        x92Var.h = (long) (1.0E9d / ((double) fFloatValue));
        ?? r4 = new Window.OnFrameMetricsAvailableListener() { // from class: v92
            /* JADX WARN: Code duplicated, block: B:13:0x0038  */
            @Override // android.view.Window.OnFrameMetricsAvailableListener
            public final void onFrameMetricsAvailable(Window window2, FrameMetrics frameMetrics, int i6) {
                long jLongValue;
                int i7;
                long j3;
                Object objPutIfAbsent;
                x92 x92Var2 = x92Var;
                y92 y92Var = y92VarG2;
                if (x92Var2.f) {
                    return;
                }
                w92 w92Var = x92Var2.e;
                if (frameMetrics.getMetric(10) >= w92Var.b) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        long metric = frameMetrics.getMetric(13);
                        Long lValueOf = Long.valueOf(metric);
                        if (metric <= 0) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            jLongValue = x92Var2.h;
                        }
                    } else {
                        jLongValue = x92Var2.h;
                    }
                    ConcurrentHashMap concurrentHashMap = x92Var2.d;
                    String str2 = w92Var.a;
                    Object ij0Var = concurrentHashMap.get(str2);
                    if (ij0Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (ij0Var = new ij0()))) != null) {
                        ij0Var = objPutIfAbsent;
                    }
                    ij0 ij0Var2 = (ij0) ij0Var;
                    long metric2 = frameMetrics.getMetric(8);
                    int i8 = 9;
                    boolean z2 = false;
                    boolean z3 = frameMetrics.getMetric(9) == 1;
                    long metric3 = frameMetrics.getMetric(1);
                    synchronized (ij0Var2) {
                        long j4 = ij0Var2.f + ((long) (i6 < 0 ? 0 : i6));
                        if (j4 > 2147483647L) {
                            j4 = 2147483647L;
                        }
                        ij0Var2.f = j4;
                        if (z3) {
                            int i9 = ij0Var2.e + 1;
                            ij0Var2.e = i9 <= 10000 ? i9 : 10000;
                        } else if (metric2 < 0 || (i7 = ij0Var2.a) >= 10000) {
                            z2 = ij0Var2.a >= 10000;
                        } else {
                            ij0Var2.a = i7 + 1;
                            long jNn = (lr.nn(metric2, 0L, 60000000000L) + 999999) / 1000000;
                            int[] iArr = ij0Var2.jj;
                            int[] iArr2 = ij0.ll;
                            int i10 = 0;
                            while (true) {
                                if (i10 >= i8) {
                                    j3 = jLongValue;
                                    i10 = -1;
                                    break;
                                }
                                j3 = jLongValue;
                                if (jNn <= iArr2[i10]) {
                                    break;
                                }
                                i10++;
                                jLongValue = j3;
                                i8 = 9;
                            }
                            if (i10 < 0) {
                                i10 = 0;
                            }
                            iArr[i10] = iArr[i10] + 1;
                            ij0Var2.d = Math.max(ij0Var2.d, jNn);
                            if (j3 > 0 && metric2 >= j3) {
                                ij0Var2.b++;
                            }
                            if (metric2 >= 700000000) {
                                ij0Var2.c++;
                            }
                            ij0Var2.ii = Math.max(ij0Var2.ii, (lr.nn(metric3, 0L, 60000000000L) + 999999) / 1000000);
                            z2 = ij0Var2.a >= 10000;
                        }
                    }
                    if (z2) {
                        y92Var.a(x92Var2);
                    }
                }
            }
        };
        x92Var.g = r4;
        byte b2 = 13;
        try {
            window.addOnFrameMetricsAvailableListener(r4, handler);
            handler.postDelayed(new an2(x92Var, y92VarG2, b2), 60000L);
        } catch (Exception unused) {
            y92VarG2.c = null;
            handlerThread.quitSafely();
        }
        lt1 lt1Var = lt1.a;
        lt1.f();
        nt1 nt1Var = lt1.b;
        boolean zHasWindowFocus = mainActivity.hasWindowFocus();
        byte b3 = 1;
        nt1Var.d = true;
        nt1Var.e = zHasWindowFocus;
        nt1Var.c();
        r9 r9Var3 = mainActivity.c2;
        boolean zBooleanValue = ((Boolean) ((i2) r9Var3.b).a()).booleanValue();
        r9Var3.a = zBooleanValue;
        boolean z2 = mainActivity.c3;
        if (zBooleanValue) {
            if (!z2) {
                mainActivity.Z();
            }
        } else if (z2) {
            mainActivity.m0();
        }
        w22 w22Var = (w22) mainActivity.e3.a();
        w22Var.b = SystemClock.uptimeMillis();
        byte b4 = 0;
        w22Var.c = 0;
        w22Var.d = 0;
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean z3 = mainActivity.v;
        tr0 tr0Var = mainActivity.f0;
        tr0Var.a = 0L;
        if (!z3) {
            jUptimeMillis = -1;
        }
        tr0Var.b = jUptimeMillis;
        mainActivity.R0(mainActivity.d1);
        x7 x7Var = mainActivity.b0;
        if (x7Var == null) {
            jq0.c3("appUpdates");
            throw null;
        }
        if (!x7Var.f) {
            x7Var.f = true;
            uo2 uo2Var = x7Var.d;
            sr2 sr2Var = uo2Var.a;
            String packageName = uo2Var.c.getPackageName();
            ds2 ds2Var = sr2Var.a;
            if (ds2Var == null) {
                on onVar = sr2.e;
                Object[] objArr = {-9};
                onVar.getClass();
                if (Log.isLoggable("PlayCore", 6)) {
                    Log.e("PlayCore", on.jj(onVar.d, "onError(%d)", objArr));
                }
                zp0 zp0Var = new zp0(-9);
                cs2Var = new cs2();
                cs2Var.e(zp0Var);
            } else {
                sr2.e.h("requestUpdateInfo(%s)", packageName);
                b32 b32Var = new b32();
                ds2Var.a().post(new er2(ds2Var, b32Var, b32Var, new er2(sr2Var, b32Var, packageName, b32Var), (byte) 2));
                cs2Var = b32Var.a;
            }
            o70 o70Var = cs2Var.b;
            v7 v7Var = new v7(new ii(x7Var, b3), b4);
            lp1 lp1Var = c32.a;
            o70Var.f(new ep2(lp1Var, v7Var));
            cs2Var.h();
            o70Var.f(new ep2(lp1Var, new t7(x7Var)));
            cs2Var.h();
        }
        zh0 zh0Var = mainActivity.b1;
        if (zh0Var == null) {
            jq0.c3("forcedUpdate");
            throw null;
        }
        zh0Var.a();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        byte b5 = 4;
        if (my1.o("https://chess.extension-bot.com") || zh0Var.d) {
            j = 0;
        } else {
            j = 0;
            long j3 = zh0Var.c;
            if (j3 == 0 || jElapsedRealtime - j3 >= 600000) {
                zh0Var.d = true;
                sh2.b1(iq0.ss(zh0Var.a), null, new ee(zh0Var, m10Var, b5), 3);
            }
        }
        k0 k0Var3 = mainActivity.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        SpinnerAdapter adapter = k0Var3.c2.getAdapter();
        ArrayAdapter arrayAdapter = adapter instanceof ArrayAdapter ? (ArrayAdapter) adapter : null;
        if (arrayAdapter != null) {
            arrayAdapter.notifyDataSetChanged();
        }
        boolean zI1 = mainActivity.i1();
        mainActivity.C0(mainActivity.g2 == t.d ? "settings_return" : mainActivity.h2 ? "restored" : "resume", zI1);
        String str2 = "";
        if (zI1 && mainActivity.i0 != null) {
            mainActivity.i0 = null;
            mainActivity.i1 = false;
            mainActivity.g3 = 0;
            mainActivity.h0 = j;
            mainActivity.h1 = "";
            mainActivity.h2 = false;
            mainActivity.c2();
            mainActivity.f3 = null;
            mainActivity.G0();
        }
        j02 j02Var = mainActivity.a3;
        if (j02Var == null) {
            jq0.c3("subscriptionManager");
            throw null;
        }
        if (j02Var.b() != null) {
            mainActivity.E0(zI1);
        }
        t tVar = mainActivity.g2;
        if (tVar != null) {
            int iOrdinal = tVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        mainActivity.g2 = null;
                        long j4 = mainActivity.h0;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Long lValueOf = (j4 <= 0 || jCurrentTimeMillis < j4) ? null : Long.valueOf(jCurrentTimeMillis - j4);
                        t tVarXx = mainActivity.xx();
                        boolean zI = mainActivity.i();
                        if (tVarXx == t.c && !zI) {
                            tVarXx = t.e;
                        }
                        String str3 = mainActivity.f3;
                        s sVar = (str3 == null || !str3.equals(mainActivity.g0())) ? s.e : t.e == tVarXx ? s.d : s.c;
                        j52 j52VarG1 = mainActivity.g1();
                        nf1 nf1Var = new nf1("platform", mainActivity.g0());
                        String lowerCase = tVarXx.name().toLowerCase(Locale.ROOT);
                        j52VarG1.c("activation_step", nf1Var, ow1.h(lowerCase, "step", lowerCase), new nf1("returned", Boolean.TRUE), new nf1("advanced", Boolean.valueOf(sVar == s.c)), new nf1("away_ms", lValueOf), new nf1("attempt", Integer.valueOf(mainActivity.g3)), new nf1("settings_path", "overlay"), new nf1("resume", Boolean.valueOf(mainActivity.h2)));
                        int iOrdinal2 = sVar.ordinal();
                        if (iOrdinal2 == 0) {
                            r9Var = r9Var3;
                            i = 0;
                            i2 = 6;
                            if (mainActivity.i()) {
                                mainActivity.g1().c("overlay_granted", new nf1[0]);
                            }
                            mainActivity.g3 = 0;
                            mainActivity.h0 = 0L;
                            str = "";
                            mainActivity.h1 = str;
                            mainActivity.h2 = false;
                            mainActivity.c2();
                            mainActivity.G0();
                            mainActivity.yy();
                        } else if (iOrdinal2 == 1) {
                            int i6 = mainActivity.g3;
                            if (i6 >= 2) {
                                mainActivity.g3 = 0;
                                mainActivity.h2 = false;
                                mainActivity.c2();
                                mainActivity.f3 = null;
                                mainActivity.G0();
                                mainActivity.M();
                                r9Var = r9Var3;
                            } else {
                                mainActivity.g3 = i6 >= 2 ? 2 : i6 + 1;
                                mainActivity.up = SystemClock.elapsedRealtime();
                                q31 q31Var = q31.a;
                                q31.a(mainActivity, "overlay_retry", new nf1[0]);
                                final io1 io1Var = new io1();
                                String string3 = mainActivity.getString(R.string.overlay_retry_title);
                                string3.getClass();
                                String string4 = mainActivity.getString(R.string.overlay_retry_text, mainActivity.getString(R.string.app_name), mainActivity.getString(R.string.help_overlay));
                                string4.getClass();
                                String string5 = mainActivity.getString(R.string.setup_overlay_button);
                                string5.getClass();
                                String string6 = mainActivity.getString(R.string.accessibility_dialog_not_now);
                                string6.getClass();
                                final byte b6 = 0;
                                final byte b7 = 1;
                                final byte b8 = 2;
                                i = 0;
                                r9Var = r9Var3;
                                i2 = 6;
                                uq1.vv(mainActivity, string3, string4, string5, string6, uq1.f3(mainActivity, R.drawable.lc_arrow), null, null, null, false, new uj0() { // from class: sy0
                                    @Override // defpackage.uj0
                                    public final Object a() {
                                        byte b9 = b6;
                                        da2 da2Var = da2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        io1 io1Var2 = io1Var;
                                        switch (b9) {
                                            case 0:
                                                MainActivity.S(io1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.S(io1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.S(io1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return da2Var;
                                    }
                                }, new uj0() { // from class: sy0
                                    @Override // defpackage.uj0
                                    public final Object a() {
                                        byte b9 = b7;
                                        da2 da2Var = da2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        io1 io1Var2 = io1Var;
                                        switch (b9) {
                                            case 0:
                                                MainActivity.S(io1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.S(io1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.S(io1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return da2Var;
                                    }
                                }, new uj0() { // from class: sy0
                                    @Override // defpackage.uj0
                                    public final Object a() {
                                        byte b9 = b8;
                                        da2 da2Var = da2.a;
                                        MainActivity mainActivity2 = mainActivity;
                                        io1 io1Var2 = io1Var;
                                        switch (b9) {
                                            case 0:
                                                MainActivity.S(io1Var2, mainActivity2, true);
                                                break;
                                            case 1:
                                                MainActivity.S(io1Var2, mainActivity2, false);
                                                break;
                                            default:
                                                MainActivity.S(io1Var2, mainActivity2, false);
                                                break;
                                        }
                                        return da2Var;
                                    }
                                }, 960).show();
                                str2 = "";
                            }
                        } else {
                            if (iOrdinal2 != 2) {
                                e40.oo();
                                return;
                            }
                            mainActivity.f3 = null;
                            mainActivity.g3 = 0;
                            mainActivity.h0 = 0L;
                            mainActivity.h1 = "";
                            mainActivity.h2 = false;
                            mainActivity.c2();
                            mainActivity.G0();
                            i = 0;
                            str2 = "";
                            r9Var = r9Var3;
                        }
                    } else if (iOrdinal != 3) {
                        e40.oo();
                        return;
                    } else {
                        mainActivity.g2 = null;
                        mainActivity.c2();
                        r9Var = r9Var3;
                    }
                    i = 0;
                } else {
                    r9Var = r9Var3;
                    str = "";
                    i = 0;
                    i2 = 6;
                    long j5 = mainActivity.h0;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    final Long lValueOf2 = (j5 <= 0 || jCurrentTimeMillis2 < j5) ? null : Long.valueOf(jCurrentTimeMillis2 - j5);
                    final int i7 = mainActivity.g3;
                    if (Build.VERSION.SDK_INT < 33) {
                        z = false;
                    } else if (ny.is(bu1.f0("com.android.vending", "com.sec.android.app.samsungapps", "com.huawei.appmarket"), mainActivity.i0())) {
                        z = false;
                    } else {
                        z = true;
                    }
                    bgVar.c();
                    d2 d2VarI2 = rm1.i2(mainActivity);
                    if (d2VarI2 == d2.e) {
                        mainActivity.g2 = null;
                        g3(mainActivity, lValueOf2, i7, z, d2VarI2);
                    } else {
                        final int i8 = mainActivity.h3 + 1;
                        mainActivity.h3 = i8;
                        k0 k0Var4 = mainActivity.a1;
                        if (k0Var4 == null) {
                            jq0.c3("binding");
                            throw null;
                        }
                        mainActivity = this;
                        k0Var4.a.postDelayed(new Runnable() { // from class: dy0
                            @Override // java.lang.Runnable
                            public final void run() {
                                MainActivity mainActivity2 = this;
                                if (i8 != mainActivity2.h3 || mainActivity2.isFinishing() || mainActivity2.isDestroyed() || mainActivity2.c.c.compareTo(mt0.g) < 0) {
                                    return;
                                }
                                mainActivity2.g2 = null;
                                mainActivity2.f2.c();
                                MainActivity.g3(mainActivity2, lValueOf2, i7, z, rm1.i2(mainActivity2));
                            }
                        }, 1500L);
                    }
                }
                str2 = str;
            } else {
                r9Var = r9Var3;
                str2 = "";
                i2 = 6;
                mainActivity.g2 = null;
                long j6 = mainActivity.h0;
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                Long lValueOf3 = (j6 <= 0 || jCurrentTimeMillis3 < j6) ? null : Long.valueOf(jCurrentTimeMillis3 - j6);
                t tVarXx2 = mainActivity.xx();
                String str4 = mainActivity.f3;
                s sVar2 = (str4 == null || !str4.equals(mainActivity.g0())) ? s.e : t.c == tVarXx2 ? s.d : s.c;
                j52 j52VarG2 = mainActivity.g1();
                nf1 nf1Var2 = new nf1("platform", mainActivity.g0());
                String lowerCase2 = tVarXx2.name().toLowerCase(Locale.ROOT);
                nf1 nf1VarH = ow1.h(lowerCase2, "step", lowerCase2);
                nf1 nf1Var3 = new nf1("returned", Boolean.TRUE);
                s sVar3 = s.c;
                j52VarG2.c("activation_step", nf1Var2, nf1VarH, nf1Var3, new nf1("advanced", Boolean.valueOf(sVar2 == sVar3)), new nf1("away_ms", lValueOf3), new nf1("attempt", Integer.valueOf(mainActivity.g3)), new nf1("settings_path", "store"), new nf1("resume", Boolean.valueOf(mainActivity.h2)));
                mainActivity.h0 = 0L;
                mainActivity.h1 = str2;
                i = 0;
                mainActivity.h2 = false;
                mainActivity.c2();
                if (sVar2 == sVar3) {
                    mainActivity.G0();
                    mainActivity.yy();
                } else {
                    mainActivity.f3 = null;
                    mainActivity.g3 = 0;
                    mainActivity.G0();
                }
            }
            mainActivity.G0();
            c22Var = mainActivity.g1;
            if (c22Var != null) {
                tk0 tk0Var = (tk0) c22Var.d;
                Set set = (Set) c22Var.e;
                if (((qi) c22Var.c).isShowing() || tk0Var != mainActivity.m()) {
                    b = 3;
                    r12 = 1;
                } else {
                    Set setH3 = mainActivity.h3(tk0Var);
                    if (set.equals(setH3)) {
                        b = 3;
                        r12 = 1;
                    } else {
                        List listH = ny.H(bu1.e1(setH3, set));
                        q31 q31Var2 = q31.a;
                        q31.a(mainActivity, "app_list_refresh", new nf1("id", ny.j(listH)), new nf1("n", Integer.valueOf(listH.size())), new nf1("gone", Integer.valueOf(bu1.e1(set, setH3).size())));
                        ((j8) c22Var.f).a();
                        tk0 tk0VarM = mainActivity.m();
                        String strJ0 = mainActivity.j0(tk0VarM);
                        List list2 = wk0.a;
                        String str5 = str2;
                        mainActivity = this;
                        sk0 sk0VarKk = wk0.kk(tk0VarM, strJ0, v(), new h4(1, this, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 21));
                        float f2 = mainActivity.getResources().getDisplayMetrics().density;
                        LinearLayout linearLayoutKk = in0.kk(mainActivity, 1);
                        mo1 mo1Var = new mo1();
                        io1 io1Var2 = new io1();
                        ArrayList arrayListE3 = e3(tk0VarM);
                        if (sk0VarKk != null && arrayListE3.contains(sk0VarKk)) {
                            List listA2 = oy.a2(sk0VarKk);
                            ArrayList arrayList = new ArrayList();
                            int size = arrayListE3.size();
                            int i9 = i;
                            while (i9 < size) {
                                Object obj = arrayListE3.get(i9);
                                i9++;
                                if (!jq0.b((sk0) obj, sk0VarKk)) {
                                    arrayList.add(obj);
                                }
                            }
                            arrayListE3 = ny.y(listA2, arrayList);
                        }
                        ArrayList arrayList2 = arrayListE3;
                        int i10 = i;
                        ?? r3 = linearLayoutKk;
                        for (int size2 = arrayList2.size(); i10 < size2; size2 = size2) {
                            int i11 = i10 + 1;
                            final sk0 sk0Var = (sk0) arrayList2.get(i10);
                            final boolean zI2 = mainActivity.i2(sk0Var);
                            int i12 = sk0Var.e;
                            String str6 = sk0Var.a;
                            boolean zEquals = sk0Var.equals(sk0VarKk);
                            boolean zB = jq0.b(str6, "otherchess");
                            boolean zB2 = jq0.b(str6, "otherdraughts");
                            boolean z4 = zB || zB2;
                            if (!z4) {
                                string2 = mainActivity.getString(zI2 ? (zEquals && jq0.b(str6, strJ0)) ? R.string.app_installed_last : R.string.app_installed : R.string.app_not_installed);
                            } else if (zI2) {
                                string2 = mainActivity.getString(R.string.other_app_status_chosen, zB2 ? mainActivity.as() : mainActivity.of());
                            } else {
                                string2 = mainActivity.getString(R.string.other_app_status_none);
                            }
                            String str7 = string2;
                            str7.getClass();
                            sk0 sk0Var2 = sk0VarKk;
                            ?? linearLayout = new LinearLayout(mainActivity);
                            final mo1 mo1Var2 = mo1Var;
                            linearLayout.setOrientation(0);
                            linearLayout.setGravity(16);
                            linearLayout.setMinimumHeight((int) (68.0f * f2));
                            int i13 = (int) (14.0f * f2);
                            int i14 = (int) (10.0f * f2);
                            final io1 io1Var3 = io1Var2;
                            linearLayout.setPadding(i13, i14, (int) (12.0f * f2), i14);
                            linearLayout.setTag("app.row." + str6);
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setCornerRadius((float) ((int) (18.0f * f2)));
                            gradientDrawable.setColor(mainActivity.getColor(zEquals ? R.color.rb_ac_soft : R.color.rb_soft));
                            if (zEquals) {
                                gradientDrawable.setStroke((int) (2.0f * f2), mainActivity.getColor(R.color.rb_ac));
                            }
                            linearLayout.setBackground(uq1.t(mainActivity, gradientDrawable, 18));
                            linearLayout.setSelected(zEquals);
                            linearLayout.setContentDescription(mainActivity.getString(i12) + ". " + str7 + (zEquals ? ". ".concat(mainActivity.w()) : str5));
                            if (jq0.b(str6, "chessforall") && !v()) {
                                linearLayout.setContentDescription(((Object) linearLayout.getContentDescription()) + ". " + mainActivity.getString(R.string.chessforall_blind_hint));
                            }
                            Iterator it = wk0.g(sk0Var).iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (mainActivity.getPackageManager().getLaunchIntentForPackage((String) next) == null);
                            String str8 = (String) next;
                            if (str8 != null) {
                                try {
                                    yp1Var = mainActivity.getPackageManager().getApplicationIcon(str8);
                                } catch (Throwable th) {
                                    yp1Var = new yp1(th);
                                }
                                if (yp1Var instanceof yp1) {
                                    yp1Var = null;
                                }
                                drawable = (Drawable) yp1Var;
                            } else {
                                drawable = null;
                            }
                            if (drawable != null) {
                                ImageView imageView = new ImageView(mainActivity);
                                imageView.setImageDrawable(drawable);
                                imageView.setImportantForAccessibility(2);
                                imageView.setTag("app.icon." + str6);
                                view = imageView;
                            } else {
                                String string7 = mainActivity.getString(i12);
                                string7.getClass();
                                TextView textViewD1 = jq0.d1(mainActivity, string7);
                                textViewD1.setTag("app.icon." + str6);
                                view = textViewD1;
                            }
                            int i15 = (int) (40.0f * f2);
                            linearLayout.addView(view, new LinearLayout.LayoutParams(i15, i15));
                            ?? linearLayout2 = new LinearLayout(mainActivity);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPaddingRelative(i13, 0, 0, 0);
                            LinearLayout linearLayoutKk2 = ow1.kk(mainActivity, 0, 16);
                            String string8 = mainActivity.getString(i12);
                            string8.getClass();
                            if (zEquals) {
                                i4 = R.color.rb_ac_ink;
                                i3 = 800;
                            } else {
                                i3 = 600;
                                i4 = R.color.rb_ink;
                            }
                            linearLayoutKk2.addView(uq1.Z(mainActivity, string8, 15.0f, i3, i4), new LinearLayout.LayoutParams(-2, -2, 1.0f));
                            if (zEquals) {
                                f = 8.0f;
                                TextView textViewZ = uq1.Z(mainActivity, mainActivity.w(), 11.0f, 800, R.color.rb_on);
                                textViewZ.setSingleLine(true);
                                textViewZ.setBackground(uq1.D(mainActivity, mainActivity.getColor(R.color.rb_ac), Integer.valueOf(i2)));
                                int i16 = (int) (7.0f * f2);
                                int i17 = (int) (3.0f * f2);
                                textViewZ.setPadding(i16, i17, i16, i17);
                                textViewZ.setImportantForAccessibility(2);
                                textViewZ.setTag("app.selected");
                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams.setMarginStart((int) (8.0f * f2));
                                linearLayoutKk2.addView(textViewZ, layoutParams);
                            } else {
                                f = 8.0f;
                            }
                            linearLayout2.addView(linearLayoutKk2);
                            if (!jq0.b(str6, "chessforall") || v()) {
                                i5 = 3;
                            } else {
                                String string9 = mainActivity.getString(R.string.chessforall_blind_hint);
                                string9.getClass();
                                i5 = 3;
                                linearLayout2.addView(uq1.Z(mainActivity, string9, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity, 3, 0, 0, 12));
                            }
                            TextView textViewZ2 = uq1.Z(mainActivity, str7, 13.0f, 500, zEquals ? R.color.rb_ac_ink : R.color.rb_sub);
                            if (zI2 == 0) {
                                textViewZ2.setAlpha(0.75f);
                            }
                            linearLayout2.addView(textViewZ2, uq1.j1(mainActivity, i5, 0, 0, 12));
                            linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            if (zI2 == 0 && !z4) {
                                String string10 = mainActivity.getString(R.string.app_install_button);
                                string10.getClass();
                                TextView textViewJj = uq1.jj(4, new i2((byte) 28), mainActivity, string10);
                                textViewJj.setTag("app.install." + str6);
                                textViewJj.setMinWidth((int) (48.0f * f2));
                                textViewJj.setOnClickListener(new y7(mainActivity, sk0Var, (byte) 8));
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams2.setMarginStart((int) (f * f2));
                                linearLayout.addView(textViewJj, layoutParams2);
                            }
                            final MainActivity mainActivity2 = mainActivity;
                            ?? r10 = r3;
                            final boolean z5 = z4;
                            mainActivity = mainActivity2;
                            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: ty0
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    Map map = MainActivity.D;
                                    io1Var3.c = true;
                                    Dialog dialog = (Dialog) mo1Var2.c;
                                    if (dialog != null) {
                                        dialog.dismiss();
                                    }
                                    boolean z6 = z5;
                                    MainActivity mainActivity3 = mainActivity2;
                                    sk0 sk0Var3 = sk0Var;
                                    if (z6) {
                                        mainActivity3.an(sk0Var3);
                                    } else {
                                        mainActivity3.so(sk0Var3, zI2);
                                    }
                                }
                            });
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                            layoutParams3.topMargin = (int) (f * f2);
                            r10.addView(linearLayout, layoutParams3);
                            mo1Var = mo1Var2;
                            io1Var2 = io1Var3;
                            r3 = r10;
                            i10 = i11;
                            sk0VarKk = sk0Var2;
                            arrayList2 = arrayList2;
                        }
                        ?? r11 = r3;
                        mo1 mo1Var3 = mo1Var;
                        io1 io1Var4 = io1Var2;
                        b = 3;
                        r12 = 1;
                        mainActivity.up = SystemClock.elapsedRealtime();
                        String string11 = mainActivity.getString(R.string.cancel);
                        string11.getClass();
                        TextView textViewJj2 = uq1.jj(4, new gc0(mo1Var3, true ? 1 : 0), mainActivity, string11);
                        textViewJj2.setTag("app.cancel");
                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams4.topMargin = (int) (16.0f * f2);
                        r11.addView(textViewJj2, layoutParams4);
                        String string12 = mainActivity.getString(R.string.app_pick_title);
                        string12.getClass();
                        qi qiVarN = uq1.N(mainActivity, string12, r11, null);
                        qiVarN.setOnDismissListener(new cc0(mainActivity, mo1Var3, io1Var4));
                        mo1Var3.c = qiVarN;
                        qiVarN.show();
                        mainActivity.g1 = new c22(qiVarN, tk0VarM, mainActivity.h3(tk0VarM), new j8(io1Var4, qiVarN, (byte) 10));
                    }
                }
            } else {
                b = 3;
                r12 = 1;
            }
            mainActivity.H0();
            mainActivity.k0();
            k0Var = mainActivity.a1;
            if (k0Var != null) {
                jq0.c3("binding");
                throw null;
            }
            spinner = k0Var.d0;
            list = jh1.a;
            sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                jq0.c3("prefs");
                throw null;
            }
            spinner.setSelection(list.indexOf(jh1.b(sharedPreferences.getString("lichessOrientation", null))), false);
            if (mainActivity.f3 == null || mainActivity.j1) {
            }
            if (mainActivity.b3) {
                sh2.b1(iq0.ss(mainActivity), null, new zy0(mainActivity, null, b), b);
            } else {
                k0 k0Var5 = mainActivity.a1;
                if (k0Var5 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var5.a.post(new ey0(mainActivity, (byte) 10));
            }
            Intent intent6 = mainActivity.getIntent();
            if (intent6 != null && (stringExtra2 = intent6.getStringExtra("com.aero.khod.NOTIF_ORIGIN")) != null) {
                Intent intent7 = mainActivity.getIntent();
                if (intent7 != null) {
                    intent7.removeExtra("com.aero.khod.NOTIF_ORIGIN");
                }
                q31 q31Var3 = q31.a;
                q31.a(mainActivity, "notif_open", new nf1("from", stringExtra2));
            }
            Intent intent8 = mainActivity.getIntent();
            if (intent8 != null && (stringExtra = intent8.getStringExtra("com.aero.khod.REMINDER_GAME")) != null) {
                boolean booleanExtra = intent8.getBooleanExtra("com.aero.khod.REMINDER_TEACHER", false);
                String stringExtra3 = intent8.getStringExtra("com.aero.khod.REMINDER_STYLE");
                intent8.removeExtra("com.aero.khod.REMINDER_GAME");
                intent8.removeExtra("com.aero.khod.REMINDER_TEACHER");
                intent8.removeExtra("com.aero.khod.REMINDER_STYLE");
                q31 q31Var4 = q31.a;
                q31.a(mainActivity, "reminder", new nf1("action", "open"), new nf1("game", stringExtra), new nf1("style", stringExtra3), new nf1("teacher", Boolean.valueOf(booleanExtra)));
                boolean zEquals2 = stringExtra.equals("draughts");
                tk0 tk0Var2 = tk0.e;
                tk0 tk0Var3 = zEquals2 ? tk0Var2 : tk0.d;
                if (mainActivity.m() != tk0Var3) {
                    mainActivity.f3().ss.ll(tk0Var3 == tk0Var2 ? R.id.btnGameDraughts : R.id.btnGameChess, r12);
                }
                if (booleanExtra) {
                    k0 k0Var6 = mainActivity.a1;
                    if (k0Var6 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var6.a.postDelayed(new ey0(mainActivity, (byte) 16), 600L);
                }
            }
            Intent intent9 = mainActivity.getIntent();
            ?? r1 = (intent9 == null || intent9.getBooleanExtra("com.aero.khod.SHOW_PAYWALL", false) != r12) ? 0 : r12;
            String string13 = LocalDate.now(ZoneOffset.UTC).toString();
            string13.getClass();
            if (r1 != 0) {
                intent = mainActivity.getIntent();
                if (intent != null || (string = intent.getStringExtra("com.aero.khod.PAYWALL_SOURCE")) == null) {
                    sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        jq0.c3("prefs");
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
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences3.edit().remove("paywallPendingDay").remove("paywallPendingSource").apply();
                if (string.equals("trial_end")) {
                    sharedPreferences4 = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                    if (!sharedPreferences4.getBoolean("endShown", false)) {
                        ow1.vv(sharedPreferences4, "endShown", r12);
                    }
                }
                if (mainActivity.d1) {
                    r0 = 0;
                } else {
                    if (lg.b.contains(string)) {
                        sh2.b1(iq0.ss(mainActivity), null, new fe((Object) mainActivity, (Object) string, (m10) null, (byte) 16), b);
                    } else {
                        mainActivity.h0(string);
                    }
                    r0 = r12;
                }
            } else {
                SharedPreferences sharedPreferences7 = mainActivity.a2;
                if (sharedPreferences7 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (jq0.b(sharedPreferences7.getString("paywallPendingDay", null), string13)) {
                    intent = mainActivity.getIntent();
                    if (intent != null) {
                        sharedPreferences2 = mainActivity.a2;
                        if (sharedPreferences2 == null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        string = sharedPreferences2.getString("paywallPendingSource", null);
                        if (string == null) {
                            string = "limit";
                        }
                    } else {
                        sharedPreferences2 = mainActivity.a2;
                        if (sharedPreferences2 == null) {
                            jq0.c3("prefs");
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
                        jq0.c3("prefs");
                        throw null;
                    }
                    sharedPreferences3.edit().remove("paywallPendingDay").remove("paywallPendingSource").apply();
                    if (string.equals("trial_end")) {
                        sharedPreferences4 = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                        if (!sharedPreferences4.getBoolean("endShown", false)) {
                            ow1.vv(sharedPreferences4, "endShown", r12);
                        }
                    }
                    if (mainActivity.d1) {
                        r0 = 0;
                    } else {
                        if (lg.b.contains(string)) {
                            mainActivity.h0(string);
                        } else {
                            sh2.b1(iq0.ss(mainActivity), null, new fe((Object) mainActivity, (Object) string, (m10) null, (byte) 16), b);
                        }
                        r0 = r12;
                    }
                } else {
                    r0 = 0;
                }
            }
            if (mainActivity.d1) {
                j2 = 0;
            } else {
                SharedPreferences sharedPreferences8 = mainActivity.getApplicationContext().getSharedPreferences("comeback_offer", 0);
                if (sharedPreferences8.getBoolean("shown", false)) {
                    j2 = 0;
                } else {
                    j2 = 0;
                    if (sharedPreferences8.getLong("lapsedAt", 0L) > 0) {
                        sh2.b1(iq0.ss(mainActivity), null, new fz0(mainActivity, null), b);
                    }
                }
            }
            uq1.me(mainActivity);
            SharedPreferences sharedPreferences9 = mainActivity.a2;
            if (sharedPreferences9 == null) {
                jq0.c3("prefs");
                throw null;
            }
            boolean z6 = sharedPreferences9.getBoolean("notifAfterGame", false);
            AlertDialog alertDialog = mainActivity.he;
            ?? r8 = (alertDialog == null || alertDialog.isShowing() != r12) ? 0 : r12;
            int size3 = mainActivity.an.size();
            if (r0 == 0 && !z6 && r8 == 0 && size3 == 0) {
                k0 k0Var7 = mainActivity.a1;
                if (k0Var7 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var7.a.postDelayed(new ey0(mainActivity, (byte) 11), 800L);
            }
            Intent intent10 = mainActivity.getIntent();
            String stringExtra4 = intent10 != null ? intent10.getStringExtra("com.aero.khod.HELP") : null;
            if (stringExtra4 == null) {
                SharedPreferences sharedPreferences10 = mainActivity.a2;
                if (sharedPreferences10 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                long j7 = sharedPreferences10.getLong("helpPendingAt", j2);
                if (j7 != j2) {
                    r9Var2 = r9Var;
                    if (!r9Var2.a) {
                        SharedPreferences sharedPreferences11 = mainActivity.a2;
                        if (sharedPreferences11 == null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        sharedPreferences11.edit().remove("helpPendingAt").apply();
                        if (System.currentTimeMillis() - j7 <= 21600000) {
                            k0 k0Var8 = mainActivity.a1;
                            if (k0Var8 == null) {
                                jq0.c3("binding");
                                throw null;
                            }
                            gw1 gw1VarIi = gw1.ii(k0Var8.a, R.string.help_after_trouble, 8000);
                            mainActivity.ww(gw1VarIi);
                            gw1VarIi.kk(R.string.help_title, new fy0(mainActivity, r12));
                            gw1VarIi.ll();
                        }
                    }
                }
                if (!r9Var2.a) {
                    sharedPreferences5 = mainActivity.a2;
                    if (sharedPreferences5 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (sharedPreferences5.getBoolean("notifAfterGame", false)) {
                        sharedPreferences6 = mainActivity.a2;
                        if (sharedPreferences6 != null) {
                            jq0.c3("prefs");
                            throw null;
                        }
                        sharedPreferences6.edit().remove("notifAfterGame").apply();
                        mainActivity.on("game");
                    }
                }
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && SystemClock.elapsedRealtime() - mainActivity.up >= 10000 && !mainActivity.p && mainActivity.i1()) {
                    ah ahVar = ah.a;
                    if (mainActivity.getApplicationContext().getSharedPreferences("chess_diag", 0).getInt("disclosure", 0) < i2) {
                        mainActivity.up = SystemClock.elapsedRealtime();
                        uu(mainActivity, true, false, new oy0(mainActivity, (byte) 12), new oy0(mainActivity, (byte) 13), null, 16);
                    }
                }
                mainActivity.q(false);
                fn0.is(mainActivity);
                k0Var2 = mainActivity.a1;
                if (k0Var2 != null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var2.a.postDelayed(new fo(mainActivity, r0, (byte) 2), 1500L);
                intent4 = mainActivity.getIntent();
                if (intent4 != null && intent4.getBooleanExtra("com.aero.khod.OPEN_CHAT", false) == r12) {
                    intent5 = mainActivity.getIntent();
                    if (intent5 != null) {
                        intent5.removeExtra("com.aero.khod.OPEN_CHAT");
                    }
                    oo0.e1 = no0.CHAT;
                    q31 q31Var5 = q31.a;
                    q31.a(mainActivity, "chat_notif", new nf1("action", "open"));
                }
                oo0Var = mainActivity.n;
                if (oo0Var != null) {
                    oo0Var.h();
                    return;
                }
                return;
            }
            Intent intent11 = mainActivity.getIntent();
            if (intent11 != null) {
                intent11.removeExtra("com.aero.khod.HELP");
            }
            if (!stringExtra4.equals("switch_on") || mainActivity.i1()) {
                mainActivity.M();
            } else {
                mainActivity.n();
            }
            r9Var2 = r9Var;
            if (!r9Var2.a) {
                sharedPreferences5 = mainActivity.a2;
                if (sharedPreferences5 != null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (sharedPreferences5.getBoolean("notifAfterGame", false)) {
                    sharedPreferences6 = mainActivity.a2;
                    if (sharedPreferences6 != null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    sharedPreferences6.edit().remove("notifAfterGame").apply();
                    mainActivity.on("game");
                }
            }
            if (!mainActivity.isFinishing()) {
                ah ahVar2 = ah.a;
                if (mainActivity.getApplicationContext().getSharedPreferences("chess_diag", 0).getInt("disclosure", 0) < i2) {
                    mainActivity.up = SystemClock.elapsedRealtime();
                    uu(mainActivity, true, false, new oy0(mainActivity, (byte) 12), new oy0(mainActivity, (byte) 13), null, 16);
                }
            }
            mainActivity.q(false);
            fn0.is(mainActivity);
            k0Var2 = mainActivity.a1;
            if (k0Var2 != null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var2.a.postDelayed(new fo(mainActivity, r0, (byte) 2), 1500L);
            intent4 = mainActivity.getIntent();
            if (intent4 != null) {
                intent5 = mainActivity.getIntent();
                if (intent5 != null) {
                    intent5.removeExtra("com.aero.khod.OPEN_CHAT");
                }
                oo0.e1 = no0.CHAT;
                q31 q31Var6 = q31.a;
                q31.a(mainActivity, "chat_notif", new nf1("action", "open"));
            }
            oo0Var = mainActivity.n;
            if (oo0Var != null) {
                oo0Var.h();
                return;
            }
            return;
        }
        r9Var = r9Var3;
        i = 0;
        str2 = "";
        i2 = 6;
        mainActivity.G0();
        c22Var = mainActivity.g1;
        if (c22Var != null) {
            tk0 tk0Var4 = (tk0) c22Var.d;
            Set set2 = (Set) c22Var.e;
            if (((qi) c22Var.c).isShowing()) {
                b = 3;
                r12 = 1;
            } else {
                b = 3;
                r12 = 1;
            }
        } else {
            b = 3;
            r12 = 1;
        }
        mainActivity.H0();
        mainActivity.k0();
        k0Var = mainActivity.a1;
        if (k0Var != null) {
            jq0.c3("binding");
            throw null;
        }
        spinner = k0Var.d0;
        list = jh1.a;
        sharedPreferences = mainActivity.a2;
        if (sharedPreferences != null) {
            jq0.c3("prefs");
            throw null;
        }
        spinner.setSelection(list.indexOf(jh1.b(sharedPreferences.getString("lichessOrientation", null))), false);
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
        bundle.putBoolean("offlineTab", this.v);
        oo0 oo0Var = this.n;
        if (oo0Var != null) {
            bundle.putString("rbTab", oo0Var.ii.name());
            bundle.putLong("rbTabAt", System.currentTimeMillis());
            xx1 xx1Var = oo0Var.d1;
            if (xx1Var != null) {
                bundle2 = new Bundle();
                bundle2.putBoolean("draughts", xx1Var.jj);
                bundle2.putInt("period", xx1Var.kk);
                Integer num = xx1Var.ll;
                bundle2.putInt("scroll", num != null ? num.intValue() : xx1Var.c.getScrollY());
            } else {
                bundle2 = oo0Var.d2;
            }
            bundle.putBundle("stats", bundle2);
        }
        xb1 xb1Var = this.w;
        if (xb1Var != null) {
            xb1 xb1Var2 = (xb1Var.g3 || xb1Var.qq != null) ? xb1Var : null;
            if (xb1Var2 != null) {
                xb1Var2.z(bundle);
            }
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onStart() {
        Object yp1Var;
        super.onStart();
        ConcurrentHashMap concurrentHashMap = pb0.a;
        zx0 zx0Var = this.o;
        zx0Var.getClass();
        pb0.e.add(zx0Var);
        pb0.g(this);
        o();
        if (this.no == null) {
            fq fqVar = new fq(this, (byte) 1);
            try {
                ((ConnectivityManager) getSystemService(ConnectivityManager.class)).registerDefaultNetworkCallback(fqVar);
                yp1Var = da2.a;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (!(yp1Var instanceof yp1)) {
                this.no = fqVar;
            }
        }
        x7 x7Var = this.b0;
        if (x7Var == null) {
            jq0.c3("appUpdates");
            throw null;
        }
        uo2 uo2Var = x7Var.d;
        u7 u7Var = x7Var.kk;
        synchronized (uo2Var) {
            yl2 yl2Var = uo2Var.b;
            synchronized (yl2Var) {
                try {
                    yl2Var.a.h("registerListener", new Object[0]);
                    if (u7Var == null) {
                        throw new NullPointerException("Registered Play Core listener should not be null.");
                    }
                    yl2Var.d.add(u7Var);
                    yl2Var.a();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onStop() {
        super.onStop();
        ConcurrentHashMap concurrentHashMap = pb0.a;
        zx0 zx0Var = this.o;
        zx0Var.getClass();
        pb0.e.remove(zx0Var);
        fq fqVar = this.no;
        if (fqVar != null) {
            this.no = null;
            try {
                ((ConnectivityManager) getSystemService(ConnectivityManager.class)).unregisterNetworkCallback(fqVar);
            } catch (Throwable unused) {
            }
        }
        x7 x7Var = this.b0;
        if (x7Var == null) {
            jq0.c3("appUpdates");
            throw null;
        }
        uo2 uo2Var = x7Var.d;
        u7 u7Var = x7Var.kk;
        synchronized (uo2Var) {
            yl2 yl2Var = uo2Var.b;
            synchronized (yl2Var) {
                try {
                    yl2Var.a.h("unregisterListener", new Object[0]);
                    if (u7Var == null) {
                        throw new NullPointerException("Unregistered Play Core listener should not be null.");
                    }
                    yl2Var.d.remove(u7Var);
                    yl2Var.a();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        hx1 hx1Var = this.go;
        if (hx1Var != null) {
            hx1Var.kk(null);
        }
        this.go = null;
        g1().a();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        lt1 lt1Var = lt1.a;
        lt1.f();
        nt1 nt1Var = lt1.b;
        nt1Var.e = z;
        if (z && nt1Var.d) {
            nt1Var.c();
        }
        if (z) {
            R();
        }
    }

    public final void or(int i) {
        Object yp1Var;
        Toast.makeText(this, i, 1).show();
        j52 j52VarG1 = g1();
        boolean z = i != R.string.draughts_store;
        Boolean boolValueOf = Boolean.valueOf(z);
        if (!z) {
            boolValueOf = null;
        }
        j52VarG1.c("draughts_store", new nf1("update", boolValueOf));
        try {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=pl.lukok.draughts")));
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            try {
                startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=pl.lukok.draughts")));
            } catch (Throwable unused) {
            }
        }
    }

    public final void p() {
        String[] stringArray = getResources().getStringArray(R.array.style_modes);
        stringArray.getClass();
        Set set = g02.a;
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        List listD = g02.d(g02.g(sharedPreferences), f2(), no());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (Object obj : listD) {
            int i2 = i + 1;
            if (i < 0) {
                oy.go();
                throw null;
            }
            String str = (String) obj;
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) "  ");
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "●");
            spannableStringBuilder.setSpan(new ForegroundColorSpan(pz1.c(str)), length, spannableStringBuilder.length(), 0);
            SpannableStringBuilder spannableStringBuilderAppend = spannableStringBuilder.append((CharSequence) " ");
            int iIndexOf = ch1.a.indexOf(str);
            if (iIndexOf >= 0 && iIndexOf < stringArray.length) {
                str = stringArray[iIndexOf];
            }
            spannableStringBuilderAppend.append((CharSequence) str);
            i = i2;
        }
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var.to.setText(spannableStringBuilder);
        P0(ch1.a.indexOf(ny.i(listD)));
        if (listD.size() >= 2) {
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                jq0.c3("prefs");
                throw null;
            }
            if (sharedPreferences2.getBoolean("topMoves", false)) {
                SharedPreferences sharedPreferences3 = this.a2;
                if (sharedPreferences3 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                ow1.vv(sharedPreferences3, "topMoves", false);
            }
        }
        boolean z = this.d0;
        this.d0 = true;
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        SwitchMaterial switchMaterial = k0Var2.g0;
        SharedPreferences sharedPreferences4 = this.a2;
        if (sharedPreferences4 == null) {
            jq0.c3("prefs");
            throw null;
        }
        switchMaterial.setChecked(sharedPreferences4.getBoolean("topMoves", false));
        this.d0 = z;
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var3.b3.setAlpha((listD.size() >= 2 || !f2()) ? 0.5f : 1.0f);
        y0();
        if (listD.size() >= 2) {
            SharedPreferences sharedPreferences5 = this.a2;
            if (sharedPreferences5 == null) {
                jq0.c3("prefs");
                throw null;
            }
            if (sharedPreferences5.getBoolean("autoPlay", false)) {
                k0 k0Var4 = this.a1;
                if (k0Var4 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var4.j3.append("\n" + getString(R.string.style_pick_autoplay));
            }
        }
    }

    public final t p0() {
        boolean zF0 = f0();
        boolean zI1 = i1();
        boolean zI = i();
        if (!zI1) {
            return t.d;
        }
        if (zF0) {
            return !zI ? t.e : t.f;
        }
        return t.c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if ((r0 - r2) < 60000) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q(boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!this.d1) {
            if (!z) {
                long j = this.j3;
                if (j != 0) {
                }
            }
            this.j3 = jElapsedRealtime;
            hx1 hx1Var = this.go;
            if (hx1Var != null) {
                hx1Var.kk(null);
            }
            this.go = sh2.b1(iq0.ss(this), null, new lz0(this, null), 3);
            return;
        }
        a3();
    }

    public final int q0() {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        int i = sharedPreferences.getInt("teacherLevel", 0);
        boolean zF2 = f2();
        int iLl = lr.ll(i, 0, 3);
        if (iLl <= 1 || zF2) {
            return iLl;
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x007e  */
    public final void r() {
        String string;
        int iB0 = B0();
        int i = getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
        if (f2()) {
            f3().a1.setText(String.valueOf(iB0));
            f3().a1.setTextColor(getColor(R.color.text_secondary));
            f3().b2.setText(getString(R.string.usage_label_analyzed));
        } else {
            Set set = j02.c;
            if (qr1.a(this)) {
                f3().a1.setText(String.valueOf(iB0));
                f3().a1.setTextColor(getColor(R.color.text_secondary));
                f3().b2.setText(getString(R.string.usage_label_analyzed));
            } else {
                f3().a1.setText(iB0 + "/" + i);
                f3().a1.setTextColor(iB0 >= i ? getColor(R.color.accent_orange) : getColor(R.color.text_secondary));
                TextView textView = f3().b2;
                if (iB0 >= i) {
                    string = j3();
                } else {
                    string = getString(e0() ? R.string.usage_label_today_draughts : R.string.usage_label_today_chess);
                }
                textView.setText(string);
            }
        }
        f3().b2.setTextColor(getColor(R.color.text_tertiary));
        S0();
    }

    public final void r0(String str) {
        if (this.g3 >= 2) {
            this.i0 = null;
            this.i1 = false;
            d3();
            k0 k0Var = this.a1;
            if (k0Var != null) {
                k0Var.a.post(new ey0(this, (byte) 4));
                return;
            } else {
                jq0.c3("binding");
                throw null;
            }
        }
        t tVar = t.d;
        this.g2 = tVar;
        this.h0 = System.currentTimeMillis();
        int i = this.g3;
        this.g3 = i < 2 ? i + 1 : 2;
        this.h2 = false;
        String strC0 = rm1.c0(this);
        this.h1 = strC0;
        s(str, strC0);
        if (!jq0.b(this.h1, "failed")) {
            k(tVar);
            return;
        }
        this.g2 = null;
        this.f3 = null;
        this.g3 = 0;
        this.h0 = 0L;
        this.h1 = "";
        this.h2 = false;
        c2();
        G0();
        k0 k0Var2 = this.a1;
        if (k0Var2 != null) {
            k0Var2.a.post(new ey0(this, (byte) 5));
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final void s(String str, String str2) {
        q31 q31Var = q31.a;
        q31.a(this, "a11y_trip", new nf1("from", str), new nf1("path", str2), new nf1("attempt", Integer.valueOf(this.g3)));
    }

    public final String s0() {
        if (g0().equals("chessvision")) {
            return of();
        }
        if (g0().equals("draughts") && jq0.b(u0().a, "otherdraughts")) {
            return as();
        }
        String string = getString(u0().e);
        string.getClass();
        return string;
    }

    public final void so(sk0 sk0Var, boolean z) {
        q31 q31Var = q31.a;
        q31.a(this, "app_pick", new nf1("id", sk0Var.a), new nf1("installed", Boolean.valueOf(z)));
        e1(sk0Var);
        v0(sk0Var, z);
    }

    public final void t() {
        try {
            lt1 lt1Var = lt1.a;
            lt1.f();
            long jA = lt1.b.a(false);
            this.as = Long.valueOf(jA);
            try {
                this.i.g3("android.permission.POST_NOTIFICATIONS");
            } catch (Exception unused) {
                lt1 lt1Var2 = lt1.a;
                lt1.a(jA);
                this.as = null;
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00c4  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void t0(boolean z) {
        boolean z2;
        String str;
        Intent launchIntentForPackage;
        List list = wk0.a;
        byte b = 1;
        if (b1(wk0.g(u0()), new ay0(this, z, b))) {
            return;
        }
        e1(u0());
        u();
        Set set = g02.a;
        SharedPreferences sharedPreferences = this.a2;
        Intent intent = null;
        Object[] objArr = 0;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        List listD = g02.d(g02.g(sharedPreferences), f2(), no());
        String str2 = (String) ny.i(listD);
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 == null) {
            jq0.c3("prefs");
            throw null;
        }
        boolean z3 = sharedPreferences2.getBoolean("analyzeMoves", true);
        Intent intent2 = new Intent(this, (Class<?>) CaptureService.class);
        intent2.setAction("START");
        SharedPreferences sharedPreferences3 = this.a2;
        if (sharedPreferences3 == null) {
            jq0.c3("prefs");
            throw null;
        }
        intent2.putExtra("depth", lr.ll(sharedPreferences3.getInt("depth", 5), 1, 18));
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        intent2.putExtra("showArrows", k0Var.f1.isChecked());
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        intent2.putExtra("showEnemy", k0Var2.f2.isChecked());
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        intent2.putExtra("hideSuggestions", k0Var3.f0.isChecked());
        intent2.putExtra("styleValue", str2);
        intent2.putExtra("styleMask", g02.e(listD).a);
        intent2.putExtra("analyzeMoves", z3);
        if (f2()) {
            SharedPreferences sharedPreferences4 = this.a2;
            if (sharedPreferences4 == null) {
                jq0.c3("prefs");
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
            jq0.c3("prefs");
            throw null;
        }
        intent2.putExtra("showEval", sharedPreferences5.getBoolean("showEval", true));
        SharedPreferences sharedPreferences6 = this.a2;
        if (sharedPreferences6 == null) {
            jq0.c3("prefs");
            throw null;
        }
        intent2.putExtra("notationSan", sharedPreferences6.getBoolean("notationSan", true));
        SharedPreferences sharedPreferences7 = this.a2;
        if (sharedPreferences7 == null) {
            jq0.c3("prefs");
            throw null;
        }
        intent2.putExtra("endgameBoost", sharedPreferences7.getBoolean("endgameBoost", false));
        j02 j02Var = this.a3;
        if (j02Var == null) {
            jq0.c3("subscriptionManager");
            throw null;
        }
        String strB = j02Var.b();
        if (strB == null) {
            strB = "";
        }
        intent2.putExtra("username", strB);
        startForegroundService(intent2);
        this.c2.a = true;
        if (z) {
            boolean zE2 = e2();
            long jT0 = T0();
            if (!zE2 && jT0 <= 0) {
                SharedPreferences sharedPreferences8 = this.a2;
                if (sharedPreferences8 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences8.edit().remove("valueDemoFresh").apply();
                this.i2 = System.currentTimeMillis();
                SharedPreferences sharedPreferences9 = this.a2;
                if (sharedPreferences9 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences9.edit().putLong("firstSessionCoachAt", this.i2).apply();
                sh2.b1(iq0.ss(this), null, new zy0(this, objArr == true ? 1 : 0, b), 3);
            }
        }
        Z();
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            jq0.c3("sheetBehavior");
            throw null;
        }
        bottomSheetBehavior.c2(4);
        if (z) {
            if (!g0().equals("draughts")) {
                qo1 qo1Var = j2.a;
                if (!j2.jj(g0())) {
                    qo1 qo1Var2 = yv.a;
                    if (!yv.a(g0())) {
                        if (!g0().equals("lichess")) {
                            Intent launchIntentForPackage2 = getPackageManager().getLaunchIntentForPackage("com.chess");
                            if (launchIntentForPackage2 == null) {
                                g1().c("target_open", new nf1("platform", "chesscom"), new nf1("result", "not_installed"));
                                return;
                            } else {
                                launchIntentForPackage2.addFlags(268566528);
                                is(launchIntentForPackage2);
                                return;
                            }
                        }
                        Iterator it = wk0.h("lichess").iterator();
                        while (it.hasNext()) {
                            Intent launchIntentForPackage3 = getPackageManager().getLaunchIntentForPackage((String) it.next());
                            if (launchIntentForPackage3 != null) {
                                launchIntentForPackage3.addFlags(268566528);
                                if (is(launchIntentForPackage3)) {
                                    return;
                                }
                            }
                        }
                        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
                        intentAddCategory.getClass();
                        List<ResolveInfo> listQueryIntentActivities = getPackageManager().queryIntentActivities(intentAddCategory, 0);
                        listQueryIntentActivities.getClass();
                        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                            if (my1.is(resolveInfo.loadLabel(getPackageManager()).toString(), "lichess", true) && (launchIntentForPackage = getPackageManager().getLaunchIntentForPackage((str = resolveInfo.activityInfo.packageName))) != null) {
                                launchIntentForPackage.addFlags(268566528);
                                if (is(launchIntentForPackage)) {
                                    SharedPreferences sharedPreferences10 = this.a2;
                                    if (sharedPreferences10 != null) {
                                        sharedPreferences10.edit().putString("lichess_pkg", str).apply();
                                        return;
                                    } else {
                                        jq0.c3("prefs");
                                        throw null;
                                    }
                                }
                            }
                        }
                        g1().c("target_open", new nf1("platform", "lichess"), new nf1("result", "not_installed"));
                        return;
                    }
                }
            }
            sk0 sk0VarU0 = u0();
            List listG = wk0.g(sk0VarU0);
            String str3 = sk0VarU0.a;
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
                is(intent);
            } else {
                if (jq0.b(str3, "otherchess") || jq0.b(str3, "otherdraughts")) {
                    return;
                }
                we(sk0VarU0);
            }
        }
    }

    public final String to() {
        Object yp1Var;
        try {
            yp1Var = getPackageManager().getPackageInfo("pl.lukok.draughts", 0).versionName;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        return (String) yp1Var;
    }

    public final void u() {
        if (this.d0) {
            return;
        }
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        SharedPreferences.Editor editorPutBoolean = editorEdit.putBoolean("showEnemy", k0Var.f2.isChecked());
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        SharedPreferences.Editor editorPutBoolean2 = editorPutBoolean.putBoolean("notationSan", k0Var2.d1.getSelectedItemPosition() == 0);
        List list = hj.a;
        dj djVarA = hj.a(this, Boolean.valueOf(f2()));
        gj gjVar = djVarA.g;
        gj gjVar2 = gj.g;
        k0 k0Var3 = this.a1;
        if (gjVar == gjVar2) {
            if (k0Var3 == null) {
                jq0.c3("binding");
                throw null;
            }
            getSharedPreferences("engine_levels", 0).edit().putInt("level_".concat(djVarA.a), lr.ll(k0Var3.c0.getProgress(), 1, 18)).apply();
        } else {
            if (k0Var3 == null) {
                jq0.c3("binding");
                throw null;
            }
            editorPutBoolean2.putInt("depth", k0Var3.c0.getProgress());
        }
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            jq0.c3("binding");
            throw null;
        }
        int selectedItemPosition = k0Var4.d3.getSelectedItemPosition();
        if (selectedItemPosition <= 0 || (e0() && selectedItemPosition == 1)) {
            k0 k0Var5 = this.a1;
            if (k0Var5 == null) {
                jq0.c3("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean3 = editorPutBoolean2.putBoolean("showArrows", k0Var5.f1.isChecked());
            k0 k0Var6 = this.a1;
            if (k0Var6 == null) {
                jq0.c3("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean4 = editorPutBoolean3.putBoolean("hideSuggestions", k0Var6.f0.isChecked());
            k0 k0Var7 = this.a1;
            if (k0Var7 == null) {
                jq0.c3("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean5 = editorPutBoolean4.putBoolean("analyzeMoves", k0Var7.e0.isChecked());
            k0 k0Var8 = this.a1;
            if (k0Var8 == null) {
                jq0.c3("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean6 = editorPutBoolean5.putBoolean("endgameBoost", k0Var8.e3.isChecked());
            k0 k0Var9 = this.a1;
            if (k0Var9 == null) {
                jq0.c3("binding");
                throw null;
            }
            SharedPreferences.Editor editorPutBoolean7 = editorPutBoolean6.putBoolean("autoPlay", k0Var9.e1.isChecked());
            k0 k0Var10 = this.a1;
            if (k0Var10 == null) {
                jq0.c3("binding");
                throw null;
            }
            editorPutBoolean7.putBoolean("showEval", k0Var10.f3.isChecked());
        }
        editorPutBoolean2.apply();
    }

    public final sk0 u0() {
        List list = wk0.a;
        sk0 sk0VarB = wk0.b(j0(m()));
        if (sk0VarB != null) {
            if (!jq0.b(sk0VarB.b, g0())) {
                sk0VarB = null;
            }
            if (sk0VarB != null) {
                return sk0VarB;
            }
        }
        return wk0.c(g0());
    }

    public final boolean up(String str) {
        AlertDialog alertDialog = this.me;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return true;
        }
        if (jq0.b(str, "trial_end")) {
            getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putBoolean("endShown", false).apply();
        }
        return false;
    }

    public final void v0(sk0 sk0Var, boolean z) {
        String strA;
        List listG = wk0.g(sk0Var);
        tk0 tk0Var = sk0Var.c;
        String str = sk0Var.a;
        String str2 = sk0Var.b;
        if (b1(listG, new np(this, sk0Var, z, (byte) 1))) {
            return;
        }
        j52 j52VarG1 = g1();
        nf1 nf1Var = new nf1("platform", str2);
        nf1 nf1Var2 = new nf1("app", str);
        nf1 nf1Var3 = new nf1("from", "start");
        nf1 nf1Var4 = new nf1("installed", Boolean.valueOf(z));
        tk0 tk0Var2 = tk0.e;
        if (tk0Var == tk0Var2) {
            LinkedHashMap linkedHashMap = j70.a;
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            strA = j70.a(packageManager);
        } else {
            strA = null;
        }
        j52VarG1.c("platform_pick", nf1Var, nf1Var2, nf1Var3, nf1Var4, new nf1("apps", strA));
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        sharedPreferences.edit().putString(wk0.e(tk0Var), str).apply();
        if (h1().contains(str)) {
            Set setH1 = h1();
            if (str != null) {
                setH1 = bu1.e0(setH1, str);
            }
            y(setH1);
        }
        if (!jq0.b(str2, g0())) {
            l(str2);
        }
        if (!this.v) {
            int i = m() == tk0Var2 ? R.id.btnGameDraughts : R.id.btnGameChess;
            if (f3().ss.getCheckedButtonId() != i) {
                f3().ss.ll(i, true);
            }
        }
        this.f3 = str2;
        this.g0 = true;
        yy();
    }

    public final String vv() {
        String lowerCase = rm1.i2(this).name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public final String w() {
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

    public final void we(sk0 sk0Var) {
        Object yp1Var;
        String str = sk0Var.a;
        if (jq0.b(str, "lukok")) {
            or(R.string.draughts_store);
            return;
        }
        String str2 = (String) ny.j(wk0.g(sk0Var));
        if (str2 == null) {
            if (jq0.b(str, "otherchess") || jq0.b(str, "otherdraughts")) {
                an(sk0Var);
                return;
            }
            return;
        }
        Object yp1Var2 = da2.a;
        g1().c("target_open", new nf1("platform", g0()), new nf1("result", "store"), new nf1("app", str));
        Uri uri = Uri.parse("market://details?id=".concat(str2));
        try {
            startActivity(new Intent("android.intent.action.VIEW", uri).setPackage("com.android.vending"));
            yp1Var = yp1Var2;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            try {
                startActivity(new Intent("android.intent.action.VIEW", uri));
            } catch (Throwable th2) {
                yp1Var2 = new yp1(th2);
            }
            if (yp1Var2 instanceof yp1) {
                me("https://play.google.com/store/apps/details?id=".concat(str2));
            }
        }
    }

    public final void ww(gw1 gw1Var) {
        LinearLayout linearLayoutD;
        oo0 oo0Var = this.n;
        if (oo0Var == null || (linearLayoutD = oo0Var.d()) == null) {
            return;
        }
        if (!linearLayoutD.isShown()) {
            linearLayoutD = null;
        }
        if (linearLayoutD != null) {
            qd qdVar = gw1Var.ll;
            if (qdVar != null) {
                qdVar.a();
            }
            qd qdVar2 = new qd(gw1Var, linearLayoutD);
            if (linearLayoutD.isAttachedToWindow()) {
                linearLayoutD.getViewTreeObserver().addOnGlobalLayoutListener(qdVar2);
            }
            linearLayoutD.addOnAttachStateChangeListener(qdVar2);
            gw1Var.ll = qdVar2;
        }
    }

    public final void x() {
        Object yp1Var;
        try {
            j52 j52VarC = j52.ii.c(this);
            nf1[] nf1VarArr = (nf1[]) oy.a3(new nf1("target", "feedback_tap"), new nf1("platform", g0())).toArray(new nf1[0]);
            j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
        } catch (Throwable unused) {
        }
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        String strG0 = g0();
        StringBuilder sbSs = in0.ss("\n\n—\nХод 1.0.0 (1) · ", str, " ", str2, " · Android ");
        sbSs.append(str3);
        sbSs.append(" · ");
        sbSs.append(strG0);
        Intent intentPutExtra = new Intent("android.intent.action.SENDTO", Uri.parse("mailto:")).putExtra("android.intent.extra.EMAIL", new String[]{getString(R.string.feedback_email)}).putExtra("android.intent.extra.SUBJECT", getString(R.string.feedback_subject)).putExtra("android.intent.extra.TEXT", sbSs.toString());
        intentPutExtra.getClass();
        try {
            startActivity(intentPutExtra);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            Toast.makeText(this, R.string.feedback_no_app, 1).show();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    public final String x0(String str) {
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

    public final t xx() {
        boolean zI2 = this.g0 ? i2(u0()) : f0();
        boolean zI1 = i1();
        boolean zI = i();
        if (!zI1) {
            return t.d;
        }
        if (zI2) {
            return !zI ? t.e : t.f;
        }
        return t.c;
    }

    public final void y(Set set) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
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

    public final void y0() {
        k0 k0Var = this.a1;
        if (k0Var != null) {
            k0Var.g.setVisibility((!k0Var.e1.isChecked() || A0().size() < 2) ? 8 : 0);
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final void yy() {
        r rVar;
        if (jq0.b(this.f3, g0())) {
            r9 r9Var = this.c2;
            if (r9Var.a || this.j1 || this.p) {
                return;
            }
            t tVarXx = xx();
            t tVar = t.c;
            if (tVarXx != tVar && i1()) {
                ah ahVar = ah.a;
                if (!ah.d(this)) {
                    n();
                    return;
                }
            }
            boolean z = this.g0;
            boolean zI = i();
            if (z) {
                rVar = r.c;
            } else if (tVarXx == tVar) {
                rVar = !zI ? r.d : r.e;
            } else {
                rVar = tVarXx == t.f ? r.f : r.c;
            }
            int iOrdinal = rVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    q31 q31Var = q31.a;
                    String strName = rVar.name();
                    Locale locale = Locale.ROOT;
                    String lowerCase = strName.toLowerCase(locale);
                    nf1 nf1VarH = ow1.h(lowerCase, "id", lowerCase);
                    String lowerCase2 = tVarXx.name().toLowerCase(locale);
                    lowerCase2.getClass();
                    q31.a(this, "activate_blocked", nf1VarH, new nf1("step", lowerCase2), new nf1("overlay", Boolean.FALSE));
                    c0();
                    return;
                }
                if (iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        d3();
                        return;
                    } else {
                        e40.oo();
                        return;
                    }
                }
                q31 q31Var2 = q31.a;
                String strName2 = rVar.name();
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = strName2.toLowerCase(locale2);
                nf1 nf1VarH2 = ow1.h(lowerCase3, "id", lowerCase3);
                String lowerCase4 = tVarXx.name().toLowerCase(locale2);
                lowerCase4.getClass();
                q31.a(this, "activate_blocked", nf1VarH2, new nf1("step", lowerCase4), new nf1("overlay", Boolean.TRUE));
                Toast.makeText(this, R.string.activate_need_app, 1).show();
                d3();
                return;
            }
            int iOrdinal2 = tVarXx.ordinal();
            if (iOrdinal2 == 0) {
                this.g2 = tVar;
                this.h0 = System.currentTimeMillis();
                this.h1 = "store";
                this.h2 = false;
                k(tVar);
                we(u0());
                return;
            }
            if (iOrdinal2 == 1) {
                n();
                return;
            }
            if (iOrdinal2 == 2) {
                c0();
                return;
            }
            if (iOrdinal2 != 3) {
                e40.oo();
                return;
            }
            m10 m10Var = null;
            this.f3 = null;
            this.g2 = null;
            this.g3 = 0;
            this.h0 = 0L;
            this.h1 = "";
            this.h2 = false;
            c2();
            if (this.j1 || r9Var.a) {
                return;
            }
            this.j1 = true;
            sh2.b1(iq0.ss(this), null, new zy0(this, m10Var, (byte) 4), 3);
        }
    }

    public final void z() {
        g80 g80VarWe;
        w70.h.getClass();
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        w70 w70VarG3 = fn0.g3(sharedPreferences.getString("draughtsLevel", null), f2());
        k0 k0Var = this.a1;
        if (k0Var == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var.c1.setMax(w70.qq.c.length);
        k0 k0Var2 = this.a1;
        if (k0Var2 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var2.c1.setProgress(w70VarG3.a());
        k0 k0Var3 = this.a1;
        if (k0Var3 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var3.i0.setText(String.valueOf(w70VarG3.a()));
        k0 k0Var4 = this.a1;
        if (k0Var4 == null) {
            jq0.c3("binding");
            throw null;
        }
        qc2.rr(k0Var4.c1, String.valueOf(w70VarG3.a()));
        io1 io1Var = new io1();
        k0 k0Var5 = this.a1;
        if (k0Var5 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var5.c1.setOnSeekBarChangeListener(new nz0(this, w70.ii, io1Var, (byte) 0));
        g80.c.getClass();
        List list = g80.d;
        String[] stringArray = getResources().getStringArray(R.array.draughts_styles);
        stringArray.getClass();
        ArrayList arrayList = new ArrayList(stringArray.length);
        int length = stringArray.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String strA1 = stringArray[i];
            int i3 = i2 + 1;
            if (!f2() && i2 > 0) {
                strA1 = ow1.a1(strA1, " · PRO");
            }
            arrayList.add(strA1);
            i++;
            i2 = i3;
        }
        t1 t1Var = new t1(this, R.layout.spinner_item, arrayList, (byte) 1);
        t1Var.setDropDownViewResource(R.layout.spinner_dropdown_item);
        k0 k0Var6 = this.a1;
        if (k0Var6 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var6.c3.setAdapter((SpinnerAdapter) t1Var);
        String[] stringArray2 = getResources().getStringArray(R.array.draughts_style_descriptions);
        stringArray2.getClass();
        if (f2()) {
            uq1 uq1Var = g80.c;
            SharedPreferences sharedPreferences2 = this.a2;
            if (sharedPreferences2 == null) {
                jq0.c3("prefs");
                throw null;
            }
            String string = sharedPreferences2.getString("draughtsStyle", null);
            uq1Var.getClass();
            g80VarWe = uq1.we(string);
        } else {
            g80VarWe = g80.e;
        }
        k0 k0Var7 = this.a1;
        if (k0Var7 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var7.c3.setSelection(list.indexOf(g80VarWe), false);
        k0 k0Var8 = this.a1;
        if (k0Var8 == null) {
            jq0.c3("binding");
            throw null;
        }
        k0Var8.i1.setText(stringArray2[list.indexOf(g80VarWe)]);
        k0 k0Var9 = this.a1;
        if (k0Var9 != null) {
            k0Var9.c3.setOnItemSelectedListener(new oz0(this, list, stringArray2));
        } else {
            jq0.c3("binding");
            throw null;
        }
    }

    public final String z0() {
        BottomSheetBehavior bottomSheetBehavior = this.c1;
        if (bottomSheetBehavior == null) {
            return "home";
        }
        if (bottomSheetBehavior != null) {
            return bottomSheetBehavior.d3 != 4 ? "settings" : "home";
        }
        jq0.c3("sheetBehavior");
        throw null;
    }

    public final void zz(String str) {
        SharedPreferences sharedPreferences = this.a2;
        if (sharedPreferences == null) {
            jq0.c3("prefs");
            throw null;
        }
        boolean z = sharedPreferences.getBoolean("assistantKilled", false);
        q31 q31Var = q31.a;
        q31.a(this, "help_fix", new nf1("item", str), new nf1("from", "activation"), new nf1("killed", Boolean.valueOf(z)), new nf1("why", z ? "killed" : "drops"));
        SharedPreferences sharedPreferences2 = this.a2;
        if (sharedPreferences2 != null) {
            sharedPreferences2.edit().putBoolean(ow1.pp("keepAliveTip_", Build.MANUFACTURER, "_", Build.MODEL), true).remove("assistantKilled").remove("keepAliveTipDrops").apply();
        } else {
            jq0.c3("prefs");
            throw null;
        }
    }
}
