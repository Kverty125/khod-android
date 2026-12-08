package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.study.StudyActivity;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.lang.ref.WeakReference;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.RandomAccess;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gd1 extends ContextWrapper {
    public static final ls0 t0 = new ls0();
    public FrameLayout A;
    public TextView B;
    public TextView C;
    public TextView D;
    public ee0 E;
    public boolean F;
    public final mc1 G;
    public final mc1 H;
    public boolean I;
    public v2 J;
    public boolean K;
    public xe1 L;
    public int M;
    public int N;
    public boolean O;
    public final mc1 P;
    public TextView Q;
    public MaterialButton R;
    public LinearLayout S;
    public LinearLayout T;
    public v2 U;
    public TextView V;
    public bi W;
    public String X;
    public String Y;
    public boolean Z;
    public final m4 a;
    public TextView a0;
    public nc1 a1;
    public TextView a2;
    public String a3;
    public final ji2 an;
    public MaterialButton as;
    public List at;
    public final hd1 b;
    public final q5 b0;
    public TextView b1;
    public TextView b2;
    public s61 b3;
    public final t9 be;
    public hk0 c;
    public LinearLayout c0;
    public LinearLayout c1;
    public TextView c2;
    public final ha1 c3;
    public hk0 d;
    public final e42 d0;
    public final e42 d1;
    public final e42 d2;
    public boolean d3;
    public sk0 e;
    public final mh e0;
    public final e42 e1;
    public final e42 e2;
    public final e42 e3;
    public hk0 f;
    public final e42 f0;
    public final ld1 f1;
    public final ExecutorService f2;
    public final h80 f3;
    public sk0 g;
    public boolean g0;
    public long g1;
    public boolean g2;
    public boolean g3;
    public boolean go;
    public sk0 h;
    public final ExecutorService h0;
    public final e42 h1;
    public x1 h2;
    public final e42 h3;
    public Integer he;
    public final Handler i;
    public final e42 i0;
    public final e42 i1;
    public a62 i2;
    public List i3;
    public boolean ii;
    public kw0 in;
    public final w70 is;
    public final mc1 j;
    public int j0;
    public volatile int j1;
    public boolean j2;
    public volatile boolean j3;
    public TextView jj;
    public final List k;
    public boolean k0;
    public TextView kk;
    public final k1 l;
    public boolean l0;
    public LinearLayout ll;
    public final k1 m;
    public final e42 m0;
    public final LinkedHashSet me;
    public LinearLayout mm;
    public final k1 n;
    public boolean n0;
    public final LinearLayout nn;
    public wl0 no;
    public final k1 o;
    public final e42 o0;
    public long of;
    public w1 on;
    public final kd1 oo;
    public k72 or;
    public final w70 p;
    public final e42 p0;
    public ks0 pp;
    public final e42 q;
    public final e42 q0;
    public nw0 qq;
    public final je r;
    public Boolean r0;
    public wl0 rr;
    public final d71 s;
    public int s0;
    public String so;
    public j61 ss;
    public int t;
    public char to;
    public e61 tt;
    public n61 u;
    public int up;
    public LinearLayout uu;
    public hk0 v;
    public FrameLayout vv;
    public g41 w;
    public x1 we;
    public LinearLayout ww;
    public TextView x;
    public bj1 xx;
    public LinearLayout y;
    public bj1 yy;
    public View z;
    public HorizontalScrollView zz;

    public gd1(m4 m4Var, hd1 hd1Var) {
        super(m4Var);
        this.a = m4Var;
        this.b = hd1Var;
        byte b = 23;
        this.c = new fz0(b);
        byte b2 = 24;
        this.d = new fz0(b2);
        byte b3 = 5;
        this.e = new da1(b3);
        this.f = new fb1(this, (byte) 29);
        this.g = new da1((byte) 6);
        this.h = new da1((byte) 7);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b4 = 1;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(pp(16), pp(4), pp(16), pp(28));
        this.nn = linearLayout;
        boolean z = hd1Var.c;
        kd1 kd1Var = new kd1();
        kd1Var.a = z;
        this.oo = kd1Var;
        m4Var.c.a(new jc1(this));
        this.b0 = new q5((byte) 10);
        this.c3 = new ha1(this, b3);
        final byte b5 = 0;
        this.d0 = new e42(new cc1(this, b5));
        this.d1 = new e42(new cc1(this, b4));
        final byte b6 = 2;
        this.d2 = new e42(new cc1(this, b6));
        this.e0 = new mh(false, false, false, false, false, false, false, false, false);
        this.e1 = new e42(new fb1(this, (byte) 15));
        this.e2 = new e42(new fb1(this, (byte) 16));
        this.e3 = new e42(new fb1(this, (byte) 17));
        this.f0 = new e42(new fb1(this, (byte) 18));
        this.f1 = new ld1(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque());
        this.f2 = Executors.newSingleThreadExecutor(new j7((byte) 13));
        this.f3 = new h80();
        this.h0 = Executors.newSingleThreadExecutor(new j7((byte) 14));
        this.h1 = new e42(new fb1(this, (byte) 19));
        this.h3 = new e42(new fb1(this, (byte) 20));
        this.i0 = new e42(new fb1(this, (byte) 21));
        this.i1 = new e42(new fb1(this, (byte) 22));
        this.i3 = jb0.c;
        this.j0 = -1;
        this.to = '.';
        this.me = new LinkedHashSet();
        this.or = new k72();
        this.an = new ji2((byte) 20);
        this.be = new t9();
        this.is = new w70();
        this.i = new Handler(Looper.getMainLooper());
        this.j = new mc1(this, b6);
        this.k = vy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        this.l = m4Var.ll(new r0(this) { // from class: bc1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                byte b7 = b5;
                gd1 gd1Var = this.d;
                switch (b7) {
                    case 0:
                        Uri uri = (Uri) obj;
                        gd1 gd1Var2 = this.d;
                        String str = gd1Var2.so;
                        t10 t10Var = null;
                        gd1Var2.so = null;
                        if (str != null) {
                            yr.vv(sb2.ss(gd1Var2.a), null, new sc((Object) gd1Var2, (Object) uri, (Object) str, t10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            gd1Var.an(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            gd1Var.an(a51.d(gd1Var, a51.c(gd1Var)), true);
                        } else {
                            try {
                                a51.c(gd1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            yr.vv(sb2.ss(gd1Var.a), null, new ad1(gd1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new t0((byte) 12));
        this.m = m4Var.ll(new r0(this) { // from class: bc1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                byte b7 = b4;
                gd1 gd1Var = this.d;
                switch (b7) {
                    case 0:
                        Uri uri = (Uri) obj;
                        gd1 gd1Var2 = this.d;
                        String str = gd1Var2.so;
                        t10 t10Var = null;
                        gd1Var2.so = null;
                        if (str != null) {
                            yr.vv(sb2.ss(gd1Var2.a), null, new sc((Object) gd1Var2, (Object) uri, (Object) str, t10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            gd1Var.an(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            gd1Var.an(a51.d(gd1Var, a51.c(gd1Var)), true);
                        } else {
                            try {
                                a51.c(gd1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            yr.vv(sb2.ss(gd1Var.a), null, new ad1(gd1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new t0(b5));
        this.n = m4Var.ll(new r0(this) { // from class: bc1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                byte b7 = b6;
                gd1 gd1Var = this.d;
                switch (b7) {
                    case 0:
                        Uri uri = (Uri) obj;
                        gd1 gd1Var2 = this.d;
                        String str = gd1Var2.so;
                        t10 t10Var = null;
                        gd1Var2.so = null;
                        if (str != null) {
                            yr.vv(sb2.ss(gd1Var2.a), null, new sc((Object) gd1Var2, (Object) uri, (Object) str, t10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            gd1Var.an(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            gd1Var.an(a51.d(gd1Var, a51.c(gd1Var)), true);
                        } else {
                            try {
                                a51.c(gd1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            yr.vv(sb2.ss(gd1Var.a), null, new ad1(gd1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new t0((byte) 9));
        final byte b7 = 3;
        this.o = m4Var.ll(new r0(this) { // from class: bc1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                byte b8 = b7;
                gd1 gd1Var = this.d;
                switch (b8) {
                    case 0:
                        Uri uri = (Uri) obj;
                        gd1 gd1Var2 = this.d;
                        String str = gd1Var2.so;
                        t10 t10Var = null;
                        gd1Var2.so = null;
                        if (str != null) {
                            yr.vv(sb2.ss(gd1Var2.a), null, new sc((Object) gd1Var2, (Object) uri, (Object) str, t10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            gd1Var.an(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            gd1Var.an(a51.d(gd1Var, a51.c(gd1Var)), true);
                        } else {
                            try {
                                a51.c(gd1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            yr.vv(sb2.ss(gd1Var.a), null, new ad1(gd1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new t0(b4));
        this.p = new w70((byte) 2);
        this.q = new e42(new fb1(this, b));
        this.r = new je(new ea1(this, (byte) 11));
        this.s = new d71(this);
        this.t = -1;
        byte b8 = 25;
        this.v = new fz0(b8);
        this.G = new mc1(this, b4);
        this.H = new mc1(this, b7);
        this.P = new mc1(this, b5);
        this.m0 = new e42(new fb1(this, b2));
        this.o0 = new e42(new fb1(this, b8));
        this.p0 = new e42(new fb1(this, (byte) 26));
        this.q0 = new e42(new fb1(this, (byte) 28));
        this.s0 = -1;
    }

    public static final void C(LinearLayout linearLayout, gd1 gd1Var, yi yiVar, int i, hk0 hk0Var) {
        String string = gd1Var.getString(i);
        string.getClass();
        linearLayout.addView(aa0.Q(gd1Var, string, new j40(yiVar, hk0Var, (byte) 4)), new LinearLayout.LayoutParams(-1, -2));
    }

    public static final void D(final LinearLayout linearLayout, final gd1 gd1Var, final EditText editText, final gq1 gq1Var, final List list, final LinearLayout linearLayout2, final yi yiVar) {
        List listAsList;
        String string;
        linearLayout.removeAllViews();
        String[] stringArray = gd1Var.getResources().getStringArray(R.array.library_filters);
        stringArray.getClass();
        int i = 3;
        if (3 >= stringArray.length) {
            listAsList = a9.i(stringArray);
        } else {
            listAsList = Arrays.asList(a9.j1(stringArray, 0, 3));
            listAsList.getClass();
        }
        final int i2 = 0;
        for (Object obj : listAsList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                vy.j0();
                throw null;
            }
            String str = (String) obj;
            str.getClass();
            int i4 = i;
            TextView textViewUu = aa0.uu(gd1Var, str, i2 == gq1Var.c, new hk0() { // from class: qb1
                @Override // defpackage.hk0
                public final Object a() {
                    gq1 gq1Var2 = gq1Var;
                    gq1Var2.c = i2;
                    gd1.D(linearLayout, gd1Var, editText, gq1Var2, list, linearLayout2, yiVar);
                    return qc2.a;
                }
            });
            textViewUu.setTag("saved.filter." + i2);
            textViewUu.setMaxLines(1);
            textViewUu.setEllipsize(TextUtils.TruncateAt.END);
            textViewUu.setPadding(gd1Var.pp(8), 0, gd1Var.pp(8), 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart(gd1Var.pp(8));
            }
            linearLayout.addView(textViewUu, layoutParams);
            i2 = i3;
            i = i4;
        }
        int i5 = i;
        String string2 = u02.K(editText.getText().toString()).toString();
        int i6 = gq1Var.c;
        List listE = uy.E(qs1.p(list, new ql0(string2, null, null, pl0.c, null, i6 == 1, i6 == 2, null, null)), 60);
        linearLayout2.removeAllViews();
        if (listE.isEmpty()) {
            String string3 = gd1Var.getString(R.string.library_empty);
            string3.getClass();
            TextView textViewY = aa0.Y(gd1Var, string3, 14.0f, gd1Var.getColor(R.color.text_secondary), false, 16);
            textViewY.setPadding(gd1Var.pp(4), gd1Var.pp(16), gd1Var.pp(4), gd1Var.pp(16));
            linearLayout2.addView(textViewY);
        }
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            wl0 wl0Var = ((ol0) it.next()).a;
            LinearLayout linearLayoutPp = aa0.pp(gd1Var);
            linearLayoutPp.setClickable(true);
            linearLayoutPp.setFocusable(true);
            linearLayoutPp.setTag("saved.item");
            linearLayoutPp.addView(aa0.Y(gd1Var, gd1Var.E(wl0Var), 16.0f, 0, true, 8));
            if (zq0.a(wl0Var.c, "chess960")) {
                string = "Chess960";
            } else {
                string = gd1Var.getString(zq0.a(wl0Var.b, "chess") ? R.string.native_chess : R.string.native_draughts);
                string.getClass();
            }
            linearLayoutPp.addView(aa0.Y(gd1Var, ty1.oo(string, " · ", gd1Var.getString(R.string.native_moves, Integer.valueOf(wl0Var.e.size())), " · ", DateFormat.getDateInstance(i5).format(new Date(qs1.nn(wl0Var)))), 13.0f, gd1Var.getColor(R.color.text_secondary), false, 16));
            linearLayoutPp.setOnClickListener(new rb1(gd1Var, wl0Var, yiVar));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = gd1Var.pp(8);
            linearLayout2.addView(linearLayoutPp, layoutParams2);
        }
    }

    public static final void H(LinearLayout linearLayout, gd1 gd1Var, yi yiVar, int i, int i2, hk0 hk0Var) {
        LinearLayout linearLayout2 = new LinearLayout(gd1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        TextView textViewQ = aa0.Q(gd1Var, gd1Var.h(i), new j40(yiVar, hk0Var, (byte) 3));
        textViewQ.setTag("more." + i);
        linearLayout2.addView(textViewQ, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = gd1Var.getString(i2);
        string.getClass();
        linearLayout2.addView(dl2.a3(gd1Var, string, gd1Var.getString(i)), new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0154  */
    /* JADX WARN: Code duplicated, block: B:11:0x0019 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x001b  */
    /* JADX WARN: Code duplicated, block: B:13:0x001d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0031  */
    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    /* JADX WARN: Code duplicated, block: B:27:0x003b  */
    /* JADX WARN: Code duplicated, block: B:29:0x003f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0043  */
    /* JADX WARN: Code duplicated, block: B:33:0x0049  */
    /* JADX WARN: Code duplicated, block: B:35:0x0054  */
    /* JADX WARN: Code duplicated, block: B:37:0x0058  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00be  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00da  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:74:0x0103 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0105  */
    /* JADX WARN: Code duplicated, block: B:76:0x0109  */
    /* JADX WARN: Code duplicated, block: B:81:0x0118  */
    /* JADX WARN: Code duplicated, block: B:83:0x011f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0143  */
    /* JADX WARN: Code duplicated, block: B:96:0x0147  */
    /* JADX WARN: Code duplicated, block: B:98:0x014d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0150  */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x0058, please report this as an issue */
    public static final aj1 U(boolean z, gd1 gd1Var, boolean z2, xq xqVar, nw0 nw0Var, boolean z3, int i) {
        boolean z4;
        String str;
        mj mjVarE1;
        String strYy;
        int i2;
        String string;
        ArrayList arrayList;
        boolean z5;
        boolean z6;
        nw0 nw0Var2;
        wl0 wl0Var;
        Integer numValueOf;
        wl0 wl0Var2;
        String string2;
        wl0 wl0Var3;
        nw0 nw0Var3;
        if (z) {
            wl0 wl0Var4 = gd1Var.rr;
            if (wl0Var4 == null) {
                zq0.d2("record");
                throw null;
            }
            if (i != wl0Var4.f) {
                z4 = true;
            } else if (z2) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else if (z2) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (!z2 || i != 1) {
            wl0 wl0Var5 = gd1Var.rr;
            if (wl0Var5 != null) {
                str = wl0Var5.jj;
                if (z2) {
                    mjVarE1 = gd1Var.e1(i);
                } else {
                    mjVarE1 = null;
                }
                if (z4) {
                    strYy = "";
                } else if (gd1Var.j2) {
                    nw0Var3 = gd1Var.qq;
                    if (nw0Var3 != null) {
                        zq0.d2("game");
                        throw null;
                    }
                    if (nw0Var3.ii() == i) {
                        if (mjVarE1 != null) {
                            wl0Var = gd1Var.rr;
                            if (wl0Var != null) {
                                numValueOf = Integer.valueOf(wl0Var.g);
                                wl0Var2 = gd1Var.rr;
                                if (wl0Var2 != null) {
                                    String str2 = wl0Var2.b;
                                    str2.getClass();
                                    string2 = gd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20));
                                    wl0Var3 = gd1Var.rr;
                                    if (wl0Var3 != null) {
                                        strYy = ty1.yy(string2, " · ", gd1Var.P(wl0Var3.b, str));
                                    }
                                }
                            }
                            zq0.d2("record");
                            throw null;
                        }
                        wl0Var = gd1Var.rr;
                        if (wl0Var != null) {
                            numValueOf = Integer.valueOf(wl0Var.g);
                            wl0Var2 = gd1Var.rr;
                            if (wl0Var2 != null) {
                                String str3 = wl0Var2.b;
                                str3.getClass();
                                string2 = gd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str3.equals("draughts") ? 10 : 20));
                                wl0Var3 = gd1Var.rr;
                                if (wl0Var3 != null) {
                                    strYy = ty1.yy(string2, " · ", gd1Var.P(wl0Var3.b, str));
                                }
                            }
                        }
                        zq0.d2("record");
                        throw null;
                    }
                    strYy = gd1Var.getString(R.string.native_thinking);
                } else {
                    if (mjVarE1 != null || mjVarE1.a.equals("stockfish")) {
                        wl0Var = gd1Var.rr;
                        if (wl0Var != null) {
                            numValueOf = Integer.valueOf(wl0Var.g);
                            wl0Var2 = gd1Var.rr;
                            if (wl0Var2 != null) {
                                String str4 = wl0Var2.b;
                                str4.getClass();
                                string2 = gd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str4.equals("draughts") ? 10 : 20));
                                wl0Var3 = gd1Var.rr;
                                if (wl0Var3 != null) {
                                    strYy = ty1.yy(string2, " · ", gd1Var.P(wl0Var3.b, str));
                                }
                            }
                        }
                        zq0.d2("record");
                        throw null;
                    }
                    if (mjVarE1.g != pj.h) {
                        wl0 wl0Var6 = gd1Var.rr;
                        if (wl0Var6 != null) {
                            Integer numValueOf2 = Integer.valueOf(wl0Var6.g);
                            wl0 wl0Var7 = gd1Var.rr;
                            if (wl0Var7 != null) {
                                String str5 = wl0Var7.b;
                                str5.getClass();
                                strYy = gd1Var.getString(R.string.native_level, numValueOf2, Integer.valueOf(str5.equals("draughts") ? 10 : 20));
                            }
                        }
                        zq0.d2("record");
                        throw null;
                    }
                    strYy = gd1Var.getString(R.string.engine_fixed_strength, Integer.valueOf(mjVarE1.h));
                }
                String str6 = strYy;
                str6.getClass();
                if (mjVarE1 != null) {
                    string = mjVarE1.b;
                } else {
                    if (!z || z2) {
                        if (z4) {
                            i2 = R.string.native_computer;
                        } else {
                            i2 = R.string.an_you;
                        }
                        string = gd1Var.getString(i2);
                    } else {
                        string = gd1Var.J(i);
                    }
                    string.getClass();
                }
                String str7 = string;
                if (i == 0) {
                    arrayList = xqVar.a;
                    z5 = true;
                } else {
                    arrayList = xqVar.b;
                    z5 = false;
                }
                ArrayList arrayList2 = arrayList;
                int i3 = xqVar.c;
                int i4 = (i == 0 ? (i3 = -i3) >= 0 : i3 >= 0) ? i3 : 0;
                boolean zA = zq0.a(nw0Var.d(), "chess");
                String strMm = gd1Var.mm(i);
                if (z3) {
                    nw0Var2 = gd1Var.qq;
                    if (nw0Var2 != null) {
                        zq0.d2("game");
                        throw null;
                    }
                    if (nw0Var2.ii() == i) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                return new aj1(str7, str6, z5, arrayList2, i4, zA, strMm, z6, gd1Var.getString(R.string.native_turn, gd1Var.J(i)));
            }
            zq0.d2("record");
            throw null;
        }
        wl0 wl0Var8 = gd1Var.rr;
        if (wl0Var8 != null) {
            str = wl0Var8.ss;
            if (z2) {
                mjVarE1 = gd1Var.e1(i);
            } else {
                mjVarE1 = null;
            }
            if (z4) {
                strYy = "";
            } else {
                if (gd1Var.j2) {
                    if (mjVarE1 != null) {
                        wl0Var = gd1Var.rr;
                        if (wl0Var != null) {
                            numValueOf = Integer.valueOf(wl0Var.g);
                            wl0Var2 = gd1Var.rr;
                            if (wl0Var2 != null) {
                                String str8 = wl0Var2.b;
                                str8.getClass();
                                string2 = gd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str8.equals("draughts") ? 10 : 20));
                                wl0Var3 = gd1Var.rr;
                                if (wl0Var3 != null) {
                                    strYy = ty1.yy(string2, " · ", gd1Var.P(wl0Var3.b, str));
                                }
                            }
                        }
                        zq0.d2("record");
                        throw null;
                    }
                    wl0Var = gd1Var.rr;
                    if (wl0Var != null) {
                        numValueOf = Integer.valueOf(wl0Var.g);
                        wl0Var2 = gd1Var.rr;
                        if (wl0Var2 != null) {
                            String str9 = wl0Var2.b;
                            str9.getClass();
                            string2 = gd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str9.equals("draughts") ? 10 : 20));
                            wl0Var3 = gd1Var.rr;
                            if (wl0Var3 != null) {
                                strYy = ty1.yy(string2, " · ", gd1Var.P(wl0Var3.b, str));
                            }
                        }
                    }
                    zq0.d2("record");
                    throw null;
                }
                nw0Var3 = gd1Var.qq;
                if (nw0Var3 != null) {
                    zq0.d2("game");
                    throw null;
                }
                if (nw0Var3.ii() == i) {
                    if (mjVarE1 != null) {
                        wl0Var = gd1Var.rr;
                        if (wl0Var != null) {
                            numValueOf = Integer.valueOf(wl0Var.g);
                            wl0Var2 = gd1Var.rr;
                            if (wl0Var2 != null) {
                                String str10 = wl0Var2.b;
                                str10.getClass();
                                string2 = gd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str10.equals("draughts") ? 10 : 20));
                                wl0Var3 = gd1Var.rr;
                                if (wl0Var3 != null) {
                                    strYy = ty1.yy(string2, " · ", gd1Var.P(wl0Var3.b, str));
                                }
                            }
                        }
                        zq0.d2("record");
                        throw null;
                    }
                    wl0Var = gd1Var.rr;
                    if (wl0Var != null) {
                        numValueOf = Integer.valueOf(wl0Var.g);
                        wl0Var2 = gd1Var.rr;
                        if (wl0Var2 != null) {
                            String str11 = wl0Var2.b;
                            str11.getClass();
                            string2 = gd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str11.equals("draughts") ? 10 : 20));
                            wl0Var3 = gd1Var.rr;
                            if (wl0Var3 != null) {
                                strYy = ty1.yy(string2, " · ", gd1Var.P(wl0Var3.b, str));
                            }
                        }
                    }
                    zq0.d2("record");
                    throw null;
                }
                strYy = gd1Var.getString(R.string.native_thinking);
            }
            String str12 = strYy;
            str12.getClass();
            if (mjVarE1 != null) {
                string = mjVarE1.b;
            } else {
                if (z) {
                    if (z4) {
                        i2 = R.string.native_computer;
                    } else {
                        i2 = R.string.an_you;
                    }
                    string = gd1Var.getString(i2);
                } else {
                    if (z4) {
                        i2 = R.string.native_computer;
                    } else {
                        i2 = R.string.an_you;
                    }
                    string = gd1Var.getString(i2);
                }
                string.getClass();
            }
            String str13 = string;
            if (i == 0) {
                arrayList = xqVar.a;
                z5 = true;
            } else {
                arrayList = xqVar.b;
                z5 = false;
            }
            ArrayList arrayList3 = arrayList;
            int i5 = xqVar.c;
            if (i == 0) {
            }
            boolean zA2 = zq0.a(nw0Var.d(), "chess");
            String strMm2 = gd1Var.mm(i);
            if (z3) {
                z6 = false;
            } else {
                nw0Var2 = gd1Var.qq;
                if (nw0Var2 != null) {
                    zq0.d2("game");
                    throw null;
                }
                if (nw0Var2.ii() == i) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            return new aj1(str13, str12, z5, arrayList3, i4, zA2, strMm2, z6, gd1Var.getString(R.string.native_turn, gd1Var.J(i)));
        }
        zq0.d2("record");
        throw null;
    }

    public static final int a2(boolean z, int i, boolean z2, int i2, int i3, int i4, float f, int i5) {
        int i6;
        if (z) {
            i = i5 >= 1 ? 0 : 34;
        }
        if (z2) {
            i6 = 0;
        } else {
            i6 = i5 >= 2 ? 32 : 46;
        }
        return Math.min(i2, i3 - ((int) (((((i + 44) + (i6 << 1)) + (z2 ? 0 : 34)) + i4) * f)));
    }

    public static final int as(bm0 bm0Var, yl0 yl0Var) {
        Object obj;
        int iOrdinal = yl0Var.c.ordinal();
        int i = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                int i2 = v2.ii;
                return -19712;
            }
            if (iOrdinal == 2) {
                int i3 = v2.ii;
                return -14043402;
            }
            if (iOrdinal == 3) {
                int i4 = v2.ii;
                return -10044566;
            }
            n40.oo();
            return 0;
        }
        ArrayList arrayList = bm0Var.b;
        int size = arrayList.size();
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (((cm0) obj).a != yl0Var.a);
        cm0 cm0Var = (cm0) obj;
        if (zq0.a(cm0Var != null ? cm0Var.g : null, "inaccuracy")) {
            int i5 = v2.ii;
            return -19712;
        }
        int i6 = v2.ii;
        return -1754827;
    }

    public static final void at(LinearLayout linearLayout, MaterialButton materialButton) {
        linearLayout.addView(materialButton, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    public static final void be(gd1 gd1Var, boolean z, long j, String str, String str2, int i, int i2, int i3, int i4, boolean z2) {
        try {
            w72 w72VarC = w72.ii.c(gd1Var);
            dh1[] dh1VarArr = (dh1[]) a51.pp(str, str2, i, i2, i3, i4, z2, z ? "camera" : "gallery", SystemClock.elapsedRealtime() - j).toArray(new dh1[0]);
            w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public static final LinearLayout f3(gd1 gd1Var, SwitchMaterial switchMaterial, int i) {
        LinearLayout linearLayout = new LinearLayout(gd1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = gd1Var.getString(i);
        string.getClass();
        linearLayout.addView(dl2.a3(gd1Var, string, switchMaterial.getText().toString()));
        return linearLayout;
    }

    public static final void g0(Spinner spinner, Spinner spinner2, gd1 gd1Var, String str) {
        String str2;
        List list = h81.a;
        List list2 = h81.c;
        ArrayList arrayListA = h81.a((f81) list2.get(a51.jj(spinner.getSelectedItemPosition(), 0, vy.h2(list2))));
        ArrayList arrayList = new ArrayList(wy.j1(arrayListA, 10));
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            g81 g81Var = (g81) obj;
            byte b = g81Var.c;
            byte b2 = g81Var.b;
            if (b == 0) {
                str2 = ((int) b2) + " min";
            } else {
                str2 = ((int) b2) + " | " + ((int) b);
            }
            arrayList.add(str2);
        }
        spinner2.setAdapter((SpinnerAdapter) new pi0(gd1Var, arrayList, mb0.c));
        spinner2.setVisibility(arrayListA.isEmpty() ? 8 : 0);
        int size2 = arrayListA.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                i2 = -1;
                break;
            }
            Object obj2 = arrayListA.get(i3);
            i3++;
            if (((g81) obj2).a().equals(str)) {
                break;
            } else {
                i2++;
            }
        }
        spinner2.setSelection(i2 >= 0 ? i2 : 0);
    }

    public static final ec0 g1(Spinner spinner) {
        return spinner.getSelectedItemPosition() == 0 ? ec0.c : ec0.d;
    }

    public static final boolean g2(iq1 iq1Var, gd1 gd1Var, eq1 eq1Var, SeekBar seekBar, int i) {
        int i2;
        int i3;
        if (seekBar == null) {
            return false;
        }
        String str = (String) iq1Var.c;
        int i4 = i + 1;
        boolean zC = gd1Var.a3().c();
        str.getClass();
        if (zC) {
            return false;
        }
        int i5 = 6;
        if (str.equals("chess")) {
            i2 = 6;
        } else {
            i2 = str.equals("draughts") ? 10 : 20;
        }
        if (i4 <= i2) {
            return false;
        }
        String str2 = (String) iq1Var.c;
        str2.getClass();
        if (str2.equals("chess")) {
            i3 = 6;
        } else {
            i3 = str2.equals("draughts") ? 10 : 20;
        }
        seekBar.setProgress(i3 - 1);
        if (!eq1Var.c) {
            eq1Var.c = true;
            c61 c61VarA3 = gd1Var.a3();
            m4 m4Var = gd1Var.a;
            String str3 = (String) iq1Var.c;
            c61VarA3.getClass();
            m4Var.getClass();
            str3.getClass();
            if (!c61VarA3.c()) {
                if (!str3.equals("chess")) {
                    i5 = str3.equals("draughts") ? 10 : 20;
                }
                if (i4 > i5) {
                    n41.c(n41.a, m4Var, "level", Integer.valueOf(i4), 0, 16);
                    String string = m4Var.getString(R.string.premium_feature_locked);
                    string.getClass();
                    kk2.e3(m4Var, string, "lock", "level_" + i4);
                }
            }
        }
        return true;
    }

    public static final void g3(LinearLayout linearLayout, Spinner spinner) {
        spinner.setVisibility(4);
        linearLayout.addView(spinner, new LinearLayout.LayoutParams(0, 0));
    }

    public static final void go(gq1 gq1Var, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, gd1 gd1Var, LinearLayout linearLayout5, LinearLayout linearLayout6, MaterialButton materialButton, MaterialButton materialButton2, MaterialButton materialButton3, MaterialButton materialButton4, MaterialButton materialButton5, iq1 iq1Var, Spinner spinner, Spinner spinner2, int i) {
        int i2;
        gq1Var.c = i;
        int i3 = 0;
        for (Object obj : vy.h3(linearLayout, linearLayout2, linearLayout3, linearLayout4)) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                vy.j0();
                throw null;
            }
            ((LinearLayout) obj).setVisibility(i4 == i ? 0 : 8);
            i3 = i4;
        }
        if (i == 1) {
            i2 = R.string.aj_step_game;
        } else if (i != 2) {
            i2 = i != 3 ? R.string.aj_more_options : R.string.ng_step_setup;
        } else {
            i2 = R.string.aj_step_opponent;
        }
        textView.setText(i2);
        textView2.setText((i != 4 || spinner.getSelectedItemPosition() == 1) ? gd1Var.getString(R.string.aj_step, Integer.valueOf((i == 4 && spinner.getSelectedItemPosition() == 1) ? 3 : i), 3) : gd1Var.getString(R.string.ng_optional));
        linearLayout5.removeAllViews();
        linearLayout6.removeAllViews();
        if (i == 1) {
            linearLayout5.addView(materialButton, new LinearLayout.LayoutParams(-1, -2));
            at(linearLayout6, materialButton2);
        } else if (i == 2) {
            linearLayout5.addView(materialButton, new LinearLayout.LayoutParams(-1, -2));
            at(linearLayout6, materialButton3);
        } else if (i != 3) {
            linearLayout5.addView(materialButton4, new LinearLayout.LayoutParams(-1, -2));
            at(linearLayout6, materialButton3);
        } else {
            linearLayout5.addView(materialButton4, new LinearLayout.LayoutParams(-1, -2));
            at(linearLayout6, materialButton3);
            if (spinner.getSelectedItemPosition() != 2 || spinner2.getSelectedItemPosition() == 0) {
                at(linearLayout6, materialButton5);
            }
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = gd1Var.pp(4);
        linearLayout5.addView(linearLayout6, layoutParams);
        ScrollView scrollView = (ScrollView) iq1Var.c;
        if (scrollView != null) {
            scrollView.scrollTo(0, 0);
        }
    }

    public static final TextView h0(gd1 gd1Var, String str) {
        gd1 gd1Var2;
        Typeface typefaceCreate;
        TextView textView = new TextView(gd1Var);
        textView.setText(str);
        textView.setTextSize(2, 13.0f);
        textView.setTextColor(gd1Var.getColor(R.color.text_secondary));
        Typeface typefaceA = aa0.kk;
        if (typefaceA == null) {
            ThreadLocal threadLocal = pr1.a;
            if (gd1Var.isRestricted()) {
                typefaceA = null;
                gd1Var2 = gd1Var;
            } else {
                gd1Var2 = gd1Var;
                typefaceA = pr1.a(gd1Var2, R.font.jakarta, new TypedValue(), 0, null, false);
            }
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            aa0.kk = typefaceA;
        } else {
            gd1Var2 = gd1Var;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typefaceA, 700, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typefaceA, 1);
            typefaceCreate.getClass();
        }
        textView.setTypeface(typefaceCreate);
        textView.setTextColor(gd1Var2.getColor(R.color.rb_sub));
        textView.setPadding(sn0.xx(gd1Var2, 2), sn0.xx(gd1Var2, 18), sn0.xx(gd1Var2, 2), sn0.xx(gd1Var2, 8));
        return textView;
    }

    public static final void h1(iq1 iq1Var, gd1 gd1Var, TextView textView) {
        char c;
        Drawable drawableMutate;
        Drawable drawablePp;
        String str = (String) iq1Var.c;
        str.getClass();
        if (str.equals("chess")) {
            c = 6;
        } else {
            c = str.equals("draughts") ? '\n' : (char) 20;
        }
        String str2 = (String) iq1Var.c;
        str2.getClass();
        char c2 = str2.equals("draughts") ? '\n' : (char) 20;
        String str3 = null;
        if (c >= c2 || gd1Var.a3().c() || (drawablePp = zq0.pp(gd1Var, R.drawable.lc_lock)) == null || (drawableMutate = drawablePp.mutate()) == null) {
            drawableMutate = null;
        } else {
            int i = (int) (16.0f * gd1Var.getResources().getDisplayMetrics().density);
            drawableMutate.setBounds(0, 0, i, i);
            drawableMutate.setTint(gd1Var.getColor(R.color.rb_warm));
        }
        textView.setCompoundDrawablesRelative(null, null, drawableMutate, null);
        textView.setCompoundDrawablePadding((int) (8.0f * gd1Var.getResources().getDisplayMetrics().density));
        if (drawableMutate != null) {
            CharSequence text = textView.getText();
            str3 = ((Object) text) + ", " + gd1Var.getString(R.string.premium_feature_locked);
        }
        textView.setContentDescription(str3);
    }

    public static final String h2(gd1 gd1Var, boolean z, int i, int i2) {
        return ty1.yy(gd1Var.getString(z ? R.string.machines_engine_white : R.string.machines_engine_black), " · ", gd1Var.getString(R.string.native_level, Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public static final void h3(ArrayList arrayList, Spinner spinner, gd1 gd1Var) {
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                vy.j0();
                throw null;
            }
            LinearLayout linearLayout = (LinearLayout) obj;
            boolean z = spinner.getSelectedItemPosition() == i;
            GradientDrawable gradientDrawableH = ty1.h(gd1Var.getColor(z ? R.color.accent_green_surface : R.color.bg_card_elevated));
            gradientDrawableH.setCornerRadius(aa0.e1(gd1Var, 20.0f));
            gradientDrawableH.setStroke(gd1Var.pp(z ? 2 : 1), gd1Var.getColor(z ? R.color.accent_green : R.color.glass_border));
            linearLayout.setBackground(gradientDrawableH);
            linearLayout.setSelected(z);
            i = i3;
        }
    }

    public static final void i0(List list, Spinner spinner) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                vy.j0();
                throw null;
            }
            ((oi0) obj).a(spinner.getSelectedItemPosition() == i);
            i = i2;
        }
    }

    public static final void i1(LinearLayout linearLayout, View... viewArr) {
        for (View view : viewArr) {
            linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
        }
    }

    public static final ArrayList i2(gd1 gd1Var) {
        List list = qj.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            mj mjVar = (mj) obj;
            List list2 = qj.a;
            mjVar.getClass();
            if (!mjVar.a.equals("stockfishlow")) {
                boolean zC = gd1Var.a3().c();
                if (!mjVar.c || zC) {
                    if (qj.h(gd1Var, mjVar)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        return arrayList;
    }

    public static final void i3(LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, Map map, TextView textView, gd1 gd1Var, SwitchMaterial switchMaterial, TextView textView2, iq1 iq1Var, SwitchMaterial switchMaterial2, Spinner spinner2, gq1 gq1Var) {
        linearLayout.setVisibility(spinner.getSelectedItemPosition() == 2 ? 8 : 0);
        view.setVisibility(spinner2.getSelectedItemPosition() == 0 ? 0 : 8);
        linearLayout2.setVisibility(((SwitchMaterial) b11.g2(map, ca1.e)).isChecked() ? 0 : 8);
        int iJ3 = j3(gq1Var, gd1Var, spinner2);
        String[] stringArray = gd1Var.getResources().getStringArray(R.array.teacher_levels);
        stringArray.getClass();
        textView.setText(gd1Var.getString(R.string.ot_teacher_row, (iJ3 < 0 || iJ3 >= stringArray.length) ? "" : stringArray[iJ3]));
        textView.setVisibility(switchMaterial.isChecked() ? 0 : 8);
        String str = (String) iq1Var.c;
        String[] stringArray2 = gd1Var.getResources().getStringArray(R.array.style_modes);
        stringArray2.getClass();
        int iIndexOf = si1.a.indexOf(str);
        if (iIndexOf >= 0 && iIndexOf < stringArray2.length) {
            str = stringArray2[iIndexOf];
        }
        textView2.setText(gd1Var.getString(R.string.ot_style_row, str));
        textView2.setVisibility((switchMaterial.isChecked() && spinner2.getSelectedItemPosition() == 0 && !switchMaterial2.isChecked() && iJ3 >= 2 && gd1Var.a3().c()) ? 0 : 8);
    }

    public static final boolean in(int i, gd1 gd1Var, nw0 nw0Var, List list) {
        int i2 = gd1Var.j1;
        nw0 nw0Var2 = gd1Var.qq;
        if (nw0Var2 == null) {
            zq0.d2("game");
            throw null;
        }
        List list2 = gd1Var.at;
        boolean z = (gd1Var.a.isDestroyed() || gd1Var.a.isFinishing()) ? false : true;
        nw0Var.getClass();
        return z && i == i2 && nw0Var == nw0Var2 && list == list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void j0(iq1 iq1Var, Spinner spinner, Spinner spinner2, iq1 iq1Var2, gd1 gd1Var, Spinner spinner3, TextView textView, SeekBar seekBar, iq1 iq1Var3, TextView textView2, SeekBar seekBar2, TextView textView3, TextView textView4, Spinner spinner4, Spinner spinner5, SwitchMaterial switchMaterial, TextView textView5, LinearLayout linearLayout, TextView textView6, TextView textView7, Spinner spinner6, TextView textView8, Spinner spinner7, MaterialButton materialButton, TextView textView9, LinearLayout linearLayout2, iq1 iq1Var4, TextView textView10, Spinner spinner8, TextView textView11, Spinner spinner9, TextView textView12, dh1 dh1Var, TextView textView13, Spinner spinner10, TextView textView14, Spinner spinner11, CharSequence charSequence, Spinner spinner12, String str, LinearLayout linearLayout3, View view, LinearLayout linearLayout4, Map map, TextView textView15, SwitchMaterial switchMaterial2, TextView textView16, iq1 iq1Var5, gq1 gq1Var, LinearLayout linearLayout5, LinearLayout linearLayout6, List list) {
        int i;
        String str2;
        char c;
        CharSequence charSequence2;
        Spinner spinner13;
        Spinner spinner14;
        tb0 tb0Var = (tb0) uy.is(spinner.getSelectedItemPosition(), (List) iq1Var.c);
        String str3 = tb0Var != null ? tb0Var.a : null;
        tb0 tb0Var2 = (tb0) uy.is(spinner2.getSelectedItemPosition(), (List) iq1Var.c);
        String str4 = tb0Var2 != null ? tb0Var2.a : null;
        ub0 ub0Var = (ub0) iq1Var2.c;
        ec0 ec0VarG1 = g1(spinner5);
        if (spinner5.getSelectedItemPosition() == 0) {
            str2 = (switchMaterial.isChecked() && switchMaterial.getVisibility() == 0) ? "chess960" : "standard";
            i = 1;
        } else {
            i = 1;
            List list2 = mw0.a;
            str2 = ((m80) list2.get(a51.jj(spinner12.getSelectedItemPosition(), 0, list2.size() - 1))).a;
        }
        xc0 xc0Var = xc0.c;
        ub0Var.getClass();
        str2.getClass();
        ArrayList arrayList = ub0Var.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            int i3 = i2 + 1;
            tb0 tb0Var3 = ((dc0) obj).d;
            if (tb0Var3 != null) {
                arrayList2.add(tb0Var3);
            }
            i2 = i3;
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            int i5 = size2;
            Object obj2 = arrayList2.get(i4);
            i4++;
            ArrayList arrayList4 = arrayList2;
            if (((tb0) obj2).a(ec0VarG1, str2, xc0Var)) {
                arrayList3.add(obj2);
            }
            size2 = i5;
            arrayList2 = arrayList4;
        }
        iq1Var.c = arrayList3;
        ArrayList arrayList5 = new ArrayList(wy.j1(arrayList3, 10));
        int size3 = arrayList3.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList3.get(i6);
            i6++;
            arrayList5.add(((tb0) obj3).b);
        }
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(gd1Var, android.R.layout.simple_spinner_dropdown_item, arrayList5));
        spinner2.setAdapter((SpinnerAdapter) new ArrayAdapter(gd1Var, android.R.layout.simple_spinner_dropdown_item, arrayList5));
        Iterator it = ((List) iq1Var.c).iterator();
        int iIntValue = 0;
        while (true) {
            if (!it.hasNext()) {
                iIntValue = -1;
                break;
            }
            String str5 = ((tb0) it.next()).a;
            List list3 = ub0.c;
            if (str5.equals(g1(spinner5) == ec0.c ? "stockfish" : "draughts-builtin")) {
                break;
            } else {
                iIntValue++;
            }
        }
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        Iterator it2 = ((List) iq1Var.c).iterator();
        int i7 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i7 = -1;
                break;
            } else if (((tb0) it2.next()).a.equals(str3)) {
                break;
            } else {
                i7++;
            }
        }
        Integer numValueOf = Integer.valueOf(i7);
        if (i7 < 0) {
            numValueOf = null;
        }
        spinner.setSelection(numValueOf != null ? numValueOf.intValue() : iIntValue);
        Iterator it3 = ((List) iq1Var.c).iterator();
        int i8 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i8 = -1;
                break;
            }
            tb0 tb0Var4 = (tb0) it3.next();
            if (tb0Var4.a.equals(str4)) {
                String str6 = tb0Var4.a;
                List list4 = ub0.c;
                if (!str6.equals(g1(spinner5) == ec0.c ? "stockfish" : "draughts-builtin") || ((List) iq1Var.c).size() == i) {
                    break;
                }
            }
            i8++;
            i = 1;
        }
        Integer numValueOf2 = Integer.valueOf(i8);
        if (i8 < 0) {
            numValueOf2 = null;
        }
        if (numValueOf2 != null) {
            iIntValue = numValueOf2.intValue();
        } else {
            Iterator it4 = ((List) iq1Var.c).iterator();
            int i9 = 0;
            while (true) {
                if (!it4.hasNext()) {
                    i9 = -1;
                    break;
                }
                String str7 = ((tb0) it4.next()).a;
                List list5 = ub0.c;
                if (!str7.equals(g1(spinner5) == ec0.c ? "stockfish" : "draughts-builtin")) {
                    break;
                } else {
                    i9++;
                }
            }
            Integer numValueOf3 = Integer.valueOf(i9);
            if (i9 < 0) {
                numValueOf3 = null;
            }
            if (numValueOf3 != null) {
                iIntValue = numValueOf3.intValue();
            }
        }
        spinner2.setSelection(iIntValue);
        int selectedItemPosition = spinner3.getSelectedItemPosition();
        boolean z = selectedItemPosition == 2;
        textView.setText(z ? h2(gd1Var, true, seekBar.getProgress() + 1, kk2.a3((String) iq1Var3.c)) : gd1Var.getString(R.string.native_level, Integer.valueOf(seekBar.getProgress() + 1), Integer.valueOf(kk2.a3((String) iq1Var3.c))));
        textView2.setText(h2(gd1Var, false, seekBar2.getProgress() + 1, kk2.a3((String) iq1Var3.c)));
        j1(false, textView3, spinner);
        char c2 = 4;
        j1(false, textView4, spinner2, textView2, seekBar2, spinner4);
        boolean z2 = spinner5.getSelectedItemPosition() == 0 && selectedItemPosition != 1;
        boolean z3 = z && spinner5.getSelectedItemPosition() == 0 && !(switchMaterial.isChecked() && switchMaterial.getVisibility() == 0);
        List list6 = qj.a;
        mj mjVarA = qj.a(gd1Var, Boolean.valueOf(gd1Var.a3().c()));
        if (mjVarA.a.equals("stockfishlow")) {
            mjVarA = qj.f();
        }
        boolean z4 = z2 && !mjVarA.a.equals("stockfish");
        textView5.setText(mjVarA.b);
        linearLayout.setContentDescription(gd1Var.getString(R.string.engine_label) + " " + mjVarA.b);
        j1(z2 && !z3, textView6, linearLayout);
        j1(z3, textView7, spinner6, textView8, spinner7, materialButton);
        j1(z, textView9, linearLayout2);
        if (z3) {
            ArrayList arrayListI2 = i2(gd1Var);
            ArrayList arrayList6 = new ArrayList(wy.j1(arrayListI2, 10));
            int size4 = arrayListI2.size();
            int i10 = 0;
            while (i10 < size4) {
                Object obj4 = arrayListI2.get(i10);
                i10++;
                arrayList6.add(((mj) obj4).a);
            }
            Iterable iterable = (Iterable) iq1Var4.c;
            ArrayList arrayList7 = new ArrayList(wy.j1(iterable, 10));
            Iterator it5 = iterable.iterator();
            while (it5.hasNext()) {
                arrayList7.add(((mj) it5.next()).a);
            }
            if (arrayList6.equals(arrayList7)) {
                spinner13 = spinner6;
                c = 4;
                spinner14 = spinner7;
            } else {
                mj mjVar = (mj) uy.is(spinner6.getSelectedItemPosition(), (List) iq1Var4.c);
                String str8 = mjVar != null ? mjVar.a : null;
                mj mjVar2 = (mj) uy.is(spinner7.getSelectedItemPosition(), (List) iq1Var4.c);
                String str9 = mjVar2 != null ? mjVar2.a : null;
                iq1Var4.c = arrayListI2;
                ArrayList arrayList8 = new ArrayList(wy.j1(arrayListI2, 10));
                int size5 = arrayListI2.size();
                int i11 = 0;
                while (i11 < size5) {
                    Object obj5 = arrayListI2.get(i11);
                    i11++;
                    arrayList8.add(((mj) obj5).b);
                    c2 = c2;
                }
                c = c2;
                mb0 mb0Var = mb0.c;
                pi0 pi0Var = new pi0(gd1Var, arrayList8, mb0Var);
                spinner13 = spinner6;
                spinner13.setAdapter((SpinnerAdapter) pi0Var);
                ArrayList arrayList9 = new ArrayList(wy.j1(arrayListI2, 10));
                int size6 = arrayListI2.size();
                int i12 = 0;
                while (i12 < size6) {
                    Object obj6 = arrayListI2.get(i12);
                    i12++;
                    arrayList9.add(((mj) obj6).b);
                }
                pi0 pi0Var2 = new pi0(gd1Var, arrayList9, mb0Var);
                spinner14 = spinner7;
                spinner14.setAdapter((SpinnerAdapter) pi0Var2);
                j2(iq1Var4, str, spinner13, str8);
                j2(iq1Var4, str, spinner14, str9);
            }
            mj mjVar3 = (mj) uy.is(spinner13.getSelectedItemPosition(), (List) iq1Var4.c);
            mj mjVar4 = (mj) uy.is(spinner14.getSelectedItemPosition(), (List) iq1Var4.c);
            pj pjVar = mjVar3 != null ? mjVar3.g : null;
            pj pjVar2 = pj.h;
            j1(pjVar != pjVar2, textView, seekBar);
            j1((mjVar4 != null ? mjVar4.g : null) != pjVar2, textView2, seekBar2);
            j1(zq0.a(mjVar3 != null ? mjVar3.a : null, "stockfish"), textView10, spinner8);
            j1(zq0.a(mjVar4 != null ? mjVar4.a : null, "stockfish"), textView11, spinner9);
        } else {
            c = 4;
            j1((z4 && mjVarA.g == pj.h) ? false : true, textView, seekBar);
            j1((selectedItemPosition == 1 || z4) ? false : true, textView10, spinner8);
            j1(z && !z4, textView11, spinner9);
        }
        textView10.setText(gd1Var.getString(z ? R.string.r4_style_white : R.string.native_style));
        View[] viewArr = new View[5];
        viewArr[0] = textView12;
        viewArr[1] = dh1Var.c;
        viewArr[2] = textView13;
        viewArr[3] = spinner10;
        viewArr[c] = textView14;
        j1(!z, viewArr);
        j1(!z && spinner10.getSelectedItemPosition() > 0, spinner11);
        j1(spinner5.getSelectedItemPosition() == 0, switchMaterial);
        List list7 = qj.a;
        boolean zH = qj.h(gd1Var, qj.f());
        gd1Var.a3().c();
        boolean z5 = selectedItemPosition == 1 || zH;
        switchMaterial.setEnabled(z5);
        if (zH || selectedItemPosition == 1) {
            charSequence2 = charSequence;
        } else {
            gd1Var.a3().c();
            charSequence2 = ((Object) charSequence) + " · " + gd1Var.getString(R.string.chess960_needs_stockfish_short);
        }
        switchMaterial.setText(charSequence2);
        if (!z5 && switchMaterial.isChecked()) {
            switchMaterial.setChecked(false);
        }
        i3(linearLayout3, spinner3, view, linearLayout4, map, textView15, gd1Var, switchMaterial2, textView16, iq1Var5, switchMaterial, spinner5, gq1Var);
        if (linearLayout6.getParent() != linearLayout5) {
            ViewParent parent = linearLayout6.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(linearLayout6);
            }
            int iIndexOfChild = linearLayout5.indexOfChild(spinner8) + 1;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = gd1Var.pp(6);
            linearLayout5.addView(linearLayout6, iIndexOfChild, layoutParams);
            Iterator it6 = list.iterator();
            while (it6.hasNext()) {
                View view2 = (View) it6.next();
                ViewParent parent2 = view2.getParent();
                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(view2);
                }
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = gd1Var.pp(6);
                linearLayout5.addView(view2, layoutParams2);
            }
        }
    }

    public static final void j1(boolean z, View... viewArr) {
        for (View view : viewArr) {
            view.setVisibility(z ? 0 : 8);
        }
    }

    public static final void j2(iq1 iq1Var, String str, Spinner spinner, String str2) {
        int i;
        int iIntValue;
        Iterator it = ((List) iq1Var.c).iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((mj) it.next()).a.equals(str2)) {
                break;
            } else {
                i2++;
            }
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (i2 < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
        } else {
            Iterator it2 = ((List) iq1Var.c).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                if (((mj) it2.next()).a.equals(str)) {
                    i = i3;
                    break;
                }
                i3++;
            }
            iIntValue = i >= 0 ? i : 0;
        }
        spinner.setSelection(iIntValue);
    }

    public static final int j3(gq1 gq1Var, gd1 gd1Var, Spinner spinner) {
        int i = gq1Var.c;
        boolean zC = gd1Var.a3().c();
        String str = spinner.getSelectedItemPosition() == 0 ? "chess" : "draughts";
        int iJj = a51.jj(i, 0, 3);
        if ((str.equals("draughts") && iJj == 1) || (str.equals("draughts") && iJj > 1 && !zC)) {
            return 0;
        }
        if (iJj <= 1 || zC) {
            return iJj;
        }
        return 1;
    }

    public static final void o(gd1 gd1Var, LinearLayout linearLayout, int i, Integer num, hk0 hk0Var) {
        View viewQ = aa0.Q(gd1Var, gd1Var.h(i), new l8(gd1Var, hk0Var, (byte) 17));
        if (num == null) {
            linearLayout.addView(viewQ, new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        LinearLayout linearLayout2 = new LinearLayout(gd1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.addView(viewQ, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = gd1Var.getString(num.intValue());
        string.getClass();
        linearLayout2.addView(dl2.a3(gd1Var, string, gd1Var.getString(i)), new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
    }

    public static int rr(b90 b90Var) {
        int iOrdinal = b90Var.a.ordinal();
        if (iOrdinal == 0) {
            return R.string.native_draw_risk_stalemate;
        }
        if (iOrdinal == 1) {
            return R.string.native_draw_risk_insufficient;
        }
        if (iOrdinal == 2) {
            return R.string.native_draw_risk_repetition;
        }
        if (iOrdinal == 3) {
            return R.string.native_draw_risk_limit;
        }
        if (iOrdinal == 4) {
            return R.string.native_draw_risk_claim_repetition;
        }
        if (iOrdinal == 5) {
            return R.string.native_draw_risk_claim_limit;
        }
        n40.oo();
        return 0;
    }

    public static final ArrayList zz(w12 w12Var, gd1 gd1Var, iq1 iq1Var, Long l) {
        List<hc0> listIi;
        if (w12Var != null) {
            jw0 jw0VarB3 = gd1Var.b3();
            xl1 xl1Var = w12Var.a;
            listIi = jw0VarB3.ii(xl1Var.b, xl1Var.c, l != null ? l.longValue() : xl1Var.d, xl1Var.a);
        } else {
            listIi = null;
        }
        if (listIi == null) {
            listIi = jb0.c;
        }
        iq1Var.c = listIi;
        ArrayList arrayList = new ArrayList();
        for (hc0 hc0Var : listIi) {
            int i = hc0Var.a;
            String str = hc0Var.c;
            Double d = hc0Var.d;
            int i2 = hc0Var.e;
            List listB3 = hc0Var.ii;
            if (listB3.isEmpty()) {
                listB3 = s40.b3(hc0Var.b);
            }
            wl1 wl1VarVv = ao2.vv(i, str, d, i2, listB3);
            if (wl1VarVv != null) {
                arrayList.add(wl1VarVv);
            }
        }
        return arrayList;
    }

    public final void A(Exception exc, String str) {
        b2().a("save", str, exc, null);
        this.i.post(new ha1(this, (byte) 0));
    }

    public final void B(Bundle bundle) {
        Throwable th;
        String str;
        Object ur1Var;
        k41 k41VarA;
        k41 k41Var;
        k41 k41VarA2;
        if (this.rr != null) {
            z();
            wl0 wl0Var = this.no;
            if (wl0Var == null && (wl0Var = this.rr) == null) {
                zq0.d2("record");
                throw null;
            }
            bundle.putString("record", wl0Var.a);
            bundle.putBoolean("study", this.go);
            bundle.putBoolean("reviewing", this.no != null);
            bundle.putInt("reviewPly", this.up);
            e61 e61Var = this.tt;
            if (e61Var == null) {
                zq0.d2("board");
                throw null;
            }
            bundle.putBoolean("flipped", e61Var.getFlipped());
            List list = this.at;
            bundle.putString("editorCells", list != null ? uy.as(list, "", null, null, null, 62) : null);
            bundle.putChar("brush", this.to);
            bundle.putString("pendingExport", this.so);
            bundle.putString("returnId", this.Y);
            bi biVar = this.W;
            bundle.putString("studyKind", biVar != null ? biVar.name() : null);
            bundle.putString("studyTitle", this.X);
            bundle.putBoolean("flipBeforeMode", this.l0);
            bundle.putBoolean("machinesPaused", this.Z);
            bundle.putBoolean("resumePending", this.g2);
            bundle.putStringArrayList("deletedRecords", new ArrayList<>(this.me));
            if (c2().g) {
                k41Var = new k41("training", 0, 0, 0, false, 0, 0, 0, 0, 16777214);
                str = "board";
                th = null;
            } else {
                se0 se0VarB0 = b0();
                ye0 ye0Var = se0VarB0.b;
                if (ye0Var == null) {
                    str = "board";
                    k41Var = null;
                    th = null;
                } else {
                    th = null;
                    k41 k41Var2 = new k41("exercise", ye0Var.e, ye0Var.f, ye0Var.g, ye0Var.c(), se0VarB0.qq, se0VarB0.rr, se0VarB0.ss, se0VarB0.tt, 14810654);
                    String str2 = se0VarB0.uu;
                    if (se0VarB0.c3) {
                        List<z31> list2 = se0VarB0.b3;
                        ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
                        for (z31 z31Var : list2) {
                            arrayList.add(z31Var.a + ":" + z31Var.b);
                        }
                        k41VarA2 = k41.a(k41Var2, "mistakes", null, null, null, null, 0, 0, 0, null, 0L, arrayList, se0VarB0.c0, se0VarB0.c2, false, false, null, 16662526);
                    } else if (zq0.a(str2, "daily")) {
                        dn1 dn1Var = se0VarB0.vv;
                        String str3 = dn1Var != null ? dn1Var.a : null;
                        k41VarA2 = k41.a(k41Var2, "daily", null, str3 == null ? "" : str3, null, null, 0, 0, 0, null, 0L, null, 0, 0, false, false, null, 16777210);
                    } else {
                        if (str2 != null) {
                            dn1 dn1Var2 = se0VarB0.vv;
                            String str4 = dn1Var2 != null ? dn1Var2.a : null;
                            String str5 = str4 == null ? "" : str4;
                            kr krVar = se0VarB0.ww;
                            String str6 = krVar != null ? krVar.a : null;
                            str = "board";
                            k41VarA = k41.a(k41Var2, "challenge", str2, str5, str6 == null ? "" : str6, null, se0VarB0.a1, se0VarB0.a2, se0VarB0.a3, uy.K(se0VarB0.b0), se0VarB0.a0, null, 0, 0, false, false, null, 16761328);
                        } else {
                            str = "board";
                            try {
                                mq1 mq1Var = ae0.mm;
                                ur1Var = yq0.uu(ye0Var.a);
                            } catch (Throwable th2) {
                                ur1Var = new ur1(th2);
                            }
                            if (ur1Var instanceof ur1) {
                                ur1Var = null;
                            }
                            String str7 = (String) ur1Var;
                            k41VarA = str7 != null ? k41.a(k41Var2, se0VarB0.g ? "drill" : "exercise", null, null, null, str7, 0, 0, 0, null, 0L, null, 0, 0, false, false, null, 16777198) : null;
                        }
                        k41Var = k41VarA;
                    }
                    k41Var = k41VarA2;
                    str = "board";
                }
            }
            k41 k41Var3 = k41Var;
            if (k41Var3 != null) {
                boolean z = this.n0;
                boolean z2 = this.l0;
                e61 e61Var2 = this.tt;
                if (e61Var2 == null) {
                    zq0.d2(str);
                    throw th;
                }
                k41 k41VarA3 = k41.a(k41Var3, null, null, null, null, null, 0, 0, 0, null, 0L, null, 0, 0, z, z2, Boolean.valueOf(e61Var2.getFlipped()), 2097151);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("kind", k41VarA3.a);
                jSONObject.put("key", k41VarA3.b);
                jSONObject.put("puzzleId", k41VarA3.c);
                jSONObject.put("puzzleMode", k41VarA3.d);
                jSONObject.put("exercise", k41VarA3.e);
                jSONObject.put("step", k41VarA3.f);
                jSONObject.put("wrong", k41VarA3.g);
                jSONObject.put("hints", k41VarA3.h);
                jSONObject.put("solved", k41VarA3.ii);
                jSONObject.put("round", k41VarA3.jj);
                jSONObject.put("roundRight", k41VarA3.kk);
                jSONObject.put("roundXp", k41VarA3.ll);
                JSONArray jSONArray = new JSONArray();
                for (dh1 dh1Var : k41VarA3.mm) {
                    jSONArray.put(new JSONArray().put((String) dh1Var.c).put(((Number) dh1Var.d).intValue()));
                }
                jSONObject.put("levelUps", jSONArray);
                jSONObject.put("puzzleStart", k41VarA3.nn);
                jSONObject.put("mistakeKeys", new JSONArray((Collection) k41VarA3.oo));
                jSONObject.put("mistakeAt", k41VarA3.pp);
                jSONObject.put("mistakeRight", k41VarA3.qq);
                jSONObject.put("game", k41VarA3.rr);
                jSONObject.put("rule", k41VarA3.ss);
                jSONObject.put("category", k41VarA3.tt);
                jSONObject.put("level", k41VarA3.uu);
                jSONObject.put("fromHome", k41VarA3.vv);
                jSONObject.put("flipBefore", k41VarA3.ww);
                Boolean bool = k41VarA3.xx;
                if (bool != null) {
                    jSONObject.put("flipped", bool.booleanValue());
                }
                String string = jSONObject.toString();
                string.getClass();
                bundle.putString("mode", string);
            }
        }
    }

    public final String E(wl0 wl0Var) {
        String string;
        sl0 sl0Var = wl0Var.oo;
        String str = wl0Var.ii;
        String strB = sl0Var.b("White");
        sl0 sl0Var2 = wl0Var.oo;
        String strB2 = sl0Var2.b("Black");
        if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB, strB2);
        } else if (zq0.a(str, "computer")) {
            String string2 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(wl0Var.g);
            String str2 = wl0Var.b;
            str2.getClass();
            string = ty1.yy(string2, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20)));
        } else {
            string = zq0.a(str, "machines") ? getString(R.string.native_machines) : getString(R.string.native_two_players);
        }
        string.getClass();
        return (sl0Var2.b ? "★ " : "").concat(string);
    }

    public final void F(ArrayList arrayList) {
        this.at = new ArrayList(arrayList);
        e61 e61Var = this.tt;
        if (e61Var != null) {
            e61Var.setEditCells(arrayList);
            e61 e61Var2 = this.tt;
            if (e61Var2 != null) {
                e61Var2.setEditMarks(mb0.c);
                w1 w1Var = this.on;
                if (w1Var != null) {
                    w1Var.f(uy.K(arrayList));
                }
                e61 e61Var3 = this.tt;
                if (e61Var3 != null) {
                    e61Var3.h();
                    return;
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final void G() {
        if (this.xx == null || this.qq == null) {
            return;
        }
        e61 e61Var = this.tt;
        if (e61Var == null) {
            zq0.d2("board");
            throw null;
        }
        boolean flipped = e61Var.getFlipped();
        bj1 bj1Var = this.yy;
        if (bj1Var == null) {
            zq0.d2("bottomStrip");
            throw null;
        }
        bj1Var.setClock(mm(flipped ? 1 : 0));
        bj1 bj1Var2 = this.xx;
        if (bj1Var2 != null) {
            bj1Var2.setClock(mm(1 - (flipped ? 1 : 0)));
        } else {
            zq0.d2("topStrip");
            throw null;
        }
    }

    public final void I(wl0 wl0Var, int i, n61 n61Var, String str) {
        String string;
        String string2;
        o62 o62Var;
        o62 o62Var2;
        o62 o62Var3;
        if (n61Var == null || (o62Var3 = n61Var.g) == null || (string = m72.d(this, o62Var3, i + 1)) == null) {
            string = getString(R.string.native_analysis_no_cause);
            string.getClass();
        }
        String strAs = uy.as(a9.to(new String[]{string, (n61Var == null || (o62Var = n61Var.g) == null || (o62Var2 = o62Var.f) == null) ? null : m72.d(this, o62Var2, i + 1)}), "\n\n", null, null, null, 62);
        byte b = 0;
        if (n61Var != null) {
            Integer num = n61Var.e;
            String str2 = n61Var.d;
            l3 l3Var = n61Var.f;
            if (l3Var == null) {
                string2 = getString(R.string.native_analysis_draughts_note);
            } else {
                Integer num2 = l3Var.mm;
                Integer num3 = l3Var.ll;
                if (num3 == null && num2 == null) {
                    string2 = getString(R.string.native_checkmate);
                } else if (num2 == null) {
                    string2 = ty1.yy(getString(R.string.native_drawn), "\n", getString(R.string.native_analysis_source, u02.C(str2, ':', str2), Integer.valueOf(num3 != null ? num3.intValue() : 0), 0, Integer.valueOf(num != null ? num.intValue() : 0)));
                } else {
                    String strC = u02.C(str2, ':', str2);
                    Integer numValueOf = Integer.valueOf(num3 != null ? num3.intValue() : 0);
                    num2.getClass();
                    string2 = getString(R.string.native_analysis_source, strC, numValueOf, num2, Integer.valueOf(num != null ? num.intValue() : 0));
                }
            }
        } else {
            string2 = null;
        }
        if (string2 == null) {
            string2 = "";
        }
        w1 w1Var = new w1(this);
        s1 s1Var = (s1) w1Var.b;
        s1Var.d = str;
        s1Var.f = ty1.mm(strAs, "\n\n", string2);
        w1Var.ll(R.string.native_review, new vb1(this, wl0Var, i, b));
        w1Var.jj(R.string.native_cancel, null);
        w1Var.nn();
    }

    public final String J(int i) {
        String string = getString(i == 0 ? R.string.native_light : R.string.native_dark);
        string.getClass();
        return string;
    }

    public final Spinner K(List list) {
        Spinner spinner = new Spinner(this);
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(this, android.R.layout.simple_spinner_dropdown_item, list));
        return spinner;
    }

    public final void L(String str) {
        a3().c();
        b0().qq(str);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x0120  */
    /* JADX WARN: Code duplicated, block: B:74:0x0142  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        final Long lValueOf;
        int i;
        String str;
        Throwable th;
        Object obj;
        Object obj2;
        if (this.j3 && !this.g2 && !this.j2 && !this.go && this.at == null && this.no == null && uu() == null && we()) {
            wl0 wl0Var = this.rr;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            if (zq0.a(wl0Var.ii, "machines") && this.Z) {
                return;
            }
            if ((!e2() || this.k0) && !d1()) {
                this.k0 = false;
                this.g0 = false;
                this.j2 = true;
                T();
                this.j1++;
                final int i2 = this.j1;
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                wl0 wl0Var2 = this.rr;
                if (wl0Var2 == null) {
                    zq0.d2("record");
                    throw null;
                }
                nw0 nw0Var = this.qq;
                if (nw0Var != null) {
                    List listA = nw0Var.a();
                    ArrayList arrayList = new ArrayList(wy.j1(listA, 10));
                    Iterator it = listA.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((vi1) it.next()).a.a);
                    }
                    final wl0 wl0VarA = wl0.a(wl0Var2, null, arrayList, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287);
                    nw0 nw0Var2 = this.qq;
                    if (nw0Var2 != null) {
                        final String strH = nw0Var2.h();
                        kw0 kw0Var = this.in;
                        if (kw0Var != null) {
                            nw0 nw0Var3 = this.qq;
                            if (nw0Var3 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            lValueOf = Long.valueOf(kw0Var.b(SystemClock.elapsedRealtime(), nw0Var3.ii()));
                        } else {
                            lValueOf = null;
                        }
                        long jLl = lValueOf != null ? a51.ll(lValueOf.longValue() / 16, 50L, 1200L) : 1200L;
                        nw0 nw0Var4 = this.qq;
                        if (nw0Var4 == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        int iIi = nw0Var4.ii();
                        if (zq0.a(wl0VarA.ii, "machines") && iIi == 1) {
                            String str2 = wl0VarA.b;
                            str2.getClass();
                            int i3 = str2.equals("draughts") ? 10 : 20;
                            i = wl0VarA.h;
                            if (1 > i || i > i3) {
                                i = wl0VarA.g;
                            }
                        } else {
                            i = wl0VarA.g;
                        }
                        final int i4 = i;
                        c61 c61VarA3 = a3();
                        String str3 = wl0VarA.b;
                        if (zq0.a(wl0VarA.ii, "machines")) {
                            nw0 nw0Var5 = this.qq;
                            if (nw0Var5 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            if (nw0Var5.ii() == 1) {
                                str = wl0VarA.ss;
                            } else {
                                str = wl0VarA.jj;
                            }
                        } else {
                            str = wl0VarA.jj;
                        }
                        final String strLl = c61VarA3.ll(i4, str3, str);
                        String str4 = wl0VarA.rr;
                        if (str4.length() > 0) {
                            List list = ub0.c;
                            th = null;
                            boolean zEquals = str4.equals((zq0.a(wl0VarA.b, "chess") ? ec0.c : ec0.d) == ec0.c ? "stockfish" : "draughts-builtin");
                            obj = str4;
                            if (zEquals) {
                            }
                            if (zq0.a(wl0VarA.ii, "machines") || !zq0.a(wl0VarA.b, "chess")) {
                                obj2 = th;
                            } else {
                                nw0 nw0Var6 = this.qq;
                                if (nw0Var6 == null) {
                                    zq0.d2("game");
                                    throw th;
                                }
                                String str5 = nw0Var6.ii() == 0 ? wl0VarA.tt : wl0VarA.uu;
                                int length = str5.length();
                                obj2 = str5;
                                if (length <= 0) {
                                    obj2 = th;
                                }
                            }
                            b3().c.d0();
                            final String str6 = obj;
                            final long j = jLl;
                            final String str7 = obj2;
                            this.f1.a(new hk0() { // from class: zb1
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r0v15, types: [g61] */
                                /* JADX WARN: Type inference failed for: r10v16, types: [ex0] */
                                /* JADX WARN: Type inference failed for: r12v6, types: [ex0] */
                                /* JADX WARN: Type inference failed for: r15v19 */
                                /* JADX WARN: Type inference failed for: r15v3 */
                                /* JADX WARN: Type inference failed for: r15v5 */
                                /* JADX WARN: Type inference failed for: r3v1, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v10 */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v15 */
                                /* JADX WARN: Type inference failed for: r3v17 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v2 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                /* JADX WARN: Type inference failed for: r3v21 */
                                /* JADX WARN: Type inference failed for: r3v22 */
                                /* JADX WARN: Type inference failed for: r3v23 */
                                /* JADX WARN: Type inference failed for: r3v24 */
                                /* JADX WARN: Type inference failed for: r3v25 */
                                /* JADX WARN: Type inference failed for: r3v3 */
                                /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Throwable] */
                                /* JADX WARN: Type inference failed for: r3v7 */
                                /* JADX WARN: Type inference failed for: r3v8 */
                                /* JADX WARN: Type inference failed for: r3v9 */
                                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                 */
                                @Override // defpackage.hk0
                                public final Object a() {
                                    boolean z;
                                    ?? r3;
                                    ?? r4;
                                    boolean z2;
                                    Long lValueOf2;
                                    Object obj3;
                                    String str8;
                                    ?? r5;
                                    int i5 = i2;
                                    gd1 gd1Var = this;
                                    wl0 wl0Var3 = wl0VarA;
                                    long j2 = jElapsedRealtime;
                                    String str9 = str6;
                                    long j3 = j;
                                    ?? r6 = i4;
                                    Long l = lValueOf;
                                    String str10 = strLl;
                                    String str11 = str7;
                                    String str12 = strH;
                                    qc2 qc2Var = qc2.a;
                                    if (i5 == gd1Var.j1 && gd1Var.j3) {
                                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                        Object ur1Var = null;
                                        try {
                                            nw0 nw0VarD = wl0Var3.d();
                                            if (str9 != null) {
                                                k11 k11VarVv = gd1Var.vv(str9, wl0Var3, nw0VarD);
                                                if (k11VarVv != null) {
                                                    String strA = k11VarVv.a(nw0VarD, j3, new ja1(i5, gd1Var, (byte) 0));
                                                    str12 = str12;
                                                    z = false;
                                                    r4 = 0;
                                                    ur1Var = strA;
                                                } else {
                                                    str12 = str12;
                                                    z = false;
                                                    r4 = 0;
                                                }
                                            } else {
                                                try {
                                                    try {
                                                        if (nw0VarD instanceof gw0) {
                                                            try {
                                                                ?? r12 = gd1Var.b3().c;
                                                                String strH2 = ((gw0) nw0VarD).h();
                                                                ou1 ou1VarKk = ((gw0) nw0VarD).kk();
                                                                if (l == null) {
                                                                    obj3 = null;
                                                                    lValueOf2 = null;
                                                                } else {
                                                                    lValueOf2 = Long.valueOf(j3);
                                                                    obj3 = null;
                                                                }
                                                                String str13 = r12.b2(strH2, r6, ou1VarKk, lValueOf2, str10, str11).a;
                                                                r5 = obj3;
                                                                str8 = str13;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                r6 = 0;
                                                                r3 = r6;
                                                                z = false;
                                                                ur1Var = new ur1(th);
                                                                r4 = r3;
                                                            }
                                                        } else {
                                                            r3 = 0;
                                                            if (nw0VarD instanceof fw0) {
                                                                String str14 = gd1Var.b3().c.b1(((fw0) nw0VarD).h(), r6, l == null ? null : Long.valueOf(j3)).a;
                                                                r5 = r3;
                                                                str8 = str14;
                                                            } else {
                                                                if (nw0VarD instanceof lw0) {
                                                                    k80 k80Var = new k80(((lw0) nw0VarD).a);
                                                                    l80 l80VarMm = ((lw0) nw0VarD).mm();
                                                                    ArrayList arrayListLl = ((lw0) nw0VarD).ll();
                                                                    e80.h.getClass();
                                                                    e80 e80VarH0 = sn0.h0(r6);
                                                                    o80.c.getClass();
                                                                    str12 = str12;
                                                                    z = false;
                                                                    try {
                                                                        j80 j80VarE = k80Var.e(l80VarMm, arrayListLl, e80VarH0, qs1.h2(str10), j3, null);
                                                                        if (j80VarE != null) {
                                                                            r4 = r3;
                                                                            ur1Var = a9.we(j80VarE.a, "-", null, 62);
                                                                        }
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                        ur1Var = new ur1(th);
                                                                        r4 = r3;
                                                                    }
                                                                } else {
                                                                    str12 = str12;
                                                                    z = false;
                                                                }
                                                                ur1Var = null;
                                                                r4 = r3;
                                                            }
                                                        }
                                                        str12 = str12;
                                                        z = false;
                                                        r4 = r5;
                                                        ur1Var = str8;
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                    }
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    r3 = 0;
                                                }
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            str12 = str12;
                                            z = false;
                                            r3 = 0;
                                        }
                                        Throwable thA = vr1.a(ur1Var);
                                        if (thA != null) {
                                            if (i5 == gd1Var.j1 && gd1Var.j3) {
                                                gd1Var.b2().a("opponent", wl0Var3.b, thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                            }
                                            z2 = true;
                                        } else {
                                            z2 = z;
                                        }
                                        boolean z3 = ur1Var instanceof ur1;
                                        ?? r15 = ur1Var;
                                        if (z3) {
                                            r15 = r4;
                                        }
                                        String str15 = (String) r15;
                                        if (str15 == null && !z2 && i5 == gd1Var.j1 && gd1Var.j3) {
                                            gd1Var.b2().a("opponent", wl0Var3.b, r4, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                        }
                                        if (zq0.a(wl0Var3.ii, "machines")) {
                                            int i6 = wl0Var3.vv;
                                            long jElapsedRealtime3 = (i6 < 0 ? 700L : i6) - (SystemClock.elapsedRealtime() - j2);
                                            if (jElapsedRealtime3 > 0 && i5 == gd1Var.j1) {
                                                try {
                                                    Thread.sleep(jElapsedRealtime3);
                                                } catch (Throwable unused) {
                                                }
                                            }
                                        }
                                        gd1Var.y(new ka1(i5, gd1Var, str12, str9, wl0Var3, str15));
                                    }
                                    return qc2Var;
                                }
                            });
                            return;
                        }
                        th = null;
                        obj = th;
                        if (zq0.a(wl0VarA.ii, "machines")) {
                            obj2 = th;
                        } else {
                            obj2 = th;
                        }
                        b3().c.d0();
                        final String str8 = obj;
                        final long j2 = jLl;
                        final String str9 = obj2;
                        this.f1.a(new hk0() { // from class: zb1
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v15, types: [g61] */
                            /* JADX WARN: Type inference failed for: r10v16, types: [ex0] */
                            /* JADX WARN: Type inference failed for: r12v6, types: [ex0] */
                            /* JADX WARN: Type inference failed for: r15v19 */
                            /* JADX WARN: Type inference failed for: r15v3 */
                            /* JADX WARN: Type inference failed for: r15v5 */
                            /* JADX WARN: Type inference failed for: r3v1, types: [int] */
                            /* JADX WARN: Type inference failed for: r3v10 */
                            /* JADX WARN: Type inference failed for: r3v14 */
                            /* JADX WARN: Type inference failed for: r3v15 */
                            /* JADX WARN: Type inference failed for: r3v17 */
                            /* JADX WARN: Type inference failed for: r3v18 */
                            /* JADX WARN: Type inference failed for: r3v19 */
                            /* JADX WARN: Type inference failed for: r3v2 */
                            /* JADX WARN: Type inference failed for: r3v20 */
                            /* JADX WARN: Type inference failed for: r3v21 */
                            /* JADX WARN: Type inference failed for: r3v22 */
                            /* JADX WARN: Type inference failed for: r3v23 */
                            /* JADX WARN: Type inference failed for: r3v24 */
                            /* JADX WARN: Type inference failed for: r3v25 */
                            /* JADX WARN: Type inference failed for: r3v3 */
                            /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Throwable] */
                            /* JADX WARN: Type inference failed for: r3v7 */
                            /* JADX WARN: Type inference failed for: r3v8 */
                            /* JADX WARN: Type inference failed for: r3v9 */
                            /* JADX WARN: Type inference fix 'apply assigned field type' failed
                            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                             */
                            @Override // defpackage.hk0
                            public final Object a() {
                                boolean z;
                                ?? r3;
                                ?? r4;
                                boolean z2;
                                Long lValueOf2;
                                Object obj3;
                                String str10;
                                ?? r5;
                                int i5 = i2;
                                gd1 gd1Var = this;
                                wl0 wl0Var3 = wl0VarA;
                                long j3 = jElapsedRealtime;
                                String str11 = str8;
                                long j4 = j2;
                                ?? r6 = i4;
                                Long l = lValueOf;
                                String str12 = strLl;
                                String str13 = str9;
                                String str14 = strH;
                                qc2 qc2Var = qc2.a;
                                if (i5 == gd1Var.j1 && gd1Var.j3) {
                                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                    Object ur1Var = null;
                                    try {
                                        nw0 nw0VarD = wl0Var3.d();
                                        if (str11 != null) {
                                            k11 k11VarVv = gd1Var.vv(str11, wl0Var3, nw0VarD);
                                            if (k11VarVv != null) {
                                                String strA = k11VarVv.a(nw0VarD, j4, new ja1(i5, gd1Var, (byte) 0));
                                                str14 = str14;
                                                z = false;
                                                r4 = 0;
                                                ur1Var = strA;
                                            } else {
                                                str14 = str14;
                                                z = false;
                                                r4 = 0;
                                            }
                                        } else {
                                            try {
                                                try {
                                                    if (nw0VarD instanceof gw0) {
                                                        try {
                                                            ?? r12 = gd1Var.b3().c;
                                                            String strH2 = ((gw0) nw0VarD).h();
                                                            ou1 ou1VarKk = ((gw0) nw0VarD).kk();
                                                            if (l == null) {
                                                                obj3 = null;
                                                                lValueOf2 = null;
                                                            } else {
                                                                lValueOf2 = Long.valueOf(j4);
                                                                obj3 = null;
                                                            }
                                                            String str15 = r12.b2(strH2, r6, ou1VarKk, lValueOf2, str12, str13).a;
                                                            r5 = obj3;
                                                            str10 = str15;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            r6 = 0;
                                                            r3 = r6;
                                                            z = false;
                                                            ur1Var = new ur1(th);
                                                            r4 = r3;
                                                        }
                                                    } else {
                                                        r3 = 0;
                                                        if (nw0VarD instanceof fw0) {
                                                            String str16 = gd1Var.b3().c.b1(((fw0) nw0VarD).h(), r6, l == null ? null : Long.valueOf(j4)).a;
                                                            r5 = r3;
                                                            str10 = str16;
                                                        } else {
                                                            if (nw0VarD instanceof lw0) {
                                                                k80 k80Var = new k80(((lw0) nw0VarD).a);
                                                                l80 l80VarMm = ((lw0) nw0VarD).mm();
                                                                ArrayList arrayListLl = ((lw0) nw0VarD).ll();
                                                                e80.h.getClass();
                                                                e80 e80VarH0 = sn0.h0(r6);
                                                                o80.c.getClass();
                                                                str14 = str14;
                                                                z = false;
                                                                try {
                                                                    j80 j80VarE = k80Var.e(l80VarMm, arrayListLl, e80VarH0, qs1.h2(str12), j4, null);
                                                                    if (j80VarE != null) {
                                                                        r4 = r3;
                                                                        ur1Var = a9.we(j80VarE.a, "-", null, 62);
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    ur1Var = new ur1(th);
                                                                    r4 = r3;
                                                                }
                                                            } else {
                                                                str14 = str14;
                                                                z = false;
                                                            }
                                                            ur1Var = null;
                                                            r4 = r3;
                                                        }
                                                    }
                                                    str14 = str14;
                                                    z = false;
                                                    r4 = r5;
                                                    ur1Var = str10;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                r3 = 0;
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        str14 = str14;
                                        z = false;
                                        r3 = 0;
                                    }
                                    Throwable thA = vr1.a(ur1Var);
                                    if (thA != null) {
                                        if (i5 == gd1Var.j1 && gd1Var.j3) {
                                            gd1Var.b2().a("opponent", wl0Var3.b, thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                        }
                                        z2 = true;
                                    } else {
                                        z2 = z;
                                    }
                                    boolean z3 = ur1Var instanceof ur1;
                                    ?? r15 = ur1Var;
                                    if (z3) {
                                        r15 = r4;
                                    }
                                    String str17 = (String) r15;
                                    if (str17 == null && !z2 && i5 == gd1Var.j1 && gd1Var.j3) {
                                        gd1Var.b2().a("opponent", wl0Var3.b, r4, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                    }
                                    if (zq0.a(wl0Var3.ii, "machines")) {
                                        int i6 = wl0Var3.vv;
                                        long jElapsedRealtime3 = (i6 < 0 ? 700L : i6) - (SystemClock.elapsedRealtime() - j3);
                                        if (jElapsedRealtime3 > 0 && i5 == gd1Var.j1) {
                                            try {
                                                Thread.sleep(jElapsedRealtime3);
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    }
                                    gd1Var.y(new ka1(i5, gd1Var, str14, str11, wl0Var3, str17));
                                }
                                return qc2Var;
                            }
                        });
                        return;
                    }
                }
                zq0.d2("game");
                throw null;
            }
        }
    }

    public final void N() {
        wl0 wl0VarX = x();
        List list = wl0VarX.e;
        if (list.isEmpty() || this.j2 || this.at != null) {
            return;
        }
        s61 s61Var = this.b3;
        if (s61Var == null) {
            zq0.d2("reviewBook");
            throw null;
        }
        if (s61Var.a(wl0VarX).e.size() < list.size()) {
            if (this.K) {
                return;
            }
            if (a3().a(this.a, wl0VarX, false) == null) {
                j();
                return;
            } else {
                f(true);
                j();
                return;
            }
        }
        c61 c61VarA3 = a3();
        c61VarA3.getClass();
        bs1 bs1VarD = c61VarA3.d().d(wl0VarX);
        if (bs1VarD != null) {
            c61 c61VarA4 = a3();
            c61VarA4.getClass();
            try {
                c61VarA4.d().b(wl0VarX, bs1VarD);
            } catch (Throwable unused) {
            }
        }
        j();
    }

    public final boolean O(xe1 xe1Var, String str) {
        xe1Var.getClass();
        str.getClass();
        if (this.rr == null) {
            return false;
        }
        e61 e61Var = this.tt;
        if (e61Var == null) {
            zq0.d2("board");
            throw null;
        }
        ae0 ae0VarRr = kk2.rr(new ar1(xe1Var.b, str, xe1Var.d, e61Var.getFlipped() ? 1 : 0));
        if (ae0VarRr == null) {
            return false;
        }
        this.i.removeCallbacks(this.P);
        q();
        this.L = null;
        se0 se0VarB0 = b0();
        se0VarB0.getClass();
        se0VarB0.b();
        se0VarB0.h = ae0VarRr;
        se0VarB0.pp(ae0VarRr, true);
        return true;
    }

    public final String P(String str, String str2) {
        Object obj = Q(str).get(p61.c(str).indexOf(p61.b(str, str2)));
        obj.getClass();
        return (String) obj;
    }

    public final ArrayList Q(String str) {
        String str2;
        List<String> listC = p61.c(str);
        ArrayList arrayList = new ArrayList(wy.j1(listC, 10));
        for (String str3 : listC) {
            if (str.equals("chess")) {
                str2 = getResources().getStringArray(R.array.style_modes)[si1.a.indexOf(str3)];
            } else {
                String[] stringArray = getResources().getStringArray(R.array.draughts_styles);
                o80.c.getClass();
                str2 = stringArray[o80.d.indexOf(qs1.h2(str3))];
            }
            arrayList.add(str2);
        }
        return arrayList;
    }

    public final void R() {
        FrameLayout frameLayout = this.vv;
        if (frameLayout == null) {
            return;
        }
        boolean z = this.at != null;
        frameLayout.setVisibility(to() ? 0 : 8);
        this.e.h(Boolean.valueOf(z));
        LinearLayout linearLayout = this.ww;
        if (linearLayout == null) {
            zq0.d2("editBar");
            throw null;
        }
        linearLayout.setVisibility(z ? 0 : 8);
        bj1 bj1Var = this.xx;
        if (bj1Var != null) {
            bj1Var.setVisibility(z ? 8 : 0);
            bj1 bj1Var2 = this.yy;
            if (bj1Var2 == null) {
                zq0.d2("bottomStrip");
                throw null;
            }
            bj1 bj1Var3 = this.xx;
            if (bj1Var3 != null) {
                bj1Var2.setVisibility(bj1Var3.getVisibility());
                LinearLayout linearLayout2 = this.S;
                if (linearLayout2 == null) {
                    zq0.d2("noteRow");
                    throw null;
                }
                bj1 bj1Var4 = this.xx;
                if (bj1Var4 != null) {
                    linearLayout2.setVisibility(bj1Var4.getVisibility());
                    LinearLayout linearLayout3 = this.uu;
                    if (linearLayout3 == null) {
                        zq0.d2("endCard");
                        throw null;
                    }
                    linearLayout3.setVisibility((z || this.go || this.no != null || d1() || uu() == null) ? 8 : 0);
                    j();
                    k();
                    V();
                    return;
                }
            }
        }
        zq0.d2("topStrip");
        throw null;
    }

    public final void S() {
        if (this.j3 && !this.g2 && !this.go && this.at == null && this.no == null && !d1() && uu() == null) {
            kw0 kw0Var = this.in;
            if (kw0Var != null) {
                nw0 nw0Var = this.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                int iIi = nw0Var.ii();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (iIi < 0 || iIi >= 2) {
                    n40.qq("Failed requirement.");
                    return;
                }
                Integer num = kw0Var.d;
                if (num == null || num.intValue() != iIi) {
                    if (kw0Var.d != null) {
                        n40.qq("Clock side changed without a legal move");
                        return;
                    } else {
                        kw0Var.d = Integer.valueOf(iIi);
                        kw0Var.e = jElapsedRealtime;
                    }
                }
            }
        } else {
            kw0 kw0Var2 = this.in;
            if (kw0Var2 != null) {
                kw0Var2.d(SystemClock.elapsedRealtime());
            }
        }
        G();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017b  */
    /* JADX WARN: Code duplicated, block: B:103:0x017f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:63:0x010f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0114  */
    /* JADX WARN: Code duplicated, block: B:75:0x012e  */
    /* JADX WARN: Code duplicated, block: B:89:0x014c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0154  */
    /* JADX WARN: Code duplicated, block: B:93:0x0161  */
    /* JADX WARN: Code duplicated, block: B:95:0x016b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0171  */
    /* JADX WARN: Code duplicated, block: B:99:0x0177  */
    public final void T() {
        nw0 game;
        Throwable th;
        ArrayList arrayListC;
        char c;
        ArrayList arrayListC2;
        xq xqVar;
        wl0 wl0Var;
        boolean z;
        wl0 wl0Var2;
        boolean z2;
        e61 e61Var;
        boolean flipped;
        bj1 bj1Var;
        xq xqVar2;
        boolean z3;
        bj1 bj1Var2;
        if (this.xx == null || this.qq == null || this.rr == null) {
            return;
        }
        Throwable th2 = null;
        if (d1()) {
            e61 e61Var2 = this.tt;
            if (e61Var2 == null) {
                zq0.d2("board");
                throw null;
            }
            game = e61Var2.getGame();
            if (game == null && (game = this.qq) == null) {
                zq0.d2("game");
                throw null;
            }
        } else {
            game = this.qq;
            if (game == null) {
                zq0.d2("game");
                throw null;
            }
        }
        nw0 nw0Var = game;
        Map map = yq.a;
        String strD = nw0Var.d();
        boolean z4 = false;
        if (!(nw0Var instanceof gw0)) {
            if (nw0Var instanceof fw0) {
                arrayListC = yq.e(((fw0) nw0Var).a);
            } else if (nw0Var instanceof lw0) {
                int[] iArr = ((lw0) nw0Var).b.b;
                ArrayList arrayList = new ArrayList(iArr.length);
                int length = iArr.length;
                int i = 0;
                while (i < length) {
                    int i2 = iArr[i];
                    Throwable th3 = th2;
                    if (i2 == -2) {
                        c = 'W';
                    } else if (i2 == -1) {
                        c = 'w';
                    } else if (i2 != 1) {
                        c = i2 != 2 ? '.' : 'M';
                    } else {
                        c = 'm';
                    }
                    arrayList.add(Character.valueOf(c));
                    i++;
                    th2 = th3;
                }
                th = th2;
                arrayListC = arrayList;
            } else {
                th = null;
                arrayListC = nw0Var.c();
            }
            arrayListC2 = nw0Var.c();
            strD.getClass();
            if (strD.equals("chess")) {
                xqVar = new xq(yq.b(arrayListC2, true) - yq.b(arrayListC2, false), yq.a(arrayListC, arrayListC2, false), yq.a(arrayListC, arrayListC2, true));
            } else {
                xqVar = new xq((yq.c('w', arrayListC2) + (yq.c('W', arrayListC2) << 1)) - (yq.c('m', arrayListC2) + (yq.c('M', arrayListC2) << 1)), yq.d(arrayListC, arrayListC2, 'm', 'M'), yq.d(arrayListC, arrayListC2, 'w', 'W'));
            }
            wl0Var = this.rr;
            if (wl0Var != null) {
                zq0.d2("record");
                throw th;
            }
            if (zq0.a(wl0Var.ii, "computer") || this.go || this.no != null || d1()) {
                z = false;
            } else {
                z = true;
            }
            wl0Var2 = this.rr;
            if (wl0Var2 != null) {
                zq0.d2("record");
                throw th;
            }
            if (zq0.a(wl0Var2.ii, "machines") || this.go || this.no != null || d1()) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (!this.go && this.at == null && this.no == null && !d1() && uu() == null) {
                z4 = true;
            }
            e61Var = this.tt;
            if (e61Var != null) {
                zq0.d2("board");
                throw th;
            }
            flipped = e61Var.getFlipped();
            bj1Var = this.yy;
            if (bj1Var != null) {
                zq0.d2("bottomStrip");
                throw th;
            }
            xqVar2 = xqVar;
            z3 = z4;
            bj1Var.a(U(z, this, z2, xqVar2, nw0Var, z3, flipped ? 1 : 0));
            bj1Var2 = this.xx;
            if (bj1Var2 != null) {
                bj1Var2.a(U(z, this, z2, xqVar2, nw0Var, z3, 1 - (flipped ? 1 : 0)));
            } else {
                zq0.d2("topStrip");
                throw th;
            }
        }
        arrayListC = yq.e(((gw0) nw0Var).a);
        th = null;
        arrayListC2 = nw0Var.c();
        strD.getClass();
        if (strD.equals("chess")) {
            xqVar = new xq(yq.b(arrayListC2, true) - yq.b(arrayListC2, false), yq.a(arrayListC, arrayListC2, false), yq.a(arrayListC, arrayListC2, true));
        } else {
            xqVar = new xq((yq.c('w', arrayListC2) + (yq.c('W', arrayListC2) << 1)) - (yq.c('m', arrayListC2) + (yq.c('M', arrayListC2) << 1)), yq.d(arrayListC, arrayListC2, 'm', 'M'), yq.d(arrayListC, arrayListC2, 'w', 'W'));
        }
        wl0Var = this.rr;
        if (wl0Var != null) {
            zq0.d2("record");
            throw th;
        }
        if (zq0.a(wl0Var.ii, "computer")) {
            z = false;
        } else {
            z = false;
        }
        wl0Var2 = this.rr;
        if (wl0Var2 != null) {
            zq0.d2("record");
            throw th;
        }
        if (zq0.a(wl0Var2.ii, "machines")) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (!this.go) {
            z4 = true;
        }
        e61Var = this.tt;
        if (e61Var != null) {
            zq0.d2("board");
            throw th;
        }
        flipped = e61Var.getFlipped();
        bj1Var = this.yy;
        if (bj1Var != null) {
            zq0.d2("bottomStrip");
            throw th;
        }
        xqVar2 = xqVar;
        z3 = z4;
        bj1Var.a(U(z, this, z2, xqVar2, nw0Var, z3, flipped ? 1 : 0));
        bj1Var2 = this.xx;
        if (bj1Var2 != null) {
            bj1Var2.a(U(z, this, z2, xqVar2, nw0Var, z3, 1 - (flipped ? 1 : 0)));
        } else {
            zq0.d2("topStrip");
            throw th;
        }
    }

    public final void V() {
        int i;
        if (this.qq != null && this.j3 && c(ca1.d)) {
            nw0 nw0Var = this.qq;
            Integer numValueOf = null;
            if (nw0Var == null) {
                zq0.d2("game");
                throw null;
            }
            int size = nw0Var.a().size();
            if (size > 0) {
                e3("Move");
            }
            if (this.at == null && !this.go && this.no == null && uu() == null) {
                if (!b1().getBoolean("ajTipMove", false)) {
                    e3("Move");
                    i = R.string.aj_tip_move;
                } else if (!b1().getBoolean("ajTipBar", false) && size > 0) {
                    e3("Bar");
                    i = R.string.aj_tip_bar;
                }
                numValueOf = Integer.valueOf(i);
            }
            if (numValueOf != null) {
                Toast.makeText(this, numValueOf.intValue(), 1).show();
            }
        }
    }

    public final int W() {
        if (c(ca1.ii)) {
            int iJj = a51.jj(b1().getInt("nativeTeacherLevel", 3), 1, 3);
            boolean zC = a3().c();
            nw0 nw0Var = this.qq;
            if (nw0Var == null) {
                zq0.d2("game");
                throw null;
            }
            String str = zq0.a(nw0Var.d(), "draughts") ? "draughts" : "chess";
            int iJj2 = a51.jj(iJj, 0, 3);
            if ((!str.equals("draughts") || iJj2 != 1) && (!str.equals("draughts") || iJj2 <= 1 || zC)) {
                if (iJj2 <= 1 || zC) {
                    return iJj2;
                }
                return 1;
            }
        }
        return 0;
    }

    public final pw0 X(int i) {
        nw0 nw0Var = this.qq;
        if (nw0Var != null) {
            if (!zq0.a(nw0Var.d(), "chess")) {
                return new pw0(Integer.valueOf(1 - i), "timeout");
            }
            nw0 nw0Var2 = this.qq;
            if (nw0Var2 != null) {
                return sb2.b3(1 - i, nw0Var2.c());
            }
        }
        zq0.d2("game");
        throw null;
    }

    public final void Y(int i) {
        Toast.makeText(this, i, 1).show();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:102:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:108:0x0206  */
    /* JADX WARN: Code duplicated, block: B:110:0x020a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0217  */
    /* JADX WARN: Code duplicated, block: B:113:0x021b  */
    /* JADX WARN: Code duplicated, block: B:122:0x0250  */
    /* JADX WARN: Code duplicated, block: B:124:0x0254  */
    /* JADX WARN: Code duplicated, block: B:126:0x0262  */
    /* JADX WARN: Code duplicated, block: B:127:0x0264  */
    /* JADX WARN: Code duplicated, block: B:129:0x026a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0286  */
    /* JADX WARN: Code duplicated, block: B:137:0x028c  */
    /* JADX WARN: Code duplicated, block: B:139:0x029b  */
    /* JADX WARN: Code duplicated, block: B:141:0x029f  */
    /* JADX WARN: Code duplicated, block: B:143:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:145:0x02af  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:148:0x02b6 A[PHI: r15
      0x02b6: PHI (r15v1 ??) = (r15v0 ??), (r15v0 ??), (r15v8 ??) binds: [B:136:0x028a, B:138:0x0299, B:147:0x02b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:149:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:153:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:154:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:157:0x02de  */
    /* JADX WARN: Code duplicated, block: B:159:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:162:0x030e  */
    /* JADX WARN: Code duplicated, block: B:164:0x031d  */
    /* JADX WARN: Code duplicated, block: B:168:0x034a  */
    /* JADX WARN: Code duplicated, block: B:170:0x035a  */
    /* JADX WARN: Code duplicated, block: B:172:0x0369  */
    /* JADX WARN: Code duplicated, block: B:177:0x0379  */
    /* JADX WARN: Code duplicated, block: B:179:0x037f  */
    /* JADX WARN: Code duplicated, block: B:182:0x038d  */
    /* JADX WARN: Code duplicated, block: B:184:0x039b  */
    /* JADX WARN: Code duplicated, block: B:185:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:187:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:189:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:192:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:199:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:201:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:203:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:210:0x042b  */
    /* JADX WARN: Code duplicated, block: B:213:0x043a  */
    /* JADX WARN: Code duplicated, block: B:215:0x0448  */
    /* JADX WARN: Code duplicated, block: B:216:0x0453  */
    /* JADX WARN: Code duplicated, block: B:220:0x045d  */
    /* JADX WARN: Code duplicated, block: B:223:0x0470  */
    /* JADX WARN: Code duplicated, block: B:225:0x0488  */
    /* JADX WARN: Code duplicated, block: B:227:0x048c  */
    /* JADX WARN: Code duplicated, block: B:229:0x048f  */
    /* JADX WARN: Code duplicated, block: B:232:0x0495  */
    /* JADX WARN: Code duplicated, block: B:235:0x049d  */
    /* JADX WARN: Code duplicated, block: B:239:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:250:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:251:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:253:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:255:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:256:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:259:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:260:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:262:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:264:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:266:0x0503  */
    /* JADX WARN: Code duplicated, block: B:268:0x0509  */
    /* JADX WARN: Code duplicated, block: B:269:0x050b  */
    /* JADX WARN: Code duplicated, block: B:281:0x0545  */
    /* JADX WARN: Code duplicated, block: B:283:0x0549  */
    /* JADX WARN: Code duplicated, block: B:285:0x054d  */
    /* JADX WARN: Code duplicated, block: B:291:0x0491 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x04a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x04a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x0325 A[EDGE_INSN: B:295:0x0325->B:166:0x0325 BREAK  A[LOOP:1: B:160:0x030a->B:165:0x0320], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x0320 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x036c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x042f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x042f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [e61] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.List, jb0] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r2v10, types: [jf1] */
    /* JADX WARN: Type inference failed for: r2v11, types: [jf1] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [fw0] */
    /* JADX WARN: Type inference failed for: r2v9, types: [ji2] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, ji2] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void Z() {
        boolean z;
        od0 od0Var;
        String str;
        e61 e61Var;
        int i;
        boolean z2;
        String str2;
        byte b;
        ?? Ll;
        e61 e61Var2;
        ArrayList arrayList;
        Iterator it;
        String str3;
        nw0 nw0Var;
        ?? r2;
        ?? r3;
        nw0 nw0Var2;
        String strH;
        nw0 nw0Var3;
        boolean z3;
        ?? E0;
        ?? r4;
        st stVarLl;
        boolean z4;
        Object next;
        SharedPreferences sharedPreferencesB1;
        int iOrdinal;
        SharedPreferences sharedPreferencesB2;
        nw0 nw0Var4;
        fw0 fw0Var;
        st stVarLl2;
        boolean z5;
        boolean z6;
        char[] charArray;
        ArrayList arrayListD;
        ArrayList arrayList2;
        int size;
        int i2;
        st stVar;
        ArrayList arrayList3;
        int i3;
        ?? r15;
        char c;
        boolean z7;
        boolean zIsUpperCase;
        int size2;
        int i4;
        rt rtVar;
        ArrayList arrayListD2;
        int size3;
        int i5;
        Object obj;
        Object obj2;
        gw0 gw0Var;
        boolean z8;
        nw0 nw0Var5;
        boolean z9;
        boolean zB;
        t9 t9Var;
        ?? r0;
        ji jiVar = ji.f;
        int i6 = 1;
        boolean z10 = c(ca1.e) && this.at == null && !d1();
        boolean z11 = !this.go && this.no == null && we();
        Throwable th = null;
        if (c(ca1.g)) {
            nw0 nw0Var6 = this.qq;
            if (nw0Var6 == null) {
                zq0.d2("game");
                throw null;
            }
            if (zq0.a(nw0Var6.d(), "chess") && uu() == null) {
                a62 a62Var = this.i2;
                if (a62Var == null) {
                    zq0.d2("teacherPanel");
                    throw null;
                }
                if (a62Var.f == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        m61 m61Var = (m61) this.i1.a();
        nw0 nw0Var7 = this.qq;
        if (nw0Var7 == null) {
            zq0.d2("game");
            throw null;
        }
        wl0 wl0Var = this.rr;
        if (wl0Var == null) {
            zq0.d2("record");
            throw null;
        }
        boolean z12 = this.at != null;
        boolean zC = a3().c();
        m61Var.getClass();
        m61Var.ii = zC;
        m61Var.a.setThreatOutlines(false);
        e61 e61Var3 = m61Var.a;
        String strH2 = nw0Var7.h();
        ?? arrayList4 = jb0.c;
        e61Var3.getClass();
        e61Var3.d1 = strH2;
        e61Var3.d0 = arrayList4;
        e61Var3.h();
        e61 e61Var4 = m61Var.a;
        String strH3 = nw0Var7.h();
        e61Var4.getClass();
        e61Var4.oo = strH3;
        e61Var4.nn = arrayList4;
        e61Var4.invalidate();
        e61 e61Var5 = m61Var.a;
        String strH4 = nw0Var7.h();
        e61Var5.getClass();
        e61Var5.e0 = strH4;
        e61Var5.d2 = arrayList4;
        e61Var5.d3 = arrayList4;
        e61Var5.h();
        m61Var.mm = z10 && !z12;
        boolean z13 = z && !z12 && !z11 && nw0Var7.getResult() == null;
        m61Var.nn = z13;
        if (m61Var.mm) {
            m61Var.a.setEvalBarOptions(new ld0());
        } else {
            if (!z13) {
                m61Var.a();
                m61Var.a.setEvalBar(null);
                m61Var.a.h();
            }
            str = "board";
            if (z10 || (f1() != bi.GAME && !c(ca1.f))) {
                e61Var = this.tt;
                if (e61Var == null) {
                    zq0.d2("board");
                    throw null;
                }
                e61Var.setFeedback(this.e0);
            }
            if (!z10) {
                r0 = this.tt;
                if (r0 != 0) {
                    r0.setAlerts(arrayList4);
                    return;
                } else {
                    zq0.d2("board");
                    throw null;
                }
            }
            if (!this.go && this.no == null) {
                nw0Var5 = this.qq;
                if (nw0Var5 != null) {
                    zq0.d2("game");
                    throw null;
                }
                if (nw0Var5 instanceof gw0) {
                    zB = this.be.c(((gw0) nw0Var5).h());
                } else if (nw0Var5 instanceof fw0) {
                    t9Var = this.be;
                    fw0 fw0Var2 = (fw0) nw0Var5;
                    t9Var.getClass();
                    List list = qt.a;
                    int iE = qt.e(fw0Var2.ll());
                    Integer num = (Integer) t9Var.b;
                    t9Var.b = Integer.valueOf(iE);
                    if (!t9Var.a || num == null || num.intValue() <= 8 || iE > 8 || fw0Var2.getResult() != null) {
                        zB = false;
                    } else {
                        t9Var.a = true;
                        zB = true;
                    }
                } else if (nw0Var5 instanceof lw0) {
                    w70 w70Var = this.is;
                    l80 l80VarMm = ((lw0) nw0Var5).mm();
                    if (uu() == null) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zB = w70Var.b(l80VarMm, z9);
                } else {
                    zB = false;
                }
                if (zB && this.j3) {
                    Toast.makeText(this, R.string.game_notice_endgame, 1).show();
                    String string = getString(R.string.game_notice_endgame);
                    string.getClass();
                    on(string);
                }
            }
            if (z11) {
                i = 1;
                z2 = z11;
                str2 = "board";
                th = null;
                b = 3;
                Ll = arrayList4;
            } else {
                List list2 = ki.a;
                sharedPreferencesB2 = b1();
                sharedPreferencesB2.getClass();
                if (ki.d(sharedPreferencesB2, jiVar)) {
                    nw0Var4 = this.qq;
                    if (nw0Var4 != null) {
                        zq0.d2("game");
                        throw null;
                    }
                    if (nw0Var4 instanceof gw0) {
                        gw0Var = (gw0) nw0Var4;
                        String strH5 = gw0Var.h();
                        if (gw0Var.ii() == 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        arrayList4 = sb2.g(strH5, z8);
                        i = 1;
                        z2 = z11;
                        str2 = "board";
                        th = null;
                        b = 3;
                        Ll = arrayList4;
                    } else if (nw0Var4 instanceof fw0) {
                        List list3 = qt.a;
                        fw0Var = (fw0) nw0Var4;
                        stVarLl2 = fw0Var.ll();
                        if (fw0Var.ii() == 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        stVarLl2.getClass();
                        z6 = stVarLl2.b;
                        if (z6 != z5) {
                            i = 1;
                            b = 3;
                            r15 = arrayList4;
                        } else {
                            String str4 = new String(stVarLl2.a);
                            charArray = str4.toCharArray();
                            charArray.getClass();
                            arrayListD = stVarLl2.d();
                            arrayList2 = new ArrayList();
                            size = arrayListD.size();
                            i2 = 0;
                            b = 3;
                            while (true) {
                                i = i6;
                                if (i2 < size) {
                                    break;
                                }
                                obj2 = arrayListD.get(i2);
                                int i7 = i2 + 1;
                                if (!((rt) obj2).d) {
                                    arrayList2.add(obj2);
                                }
                                i6 = i;
                                i2 = i7;
                            }
                            char[] cArr = stVarLl2.a;
                            stVar = new st(Arrays.copyOf(cArr, cArr.length), !z6, new int[]{-1, -1, -1, -1}, -1, stVarLl2.e, stVarLl2.f);
                            if (!stVarLl2.b()) {
                                arrayListD2 = stVar.d();
                                arrayList4 = new ArrayList();
                                size3 = arrayListD2.size();
                                i5 = 0;
                                while (i5 < size3) {
                                    obj = arrayListD2.get(i5);
                                    i5++;
                                    ArrayList arrayList5 = arrayListD2;
                                    if (!((rt) obj).d) {
                                        arrayList4.add(obj);
                                    }
                                    arrayListD2 = arrayList5;
                                }
                            }
                            arrayList3 = new ArrayList();
                            i3 = 0;
                            while (i3 < 64) {
                                c = charArray[i3];
                                if (c != '.') {
                                    z7 = z11;
                                    if (Character.toUpperCase(c) == 'K') {
                                        zIsUpperCase = Character.isUpperCase(c);
                                        if (qt.a(charArray, i3, zIsUpperCase).isEmpty()) {
                                            arrayList3.add(new c52((i3 % 8) + ((7 - (i3 / 8)) << 3), k2.c));
                                        }
                                        if (zIsUpperCase == z5) {
                                            if (!arrayList4.isEmpty()) {
                                                for (rt rtVar2 : arrayList4) {
                                                    if (rtVar2.b != i3 && !qt.f(stVar, rtVar2)) {
                                                        if (qt.g(i3, str4, !z5) <= 0) {
                                                            break;
                                                        }
                                                        arrayList3.add(new c52((i3 % 8) + ((7 - (i3 / 8)) << 3), k2.d));
                                                        break;
                                                    }
                                                }
                                            }
                                        } else if (!arrayList2.isEmpty()) {
                                            size2 = arrayList2.size();
                                            i4 = 0;
                                            while (i4 < size2) {
                                                Object obj3 = arrayList2.get(i4);
                                                i4++;
                                                rtVar = (rt) obj3;
                                                if (rtVar.b != i3 && !qt.f(stVarLl2, rtVar)) {
                                                    if (qt.g(i3, str4, z5) <= 0) {
                                                        break;
                                                    }
                                                    arrayList3.add(new c52((i3 % 8) + ((7 - (i3 / 8)) << 3), k2.e));
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    i3++;
                                    z11 = z7;
                                    str = str;
                                } else {
                                    z7 = z11;
                                }
                                str = str;
                                i3++;
                                z11 = z7;
                                str = str;
                            }
                            r15 = arrayList3;
                        }
                        z2 = z11;
                        str2 = str;
                        Ll = r15;
                    } else {
                        i = 1;
                        z2 = z11;
                        str2 = "board";
                        th = null;
                        b = 3;
                        Ll = arrayList4;
                        if (nw0Var4 instanceof lw0) {
                            Ll = sb2.ll(((lw0) nw0Var4).mm());
                        }
                    }
                } else {
                    i = 1;
                    z2 = z11;
                    str2 = "board";
                    th = null;
                    b = 3;
                    Ll = arrayList4;
                }
            }
            e61Var2 = this.tt;
            if (e61Var2 != null) {
                zq0.d2(str2);
                throw th;
            }
            arrayList = new ArrayList();
            it = Ll.iterator();
            while (true) {
                str3 = "alertLoose";
                if (it.hasNext()) {
                    e61Var2.setAlerts(arrayList);
                    nw0Var = this.qq;
                    if (nw0Var != null) {
                        zq0.d2("game");
                        throw th;
                    }
                    if ((!(nw0Var instanceof gw0) || (nw0Var instanceof fw0)) && !z2 && !this.go && this.no == null) {
                        if (nw0Var instanceof fw0) {
                            r2 = (fw0) nw0Var;
                        } else {
                            r2 = th;
                        }
                        if (r2 != 0) {
                            r3 = this.an;
                            nw0Var2 = this.qq;
                            if (nw0Var2 != null) {
                                strH = nw0Var2.h();
                                nw0Var3 = this.qq;
                                if (nw0Var3 != null) {
                                    if (nw0Var3.ii() == 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    E0 = r3.e0(strH, Ll, z3);
                                }
                            }
                            zq0.d2("game");
                            throw th;
                        }
                        r4 = this.an;
                        stVarLl = r2.ll();
                        if (r2.ii() == 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        r4.getClass();
                        stVarLl.getClass();
                        if (stVarLl.b != z4) {
                            E0 = th;
                        } else {
                            E0 = r4.e1(st.a(stVarLl, 1), z4, Ll, new sy(stVarLl, z4, b));
                        }
                        if (E0 == 0) {
                            r3 = this.an;
                            nw0Var2 = this.qq;
                            if (nw0Var2 != null) {
                                strH = nw0Var2.h();
                                nw0Var3 = this.qq;
                                if (nw0Var3 != null) {
                                    if (nw0Var3.ii() == 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    E0 = r3.e0(strH, Ll, z3);
                                }
                            }
                            zq0.d2("game");
                            throw th;
                        }
                        if (this.j3 || E0 == 0) {
                            return;
                        }
                        List list4 = ki.a;
                        SharedPreferences sharedPreferencesB3 = b1();
                        sharedPreferencesB3.getClass();
                        boolean zB2 = ki.b(sharedPreferencesB3, "alertLoose", jiVar);
                        SharedPreferences sharedPreferencesB4 = b1();
                        sharedPreferencesB4.getClass();
                        String strOr = o02.or(this, E0, zB2, ki.b(sharedPreferencesB4, "alertCapture", jiVar));
                        if (strOr != null) {
                            Toast.makeText(this, strOr, 1).show();
                            on(strOr);
                            return;
                        }
                        return;
                    }
                    return;
                }
                next = it.next();
                List list5 = ki.a;
                sharedPreferencesB1 = b1();
                sharedPreferencesB1.getClass();
                iOrdinal = ((c52) next).b.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != i) {
                        str3 = "alertDanger";
                    } else {
                        if (iOrdinal == 2) {
                            n40.oo();
                            return;
                        }
                        str3 = "alertCapture";
                    }
                }
                if (ki.b(sharedPreferencesB1, str3, jiVar)) {
                    arrayList.add(next);
                }
                i = 1;
            }
        }
        String str5 = wl0Var.a + ":" + nw0Var7.a().size() + ":" + nw0Var7.h();
        pw0 result = nw0Var7.getResult();
        if (result != null) {
            m61Var.a();
            Integer num2 = result.a;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                od0Var = new od0(str5, nd0.e, iIntValue == 0 ? 1.0f : 0.0f, Integer.valueOf(iIntValue), "#", md0.e, true, 128, 0);
            } else {
                od0Var = new od0(str5, nd0.f, 0.5f, null, "½", md0.e, true, 128, 0);
            }
            e61 e61Var6 = m61Var.a;
            e61Var6.setEvalBar(m61Var.mm ? od0Var : null);
            e61Var6.setMateLine(null);
            m61Var.d(null);
            e61Var6.h();
        } else {
            if (!m61Var.h.equals(str5)) {
                m61Var.h = str5;
                m61Var.jj = "";
                m61Var.kk = 0;
                m61Var.ll = null;
            }
            m61Var.c(str5, m61Var.ll);
            if (!z11 && m61Var.ll == null) {
                m61Var.g(wl0.a(aa0.h0(nw0Var7, wl0Var), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184063), str5);
            }
        }
        str = "board";
        if (z10) {
            e61Var = this.tt;
            if (e61Var == null) {
                zq0.d2("board");
                throw null;
            }
            e61Var.setFeedback(this.e0);
        } else {
            e61Var = this.tt;
            if (e61Var == null) {
                zq0.d2("board");
                throw null;
            }
            e61Var.setFeedback(this.e0);
        }
        if (!z10) {
            r0 = this.tt;
            if (r0 != 0) {
                r0.setAlerts(arrayList4);
                return;
            } else {
                zq0.d2("board");
                throw null;
            }
        }
        if (!this.go) {
            nw0Var5 = this.qq;
            if (nw0Var5 != null) {
                zq0.d2("game");
                throw null;
            }
            if (nw0Var5 instanceof gw0) {
                zB = this.be.c(((gw0) nw0Var5).h());
            } else if (nw0Var5 instanceof fw0) {
                t9Var = this.be;
                fw0 fw0Var3 = (fw0) nw0Var5;
                t9Var.getClass();
                List list6 = qt.a;
                int iE2 = qt.e(fw0Var3.ll());
                Integer num3 = (Integer) t9Var.b;
                t9Var.b = Integer.valueOf(iE2);
                if (t9Var.a) {
                    zB = false;
                } else {
                    zB = false;
                }
            } else if (nw0Var5 instanceof lw0) {
                w70 w70Var2 = this.is;
                l80 l80VarMm2 = ((lw0) nw0Var5).mm();
                if (uu() == null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zB = w70Var2.b(l80VarMm2, z9);
            } else {
                zB = false;
            }
            if (zB) {
                Toast.makeText(this, R.string.game_notice_endgame, 1).show();
                String string2 = getString(R.string.game_notice_endgame);
                string2.getClass();
                on(string2);
            }
        }
        if (z11) {
            List list7 = ki.a;
            sharedPreferencesB2 = b1();
            sharedPreferencesB2.getClass();
            if (ki.d(sharedPreferencesB2, jiVar)) {
                i = 1;
                z2 = z11;
                str2 = "board";
                th = null;
                b = 3;
                Ll = arrayList4;
            } else {
                nw0Var4 = this.qq;
                if (nw0Var4 != null) {
                    zq0.d2("game");
                    throw null;
                }
                if (nw0Var4 instanceof gw0) {
                    gw0Var = (gw0) nw0Var4;
                    String strH6 = gw0Var.h();
                    if (gw0Var.ii() == 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    arrayList4 = sb2.g(strH6, z8);
                    i = 1;
                    z2 = z11;
                    str2 = "board";
                    th = null;
                    b = 3;
                    Ll = arrayList4;
                } else if (nw0Var4 instanceof fw0) {
                    List list8 = qt.a;
                    fw0Var = (fw0) nw0Var4;
                    stVarLl2 = fw0Var.ll();
                    if (fw0Var.ii() == 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    stVarLl2.getClass();
                    z6 = stVarLl2.b;
                    if (z6 != z5) {
                        i = 1;
                        b = 3;
                        r15 = arrayList4;
                    } else {
                        String str6 = new String(stVarLl2.a);
                        charArray = str6.toCharArray();
                        charArray.getClass();
                        arrayListD = stVarLl2.d();
                        arrayList2 = new ArrayList();
                        size = arrayListD.size();
                        i2 = 0;
                        b = 3;
                        while (true) {
                            i = i6;
                            if (i2 < size) {
                                break;
                                break;
                            }
                            obj2 = arrayListD.get(i2);
                            int i8 = i2 + 1;
                            if (!((rt) obj2).d) {
                                arrayList2.add(obj2);
                            }
                            i6 = i;
                            i2 = i8;
                        }
                        char[] cArr2 = stVarLl2.a;
                        stVar = new st(Arrays.copyOf(cArr2, cArr2.length), !z6, new int[]{-1, -1, -1, -1}, -1, stVarLl2.e, stVarLl2.f);
                        if (!stVarLl2.b()) {
                            arrayListD2 = stVar.d();
                            arrayList4 = new ArrayList();
                            size3 = arrayListD2.size();
                            i5 = 0;
                            while (i5 < size3) {
                                obj = arrayListD2.get(i5);
                                i5++;
                                ArrayList arrayList6 = arrayListD2;
                                if (!((rt) obj).d) {
                                    arrayList4.add(obj);
                                }
                                arrayListD2 = arrayList6;
                            }
                        }
                        arrayList3 = new ArrayList();
                        i3 = 0;
                        while (i3 < 64) {
                            c = charArray[i3];
                            if (c != '.') {
                                z7 = z11;
                                if (Character.toUpperCase(c) == 'K') {
                                    zIsUpperCase = Character.isUpperCase(c);
                                    if (qt.a(charArray, i3, zIsUpperCase).isEmpty()) {
                                        arrayList3.add(new c52((i3 % 8) + ((7 - (i3 / 8)) << 3), k2.c));
                                    }
                                    if (zIsUpperCase == z5) {
                                        if (!arrayList4.isEmpty()) {
                                            while (r5.hasNext()) {
                                                if (rtVar2.b != i3) {
                                                }
                                            }
                                        }
                                    } else if (!arrayList2.isEmpty()) {
                                        size2 = arrayList2.size();
                                        i4 = 0;
                                        while (i4 < size2) {
                                            Object obj4 = arrayList2.get(i4);
                                            i4++;
                                            rtVar = (rt) obj4;
                                            if (rtVar.b != i3) {
                                            }
                                        }
                                    }
                                }
                                i3++;
                                z11 = z7;
                                str = str;
                            } else {
                                z7 = z11;
                            }
                            str = str;
                            i3++;
                            z11 = z7;
                            str = str;
                        }
                        r15 = arrayList3;
                    }
                    z2 = z11;
                    str2 = str;
                    Ll = r15;
                } else {
                    i = 1;
                    z2 = z11;
                    str2 = "board";
                    th = null;
                    b = 3;
                    Ll = arrayList4;
                    if (nw0Var4 instanceof lw0) {
                        Ll = sb2.ll(((lw0) nw0Var4).mm());
                    }
                }
            }
        } else {
            i = 1;
            z2 = z11;
            str2 = "board";
            th = null;
            b = 3;
            Ll = arrayList4;
        }
        e61Var2 = this.tt;
        if (e61Var2 != null) {
            zq0.d2(str2);
            throw th;
        }
        arrayList = new ArrayList();
        it = Ll.iterator();
        while (true) {
            str3 = "alertLoose";
            if (it.hasNext()) {
                e61Var2.setAlerts(arrayList);
                nw0Var = this.qq;
                if (nw0Var != null) {
                    zq0.d2("game");
                    throw th;
                }
                if (nw0Var instanceof gw0) {
                }
                if (nw0Var instanceof fw0) {
                    r2 = (fw0) nw0Var;
                } else {
                    r2 = th;
                }
                if (r2 != 0) {
                    r3 = this.an;
                    nw0Var2 = this.qq;
                    if (nw0Var2 != null) {
                        strH = nw0Var2.h();
                        nw0Var3 = this.qq;
                        if (nw0Var3 != null) {
                            if (nw0Var3.ii() == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            E0 = r3.e0(strH, Ll, z3);
                        }
                    }
                    zq0.d2("game");
                    throw th;
                }
                r4 = this.an;
                stVarLl = r2.ll();
                if (r2.ii() == 0) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                r4.getClass();
                stVarLl.getClass();
                if (stVarLl.b != z4) {
                    E0 = th;
                } else {
                    E0 = r4.e1(st.a(stVarLl, 1), z4, Ll, new sy(stVarLl, z4, b));
                }
                if (E0 == 0) {
                    r3 = this.an;
                    nw0Var2 = this.qq;
                    if (nw0Var2 != null) {
                        strH = nw0Var2.h();
                        nw0Var3 = this.qq;
                        if (nw0Var3 != null) {
                            if (nw0Var3.ii() == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            E0 = r3.e0(strH, Ll, z3);
                        }
                    }
                    zq0.d2("game");
                    throw th;
                }
                if (this.j3) {
                    return;
                } else {
                    return;
                }
            }
            next = it.next();
            List list9 = ki.a;
            sharedPreferencesB1 = b1();
            sharedPreferencesB1.getClass();
            iOrdinal = ((c52) next).b.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != i) {
                    str3 = "alertDanger";
                } else {
                    if (iOrdinal == 2) {
                        n40.oo();
                        return;
                    }
                    str3 = "alertCapture";
                }
            }
            if (ki.b(sharedPreferencesB1, str3, jiVar)) {
                arrayList.add(next);
            }
            i = 1;
        }
    }

    public final void a(pw0 pw0Var) throws Throwable {
        if (!this.go && this.at == null && this.no == null && !d1() && uu() == null) {
            kw0 kw0Var = this.in;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Integer numA = kw0Var != null ? kw0Var.a(jElapsedRealtime) : null;
            pw0 pw0VarX = numA == null ? pw0Var : X(numA.intValue());
            if (kw0Var != null) {
                kw0Var.d(jElapsedRealtime);
            }
            ll();
            wl0 wl0Var = this.rr;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            this.rr = wl0.a(wl0Var, null, null, 0, 0, 0, null, null, 0L, pw0VarX, null, null, null, null, 0L, null, null, null, null, 0, 4192255);
            z();
            s();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r1v31, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r2v28, types: [android.view.ViewGroup, android.widget.ScrollView] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r5v8, types: [android.view.ViewGroup, android.widget.ScrollView] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object[], java.lang.String[]] */
    public final void a0() {
        List list = this.at;
        if (list != null) {
            List listK = uy.K(list);
            final nw0 nw0Var = this.qq;
            if (nw0Var == null) {
                zq0.d2("game");
                throw null;
            }
            byte b = 4;
            byte b2 = 1;
            if (nw0Var instanceof fw0) {
                ?? linearLayout = new LinearLayout(this);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(pp(16), 0, pp(16), 0);
                final Spinner spinnerK = K(vy.h3(getString(R.string.native_light), getString(R.string.native_dark)));
                nw0 nw0Var2 = this.qq;
                if (nw0Var2 == null) {
                    zq0.d2("game");
                    throw null;
                }
                spinnerK.setSelection(nw0Var2.ii());
                linearLayout.addView(spinnerK);
                final EditText editText = new EditText(this);
                String strAs = uy.as(uy.up(listK, 8), "/", null, null, new da1(b), 30);
                nw0 nw0Var3 = this.qq;
                if (nw0Var3 == null) {
                    zq0.d2("game");
                    throw null;
                }
                editText.setText(strAs + " " + (nw0Var3.ii() == 0 ? "w" : "b") + " - - 0 1");
                linearLayout.addView(editText);
                w1 w1Var = new w1(this);
                w1Var.mm(R.string.native_finish_edit);
                ((s1) w1Var.b).tt = linearLayout;
                w1Var.ll(R.string.native_continue, null);
                w1Var.jj(R.string.native_cancel, null);
                final x1 x1VarB = w1Var.b();
                x1VarB.setOnShowListener(new DialogInterface.OnShowListener() { // from class: mb1
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        x1 x1Var = x1VarB;
                        x1Var.h(-1).setOnClickListener(new jp(this, editText, spinnerK, x1Var, (byte) 1));
                    }
                });
                x1VarB.show();
                return;
            }
            final fa1 fa1Var = new fa1(this, b2);
            final ea1 ea1Var = new ea1(this, b);
            Integer numValueOf = Integer.valueOf(R.string.editor_castle_long);
            Integer numValueOf2 = Integer.valueOf(R.string.editor_castle_short);
            ea1 ea1Var2 = new ea1(this, (byte) 14);
            ?? linearLayout2 = new LinearLayout(this);
            linearLayout2.setOrientation(1);
            linearLayout2.setPadding(((Number) ea1Var2.h(16)).intValue(), 0, ((Number) ea1Var2.h(16)).intValue(), 0);
            final TextView textView = new TextView(this);
            textView.setPadding(0, ((Number) ea1Var2.h(12)).intValue(), 0, ((Number) ea1Var2.h(4)).intValue());
            textView.setAccessibilityLiveRegion(1);
            List listH3 = vy.h3(getString(R.string.native_light), getString(R.string.native_dark));
            final int currentTextColor = textView.getCurrentTextColor();
            final iq1 iq1Var = new iq1();
            final eq1 eq1Var = new eq1();
            final Spinner spinnerC3 = zq0.c3(this, vy.h3(new String[]{listH3.get(0), listH3.get(1), getString(R.string.native_side_random)}));
            if (!(nw0Var instanceof gw0)) {
                if (nw0Var instanceof lw0) {
                    final iq1 iq1Var2 = new iq1();
                    lw0 lw0Var = (lw0) nw0Var;
                    iq1Var2.c = new n80(lw0Var.a, listK, lw0Var.ii() == 1);
                    Spinner spinnerC4 = zq0.c3(this, listH3);
                    spinnerC4.setSelection(lw0Var.ii());
                    spinnerC4.setOnItemSelectedListener(new nj1(iq1Var2, textView, this, nw0Var, currentTextColor, iq1Var));
                    linearLayout2.addView(zq0.c0(this, ea1Var2, R.string.editor_side));
                    linearLayout2.addView(spinnerC4);
                    linearLayout2.addView(zq0.c0(this, ea1Var2, R.string.native_play_as));
                    linearLayout2.addView(spinnerC3);
                    linearLayout2.addView(textView);
                    w1 w1Var2 = new w1(this);
                    w1Var2.mm(R.string.native_finish_edit);
                    ?? scrollView = new ScrollView(this);
                    scrollView.addView(linearLayout2);
                    ((s1) w1Var2.b).tt = scrollView;
                    w1Var2.ll(R.string.native_continue, null);
                    w1Var2.kk(R.string.native_play_from_here, null);
                    w1Var2.jj(R.string.native_cancel, null);
                    x1 x1VarB2 = w1Var2.b();
                    iq1Var.c = x1VarB2;
                    x1VarB2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: kj1
                        @Override // android.content.DialogInterface.OnShowListener
                        public final void onShow(DialogInterface dialogInterface) {
                            final iq1 iq1Var3 = iq1Var;
                            Button buttonH = ((x1) iq1Var3.c).h(-1);
                            final iq1 iq1Var4 = iq1Var2;
                            final ea1 ea1Var3 = ea1Var;
                            final TextView textView2 = textView;
                            final gd1 gd1Var = this;
                            final nw0 nw0Var4 = nw0Var;
                            final int i = currentTextColor;
                            buttonH.setOnClickListener(new View.OnClickListener() { // from class: lj1
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    iq1 iq1Var5 = iq1Var4;
                                    lw0 lw0VarA = ((n80) iq1Var5.c).a();
                                    iq1 iq1Var6 = iq1Var3;
                                    if (lw0VarA == null) {
                                        zq0.c2(iq1Var5, textView2, gd1Var, nw0Var4, i, iq1Var6);
                                    } else {
                                        ((x1) iq1Var6.c).dismiss();
                                        ea1Var3.h(lw0VarA);
                                    }
                                }
                            });
                            x1 x1Var = (x1) iq1Var3.c;
                            tc0 tc0Var = new tc0(iq1Var4, (byte) 4);
                            oj1 oj1Var = new oj1(iq1Var4, textView2, gd1Var, nw0Var4, i, iq1Var3);
                            Spinner spinner = spinnerC3;
                            if (spinner != null) {
                                x1Var.h(-3).setOnClickListener(new sc0(tc0Var, x1Var, fa1Var, spinner, oj1Var));
                            }
                            zq0.c2(iq1Var4, textView2, gd1Var, nw0Var4, i, iq1Var3);
                        }
                    });
                    ((x1) iq1Var.c).show();
                    return;
                }
                return;
            }
            final iq1 iq1Var3 = new iq1();
            String strIi = ((gw0) nw0Var).b.ii();
            strIi.getClass();
            kw kwVarOo = o02.oo(strIi);
            if (kwVarOo == null) {
                ArrayList arrayList = new ArrayList(64);
                int i = 0;
                for (int i2 = 64; i < i2; i2 = 64) {
                    arrayList.add('.');
                    i++;
                }
                kwVarOo = new kw(arrayList, true, "", null, 0, 1);
            }
            iq1Var3.c = kw.b(kwVarOo, listK, false, null, null, 0, 0, 62).ii().jj();
            final Spinner spinnerC5 = zq0.c3(this, listH3);
            List<dh1> listH4 = vy.h3(new dh1('K', numValueOf2), new dh1('Q', numValueOf), new dh1('k', numValueOf2), new dh1('q', numValueOf));
            final ArrayList arrayList2 = new ArrayList(wy.j1(listH4, 10));
            for (dh1 dh1Var : listH4) {
                Character ch = (Character) dh1Var.c;
                char cCharValue = ch.charValue();
                int iIntValue = ((Number) dh1Var.d).intValue();
                CheckBox checkBox = new CheckBox(this);
                checkBox.setText(getString(iIntValue, listH3.get(!Character.isUpperCase(cCharValue) ? 1 : 0)));
                checkBox.setTag(ch);
                arrayList2.add(checkBox);
            }
            final Spinner spinnerC6 = zq0.c3(this, s40.b3(getString(R.string.editor_none)));
            final iq1 iq1Var4 = new iq1();
            jb0 jb0Var = jb0.c;
            iq1Var4.c = jb0Var;
            final iq1 iq1Var5 = new iq1();
            iq1Var5.c = jb0Var;
            final EditText editText2 = new EditText(this);
            editText2.setInputType(2);
            editText2.setSelectAllOnFocus(true);
            final EditText editText3 = new EditText(this);
            editText3.setInputType(2);
            editText3.setSelectAllOnFocus(true);
            final EditText editText4 = new EditText(this);
            editText4.setInputType(524289);
            editText4.setContentDescription("FEN");
            ?? r15 = linearLayout2;
            spinnerC5.setOnItemSelectedListener(new pj1(eq1Var, iq1Var3, spinnerC5, arrayList2, iq1Var4, this, iq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, iq1Var));
            spinnerC6.setOnItemSelectedListener(new pj1(iq1Var4, eq1Var, iq1Var3, spinnerC5, arrayList2, this, iq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, iq1Var));
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                ((CheckBox) arrayList2.get(i3)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ij1
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        compoundButton.getClass();
                        ArrayList arrayList3 = arrayList2;
                        l30 l30Var = new l30(arrayList3, (byte) 2);
                        eq1 eq1Var2 = eq1Var;
                        if (eq1Var2.c) {
                            return;
                        }
                        iq1 iq1Var6 = iq1Var3;
                        kw kwVar = (kw) l30Var.h(iq1Var6.c);
                        if (kwVar.equals(iq1Var6.c)) {
                            return;
                        }
                        iq1Var6.c = kwVar;
                        zq0.c1(eq1Var2, spinnerC5, iq1Var6, arrayList3, iq1Var4, this, iq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, iq1Var);
                    }
                });
                size = size;
                i3++;
                r15 = r15;
            }
            ?? r19 = r15;
            editText2.addTextChangedListener(new sj1(new c8((byte) 24), eq1Var, iq1Var3, spinnerC5, arrayList2, iq1Var4, this, iq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, iq1Var));
            sj1 sj1Var = new sj1(new c8((byte) 25), eq1Var, iq1Var3, spinnerC5, arrayList2, iq1Var4, this, iq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, iq1Var);
            Spinner spinner = spinnerC5;
            ArrayList arrayList3 = arrayList2;
            iq1 iq1Var6 = iq1Var4;
            int i4 = currentTextColor;
            editText3.addTextChangedListener(sj1Var);
            editText4.addTextChangedListener(new qj1(eq1Var, iq1Var3, spinner, arrayList3, iq1Var6, this, iq1Var5, spinnerC6, editText2, editText3, editText4, textView, i4, iq1Var));
            r19.addView(zq0.c0(this, ea1Var2, R.string.editor_side));
            r19.addView(spinner);
            r19.addView(zq0.c0(this, ea1Var2, R.string.editor_castling));
            ArrayList arrayListUp = uy.up(arrayList3, 2);
            int size2 = arrayListUp.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj = arrayListUp.get(i5);
                i5++;
                int i6 = size2;
                LinearLayout linearLayout3 = new LinearLayout(this);
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    linearLayout3.addView((CheckBox) it.next(), new LinearLayout.LayoutParams(0, -2, 1.0f));
                    spinner = spinner;
                    i5 = i5;
                    arrayList3 = arrayList3;
                    iq1Var6 = iq1Var6;
                    i4 = i4;
                }
                r19.addView(linearLayout3);
                size2 = i6;
                i4 = i4;
            }
            final Spinner spinner2 = spinner;
            final ArrayList arrayList4 = arrayList3;
            final iq1 iq1Var7 = iq1Var6;
            final int i7 = i4;
            r19.addView(zq0.c0(this, ea1Var2, R.string.editor_en_passant));
            r19.addView(spinnerC6);
            r19.addView(zq0.c0(this, ea1Var2, R.string.editor_halfmove));
            r19.addView(editText2);
            r19.addView(zq0.c0(this, ea1Var2, R.string.editor_fullmove));
            r19.addView(editText3);
            r19.addView(zq0.c0(this, ea1Var2, R.string.editor_fen));
            r19.addView(editText4);
            r19.addView(zq0.c0(this, ea1Var2, R.string.native_play_as));
            r19.addView(spinnerC3);
            r19.addView(textView);
            w1 w1Var3 = new w1(this);
            w1Var3.mm(R.string.native_finish_edit);
            ?? scrollView2 = new ScrollView(this);
            scrollView2.addView(r19);
            ((s1) w1Var3.b).tt = scrollView2;
            w1Var3.ll(R.string.native_continue, null);
            w1Var3.kk(R.string.native_play_from_here, null);
            w1Var3.jj(R.string.native_cancel, null);
            x1 x1VarB3 = w1Var3.b();
            iq1Var.c = x1VarB3;
            x1VarB3.setOnShowListener(new DialogInterface.OnShowListener() { // from class: jj1
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    final iq1 iq1Var8 = iq1Var;
                    Button buttonH = ((x1) iq1Var8.c).h(-1);
                    final iq1 iq1Var9 = iq1Var3;
                    final ea1 ea1Var3 = ea1Var;
                    final eq1 eq1Var2 = eq1Var;
                    final Spinner spinner3 = spinner2;
                    final ArrayList arrayList5 = arrayList4;
                    final iq1 iq1Var10 = iq1Var7;
                    final gd1 gd1Var = this;
                    final iq1 iq1Var11 = iq1Var5;
                    final Spinner spinner4 = spinnerC6;
                    final EditText editText5 = editText2;
                    final EditText editText6 = editText3;
                    final EditText editText7 = editText4;
                    final TextView textView2 = textView;
                    final int i8 = i7;
                    buttonH.setOnClickListener(new View.OnClickListener() { // from class: mj1
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            iq1 iq1Var12 = iq1Var9;
                            gw0 gw0VarF = ((kw) iq1Var12.c).f();
                            iq1 iq1Var13 = iq1Var8;
                            if (gw0VarF == null) {
                                zq0.c1(eq1Var2, spinner3, iq1Var12, arrayList5, iq1Var10, gd1Var, iq1Var11, spinner4, editText5, editText6, editText7, textView2, i8, iq1Var13);
                            } else {
                                ((x1) iq1Var13.c).dismiss();
                                ea1Var3.h(gw0VarF);
                            }
                        }
                    });
                    x1 x1Var = (x1) iq1Var8.c;
                    tc0 tc0Var = new tc0(iq1Var9, (byte) 3);
                    rj1 rj1Var = new rj1(eq1Var2, iq1Var9, spinner3, arrayList5, iq1Var10, gd1Var, iq1Var11, spinner4, editText5, editText6, editText7, textView2, i8, iq1Var8);
                    iq1 iq1Var12 = iq1Var9;
                    Spinner spinner5 = spinnerC3;
                    if (spinner5 != null) {
                        x1Var.h(-3).setOnClickListener(new sc0(tc0Var, x1Var, fa1Var, spinner5, rj1Var));
                        iq1Var12 = iq1Var12;
                    }
                    zq0.c1(eq1Var2, spinner3, iq1Var12, arrayList5, iq1Var10, gd1Var, iq1Var11, spinner4, editText5, editText6, editText7, textView2, i8, iq1Var8);
                }
            });
            ((x1) iq1Var.c).show();
        }
    }

    public final void a1(int i, int i2) {
        int i3;
        int i4;
        int i5;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.M = i;
        this.N = i2;
        if (this.tt == null || this.qq == null) {
            return;
        }
        float f = getResources().getDisplayMetrics().density;
        bi biVarF1 = f1();
        boolean z = biVarF1 == bi.GAME;
        boolean z2 = this.at != null;
        v2 v2Var = this.J;
        if (v2Var == null) {
            zq0.d2("analysisPanel");
            throw null;
        }
        int i6 = v2Var.getVisibility() == 0 ? 98 : 0;
        boolean z3 = f0(biVarF1) != null;
        int i7 = z3 ? 0 : 40;
        int i8 = (z2 ? 104 : 0) + (to() ? 72 : 0) + i6 + 6 + (z3 ? 98 : 0);
        int i9 = 0;
        while (true) {
            if (i9 >= 2) {
                i3 = i7;
                i4 = i;
                i5 = i2;
                break;
            }
            i5 = i2;
            i3 = i7;
            i4 = i;
            if (a2(z, i3, z2, i5, i4, i8, f, i9) >= i5 * 0.96f) {
                break;
            }
            i9++;
            i2 = i5;
            i = i4;
            i7 = i3;
        }
        int iA2 = a2(z, i3, z2, i5, i4, i8, f, i9);
        int i10 = (int) (i5 * 0.45f);
        if (iA2 < i10) {
            iA2 = i10;
        }
        boolean z4 = z && i9 >= 1;
        boolean z5 = this.O != z4;
        this.O = z4;
        HorizontalScrollView horizontalScrollView = this.zz;
        if (horizontalScrollView == null) {
            zq0.d2("moveScroll");
            throw null;
        }
        horizontalScrollView.setVisibility((!z || z4) ? 8 : 0);
        bj1 bj1Var = this.xx;
        if (bj1Var == null) {
            zq0.d2("topStrip");
            throw null;
        }
        bj1Var.setCompact(i9 >= 2);
        bj1 bj1Var2 = this.yy;
        if (bj1Var2 == null) {
            zq0.d2("bottomStrip");
            throw null;
        }
        bj1Var2.setCompact(i9 >= 2);
        e61 e61Var = this.tt;
        if (e61Var == null) {
            zq0.d2("board");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = e61Var.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        if (layoutParams2.width != iA2 || layoutParams2.gravity != 1) {
            layoutParams2.width = iA2;
            layoutParams2.height = -2;
            layoutParams2.gravity = 1;
            e61 e61Var2 = this.tt;
            if (e61Var2 == null) {
                zq0.d2("board");
                throw null;
            }
            e61Var2.setLayoutParams(layoutParams2);
        }
        if (z5) {
            n(false);
        }
    }

    public final c61 a3() {
        return (c61) this.h3.a();
    }

    public final void an(Uri uri, boolean z) {
        c61 c61VarA3 = a3();
        m4 m4Var = this.a;
        c61VarA3.getClass();
        m4Var.getClass();
        v52 v52VarB = c61VarA3.b();
        t52 t52Var = t52.SCAN;
        v52VarB.a(t52Var, null);
        n41 n41Var = n41.a;
        Integer numB = c61VarA3.b().b(t52Var, null);
        n41.a(m4Var, "scan_use", new dh1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
        nc1 nc1Var = this.a1;
        if (nc1Var == null) {
            zq0.d2("explanation");
            throw null;
        }
        nc1Var.setText(getString(R.string.editor_image_wait));
        int i = this.j1;
        nw0 nw0Var = this.qq;
        if (nw0Var != null) {
            yr.vv(sb2.ss(this.a), null, new cd1(z, this, uri, i, nw0Var, this.at, SystemClock.elapsedRealtime(), null), 3);
        } else {
            zq0.d2("game");
            throw null;
        }
    }

    public final kc1 b(o62 o62Var, int i) {
        List listR;
        String strD = o62Var != null ? m72.d(this, o62Var, i) : null;
        if (strD == null) {
            listR = jb0.c;
        } else {
            List list = o62Var.ii;
            List<ez1> list2 = o62Var.d;
            ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
            for (ez1 ez1Var : list2) {
                dz1 dz1Var = ez1Var.a;
                dz1Var.getClass();
                arrayList.add(new ai((dz1Var.ordinal() % 8) + ((7 - (dz1Var.ordinal() / 8)) << 3), 8, ez1Var.b));
            }
            listR = uy.r(list, arrayList);
        }
        if (strD == null) {
            o62Var = null;
        }
        return new kc1(strD, listR, o62Var);
    }

    public final se0 b0() {
        return (se0) this.p0.a();
    }

    public final SharedPreferences b1() {
        return (SharedPreferences) this.d2.a();
    }

    public final g61 b2() {
        return (g61) this.d1.a();
    }

    public final jw0 b3() {
        return (jw0) this.e1.a();
    }

    public final boolean c(ca1 ca1Var) {
        SharedPreferences sharedPreferencesB1 = b1();
        sharedPreferencesB1.getClass();
        return ca1Var.a(sharedPreferencesB1);
    }

    public final SharedPreferences c0() {
        return (SharedPreferences) this.d0.a();
    }

    public final TextView c1() {
        TextView textView = this.kk;
        if (textView != null) {
            return textView;
        }
        zq0.d2("subtitleView");
        throw null;
    }

    public final oa2 c2() {
        return (oa2) this.q0.a();
    }

    public final String c3() {
        if (this.rr != null) {
            c61 c61VarA3 = a3();
            t52 t52Var = t52.HINT;
            wl0 wl0Var = this.no;
            if (wl0Var == null && (wl0Var = this.rr) == null) {
                zq0.d2("record");
                throw null;
            }
            String str = wl0Var.a;
            c61VarA3.getClass();
            str.getClass();
            Integer numB = c61VarA3.b().b(t52Var, str);
            if (numB != null) {
                return String.valueOf(numB.intValue());
            }
        }
        return null;
    }

    public final zb2 d(wl0 wl0Var) {
        Object ur1Var;
        try {
            ur1Var = ((r2) this.e3.a()).c(wl0Var);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        return (zb2) ur1Var;
    }

    public final void d0(String str, String str2) {
        Object ur1Var;
        try {
            wl0 wl0VarB = h82.b(str, str2);
            String string = UUID.randomUUID().toString();
            string.getClass();
            ur1Var = wl0.a(wl0VarB, string, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194302);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (!(ur1Var instanceof ur1)) {
            d3((wl0) ur1Var, true, null, null);
        }
        Throwable thA = vr1.a(ur1Var);
        if (thA != null) {
            if (!(thA instanceof g82)) {
                Y(R.string.native_invalid);
                return;
            }
            w1 w1Var = new w1(this);
            w1Var.mm(R.string.native_draughts);
            List list = this.k;
            byte b = 10;
            ArrayList arrayList = new ArrayList(wy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(getString(((Number) it.next()).intValue()));
            }
            w1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new di(this, str, b));
            w1Var.nn();
        }
    }

    public final boolean d1() {
        return b0().c() || c2().g;
    }

    public final void d2() {
        wl0 wl0VarC;
        this.i.removeCallbacks(this.P);
        this.L = null;
        if (this.at != null) {
            kk();
            return;
        }
        if (b0().c()) {
            b0().f();
        }
        if (c2().g) {
            c2().b();
        }
        String str = this.Y;
        if (str != null) {
            j61 j61Var = this.ss;
            if (j61Var == null) {
                zq0.d2("store");
                throw null;
            }
            wl0VarC = j61Var.c(str);
        } else {
            wl0VarC = null;
        }
        this.Y = null;
        this.W = null;
        this.X = null;
        if (wl0VarC != null) {
            this.no = null;
            this.go = false;
            d3(wl0VarC, false, null, null);
            return;
        }
        wl0 wl0Var = this.no;
        if (wl0Var != null) {
            this.no = null;
            this.go = false;
            this.W = null;
            this.X = null;
            d3(wl0Var, false, null, null);
            return;
        }
        e61 e61Var = this.tt;
        if (e61Var != null) {
            nw0 nw0Var = this.qq;
            if (nw0Var == null) {
                zq0.d2("game");
                throw null;
            }
            e61Var.setGame(nw0Var);
            e61 e61Var2 = this.tt;
            if (e61Var2 != null) {
                e61Var2.setFlipped(this.l0);
                e61 e61Var3 = this.tt;
                if (e61Var3 != null) {
                    e61Var3.setSelected((Integer) null);
                    e61 e61Var4 = this.tt;
                    if (e61Var4 != null) {
                        e61Var4.setChoices(jb0.c);
                        e61 e61Var5 = this.tt;
                        if (e61Var5 != null) {
                            e61Var5.setTeacherMarks(this.i3);
                            s();
                            M();
                            return;
                        }
                    }
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final void d3(wl0 wl0Var, boolean z, nw0 nw0Var, s61 s61Var) {
        Object ur1Var;
        nw0 nw0Var2;
        ks0 ks0VarB;
        py pyVar;
        wl0 wl0VarA = (!zq0.a(wl0Var.ii, "engines") || z) ? wl0Var : wl0.a(wl0Var, null, null, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194047);
        if (nw0Var == null) {
            try {
                byte[] bytes = wl0VarA.b().getBytes(zr.a);
                bytes.getClass();
                if (bytes.length > 1048576) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                ur1Var = wl0VarA.c();
                if (vr1.a(ur1Var) != null) {
                    Y(R.string.native_invalid);
                    return;
                }
                nw0Var2 = (nw0) ur1Var;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
        } else {
            nw0Var2 = nw0Var;
        }
        SharedPreferences sharedPreferencesC0 = c0();
        if (z) {
            ks0VarB = null;
        } else {
            ks0VarB = t0.b(wl0VarA.a);
            this.pp = ks0VarB;
        }
        boolean z2 = ((wl0VarA.ll != null) || (nw0Var2.getResult() != null) || (wl0VarA.e.size() <= 0 && wl0VarA.f != 1)) ? false : true;
        j61 j61Var = this.ss;
        if (j61Var == null) {
            zq0.d2("store");
            throw null;
        }
        j61Var.f(wl0VarA, new gb1(this, wl0VarA, (byte) 0), new xb1(ks0VarB, sharedPreferencesC0, z2, (byte) 0));
        wl0 wl0Var2 = this.rr;
        if (wl0Var2 != null && !zq0.a(wl0Var2.a, wl0VarA.a)) {
            this.g2 = false;
        }
        if (b0().c()) {
            b0().f();
        }
        if (c2().g) {
            c2().b();
        }
        if (!z) {
            this.W = null;
            this.X = null;
            this.Y = null;
        }
        if (!zq0.a(wl0VarA.ii, "machines")) {
            this.Z = false;
        }
        this.g0 = false;
        h80 h80Var = this.f3;
        h80Var.a = null;
        h80Var.b = 0;
        ll();
        nn();
        this.an.g1();
        t9 t9Var = this.be;
        t9Var.b = null;
        t9Var.a = false;
        w70 w70Var = this.is;
        w70Var.a = null;
        w70Var.c = null;
        w70Var.b = false;
        a62 a62Var = this.i2;
        if (a62Var == null) {
            zq0.d2("teacherPanel");
            throw null;
        }
        a62Var.b(null, null);
        this.t = -1;
        this.j0 = -1;
        jb0 jb0Var = jb0.c;
        this.i3 = jb0Var;
        this.qq = nw0Var2;
        this.rr = wl0VarA;
        this.go = z;
        this.or = new k72();
        this.no = this.go ? wl0VarA : null;
        this.up = wl0VarA.e.size();
        this.at = null;
        this.on = null;
        this.b3 = s61Var == null ? ((t61) this.e2.a()).c(wl0VarA) : s61Var;
        nc1 nc1Var = this.a1;
        if (nc1Var == null) {
            zq0.d2("explanation");
            throw null;
        }
        nc1Var.setText(getString(zq0.a(nw0Var2.d(), "chess") ? R.string.native_ready : R.string.native_draughts_legend));
        this.in = (this.go || (pyVar = wl0VarA.nn) == null) ? null : new kw0(pyVar);
        jw0 jw0VarB3 = b3();
        jw0VarB3.d.f();
        jw0VarB3.c.zz = true;
        e61 e61Var = this.tt;
        if (e61Var != null) {
            ValueAnimator valueAnimator = e61Var.i3;
            e61Var.i3 = null;
            e61Var.i1 = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            e61Var.h1 = jb0Var;
            e61Var.h2 = jb0Var;
            e61Var.h3 = null;
            e61Var.i0 = 0;
            e61 e61Var2 = this.tt;
            if (e61Var2 != null) {
                nw0 nw0Var3 = this.qq;
                if (nw0Var3 == null) {
                    zq0.d2("game");
                    throw null;
                }
                e61Var2.setGame(nw0Var3);
                e61 e61Var3 = this.tt;
                if (e61Var3 != null) {
                    e61Var3.setEditCells(null);
                    e61 e61Var4 = this.tt;
                    if (e61Var4 != null) {
                        e61Var4.setTones(kb0.c);
                        e61 e61Var5 = this.tt;
                        if (e61Var5 != null) {
                            e61Var5.setDangerPaths(jb0Var);
                            e61 e61Var6 = this.tt;
                            if (e61Var6 != null) {
                                e61Var6.setAlerts(jb0Var);
                                e61 e61Var7 = this.tt;
                                if (e61Var7 != null) {
                                    e61Var7.setFlipped(wl0VarA.f == 1);
                                    LinearLayout linearLayout = this.c0;
                                    if (linearLayout == null) {
                                        zq0.d2("reviewRow");
                                        throw null;
                                    }
                                    linearLayout.setVisibility(this.go ? 0 : 8);
                                    LinearLayout linearLayout2 = this.c1;
                                    if (linearLayout2 == null) {
                                        zq0.d2("editorRow");
                                        throw null;
                                    }
                                    linearLayout2.setVisibility(8);
                                    List list = zh.a;
                                    SharedPreferences sharedPreferencesC1 = c0();
                                    sharedPreferencesC1.getClass();
                                    a3().c();
                                    wh whVarB = zh.b(sharedPreferencesC1);
                                    yh yhVar = whVarB.a;
                                    e61 e61Var8 = this.tt;
                                    if (e61Var8 != null) {
                                        e61Var8.setLight(yhVar.b);
                                        e61 e61Var9 = this.tt;
                                        if (e61Var9 != null) {
                                            e61Var9.setDark(yhVar.c);
                                            e61 e61Var10 = this.tt;
                                            if (e61Var10 != null) {
                                                e61Var10.setPieceSet(whVarB.b);
                                                e61 e61Var11 = this.tt;
                                                if (e61Var11 != null) {
                                                    e61Var11.setAnimate(whVarB.c);
                                                    e61 e61Var12 = this.tt;
                                                    if (e61Var12 != null) {
                                                        e61Var12.setDrag(whVarB.f);
                                                        e61 e61Var13 = this.tt;
                                                        if (e61Var13 != null) {
                                                            e61Var13.h();
                                                            z();
                                                            s();
                                                            M();
                                                            if (!this.j3 || this.j2 || this.g2) {
                                                                return;
                                                            }
                                                            f(false);
                                                            yy();
                                                            return;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    zq0.d2("board");
                                    throw null;
                                }
                            }
                        }
                    }
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final void e(final List list) {
        boolean z;
        ca1 ca1Var = ca1.e;
        if (!c(ca1Var)) {
            z = false;
        } else {
            if (this.qq == null) {
                zq0.d2("game");
                throw null;
            }
            z = true;
        }
        final boolean zC = c(ca1Var);
        if (z || zC) {
            nw0 nw0Var = this.qq;
            if (nw0Var == null) {
                zq0.d2("game");
                throw null;
            }
            wl0 wl0Var = this.rr;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            final wl0 wl0VarA = wl0.a(aa0.h0(nw0Var, wl0Var), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184063);
            nw0 nw0Var2 = this.qq;
            if (nw0Var2 == null) {
                zq0.d2("game");
                throw null;
            }
            final String strH = nw0Var2.h();
            e61 e61Var = this.tt;
            if (e61Var == null) {
                zq0.d2("board");
                throw null;
            }
            final Integer selected = e61Var.getSelected();
            this.j1++;
            final boolean z2 = z;
            final int i = this.j1;
            int i2 = x61.a;
            final int iA = x61.a(9, a3().c());
            final int iMin = a3().c() ? 8 : Math.min(8, x61.a);
            this.f1.getQueue().clear();
            b3().c.d0();
            this.f1.execute(new Runnable() { // from class: ib1
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r3v12 */
                /* JADX WARN: Type inference failed for: r3v13 */
                /* JADX WARN: Type inference failed for: r3v14 */
                /* JADX WARN: Type inference failed for: r3v15 */
                /* JADX WARN: Type inference failed for: r3v16 */
                /* JADX WARN: Type inference failed for: r3v17 */
                /* JADX WARN: Type inference failed for: r3v5 */
                /* JADX WARN: Type inference failed for: r3v6 */
                /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
                /* JADX WARN: Type inference failed for: r3v9, types: [boolean] */
                /* JADX WARN: Type inference failed for: r5v0, types: [ur1] */
                /* JADX WARN: Type inference failed for: r5v1 */
                /* JADX WARN: Type inference failed for: r5v2 */
                /* JADX WARN: Type inference failed for: r5v23 */
                /* JADX WARN: Type inference failed for: r5v4 */
                /* JADX WARN: Type inference failed for: r5v5, types: [java.util.LinkedHashMap, java.util.Map] */
                @Override // java.lang.Runnable
                public final void run() {
                    ?? ur1Var;
                    ?? r3;
                    Object ur1Var2;
                    ?? r4;
                    sb0 sb0VarB;
                    List<hc0> listH;
                    Object obj;
                    int i3;
                    ou1 ou1Var;
                    sb0 sb0VarA;
                    List listB0;
                    Object obj2;
                    int i4 = i;
                    gd1 gd1Var = this;
                    boolean z3 = zC;
                    boolean z4 = z2;
                    wl0 wl0Var2 = wl0VarA;
                    String str = strH;
                    List list2 = list;
                    Integer num = selected;
                    int i5 = iA;
                    int i6 = iMin;
                    Object obj3 = kb0.c;
                    if (i4 == gd1Var.j1 && gd1Var.j3) {
                        if (z3) {
                            try {
                                nw0 nw0VarD = wl0Var2.d();
                                List<ow0> listE = uy.E(list2, 64);
                                ur1Var = new LinkedHashMap();
                                for (ow0 ow0Var : listE) {
                                    if (!(i4 == gd1Var.j1 && gd1Var.j3)) {
                                        break;
                                    }
                                    b90 b90VarA = z80.a(nw0VarD, ow0Var.a);
                                    if (b90VarA != null) {
                                        ur1Var.put(ow0Var.a, b90VarA);
                                    }
                                }
                            } catch (Throwable th) {
                                ur1Var = new ur1(th);
                            }
                            boolean z5 = ur1Var instanceof ur1;
                            ?? r5 = ur1Var;
                            if (z5) {
                                r5 = obj3;
                            }
                            gd1Var.y(new sk(i4, gd1Var, str, num, (Map) r5, (byte) 4));
                        }
                        if (z4 && i4 == gd1Var.j1 && gd1Var.j3) {
                            try {
                                nw0 nw0VarD2 = wl0Var2.d();
                                r3 = nw0VarD2 instanceof gw0;
                                try {
                                    if (r3 != 0) {
                                        ou1 ou1VarKk = ((gw0) nw0VarD2).kk();
                                        zb2 zb2VarD = gd1Var.d(wl0Var2);
                                        if (zb2VarD != null) {
                                            ou1Var = ou1VarKk;
                                            i3 = 1;
                                            sb0VarA = zb2VarD.a(str, i5, 1000L, ou1Var, new ja1(i4, gd1Var, (byte) 2));
                                            if (sb0VarA == null) {
                                                return;
                                            }
                                        } else {
                                            i3 = 1;
                                            ou1Var = ou1VarKk;
                                            sb0VarA = ex0.a(gd1Var.b3().c, str, i5, 1000L, null, 0, 0, ou1Var, null, false, false, false, null, null, 16248);
                                        }
                                        if (i4 != gd1Var.j1 || !gd1Var.j3 || sb0VarA.h) {
                                            return;
                                        }
                                        if (zb2VarD != 0) {
                                            ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((ow0) it.next()).a);
                                            }
                                            listB0 = zb2VarD.c(str, arrayList, i5, 1800L, ou1Var, new ja1(i4, gd1Var, (byte) 3));
                                        } else {
                                            ex0 ex0Var = gd1Var.b3().c;
                                            ArrayList arrayList2 = new ArrayList(wy.j1(list2, 10));
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                arrayList2.add(((ow0) it2.next()).a);
                                            }
                                            listB0 = ex0.b0(ex0Var, str, arrayList2, i5, ou1Var, 40);
                                        }
                                        List list3 = listB0;
                                        Iterator it3 = sb0VarA.d.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                obj2 = null;
                                                break;
                                            }
                                            Object next = it3.next();
                                            hc0 hc0Var = (hc0) next;
                                            if (hc0Var.a == i3 && zq0.a(hc0Var.b, sb0VarA.a)) {
                                                obj2 = next;
                                                break;
                                            }
                                        }
                                        try {
                                            ur1Var2 = a51.f1(str, list2, (hc0) obj2, list3, i6, new ja1(i4, gd1Var, (byte) 4));
                                            r4 = list2;
                                            str = str;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r3 = list2;
                                            str = str;
                                            ur1Var2 = new ur1(th);
                                            r4 = r3;
                                        }
                                    } else {
                                        List list4 = list2;
                                        if (nw0VarD2 instanceof fw0) {
                                            String str2 = ((fw0) nw0VarD2).a;
                                            List listK = uy.K(((fw0) nw0VarD2).e);
                                            ArrayList arrayList3 = new ArrayList(wy.j1(listK, 10));
                                            Iterator it4 = listK.iterator();
                                            while (it4.hasNext()) {
                                                arrayList3.add(((vi1) it4.next()).a.a);
                                            }
                                            ou1 ou1Var2 = new ou1(str2, arrayList3);
                                            zb2 zb2VarD2 = gd1Var.d(wl0Var2);
                                            if (zb2VarD2 != null) {
                                                sb0VarB = zb2VarD2.a(str, i5, 1000L, ou1Var2, new ja1(i4, gd1Var, (byte) 5));
                                                ou1Var2 = ou1Var2;
                                                if (sb0VarB == null) {
                                                    return;
                                                }
                                            } else {
                                                sb0VarB = gd1Var.b3().c.b(i5, 1, 1000L, str, (16 & 8) == 0);
                                            }
                                            if (i4 != gd1Var.j1 || !gd1Var.j3 || sb0VarB.h) {
                                                return;
                                            }
                                            if (zb2VarD2 != 0) {
                                                ArrayList arrayList4 = new ArrayList(wy.j1(list4, 10));
                                                Iterator it5 = list4.iterator();
                                                while (it5.hasNext()) {
                                                    arrayList4.add(((ow0) it5.next()).a);
                                                }
                                                listH = zb2VarD2.c(str, arrayList4, i5, 1800L, ou1Var2, new ja1(i4, gd1Var, (byte) 6));
                                            } else {
                                                ex0 ex0Var2 = gd1Var.b3().c;
                                                ArrayList arrayList5 = new ArrayList(wy.j1(list4, 10));
                                                Iterator it6 = list4.iterator();
                                                while (it6.hasNext()) {
                                                    arrayList5.add(((ow0) it6.next()).a);
                                                }
                                                listH = ex0.h(ex0Var2, str, arrayList5, i5, 24);
                                            }
                                            Iterator it7 = sb0VarB.d.iterator();
                                            while (true) {
                                                if (!it7.hasNext()) {
                                                    obj = null;
                                                    break;
                                                }
                                                Object next2 = it7.next();
                                                hc0 hc0Var2 = (hc0) next2;
                                                if (hc0Var2.a == 1 && zq0.a(hc0Var2.b, sb0VarB.a)) {
                                                    obj = next2;
                                                    break;
                                                }
                                            }
                                            hc0 hc0Var3 = (hc0) obj;
                                            int iG3 = b11.g3(wy.j1(listH, 10));
                                            if (iG3 < 16) {
                                                iG3 = 16;
                                            }
                                            LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                                            for (hc0 hc0Var4 : listH) {
                                                linkedHashMap.put(hc0Var4.b, Integer.valueOf(aa0.o0(hc0Var3, hc0Var4, i6)));
                                            }
                                            ur1Var2 = linkedHashMap;
                                            r4 = list4;
                                        } else if (nw0VarD2 instanceof lw0) {
                                            lw0 lw0Var = (lw0) nw0VarD2;
                                            ur1Var2 = en2.b(lw0Var.mm(), lw0Var.ll(), new ja1(i4, gd1Var, (byte) 7));
                                            r4 = list4;
                                        } else {
                                            ur1Var2 = obj3;
                                            r4 = list4;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                r3 = list2;
                            }
                            if (!(ur1Var2 instanceof ur1)) {
                                obj3 = ur1Var2;
                            }
                            Map map = (Map) obj3;
                            gd1Var.y(new ka1(i4, gd1Var, str, num, map, (zq0.a(wl0Var2.b, "chess") && i4 == gd1Var.j1 && gd1Var.j3) ? f52.a(str, r4, map, new ja1(i4, gd1Var, (byte) 8)) : jb0.c));
                        }
                    }
                }
            });
        }
    }

    public final Set e0(String str) {
        if (a3().c()) {
            return mb0.c;
        }
        bq0 bq0VarP = uy.P(p61.c(str));
        ArrayList arrayList = new ArrayList();
        Iterator it = bq0VarP.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e.hasNext()) {
                break;
            }
            Object next = cq0Var.next();
            List list = p61.a;
            if (p61.e.contains(p61.b(str, (String) ((aq0) next).b))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(Integer.valueOf(((aq0) obj).a));
        }
        return uy.O(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0016  */
    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:16:0x0027  */
    /* JADX WARN: Code duplicated, block: B:18:0x002e A[RETURN] */
    public final mj e1(int i) {
        String str;
        wl0 wl0Var;
        wl0 wl0Var2 = this.rr;
        if (i == 0) {
            if (wl0Var2 != null) {
                str = wl0Var2.tt;
                if (str.length() <= 0) {
                    str = null;
                } else {
                    wl0Var = this.rr;
                    if (wl0Var != null) {
                        if (!zq0.a(wl0Var.b, "chess")) {
                            str = null;
                        }
                    }
                }
                if (str != null) {
                    return null;
                }
                List list = qj.a;
                return qj.b(str);
            }
        } else if (wl0Var2 != null) {
            str = wl0Var2.uu;
            if (str.length() <= 0) {
                str = null;
            } else {
                wl0Var = this.rr;
                if (wl0Var != null) {
                    if (!zq0.a(wl0Var.b, "chess")) {
                        str = null;
                    }
                }
            }
            if (str != null) {
                return null;
            }
            List list2 = qj.a;
            return qj.b(str);
        }
        zq0.d2("record");
        throw null;
    }

    public final boolean e2() {
        wl0 wl0Var = this.rr;
        if (wl0Var == null) {
            return false;
        }
        if (wl0Var != null) {
            if (!zq0.a(wl0Var.ii, "machines")) {
                return false;
            }
            wl0 wl0Var2 = this.rr;
            if (wl0Var2 != null) {
                return wl0Var2.vv == 0;
            }
        }
        zq0.d2("record");
        throw null;
    }

    public final void e3(String str) {
        b1().edit().putBoolean("ajTip".concat(str), true).apply();
    }

    public final void f(boolean z) {
        long j;
        final q61 q61Var;
        if (this.j3 && !this.j2 && this.at == null) {
            wl0 wl0VarA = wl0.a(x(), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111);
            if (wl0VarA.e.isEmpty()) {
                return;
            }
            c61 c61VarA3 = a3();
            c61VarA3.getClass();
            final bs1 bs1VarD = c61VarA3.d().d(wl0VarA);
            final boolean z2 = bs1VarD != null;
            boolean z3 = f1() == bi.GAME;
            boolean zC = c(ca1.f);
            if (!z || z2) {
                if (z2 || zC) {
                    if (bs1VarD != null) {
                        wl0VarA = wl0.a(wl0VarA, null, uy.E(wl0VarA.e, bs1VarD.d), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287);
                    }
                    final wl0 wl0Var = wl0VarA;
                    s61 s61Var = this.b3;
                    if (s61Var == null) {
                        zq0.d2("reviewBook");
                        throw null;
                    }
                    List list = s61Var.a(wl0Var).e;
                    ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((n61) it.next()).a));
                    }
                    Set setO = uy.O(arrayList);
                    tq0 tq0VarH1 = vy.h1(wl0Var.e);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = tq0VarH1.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it2;
                        if (!sq0Var.e) {
                            break;
                        }
                        Object next = sq0Var.next();
                        if (!setO.contains(Integer.valueOf(((Number) next).intValue()))) {
                            arrayList2.add(next);
                        }
                    }
                    if (!z2) {
                        List listF = uy.F(2, arrayList2);
                        arrayList2 = new ArrayList();
                        for (Object obj : listF) {
                            int iIntValue = ((Number) obj).intValue();
                            if (!this.go && this.no == null) {
                                wl0 wl0Var2 = this.rr;
                                if (wl0Var2 != null) {
                                    if (zq0.a(wl0Var2.ii, "computer")) {
                                        nw0 nw0Var = this.qq;
                                        if (nw0Var == null) {
                                            zq0.d2("game");
                                            throw null;
                                        }
                                        vi1 vi1Var = (vi1) uy.is(iIntValue, nw0Var.a());
                                        if (vi1Var != null) {
                                            int i = vi1Var.b;
                                            wl0 wl0Var3 = this.rr;
                                            if (wl0Var3 != null) {
                                                if (i == wl0Var3.f) {
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                zq0.d2("record");
                                throw null;
                            }
                            arrayList2.add(obj);
                        }
                    }
                    final ArrayList arrayList3 = arrayList2;
                    if (arrayList3.isEmpty()) {
                        if (bs1VarD != null) {
                            c61 c61VarA4 = a3();
                            c61VarA4.getClass();
                            try {
                                c61VarA4.d().b(wl0Var, bs1VarD);
                                return;
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        return;
                    }
                    if (z2 && this.K) {
                        Integer num = this.he;
                        int i2 = this.j1;
                        if (num != null && num.intValue() == i2) {
                            return;
                        }
                    }
                    if (z2) {
                        ll();
                    }
                    final int i3 = this.j1;
                    Integer num2 = this.he;
                    if (num2 == null || num2.intValue() != i3) {
                        this.he = Integer.valueOf(i3);
                        this.K = z2;
                        final dc1 dc1Var = new dc1(i3, this, z2);
                        long j2 = this.g1;
                        if (bs1VarD == null) {
                            j = j2;
                            q61Var = (q61) this.f0.a();
                        } else {
                            j = j2;
                            q61Var = new q61(this, b3(), new i4(1, this, gd1.class, "analysisFor", "analysisFor(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/engines/AnalysisSearch;", 0, (byte) 24), new x((Object) bs1VarD, (byte) 23));
                        }
                        final boolean z4 = z3;
                        final long j3 = j;
                        this.f1.execute(new Runnable() { // from class: ec1
                            @Override // java.lang.Runnable
                            public final void run() throws Throwable {
                                Object ur1Var;
                                gd1 gd1Var;
                                Object obj2;
                                ArrayList arrayList4 = arrayList3;
                                dc1 dc1Var2 = dc1Var;
                                final gd1 gd1Var2 = this;
                                q61 q61Var2 = q61Var;
                                final wl0 wl0Var4 = wl0Var;
                                final long j4 = j3;
                                final boolean z5 = z4;
                                final boolean z6 = z2;
                                final bs1 bs1Var = bs1VarD;
                                int i4 = i3;
                                try {
                                    int size = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size) {
                                        i5++;
                                        final int iIntValue2 = ((Number) arrayList4.get(i5)).intValue();
                                        if (!((Boolean) dc1Var2.a()).booleanValue()) {
                                            break;
                                        }
                                        try {
                                            ur1Var = q61Var2.b(wl0Var4, iIntValue2, dc1Var2);
                                        } catch (Throwable th) {
                                            ur1Var = new ur1(th);
                                        }
                                        Throwable thA = vr1.a(ur1Var);
                                        if (thA == null || !((Boolean) dc1Var2.a()).booleanValue()) {
                                            gd1Var = gd1Var2;
                                            obj2 = null;
                                        } else {
                                            g61 g61VarB2 = gd1Var2.b2();
                                            gd1Var = gd1Var2;
                                            obj2 = null;
                                            try {
                                                g61VarB2.a("review", wl0Var4.b, thA, null);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                gd1Var2 = gd1Var;
                                            }
                                        }
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = obj2;
                                        }
                                        final n61 n61Var = (n61) ur1Var;
                                        if (n61Var == null) {
                                            gd1Var2 = gd1Var;
                                        } else {
                                            gd1Var2 = gd1Var;
                                            gd1Var2.y(new hk0() { // from class: ob1
                                                @Override // defpackage.hk0
                                                public final Object a() throws Throwable {
                                                    gd1 gd1Var3 = gd1Var2;
                                                    boolean zIsDestroyed = gd1Var3.a.isDestroyed();
                                                    qc2 qc2Var = qc2.a;
                                                    if (!zIsDestroyed) {
                                                        if (j4 == gd1Var3.g1) {
                                                            wl0 wl0Var5 = gd1Var3.rr;
                                                            if (wl0Var5 != null) {
                                                                String str = wl0Var5.a;
                                                                wl0 wl0Var6 = wl0Var4;
                                                                String str2 = wl0Var6.a;
                                                                List list2 = wl0Var6.e;
                                                                if (zq0.a(str, str2)) {
                                                                    LinkedHashSet linkedHashSet = gd1Var3.me;
                                                                    wl0 wl0Var7 = gd1Var3.rr;
                                                                    if (wl0Var7 != null) {
                                                                        if (!linkedHashSet.contains(wl0Var7.a) && (!z5 || z6 || gd1Var3.c(ca1.f))) {
                                                                            wl0 wl0VarX = gd1Var3.x();
                                                                            ArrayList arrayListQ = uy.Q(list2, wl0VarX.e);
                                                                            ArrayList arrayList5 = new ArrayList();
                                                                            int size2 = arrayListQ.size();
                                                                            boolean z7 = false;
                                                                            int i6 = 0;
                                                                            while (i6 < size2) {
                                                                                Object obj3 = arrayListQ.get(i6);
                                                                                i6++;
                                                                                dh1 dh1Var = (dh1) obj3;
                                                                                if (!zq0.a(dh1Var.c, dh1Var.d)) {
                                                                                    break;
                                                                                }
                                                                                arrayList5.add(obj3);
                                                                            }
                                                                            int size3 = arrayList5.size();
                                                                            if (zq0.a(wl0VarX.d, wl0Var6.d) && zq0.a(wl0VarX.b, wl0Var6.b) && zq0.a(wl0VarX.c, wl0Var6.c) && iIntValue2 < size3) {
                                                                                s61 s61Var2 = gd1Var3.b3;
                                                                                if (s61Var2 == null) {
                                                                                    zq0.d2("reviewBook");
                                                                                    throw null;
                                                                                }
                                                                                s61 s61VarE = s61Var2.a(wl0VarX).e(n61Var);
                                                                                gd1Var3.b3 = s61VarE;
                                                                                bs1 bs1Var2 = bs1Var;
                                                                                if (bs1Var2 != null && s61VarE.a(wl0Var6).e.size() >= list2.size()) {
                                                                                    z7 = true;
                                                                                }
                                                                                t61 t61Var = (t61) gd1Var3.e2.a();
                                                                                s61 s61Var3 = gd1Var3.b3;
                                                                                if (s61Var3 == null) {
                                                                                    zq0.d2("reviewBook");
                                                                                    throw null;
                                                                                }
                                                                                gb1 gb1Var = new gb1(gd1Var3, wl0VarX, (byte) 1);
                                                                                tp tpVar = new tp(z7, bs1Var2, gd1Var3, wl0Var6);
                                                                                t61Var.getClass();
                                                                                ji2 ji2Var = t61.b;
                                                                                String strB = t61Var.b(wl0VarX.a);
                                                                                strB.getClass();
                                                                                ji2Var.h0(strB, new dh1(wl0VarX, s61Var3), new m2(t61Var, tpVar, (byte) 21), gb1Var);
                                                                                gd1Var3.m();
                                                                                return qc2Var;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            zq0.d2("record");
                                                            throw null;
                                                        }
                                                    }
                                                    return qc2Var;
                                                }
                                            });
                                        }
                                        gd1Var2.y(new ja1(gd1Var2, i4));
                                        throw th;
                                    }
                                    gd1Var2.y(new ja1(gd1Var2, i4));
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            }
                        });
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0127  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c4  */
    public final h41 f0(bi biVar) {
        jr jrVarB;
        String string;
        int i;
        to1 to1Var;
        to1 to1Var2;
        int i2;
        int i3;
        ye0 ye0Var;
        int size;
        String strXx;
        int iOrdinal = biVar.ordinal();
        to1 to1Var3 = to1.f;
        if (iOrdinal != 3 && iOrdinal != 4) {
            if (iOrdinal != 5) {
                return null;
            }
            oa2 oa2VarC2 = c2();
            i41 i41Var = oa2VarC2.a;
            String string2 = i41Var.a.getString(R.string.r4_mode_training);
            string2.getClass();
            String string3 = oa2VarC2.e;
            if (!u02.m(string3) && oa2VarC2.f != null && !oa2VarC2.h) {
                nw0 game = i41Var.b.getGame();
                if (game instanceof gw0) {
                    gw0 gw0Var = (gw0) game;
                    if (gw0Var.getResult() == null && gw0Var.b.qq()) {
                        string3 = i41Var.a.getString(R.string.study_in_check, string3);
                        string3.getClass();
                    }
                }
            }
            return new h41(string2, string3, to1Var3, R.drawable.lc_dumbbell, null);
        }
        se0 se0VarB0 = b0();
        i41 i41Var2 = se0VarB0.a;
        String str = se0VarB0.uu;
        if (str != null) {
            tq0 tq0Var = lr.a;
            jrVarB = lr.b(str);
            if (jrVarB == null) {
                jrVarB = lr.c(str).b;
            }
        } else {
            jrVarB = null;
        }
        if (se0VarB0.c3) {
            int size2 = se0VarB0.b3.size();
            String string4 = i41Var2.a.getString(R.string.mistakes_title);
            if (size2 > 0) {
                Context context = i41Var2.a;
                int i4 = se0VarB0.c0 + 1;
                if (i4 > size2) {
                    i4 = size2;
                }
                strXx = ty1.xx(" · ", context.getString(R.string.mistakes_progress, Integer.valueOf(i4), Integer.valueOf(size2)));
            } else {
                strXx = "";
            }
            string = ty1.zz(string4, strXx);
            to1Var2 = to1.g;
            i2 = R.drawable.lc_report;
        } else {
            if (!zq0.a(str, "daily")) {
                boolean zA = zq0.a(str, "auto");
                to1 to1Var4 = to1.d;
                if (zA) {
                    string = i41Var2.a.getString(R.string.ch_for_you);
                    string.getClass();
                    to1Var = to1Var4;
                    i = R.drawable.lc_sparkle;
                } else if (str != null && jrVarB != null) {
                    String strG = se0VarB0.g(str);
                    int iOrdinal2 = jrVarB.ordinal();
                    if (iOrdinal2 == 0) {
                        to1Var3 = to1Var4;
                    } else if (iOrdinal2 == 1) {
                        to1Var3 = to1.ii;
                    } else if (iOrdinal2 == 2) {
                        to1Var3 = to1.e;
                    } else if (iOrdinal2 == 3) {
                        to1Var3 = to1Var4;
                    } else if (iOrdinal2 != 4) {
                        n40.oo();
                        return null;
                    }
                    int iOrdinal3 = jrVarB.ordinal();
                    if (iOrdinal3 == 0) {
                        i3 = R.drawable.lc_star;
                    } else if (iOrdinal3 == 1) {
                        i3 = R.drawable.lc_crown;
                    } else if (iOrdinal3 == 2) {
                        i3 = R.drawable.lc_brain;
                    } else if (iOrdinal3 == 3) {
                        i3 = R.drawable.lc_sparkle;
                    } else {
                        if (iOrdinal3 != 4) {
                            n40.oo();
                            return null;
                        }
                        i3 = R.drawable.lc_flag;
                    }
                    i = i3;
                    to1Var = to1Var3;
                    string = strG;
                } else if (se0VarB0.g) {
                    string = i41Var2.a.getString(R.string.r5_mode_study);
                    string.getClass();
                    to1Var2 = to1.c;
                    i2 = R.drawable.lc_book;
                } else {
                    string = i41Var2.a.getString(R.string.r4_mode_exercise);
                    string.getClass();
                    i = R.drawable.lc_target;
                    to1Var = to1Var4;
                }
                ye0Var = se0VarB0.b;
                if (ye0Var != null && (size = (ye0Var.a.ii.size() + 1) / 2) > 1) {
                    string = ty1.mm(string, " · ", i41Var2.a.getString(R.string.ch_move_progress, Integer.valueOf(Math.min((ye0Var.e / 2) + 1, size)), Integer.valueOf(size)));
                }
                return new h41(string, se0VarB0.uu(se0VarB0.e), to1Var, i, (zq0.a(se0VarB0.uu, "daily") || se0VarB0.f == null) ? false : true ? new ee0(se0VarB0, (byte) 15) : null);
            }
            string = i41Var2.a.getString(R.string.ch_daily);
            string.getClass();
            to1Var2 = to1.h;
            i2 = R.drawable.lc_trophy;
        }
        to1Var = to1Var2;
        i = i2;
        ye0Var = se0VarB0.b;
        if (ye0Var != null) {
            string = ty1.mm(string, " · ", i41Var2.a.getString(R.string.ch_move_progress, Integer.valueOf(Math.min((ye0Var.e / 2) + 1, size)), Integer.valueOf(size)));
        }
        if (zq0.a(se0VarB0.uu, "daily")) {
        }
        return new h41(string, se0VarB0.uu(se0VarB0.e), to1Var, i, (zq0.a(se0VarB0.uu, "daily") || se0VarB0.f == null) ? false : true ? new ee0(se0VarB0, (byte) 15) : null);
    }

    public final bi f1() {
        if (this.at != null) {
            return bi.EDITOR;
        }
        if (b0().c()) {
            return b0().g ? bi.STUDY : bi.EXERCISE;
        }
        if (c2().g) {
            return bi.TRAINING;
        }
        if (!this.go && this.no == null) {
            return bi.GAME;
        }
        bi biVar = this.W;
        return biVar == null ? bi.ANALYSIS : biVar;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x041d  */
    /* JADX WARN: Code duplicated, block: B:106:0x0433  */
    /* JADX WARN: Code duplicated, block: B:109:0x0437  */
    /* JADX WARN: Code duplicated, block: B:110:0x0440  */
    /* JADX WARN: Code duplicated, block: B:113:0x0446  */
    /* JADX WARN: Code duplicated, block: B:114:0x044b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0469  */
    /* JADX WARN: Code duplicated, block: B:119:0x0475  */
    /* JADX WARN: Code duplicated, block: B:121:0x047d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0498  */
    /* JADX WARN: Code duplicated, block: B:126:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:128:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:129:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:132:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:134:0x04d6 A[PHI: r33 r45 r46
      0x04d6: PHI (r33v15 java.lang.String) = (r33v13 java.lang.String), (r33v16 java.lang.String) binds: [B:133:0x04d4, B:128:0x04b1] A[DONT_GENERATE, DONT_INLINE]
      0x04d6: PHI (r45v12 android.widget.Spinner) = (r45v10 android.widget.Spinner), (r45v13 android.widget.Spinner) binds: [B:133:0x04d4, B:128:0x04b1] A[DONT_GENERATE, DONT_INLINE]
      0x04d6: PHI (r46v11 java.lang.String) = (r46v9 java.lang.String), (r46v12 java.lang.String) binds: [B:133:0x04d4, B:128:0x04b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:135:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:139:0x0509  */
    /* JADX WARN: Code duplicated, block: B:142:0x051b  */
    /* JADX WARN: Code duplicated, block: B:147:0x058f  */
    /* JADX WARN: Code duplicated, block: B:150:0x0626  */
    /* JADX WARN: Code duplicated, block: B:152:0x0631  */
    /* JADX WARN: Code duplicated, block: B:155:0x065a  */
    /* JADX WARN: Code duplicated, block: B:157:0x065f  */
    /* JADX WARN: Code duplicated, block: B:161:0x06ae A[LOOP:4: B:159:0x06a8->B:161:0x06ae, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:164:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:166:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:167:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:169:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:171:0x07e3  */
    /* JADX WARN: Code duplicated, block: B:174:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:175:0x0800  */
    /* JADX WARN: Code duplicated, block: B:179:0x0882 A[LOOP:5: B:177:0x087c->B:179:0x0882, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x08be A[LOOP:6: B:181:0x08b8->B:183:0x08be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:187:0x095c  */
    /* JADX WARN: Code duplicated, block: B:189:0x0968  */
    /* JADX WARN: Code duplicated, block: B:190:0x0972  */
    /* JADX WARN: Code duplicated, block: B:194:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:198:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:200:0x0a0e  */
    /* JADX WARN: Code duplicated, block: B:201:0x0a16  */
    /* JADX WARN: Code duplicated, block: B:205:0x0a48  */
    /* JADX WARN: Code duplicated, block: B:206:0x0a4d  */
    /* JADX WARN: Code duplicated, block: B:208:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:212:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:214:0x0b32  */
    /* JADX WARN: Code duplicated, block: B:216:0x0b6c  */
    /* JADX WARN: Code duplicated, block: B:217:0x0b6f  */
    /* JADX WARN: Code duplicated, block: B:220:0x0bf3  */
    /* JADX WARN: Code duplicated, block: B:226:0x0c6b  */
    /* JADX WARN: Code duplicated, block: B:228:0x0c77  */
    /* JADX WARN: Code duplicated, block: B:229:0x0c7a  */
    /* JADX WARN: Code duplicated, block: B:233:0x0d09  */
    /* JADX WARN: Code duplicated, block: B:235:0x0d11  */
    /* JADX WARN: Code duplicated, block: B:237:0x0d2e  */
    /* JADX WARN: Code duplicated, block: B:238:0x0d31  */
    /* JADX WARN: Code duplicated, block: B:244:0x0e93  */
    /* JADX WARN: Code duplicated, block: B:248:0x0ea4 A[LOOP:11: B:246:0x0e9e->B:248:0x0ea4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:251:0x0f61  */
    /* JADX WARN: Code duplicated, block: B:253:0x0f69  */
    /* JADX WARN: Code duplicated, block: B:255:0x0f6c  */
    /* JADX WARN: Code duplicated, block: B:265:0x171e  */
    /* JADX WARN: Code duplicated, block: B:267:0x1724  */
    /* JADX WARN: Code duplicated, block: B:269:0x172a  */
    /* JADX WARN: Code duplicated, block: B:271:0x1730  */
    /* JADX WARN: Code duplicated, block: B:273:0x1736  */
    /* JADX WARN: Code duplicated, block: B:286:0x03b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x04da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x0538 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x0515 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x0c23 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x0c1d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x0bfc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x0d44 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0407 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x042e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:49:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:51:0x01eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:53:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:55:0x0203  */
    /* JADX WARN: Code duplicated, block: B:56:0x0208  */
    /* JADX WARN: Code duplicated, block: B:58:0x020c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0214  */
    /* JADX WARN: Code duplicated, block: B:62:0x0218  */
    /* JADX WARN: Code duplicated, block: B:63:0x021b  */
    /* JADX WARN: Code duplicated, block: B:66:0x027e  */
    /* JADX WARN: Code duplicated, block: B:68:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:69:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:72:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:74:0x0304  */
    /* JADX WARN: Code duplicated, block: B:77:0x0387  */
    /* JADX WARN: Code duplicated, block: B:80:0x039f  */
    /* JADX WARN: Code duplicated, block: B:85:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:87:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:90:0x03da  */
    /* JADX WARN: Code duplicated, block: B:98:0x0413  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r10v28, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r10v73 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r1v108, types: [android.view.View[]] */
    /* JADX WARN: Type inference failed for: r3v145 */
    /* JADX WARN: Type inference failed for: r3v156 */
    /* JADX WARN: Type inference failed for: r3v160 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v84 */
    /* JADX WARN: Type inference failed for: r6v42, types: [android.view.ViewGroup, android.widget.ScrollView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r71v0, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r83v0, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r90v0, types: [android.widget.LinearLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r90v1 */
    public final void f2(hk0 hk0Var) {
        boolean z;
        int i;
        int iIntValue;
        int i2;
        Integer numValueOf;
        Integer numValueOf2;
        wl0 wl0Var;
        int iIntValue2;
        wl0 wl0Var2;
        final HashMap map;
        final iq1 iq1Var;
        nw0 nw0Var;
        int iF0;
        String str;
        int i3;
        final TextView textViewH0;
        eq1 eq1Var;
        final SeekBar seekBar;
        String str2;
        int i4;
        Spinner spinner;
        String str3;
        Spinner spinner2;
        final gd1 gd1Var;
        final Spinner spinnerOf;
        jb0 jb0Var;
        Spinner spinnerOf2;
        List list;
        py pyVar;
        g81 g81Var;
        g81 g81Var2;
        long j;
        Iterator it;
        List list2;
        long j2;
        Object next;
        Iterator it2;
        Object next2;
        g81 g81Var3;
        int iIndexOf;
        String strA;
        final iq1 iq1Var2;
        nw0 nw0Var2;
        nw0 nw0Var3;
        String strD;
        wl0 wl0Var3;
        String str4;
        String str5;
        LinkedHashMap linkedHashMap;
        final Spinner spinner3;
        final iq1 iq1Var3;
        String str6;
        final Spinner spinnerOf3;
        final TextView textViewH1;
        Spinner spinnerOf4;
        int iIndexOf2;
        final TextView textViewH2;
        final iq1 iq1Var4;
        final iq1 iq1Var5;
        TextView textView;
        final TextView textView2;
        final Spinner spinnerK;
        String str7;
        int i5;
        int i6;
        final TextView textViewH3;
        final SeekBar seekBar2;
        String str8;
        int i7;
        ArrayList arrayList;
        Iterator it3;
        final Spinner spinnerK2;
        final TextView textViewH4;
        Spinner spinner4;
        Spinner spinner5;
        final TextView textViewY;
        iq1 iq1Var6;
        TextView textViewY2;
        final TextView textViewH5;
        LinearLayout linearLayout;
        sa1 sa1Var;
        Typeface typeface;
        LinkedHashMap linkedHashMap2;
        int i8;
        ?? r10;
        ?? r13;
        ?? r3;
        Typeface typefaceCreate;
        final iq1 iq1Var7;
        final String str9;
        final TextView textViewH6;
        ArrayList arrayList2;
        Iterator it4;
        final Spinner spinnerOf5;
        final TextView textViewH7;
        ArrayList arrayList3;
        final ?? r71;
        Iterator it5;
        final Spinner spinnerOf6;
        MaterialButton materialButton;
        final List listH3;
        final TextView textViewH8;
        ArrayList arrayList4;
        Iterator it6;
        final MaterialButton materialButton2;
        int iIndexOf3;
        ArrayList arrayList5;
        Iterator it7;
        Spinner spinner6;
        Object selectedItem;
        String string;
        LinearLayout linearLayout2;
        final TextView textViewH9;
        final dh1 dh1VarIn;
        iq1 iq1Var8;
        LinearLayout linearLayout3;
        LinearLayout linearLayout4;
        LinearLayout linearLayout5;
        LinearLayout linearLayout6;
        ArrayList arrayList6;
        Iterator it8;
        final int i9;
        ?? r14;
        ?? r4;
        final LinearLayout linearLayout7;
        ?? r83;
        final Spinner spinner7;
        String str10;
        final LinearLayout linearLayout8;
        final Spinner spinner8;
        final ?? r90;
        Spinner spinner9;
        ?? r11;
        final LinearLayout linearLayout9;
        ArrayList arrayList7;
        LinearLayout linearLayout10;
        final TextView textView3;
        final Spinner spinner10;
        final TextView textViewH10;
        nw0 nw0Var4;
        int i10;
        byte b;
        List listH4;
        int i11;
        ArrayList arrayList8;
        final LinearLayout linearLayout11;
        int iG3;
        int i12;
        final LinkedHashMap linkedHashMap3;
        Iterator it9;
        String str11;
        String string2;
        int i13;
        int i14;
        int i15;
        Object next3;
        int i16;
        char c;
        int i17;
        LinearLayout.LayoutParams layoutParams;
        int iIntValue3;
        String string3;
        int iIntValue4;
        String string4;
        TextView textView4;
        LinearLayout linearLayout12;
        Typeface typefaceA;
        String str12;
        String str13;
        String str14;
        Spinner spinner11;
        String str15;
        String string5;
        String string6;
        Iterator it10;
        Object next4;
        if (this.qq == null || this.rr == null) {
            return;
        }
        ?? linearLayout13 = new LinearLayout(this);
        linearLayout13.setOrientation(1);
        linearLayout13.setPadding(pp(20), 0, pp(20), 0);
        Spinner spinnerK3 = K(vy.h3(getString(R.string.native_chess), getString(R.string.native_draughts)));
        nw0 nw0Var5 = this.qq;
        if (nw0Var5 == null) {
            zq0.d2("game");
            throw null;
        }
        spinnerK3.setSelection(!zq0.a(nw0Var5.d(), "chess") ? 1 : 0);
        List list3 = this.k;
        ArrayList arrayList9 = new ArrayList(wy.j1(list3, 10));
        Iterator it11 = list3.iterator();
        while (it11.hasNext()) {
            arrayList9.add(getString(((Number) it11.next()).intValue()));
        }
        mb0 mb0Var = mb0.c;
        final Spinner spinnerOf7 = sn0.of(this, arrayList9, mb0Var);
        final SwitchMaterial switchMaterialR = sn0.r(this, "");
        String string7 = getString(R.string.native_chess960_option);
        string7.getClass();
        switchMaterialR.setText(string7);
        nw0 nw0Var6 = this.qq;
        if (nw0Var6 != null) {
            if (nw0Var6 instanceof fw0) {
                a3().c();
                z = true;
            } else {
                z = false;
            }
            switchMaterialR.setChecked(z);
            a3().c();
            switchMaterialR.setEnabled(true);
            nw0 nw0Var7 = this.qq;
            if (nw0Var7 != null) {
                switchMaterialR.setVisibility(zq0.a(nw0Var7.d(), "chess") ? 0 : 8);
                final CharSequence text = switchMaterialR.getText();
                Spinner spinnerK4 = K(vy.h3(getString(R.string.native_computer), getString(R.string.native_two_players), getString(R.string.native_machines)));
                Spinner spinnerK5 = K(vy.h3(getString(R.string.native_light), getString(R.string.native_dark), getString(R.string.native_side_random)));
                int i18 = c0().getInt("ng_side", 0);
                int i19 = c0().getInt("ng_opponent", 0);
                String str16 = "ng_time";
                int i20 = c0().getInt("ng_time", 0);
                int i21 = c0().getInt("ng_rule", 0);
                int i22 = c0().getInt("ng_level", 0);
                Integer numValueOf3 = Integer.valueOf(i22);
                if (i22 <= 0) {
                    numValueOf3 = null;
                }
                int size = mw0.a.size();
                Integer num = numValueOf3;
                int iJj = a51.jj(i18, 0, 2);
                int iJj2 = a51.jj(i19, 0, 1);
                List list4 = h81.a;
                a51.jj(i20, 0, vy.h2(list4));
                int iJj3 = a51.jj(i21, 0, size - 1);
                Integer numValueOf4 = num != null ? Integer.valueOf(a51.jj(num.intValue(), 1, 10)) : null;
                final HashMap map2 = new HashMap();
                if (numValueOf4 == null) {
                    wl0 wl0Var4 = this.rr;
                    if (wl0Var4 != null) {
                        if (zq0.a(wl0Var4.b, "draughts")) {
                            wl0 wl0Var5 = this.rr;
                            if (wl0Var5 != null) {
                                iIntValue = wl0Var5.g;
                            }
                        } else {
                            numValueOf4 = numValueOf4;
                            str16 = "ng_time";
                            i = 10;
                            iIntValue = 3;
                        }
                        map2.put("draughts", Integer.valueOf(a51.jj(iIntValue, 1, i)));
                        i2 = c0().getInt("ng_level_chess", 0);
                        numValueOf = Integer.valueOf(i2);
                        if (i2 <= 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            iIntValue2 = numValueOf.intValue();
                        } else {
                            if (numValueOf4 != null) {
                                numValueOf2 = Integer.valueOf((a51.jj(numValueOf4.intValue(), 1, 10) << 1) - 1);
                            } else {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                wl0Var = this.rr;
                                if (wl0Var != null) {
                                    if (zq0.a(wl0Var.b, "chess")) {
                                        wl0Var2 = this.rr;
                                        if (wl0Var2 != null) {
                                            iIntValue2 = wl0Var2.g;
                                        }
                                    } else {
                                        iIntValue2 = 5;
                                    }
                                }
                                zq0.d2("record");
                                throw null;
                            }
                            iIntValue2 = numValueOf2.intValue();
                        }
                        map2.put("chess", Integer.valueOf(a51.jj(iIntValue2, 1, 20)));
                        map = new HashMap();
                        map.put("draughts", Integer.valueOf(a51.jj(c0().getInt("ng_level_dark", ((Number) b11.g2(map2, "draughts")).intValue()), 1, 10)));
                        map.put("chess", Integer.valueOf(a51.jj(c0().getInt("ng_level_chess_black", ((Number) b11.g2(map2, "chess")).intValue()), 1, 20)));
                        iq1Var = new iq1();
                        nw0Var = this.qq;
                        if (nw0Var != null) {
                            zq0.d2("game");
                            throw null;
                        }
                        String strD2 = nw0Var.d();
                        iq1Var.c = strD2;
                        int iF1 = s40.f0(((Number) b11.g2(map2, strD2)).intValue(), strD2, a3().c());
                        Object obj = iq1Var.c;
                        iF0 = s40.f0(((Number) b11.g2(map, obj)).intValue(), (String) obj, a3().c());
                        Integer numValueOf5 = Integer.valueOf(iF1);
                        str = (String) iq1Var.c;
                        str.getClass();
                        if (str.equals("draughts")) {
                            i3 = 10;
                        } else {
                            i3 = 20;
                        }
                        String string8 = getString(R.string.native_level, numValueOf5, Integer.valueOf(i3));
                        string8.getClass();
                        textViewH0 = h0(this, string8);
                        h1(iq1Var, this, textViewH0);
                        eq1Var = new eq1();
                        seekBar = new SeekBar(this);
                        str2 = (String) iq1Var.c;
                        str2.getClass();
                        if (str2.equals("draughts")) {
                            i4 = 10;
                        } else {
                            i4 = 20;
                        }
                        seekBar.setMax(i4 - 1);
                        seekBar.setProgress(iF1 - 1);
                        spinner = spinnerK3;
                        str3 = str16;
                        spinner2 = spinnerK4;
                        gd1Var = this;
                        seekBar.setOnSeekBarChangeListener(new xc1(textViewH0, spinnerK4, iq1Var, this, eq1Var));
                        spinnerOf = sn0.of(gd1Var, vy.h3(gd1Var.getString(R.string.native_no_clock), gd1Var.getString(R.string.r8_cat_bullet), gd1Var.getString(R.string.r8_cat_blitz), gd1Var.getString(R.string.r8_cat_rapid), gd1Var.getString(R.string.r8_cat_classical)), mb0Var);
                        spinnerOf.setTag("clock.category");
                        jb0Var = jb0.c;
                        spinnerOf2 = sn0.of(gd1Var, jb0Var, mb0Var);
                        spinnerOf2.setTag("clock.rhythm");
                        if (gd1Var.c0().contains("ng_rhythm")) {
                            List list5 = h81.a;
                            string6 = gd1Var.c0().getString("ng_rhythm", null);
                            it10 = h81.b.iterator();
                            do {
                                if (it10.hasNext()) {
                                    next4 = null;
                                    break;
                                }
                                next4 = it10.next();
                            } while (!((g81) next4).a().equals(string6));
                            g81Var2 = (g81) next4;
                        } else {
                            List list6 = h81.a;
                            int i23 = gd1Var.c0().getInt(str3, 0);
                            list = h81.b;
                            pyVar = (py) uy.is(i23, list4);
                            if (pyVar != null) {
                                j = pyVar.a;
                                it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        list2 = list;
                                        j2 = j;
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                    list2 = list;
                                    g81Var3 = (g81) next;
                                    Iterator it12 = it;
                                    j2 = j;
                                    if (((long) g81Var3.b) * 60000 != j2 && ((long) g81Var3.c) * 1000 == pyVar.b) {
                                        break;
                                    }
                                    list = list2;
                                    it = it12;
                                    j = j2;
                                }
                                g81Var = (g81) next;
                                if (g81Var == null) {
                                    it2 = list2.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next2 = null;
                                            break;
                                        }
                                        next2 = it2.next();
                                    } while (((long) ((g81) next2).b) * 60000 != j2);
                                    g81Var = (g81) next2;
                                }
                            } else {
                                g81Var = null;
                            }
                            g81Var2 = g81Var;
                        }
                        if (g81Var2 != null) {
                            iIndexOf = h81.c.indexOf(g81Var2.a);
                        } else {
                            iIndexOf = 0;
                        }
                        spinnerOf.setSelection(iIndexOf);
                        if (g81Var2 != null) {
                            strA = g81Var2.a();
                        } else {
                            strA = null;
                        }
                        g0(spinnerOf, spinnerOf2, gd1Var, strA);
                        spinnerOf.setOnItemSelectedListener(new uc1(g81Var2, spinnerOf, spinnerOf2, gd1Var));
                        spinnerK5.setSelection(iJj);
                        spinner2.setSelection(iJj2);
                        spinnerOf7.setSelection(iJj3);
                        iq1Var2 = new iq1();
                        nw0Var2 = gd1Var.qq;
                        if (nw0Var2 != null) {
                            zq0.d2("game");
                            throw null;
                        }
                        iq1Var2.c = nw0Var2.d();
                        List list7 = p61.a;
                        nw0Var3 = gd1Var.qq;
                        if (nw0Var3 != null) {
                            zq0.d2("game");
                            throw null;
                        }
                        strD = nw0Var3.d();
                        wl0Var3 = gd1Var.rr;
                        if (wl0Var3 != null) {
                            zq0.d2("record");
                            throw null;
                        }
                        str4 = wl0Var3.ii;
                        str5 = wl0Var3.jj;
                        strD.getClass();
                        str4.getClass();
                        List list8 = p61.a;
                        linkedHashMap = new LinkedHashMap();
                        for (Object obj2 : list8) {
                            Spinner spinner12 = spinner2;
                            str13 = (String) obj2;
                            if (zq0.a(str13, strD)) {
                                str14 = str5;
                                if (str4.equals("computer")) {
                                    spinner11 = spinnerOf2;
                                    str15 = str4;
                                }
                                string5 = str14;
                                linkedHashMap.put(obj2, p61.b(str13, string5));
                                str5 = str14;
                                spinner2 = spinner12;
                                spinnerOf2 = spinner11;
                                str4 = str15;
                            } else {
                                str14 = str5;
                            }
                            str13.getClass();
                            spinner11 = spinnerOf2;
                            str15 = str4;
                            string5 = gd1Var.c0().getString("opponentStyle.".concat(str13), null);
                            if (string5 != null) {
                                if (zq0.a(str13, strD)) {
                                    string5 = str14;
                                } else {
                                    string5 = null;
                                }
                            }
                            linkedHashMap.put(obj2, p61.b(str13, string5));
                            str5 = str14;
                            spinner2 = spinner12;
                            spinnerOf2 = spinner11;
                            str4 = str15;
                        }
                        Spinner spinner13 = spinner2;
                        spinner3 = spinnerOf2;
                        iq1Var3 = new iq1();
                        iq1Var3.c = p61.c((String) iq1Var2.c);
                        str6 = "default";
                        if (!gd1Var.a3().c()) {
                            for (String str17 : uy.K(linkedHashMap.keySet())) {
                                List list9 = p61.a;
                                str12 = (String) linkedHashMap.get(str17);
                                str17.getClass();
                                if (p61.e.contains(p61.b(str17, str12))) {
                                    linkedHashMap.put(str17, "default");
                                }
                            }
                        }
                        spinnerOf3 = sn0.of(gd1Var, gd1Var.Q((String) iq1Var2.c), gd1Var.e0((String) iq1Var2.c));
                        spinnerOf3.setSelection(((List) iq1Var3.c).indexOf(b11.g2(linkedHashMap, iq1Var2.c)));
                        String string9 = gd1Var.getString(R.string.native_style);
                        string9.getClass();
                        textViewH1 = h0(gd1Var, string9);
                        spinnerOf4 = sn0.of(gd1Var, gd1Var.Q((String) iq1Var2.c), gd1Var.e0((String) iq1Var2.c));
                        iIndexOf2 = ((List) iq1Var3.c).indexOf("defensive");
                        if (iIndexOf2 < 0) {
                            iIndexOf2 = 0;
                        }
                        spinnerOf4.setSelection(iIndexOf2);
                        String string10 = gd1Var.getString(R.string.r4_style_dark);
                        string10.getClass();
                        textViewH2 = h0(gd1Var, string10);
                        iq1Var4 = new iq1();
                        iq1Var4.c = new ub0(jb0Var);
                        iq1Var5 = new iq1();
                        iq1Var5.c = jb0Var;
                        gd1Var.a3().c();
                        String string11 = gd1Var.getString(R.string.native_engine);
                        string11.getClass();
                        textView = new TextView(gd1Var);
                        textView.setText(string11);
                        textView.setTextSize(14.0f);
                        textView.setTextColor(gd1Var.getColor(R.color.text_primary));
                        Spinner spinnerK6 = gd1Var.K(jb0Var);
                        spinnerK6.setTag("engine.a");
                        String string12 = gd1Var.getString(R.string.native_engine_second);
                        string12.getClass();
                        textView2 = new TextView(gd1Var);
                        textView2.setText(string12);
                        textView2.setTextSize(14.0f);
                        textView2.setTextColor(gd1Var.getColor(R.color.text_primary));
                        spinnerK = gd1Var.K(jb0Var);
                        spinnerK.setTag("engine.b");
                        str7 = (String) iq1Var.c;
                        str7.getClass();
                        if (str7.equals("draughts")) {
                            i5 = iF0;
                            i6 = 10;
                        } else {
                            i5 = iF0;
                            i6 = 20;
                        }
                        textViewH3 = h0(gd1Var, h2(gd1Var, false, i5, i6));
                        seekBar2 = new SeekBar(gd1Var);
                        int i24 = i5;
                        seekBar2.setTag("engine.levelB");
                        str8 = (String) iq1Var.c;
                        str8.getClass();
                        if (str8.equals("draughts")) {
                            i7 = 10;
                        } else {
                            i7 = 20;
                        }
                        seekBar2.setMax(i7 - 1);
                        seekBar2.setProgress(i24 - 1);
                        seekBar2.setOnSeekBarChangeListener(new yc1(textViewH3, iq1Var, gd1Var, eq1Var));
                        h1(iq1Var, gd1Var, textViewH3);
                        List listH5 = vy.h3(2, 4, 10, 20);
                        arrayList = new ArrayList(wy.j1(listH5, 10));
                        it3 = listH5.iterator();
                        while (it3.hasNext()) {
                            arrayList.add(gd1Var.getString(R.string.native_match_games, Integer.valueOf(((Number) it3.next()).intValue())));
                        }
                        spinnerK2 = gd1Var.K(arrayList);
                        spinnerK2.setTag("engine.games");
                        gd1Var.jj(R.string.native_engines_manage, new sa1(gd1Var, iq1Var4, (byte) 0));
                        String string13 = gd1Var.getString(R.string.native_clock);
                        string13.getClass();
                        textViewH4 = h0(gd1Var, string13);
                        String string14 = gd1Var.getString(R.string.native_clock_note);
                        string14.getClass();
                        spinner4 = spinner13;
                        spinner5 = spinnerK6;
                        textViewY = aa0.Y(gd1Var, string14, 13.0f, gd1Var.getColor(R.color.text_secondary), false, 16);
                        textViewY.setPadding(gd1Var.pp(2), gd1Var.pp(8), gd1Var.pp(2), 0);
                        iq1 iq1Var9 = new iq1();
                        iq1Var9.c = new fz0((byte) 20);
                        iq1Var6 = iq1Var9;
                        textViewY2 = aa0.Y(gd1Var, "", 16.0f, 0, false, 24);
                        String string15 = gd1Var.getString(R.string.ng_engine);
                        string15.getClass();
                        textViewH5 = h0(gd1Var, string15);
                        sa1 sa1Var2 = new sa1(gd1Var, iq1Var6, (byte) 1);
                        linearLayout = new LinearLayout(gd1Var);
                        linearLayout.setOrientation(0);
                        linearLayout.setGravity(16);
                        linearLayout.setMinimumHeight(sn0.xx(gd1Var, 52));
                        linearLayout.setBackground(sn0.kk(gd1Var));
                        sa1Var = sa1Var2;
                        linearLayout.setPadding(sn0.xx(gd1Var, 16), 0, sn0.xx(gd1Var, 48), 0);
                        textViewY2.setTextSize(2, 16.0f);
                        textViewY2.setTextColor(gd1Var.getColor(R.color.text_primary));
                        typeface = aa0.kk;
                        if (typeface == null) {
                            ThreadLocal threadLocal = pr1.a;
                            if (gd1Var.isRestricted()) {
                                i8 = 16;
                                textView4 = textViewY2;
                                typefaceA = null;
                                linearLayout12 = linearLayout;
                            } else {
                                textView4 = textViewY2;
                                i8 = 16;
                                linearLayout12 = linearLayout;
                                typefaceA = pr1.a(gd1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                            }
                            if (typefaceA == null) {
                                typefaceA = Typeface.DEFAULT;
                            }
                            typeface = typefaceA;
                            aa0.kk = typeface;
                            r10 = textView4;
                            r13 = linearLayout12;
                            linkedHashMap2 = linkedHashMap;
                        } else {
                            iq1Var6 = iq1Var6;
                            linkedHashMap2 = linkedHashMap;
                            sa1Var = sa1Var;
                            i8 = 16;
                            r10 = textViewY2;
                            spinnerOf4 = spinnerOf4;
                            r13 = linearLayout;
                        }
                        if (Build.VERSION.SDK_INT >= 28) {
                            typefaceCreate = Typeface.create(typeface, 700, false);
                            typefaceCreate.getClass();
                            r3 = 1;
                        } else {
                            r3 = 1;
                            typefaceCreate = Typeface.create(typeface, 1);
                            typefaceCreate.getClass();
                        }
                        r10.setTypeface(typefaceCreate);
                        r10.setMaxLines(r3);
                        r10.setEllipsize(TextUtils.TruncateAt.END);
                        r13.addView(r10, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        r13.setClickable(r3);
                        r13.setFocusable(r3);
                        r13.setForeground(sn0.we(gd1Var, 12.0f));
                        r13.setOnClickListener(new s2(sa1Var, (byte) 3));
                        r13.setTag("engine.builtin");
                        iq1Var7 = new iq1();
                        iq1Var7.c = i2(gd1Var);
                        List list10 = qj.a;
                        str9 = qj.a(gd1Var, Boolean.valueOf(gd1Var.a3().c())).a;
                        String string16 = gd1Var.getString(R.string.machines_engine_white);
                        string16.getClass();
                        textViewH6 = h0(gd1Var, string16);
                        Iterable iterable = (Iterable) iq1Var7.c;
                        arrayList2 = new ArrayList(wy.j1(iterable, 10));
                        it4 = iterable.iterator();
                        while (it4.hasNext()) {
                            arrayList2.add(((mj) it4.next()).b);
                        }
                        spinnerOf5 = sn0.of(gd1Var, arrayList2, mb0.c);
                        spinnerOf5.setTag("machines.white");
                        String string17 = gd1Var.getString(R.string.machines_engine_black);
                        string17.getClass();
                        textViewH7 = h0(gd1Var, string17);
                        Iterable iterable2 = (Iterable) iq1Var7.c;
                        r71 = r10;
                        arrayList3 = new ArrayList(wy.j1(iterable2, 10));
                        it5 = iterable2.iterator();
                        while (it5.hasNext()) {
                            arrayList3.add(((mj) it5.next()).b);
                        }
                        spinnerOf6 = sn0.of(gd1Var, arrayList3, mb0.c);
                        spinnerOf6.setTag("machines.black");
                        j2(iq1Var7, str9, spinnerOf5, gd1Var.c0().getString("ng_engine_white", null));
                        j2(iq1Var7, str9, spinnerOf6, gd1Var.c0().getString("ng_engine_black", null));
                        String string18 = gd1Var.getString(R.string.machines_more_engines);
                        string18.getClass();
                        fz0 fz0Var = new fz0((byte) 21);
                        materialButton = new MaterialButton(gd1Var, null, R.attr.borderlessButtonStyle);
                        aa0.a3(materialButton, string18, fz0Var);
                        materialButton.setTextColor(gd1Var.getColor(R.color.rb_ac_ink));
                        listH3 = vy.h3(1000, 3000, 10000, 0);
                        String string19 = gd1Var.getString(R.string.machines_pace);
                        string19.getClass();
                        textViewH8 = h0(gd1Var, string19);
                        arrayList4 = new ArrayList(wy.j1(listH3, 10));
                        it6 = listH3.iterator();
                        while (it6.hasNext()) {
                            iIntValue4 = ((Number) it6.next()).intValue();
                            if (iIntValue4 == 0) {
                                string4 = gd1Var.getString(R.string.machines_pace_manual);
                            } else {
                                string4 = gd1Var.getString(R.string.machines_pace_auto, Integer.valueOf(iIntValue4 / 1000));
                            }
                            arrayList4.add(string4);
                            materialButton = materialButton;
                        }
                        materialButton2 = materialButton;
                        Spinner spinnerK7 = gd1Var.K(arrayList4);
                        spinnerK7.setTag("machines.pace");
                        iIndexOf3 = listH3.indexOf(Integer.valueOf(gd1Var.c0().getInt("ng_pace", 1000)));
                        if (iIndexOf3 < 0) {
                            iIndexOf3 = 0;
                        }
                        spinnerK7.setSelection(iIndexOf3);
                        TextView textViewY3 = aa0.Y(gd1Var, "", 13.0f, gd1Var.getColor(R.color.text_secondary), false, 16);
                        textViewY3.setPadding(gd1Var.pp(2), gd1Var.pp(8), gd1Var.pp(2), 0);
                        iq1 iq1Var10 = new iq1();
                        iq1Var10.c = new da1((byte) 1);
                        arrayList5 = new ArrayList(wy.j1(listH3, 10));
                        it7 = listH3.iterator();
                        while (it7.hasNext()) {
                            iIntValue3 = ((Number) it7.next()).intValue();
                            if (iIntValue3 == 0) {
                                string3 = gd1Var.getString(R.string.machines_pace_manual_short);
                            } else {
                                string3 = gd1Var.getString(R.string.ng_seconds, Integer.valueOf(iIntValue3 / 1000));
                            }
                            arrayList5.add(string3);
                        }
                        spinner6 = spinnerK7;
                        dh1 dh1VarIn2 = sn0.in(gd1Var, arrayList5, spinnerK7.getSelectedItemPosition(), new qk(spinner6, iq1Var10, textViewY3, (byte) 8));
                        iq1Var10.c = dh1VarIn2.d;
                        selectedItem = spinner6.getSelectedItem();
                        if (selectedItem != null) {
                            string = selectedItem.toString();
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            string = "";
                        }
                        textViewY3.setText(string);
                        linearLayout2 = new LinearLayout(gd1Var);
                        linearLayout2.setOrientation(1);
                        linearLayout2.addView((View) dh1VarIn2.c, new LinearLayout.LayoutParams(-1, -2));
                        linearLayout2.addView(textViewY3);
                        String string20 = gd1Var.getString(R.string.ng_your_side);
                        string20.getClass();
                        textViewH9 = h0(gd1Var, string20);
                        iq1 iq1Var11 = new iq1();
                        iq1Var11.c = new da1((byte) 2);
                        dh1VarIn = sn0.in(gd1Var, vy.h3(gd1Var.getString(R.string.native_light), gd1Var.getString(R.string.native_dark), gd1Var.getString(R.string.native_side_random)), iJj, new m2(spinnerK5, iq1Var11, (byte) 22));
                        iq1Var11.c = dh1VarIn.d;
                        iq1Var8 = new iq1();
                        iq1Var8.c = new da1((byte) 3);
                        LinearLayout linearLayout14 = new LinearLayout(gd1Var);
                        linearLayout14.setOrientation(1);
                        linearLayout3 = new LinearLayout(gd1Var);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setVisibility(8);
                        linearLayout4 = linearLayout14;
                        LinearLayout linearLayout15 = new LinearLayout(gd1Var);
                        linearLayout15.setOrientation(1);
                        linearLayout15.setVisibility(8);
                        linearLayout5 = linearLayout15;
                        linearLayout6 = new LinearLayout(gd1Var);
                        linearLayout6.setOrientation(1);
                        linearLayout6.setVisibility(8);
                        LinearLayout linearLayout16 = new LinearLayout(gd1Var);
                        linearLayout16.setOrientation(0);
                        arrayList6 = new ArrayList();
                        it8 = vy.h3(gd1Var.getString(R.string.native_chess), gd1Var.getString(R.string.native_draughts)).iterator();
                        i9 = 0;
                        r4 = linearLayout16;
                        r14 = r13;
                        while (true) {
                            linearLayout7 = linearLayout6;
                            r83 = r4;
                            if (it8.hasNext()) {
                                spinner7 = spinnerK5;
                                str10 = str6;
                                linearLayout8 = linearLayout2;
                                spinner8 = spinner6;
                                r90 = r14;
                                spinner9 = spinner;
                                r11 = linearLayout4;
                                linearLayout9 = linearLayout5;
                                arrayList7 = arrayList6;
                                linearLayout10 = linearLayout3;
                                textView3 = textView;
                                spinner10 = spinner5;
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams2.topMargin = gd1Var.pp(4);
                                layoutParams2.bottomMargin = gd1Var.pp(4);
                                r11.addView(r83, layoutParams2);
                                g3(r11, spinner9);
                                String string21 = gd1Var.getString(R.string.draughts_rules);
                                string21.getClass();
                                textViewH10 = h0(gd1Var, string21);
                                nw0Var4 = gd1Var.qq;
                                if (nw0Var4 != null) {
                                    zq0.d2("game");
                                    throw null;
                                }
                                if (zq0.a(nw0Var4.d(), "chess")) {
                                    i10 = 8;
                                } else {
                                    i10 = 0;
                                }
                                spinnerOf7.setVisibility(i10);
                                textViewH10.setVisibility(spinnerOf7.getVisibility());
                                i1(r11, textViewH10, spinnerOf7);
                                String string22 = gd1Var.getString(R.string.native_computer);
                                string22.getClass();
                                String string23 = gd1Var.getString(R.string.ng_opp_computer);
                                string23.getClass();
                                oi0 oi0VarH2 = sn0.h2(gd1Var, string22, string23, new fz0((byte) 10));
                                String string24 = gd1Var.getString(R.string.native_two_players);
                                string24.getClass();
                                String string25 = gd1Var.getString(R.string.ng_opp_two);
                                string25.getClass();
                                oi0 oi0VarH3 = sn0.h2(gd1Var, string24, string25, new fz0((byte) 11));
                                String string26 = gd1Var.getString(R.string.native_machines);
                                string26.getClass();
                                String string27 = gd1Var.getString(R.string.ng_opp_machines);
                                string27.getClass();
                                b = 12;
                                listH4 = vy.h3(oi0VarH2, oi0VarH3, sn0.h2(gd1Var, string26, string27, new fz0(b)));
                                i11 = 0;
                                for (Object obj3 : listH4) {
                                    i14 = i11 + 1;
                                    if (i11 >= 0) {
                                        vy.j0();
                                        throw null;
                                    }
                                    oi0 oi0Var = (oi0) obj3;
                                    byte b2 = b;
                                    Spinner spinner14 = spinner9;
                                    oi0Var.a.setOnClickListener(new qa1(spinner4, i11, gd1Var, listH4));
                                    LinearLayout linearLayout17 = oi0Var.a;
                                    ArrayList arrayList10 = arrayList7;
                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                                    if (i11 == 0) {
                                        i15 = 4;
                                    } else {
                                        i15 = 10;
                                    }
                                    layoutParams3.topMargin = gd1Var.pp(i15);
                                    linearLayout10.addView(linearLayout17, layoutParams3);
                                    i11 = i14;
                                    arrayList7 = arrayList10;
                                    b = b2;
                                    spinner9 = spinner14;
                                }
                                final Spinner spinner15 = spinner9;
                                arrayList8 = arrayList7;
                                g3(linearLayout10, spinner4);
                                i0(listH4, spinner4);
                                ?? r1 = new View[19];
                                r1[0] = textViewH5;
                                r1[1] = r90;
                                r1[2] = textViewH6;
                                r1[3] = spinnerOf5;
                                r1[4] = textViewH1;
                                r1[5] = spinnerOf3;
                                r1[6] = textViewH0;
                                r1[7] = seekBar;
                                r1[8] = textViewH7;
                                r1[9] = spinnerOf6;
                                r1[10] = textViewH2;
                                r1[11] = spinnerOf4;
                                r1[b] = textViewH3;
                                r1[13] = seekBar2;
                                r1[14] = materialButton2;
                                r1[15] = textViewH9;
                                r1[i8] = dh1VarIn.c;
                                r1[17] = textViewH8;
                                r1[18] = linearLayout8;
                                i1(linearLayout9, r1);
                                g3(linearLayout9, spinner7);
                                g3(linearLayout9, spinner8);
                                ViewGroup.LayoutParams layoutParams4 = textViewH5.getLayoutParams();
                                layoutParams4.getClass();
                                ((LinearLayout.LayoutParams) layoutParams4).topMargin = 0;
                                final LinearLayout linearLayout18 = new LinearLayout(gd1Var);
                                linearLayout18.setOrientation(1);
                                linearLayout18.addView(textView3);
                                linearLayout18.addView(spinner10);
                                final List listH6 = vy.h3(textView2, spinnerK, spinnerK2);
                                linearLayout11 = new LinearLayout(gd1Var);
                                linearLayout11.setOrientation(1);
                                String string28 = gd1Var.getString(R.string.an_group_game);
                                string28.getClass();
                                linearLayout11.addView(h0(gd1Var, string28));
                                Integer numValueOf6 = Integer.valueOf(R.string.native_help_lines);
                                Integer numValueOf7 = Integer.valueOf(R.string.an_d_help_lines);
                                ca1 ca1Var = ca1.g;
                                List listH7 = vy.h3(new ib2(ca1Var, numValueOf6, numValueOf7), new ib2(ca1.f, Integer.valueOf(R.string.native_help_feedback), Integer.valueOf(R.string.an_d_help_feedback)), new ib2(ca1.h, Integer.valueOf(R.string.native_help_marks), Integer.valueOf(R.string.an_d_help_marks)), new ib2(ca1.d, Integer.valueOf(R.string.native_help_hints), Integer.valueOf(R.string.an_d_help_hints)), new ib2(ca1.e, Integer.valueOf(R.string.native_help_analysis), Integer.valueOf(R.string.an_d_help_analysis)), new ib2(ca1.ii, Integer.valueOf(R.string.native_teacher), Integer.valueOf(R.string.an_d_teacher)));
                                iG3 = b11.g3(wy.j1(listH7, 10));
                                i12 = i8;
                                if (iG3 < i12) {
                                    iG3 = i12;
                                }
                                linkedHashMap3 = new LinkedHashMap(iG3);
                                it9 = listH7.iterator();
                                while (it9.hasNext()) {
                                    ib2 ib2Var = (ib2) it9.next();
                                    ca1 ca1Var2 = (ca1) ib2Var.c;
                                    int iIntValue5 = ((Number) ib2Var.d).intValue();
                                    int iIntValue6 = ((Number) ib2Var.e).intValue();
                                    String string29 = gd1Var.getString(iIntValue5);
                                    string29.getClass();
                                    SwitchMaterial switchMaterialR2 = sn0.r(gd1Var, string29);
                                    Iterator it13 = it9;
                                    switchMaterialR2.setTag("newGame.".concat(ca1Var2.c));
                                    SharedPreferences sharedPreferencesB1 = gd1Var.b1();
                                    sharedPreferencesB1.getClass();
                                    switchMaterialR2.setChecked(ca1Var2.a(sharedPreferencesB1));
                                    linearLayout11.addView(f3(gd1Var, switchMaterialR2, iIntValue6));
                                    dh1 dh1VarH0 = ao2.h0(ca1Var2, switchMaterialR2);
                                    linkedHashMap3.put(dh1VarH0.c, dh1VarH0.d);
                                    it9 = it13;
                                    spinner4 = spinner4;
                                }
                                final Spinner spinner16 = spinner4;
                                List list11 = ki.a;
                                SharedPreferences sharedPreferencesB2 = gd1Var.b1();
                                sharedPreferencesB2.getClass();
                                final boolean zD = ki.d(sharedPreferencesB2, ji.f);
                                String string30 = gd1Var.getString(R.string.r5_board_warnings);
                                string30.getClass();
                                final SwitchMaterial switchMaterialR3 = sn0.r(gd1Var, string30);
                                switchMaterialR3.setChecked(zD);
                                final LinearLayout linearLayoutF3 = f3(gd1Var, switchMaterialR3, R.string.r9_tip_warnings);
                                final SwitchMaterial switchMaterial = (SwitchMaterial) b11.g2(linkedHashMap3, ca1.ii);
                                final gq1 gq1Var = new gq1();
                                gq1Var.c = a51.jj(gd1Var.b1().getInt("nativeTeacherLevel", 3), 1, 3);
                                final iq1 iq1Var12 = new iq1();
                                str11 = str10;
                                string2 = gd1Var.b1().getString("nativeTeacherStyle", str11);
                                if (string2 != null) {
                                    if (!si1.a.contains(string2)) {
                                        string2 = null;
                                    }
                                    if (string2 != null) {
                                        str11 = string2;
                                    }
                                }
                                iq1Var12.c = str11;
                                final TextView textViewQ = aa0.Q(gd1Var, "", new fz0((byte) 13));
                                final TextView textViewQ2 = aa0.Q(gd1Var, "", new fz0((byte) 14));
                                Object parent = ((SwitchMaterial) b11.g2(linkedHashMap3, ca1Var)).getParent();
                                parent.getClass();
                                final View view = (View) parent;
                                final Spinner spinner17 = spinnerOf4;
                                final LinkedHashMap linkedHashMap4 = linkedHashMap2;
                                textViewQ.setOnClickListener(new ra1(this, spinner15, gq1Var, linearLayout11, spinner16, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, iq1Var12, switchMaterialR));
                                textViewQ2.setOnClickListener(new ra1(this, iq1Var12, linearLayout11, spinner16, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, switchMaterialR, spinner15, gq1Var));
                                final byte b3 = 0;
                                switchMaterial.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ta1
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        switch (b3) {
                                            case 0:
                                                compoundButton.getClass();
                                                gd1.i3(linearLayout11, spinner16, view, linearLayoutF3, linkedHashMap3, textViewQ, this, switchMaterial, textViewQ2, iq1Var12, switchMaterialR, spinner15, gq1Var);
                                                break;
                                            default:
                                                compoundButton.getClass();
                                                gd1.i3(linearLayout11, spinner16, view, linearLayoutF3, linkedHashMap3, textViewQ, this, switchMaterial, textViewQ2, iq1Var12, switchMaterialR, spinner15, gq1Var);
                                                break;
                                        }
                                    }
                                });
                                final byte b4 = 1;
                                ((SwitchMaterial) b11.g2(linkedHashMap3, ca1.e)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ta1
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        switch (b4) {
                                            case 0:
                                                compoundButton.getClass();
                                                gd1.i3(linearLayout11, spinner16, view, linearLayoutF3, linkedHashMap3, textViewQ, this, switchMaterial, textViewQ2, iq1Var12, switchMaterialR, spinner15, gq1Var);
                                                break;
                                            default:
                                                compoundButton.getClass();
                                                gd1.i3(linearLayout11, spinner16, view, linearLayoutF3, linkedHashMap3, textViewQ, this, switchMaterial, textViewQ2, iq1Var12, switchMaterialR, spinner15, gq1Var);
                                                break;
                                        }
                                    }
                                });
                                i1(linearLayout11, linearLayoutF3, textViewQ, textViewQ2);
                                i1(linearLayout7, switchMaterialR, textViewH4, spinnerOf, spinner3, textViewY, linearLayout11);
                                ViewGroup.LayoutParams layoutParams5 = spinner3.getLayoutParams();
                                layoutParams5.getClass();
                                ((LinearLayout.LayoutParams) layoutParams5).topMargin = pp(10);
                                TextView textViewY4 = aa0.Y(this, "", 20.0f, 0, true, 8);
                                ff2.pp(textViewY4, true);
                                TextView textViewY5 = aa0.Y(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
                                gq1 gq1Var2 = new gq1();
                                gq1Var2.c = 1;
                                iq1 iq1Var13 = new iq1();
                                iq1 iq1Var14 = new iq1();
                                String string31 = getString(R.string.aj_continue);
                                string31.getClass();
                                MaterialButton materialButtonR = aa0.r(this, string31, new fz0((byte) 15));
                                String string32 = getString(R.string.aj_back);
                                string32.getClass();
                                MaterialButton materialButtonS = aa0.s(this, string32, new fz0((byte) 16));
                                String string33 = getString(R.string.aj_more_options);
                                string33.getClass();
                                MaterialButton materialButtonS2 = aa0.s(this, string33, new fz0((byte) 17));
                                String string34 = getString(R.string.native_cancel);
                                string34.getClass();
                                MaterialButton materialButtonS3 = aa0.s(this, string34, new fz0((byte) 18));
                                String string35 = getString(R.string.native_start);
                                string35.getClass();
                                MaterialButton materialButtonR2 = aa0.r(this, string35, new fz0((byte) 19));
                                LinearLayout linearLayout19 = new LinearLayout(this);
                                linearLayout19.setOrientation(1);
                                linearLayout19.setPadding(0, pp(20), 0, pp(4));
                                LinearLayout linearLayout20 = new LinearLayout(this);
                                linearLayout20.setOrientation(0);
                                materialButtonR.setOnClickListener(new ua1(gq1Var2, r11, linearLayout10, linearLayout9, linearLayout7, textViewY4, textViewY5, this, linearLayout19, linearLayout20, materialButtonR, materialButtonS3, materialButtonS, materialButtonR2, materialButtonS2, iq1Var14, spinner16, spinner15, (byte) 0));
                                materialButtonS.setOnClickListener(new ua1(gq1Var2, spinner16, r11, linearLayout10, linearLayout9, linearLayout7, textViewY4, textViewY5, this, linearLayout19, linearLayout20, materialButtonR, materialButtonS3, materialButtonS, materialButtonR2, materialButtonS2, iq1Var14, spinner15));
                                materialButtonS2.setOnClickListener(new ua1(gq1Var2, r11, linearLayout10, linearLayout9, linearLayout7, textViewY4, textViewY5, this, linearLayout19, linearLayout20, materialButtonR, materialButtonS3, materialButtonS, materialButtonR2, materialButtonS2, iq1Var14, spinner16, spinner15, (byte) 2));
                                materialButtonS3.setOnClickListener(new wa1(iq1Var13, (byte) 0));
                                linearLayout13.addView(textViewY5);
                                LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams6.topMargin = pp(2);
                                layoutParams6.bottomMargin = pp(12);
                                linearLayout13.addView(textViewY4, layoutParams6);
                                linearLayout13.addView(r11);
                                linearLayout13.addView(linearLayout10);
                                linearLayout13.addView(linearLayout9);
                                linearLayout13.addView(linearLayout7);
                                linearLayout13.addView(linearLayout19);
                                h3(arrayList8, spinner15, this);
                                go(gq1Var2, r11, linearLayout10, linearLayout9, linearLayout7, textViewY4, textViewY5, this, linearLayout19, linearLayout20, materialButtonR, materialButtonS3, materialButtonS, materialButtonR2, materialButtonS2, iq1Var14, spinner16, spinner15, 1);
                                this.v = new tc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner16, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner15, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner17, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, iq1Var12, gq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 0);
                                iq1Var6.c = new tc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner16, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner15, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner17, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, iq1Var12, gq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 1);
                                iq1Var8.c = new sk0(spinnerOf7, textViewH10, switchMaterialR, linkedHashMap4, iq1Var2, iq1Var3, spinnerOf3, iq1Var, map2, seekBar, map, seekBar2, this, textViewH0, spinner16, textViewH3, spinner17, iq1Var5, spinner10, spinnerK, iq1Var4, textView3, textView2, spinnerK2, spinner15, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, textViewH2, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, str9, linearLayout11, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, iq1Var12, gq1Var, linearLayout9, linearLayout7, linearLayout18, listH6) { // from class: xa1
                                    public final /* synthetic */ Spinner a0;
                                    public final /* synthetic */ TextView a1;
                                    public final /* synthetic */ LinearLayout a2;
                                    public final /* synthetic */ TextView a3;
                                    public final /* synthetic */ TextView b0;
                                    public final /* synthetic */ Spinner b1;
                                    public final /* synthetic */ TextView b2;
                                    public final /* synthetic */ Spinner b3;
                                    public final /* synthetic */ Spinner c;
                                    public final /* synthetic */ MaterialButton c0;
                                    public final /* synthetic */ TextView c1;
                                    public final /* synthetic */ LinearLayout c2;
                                    public final /* synthetic */ iq1 c3;
                                    public final /* synthetic */ TextView d;
                                    public final /* synthetic */ TextView d0;
                                    public final /* synthetic */ TextView d1;
                                    public final /* synthetic */ TextView d2;
                                    public final /* synthetic */ dh1 d3;
                                    public final /* synthetic */ SwitchMaterial e;
                                    public final /* synthetic */ TextView e0;
                                    public final /* synthetic */ Spinner e1;
                                    public final /* synthetic */ TextView e2;
                                    public final /* synthetic */ Spinner e3;
                                    public final /* synthetic */ LinkedHashMap f;
                                    public final /* synthetic */ CharSequence f0;
                                    public final /* synthetic */ String f1;
                                    public final /* synthetic */ LinearLayout f2;
                                    public final /* synthetic */ View f3;
                                    public final /* synthetic */ iq1 g;
                                    public final /* synthetic */ LinearLayout g0;
                                    public final /* synthetic */ LinkedHashMap g1;
                                    public final /* synthetic */ TextView g2;
                                    public final /* synthetic */ SwitchMaterial g3;
                                    public final /* synthetic */ iq1 h;
                                    public final /* synthetic */ TextView h0;
                                    public final /* synthetic */ iq1 h1;
                                    public final /* synthetic */ gq1 h2;
                                    public final /* synthetic */ LinearLayout h3;
                                    public final /* synthetic */ LinearLayout i0;
                                    public final /* synthetic */ List i1;
                                    public final /* synthetic */ Spinner ii;
                                    public final /* synthetic */ iq1 jj;
                                    public final /* synthetic */ HashMap kk;
                                    public final /* synthetic */ SeekBar ll;
                                    public final /* synthetic */ HashMap mm;
                                    public final /* synthetic */ SeekBar nn;
                                    public final /* synthetic */ gd1 oo;
                                    public final /* synthetic */ TextView pp;
                                    public final /* synthetic */ Spinner qq;
                                    public final /* synthetic */ TextView rr;
                                    public final /* synthetic */ Spinner ss;
                                    public final /* synthetic */ iq1 tt;
                                    public final /* synthetic */ Spinner uu;
                                    public final /* synthetic */ Spinner vv;
                                    public final /* synthetic */ iq1 ww;
                                    public final /* synthetic */ TextView xx;
                                    public final /* synthetic */ TextView yy;
                                    public final /* synthetic */ Spinner zz;

                                    {
                                        this.h3 = linearLayout7;
                                        this.i0 = linearLayout18;
                                        this.i1 = listH6;
                                    }

                                    @Override // defpackage.sk0
                                    public final Object h(Object obj4) {
                                        Spinner spinner18;
                                        int i25;
                                        int iIntValue7 = ((Integer) obj4).intValue();
                                        int i26 = iIntValue7 == 1 ? 0 : 8;
                                        Spinner spinner19 = this.c;
                                        spinner19.setVisibility(i26);
                                        this.d.setVisibility(spinner19.getVisibility());
                                        int i27 = iIntValue7 == 0 ? 0 : 8;
                                        SwitchMaterial switchMaterial2 = this.e;
                                        switchMaterial2.setVisibility(i27);
                                        iq1 iq1Var15 = this.g;
                                        Object obj5 = iq1Var15.c;
                                        iq1 iq1Var16 = this.h;
                                        List list12 = (List) iq1Var16.c;
                                        Spinner spinner20 = this.ii;
                                        int selectedItemPosition = spinner20.getSelectedItemPosition();
                                        Object obj6 = (selectedItemPosition < 0 || selectedItemPosition >= list12.size()) ? "default" : list12.get(selectedItemPosition);
                                        LinkedHashMap linkedHashMap5 = this.f;
                                        linkedHashMap5.put(obj5, obj6);
                                        String str18 = iIntValue7 == 0 ? "chess" : "draughts";
                                        iq1Var15.c = str18;
                                        iq1Var16.c = p61.c(str18);
                                        Object obj7 = iq1Var15.c;
                                        iq1 iq1Var17 = this.jj;
                                        boolean zA = zq0.a(obj7, iq1Var17.c);
                                        SeekBar seekBar3 = this.ll;
                                        SeekBar seekBar4 = this.nn;
                                        gd1 gd1Var2 = this.oo;
                                        TextView textView5 = this.pp;
                                        Spinner spinner21 = this.qq;
                                        TextView textView6 = this.rr;
                                        if (zA) {
                                            spinner18 = spinner21;
                                            i25 = 0;
                                        } else {
                                            spinner18 = spinner21;
                                            Object obj8 = iq1Var17.c;
                                            Integer numValueOf8 = Integer.valueOf(seekBar3.getProgress() + 1);
                                            HashMap map3 = this.kk;
                                            map3.put(obj8, numValueOf8);
                                            Object obj9 = iq1Var17.c;
                                            Integer numValueOf9 = Integer.valueOf(seekBar4.getProgress() + 1);
                                            HashMap map4 = this.mm;
                                            map4.put(obj9, numValueOf9);
                                            Object obj10 = iq1Var15.c;
                                            iq1Var17.c = obj10;
                                            int iF2 = s40.f0(((Number) b11.g2(map3, obj10)).intValue(), (String) obj10, gd1Var2.a3().c());
                                            Object obj11 = iq1Var17.c;
                                            int iF3 = s40.f0(((Number) b11.g2(map4, obj11)).intValue(), (String) obj11, gd1Var2.a3().c());
                                            String str19 = (String) iq1Var17.c;
                                            str19.getClass();
                                            int i28 = str19.equals("draughts") ? 10 : 20;
                                            int i29 = i28 - 1;
                                            seekBar3.setMax(i29);
                                            seekBar3.setProgress(iF2 - 1);
                                            textView5.setText(spinner18.getSelectedItemPosition() == 2 ? gd1.h2(gd1Var2, true, iF2, i28) : gd1Var2.getString(R.string.native_level, Integer.valueOf(iF2), Integer.valueOf(i28)));
                                            seekBar4.setMax(i29);
                                            seekBar4.setProgress(iF3 - 1);
                                            i25 = 0;
                                            textView6.setText(gd1.h2(gd1Var2, false, iF3, i28));
                                            gd1.h1(iq1Var17, gd1Var2, textView5);
                                            gd1.h1(iq1Var17, gd1Var2, textView6);
                                        }
                                        spinner20.setAdapter((SpinnerAdapter) new pi0(gd1Var2, gd1Var2.Q((String) iq1Var15.c), gd1Var2.e0((String) iq1Var15.c)));
                                        spinner20.setSelection(((List) iq1Var16.c).indexOf(b11.g2(linkedHashMap5, iq1Var15.c)));
                                        pi0 pi0Var = new pi0(gd1Var2, gd1Var2.Q((String) iq1Var15.c), gd1Var2.e0((String) iq1Var15.c));
                                        Spinner spinner22 = this.ss;
                                        spinner22.setAdapter((SpinnerAdapter) pi0Var);
                                        int iIndexOf4 = ((List) iq1Var16.c).indexOf(zq0.a(iq1Var15.c, "chess") ? "defensive" : "default");
                                        if (iIndexOf4 < 0) {
                                            iIndexOf4 = i25;
                                        }
                                        spinner22.setSelection(iIndexOf4);
                                        gd1.j0(this.tt, this.uu, this.vv, this.ww, gd1Var2, spinner18, textView5, seekBar3, iq1Var17, textView6, seekBar4, this.xx, this.yy, this.zz, this.a0, switchMaterial2, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, spinner20, this.d1, spinner22, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, spinner19, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0, this.h1, this.h2, this.h3, this.i0, this.i1);
                                        return qc2.a;
                                    }
                                };
                                spinner15.setOnItemSelectedListener(new uc1(iq1Var8, arrayList8, spinner15, this));
                                spinnerOf7.setOnItemSelectedListener(new vc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner16, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner15, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner17, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, iq1Var12, gq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 0));
                                switchMaterialR.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this, dh1VarIn, gq1Var, iq1Var5, iq1Var4, iq1Var, iq1Var7, iq1Var12, view, r90, linearLayout8, linearLayout11, linearLayoutF3, linearLayout9, linearLayout7, linearLayout18, seekBar, seekBar2, spinner10, spinnerK, spinner16, spinnerK2, spinner15, spinnerOf5, spinnerOf6, spinnerOf3, spinner17, spinnerOf, spinner3, spinnerOf7, textViewH0, textViewH3, textView3, textView2, r71, textViewH5, textViewH6, textViewH7, textViewH8, textViewH1, textViewH2, textViewH9, textViewH4, textViewY, textViewQ, textViewQ2, materialButton2, switchMaterialR, switchMaterial, text, str9, linkedHashMap3, listH6) { // from class: ya1
                                    public final /* synthetic */ iq1 a;
                                    public final /* synthetic */ iq1 a0;
                                    public final /* synthetic */ TextView a1;
                                    public final /* synthetic */ Spinner a2;
                                    public final /* synthetic */ TextView a3;
                                    public final /* synthetic */ Spinner b;
                                    public final /* synthetic */ Spinner b0;
                                    public final /* synthetic */ TextView b1;
                                    public final /* synthetic */ dh1 b2;
                                    public final /* synthetic */ TextView b3;
                                    public final /* synthetic */ Spinner c;
                                    public final /* synthetic */ Spinner c0;
                                    public final /* synthetic */ TextView c1;
                                    public final /* synthetic */ Spinner c2;
                                    public final /* synthetic */ CharSequence c3;
                                    public final /* synthetic */ iq1 d;
                                    public final /* synthetic */ Spinner d0;
                                    public final /* synthetic */ String d1;
                                    public final /* synthetic */ LinearLayout d2;
                                    public final /* synthetic */ View d3;
                                    public final /* synthetic */ gd1 e;
                                    public final /* synthetic */ LinearLayout e0;
                                    public final /* synthetic */ LinkedHashMap e1;
                                    public final /* synthetic */ TextView e2;
                                    public final /* synthetic */ SwitchMaterial e3;
                                    public final /* synthetic */ Spinner f;
                                    public final /* synthetic */ TextView f0;
                                    public final /* synthetic */ iq1 f1;
                                    public final /* synthetic */ gq1 f2;
                                    public final /* synthetic */ LinearLayout f3;
                                    public final /* synthetic */ TextView g;
                                    public final /* synthetic */ LinearLayout g0;
                                    public final /* synthetic */ List g1;
                                    public final /* synthetic */ SeekBar h;
                                    public final /* synthetic */ iq1 ii;
                                    public final /* synthetic */ TextView jj;
                                    public final /* synthetic */ SeekBar kk;
                                    public final /* synthetic */ TextView ll;
                                    public final /* synthetic */ TextView mm;
                                    public final /* synthetic */ Spinner nn;
                                    public final /* synthetic */ Spinner oo;
                                    public final /* synthetic */ SwitchMaterial pp;
                                    public final /* synthetic */ TextView qq;
                                    public final /* synthetic */ LinearLayout rr;
                                    public final /* synthetic */ TextView ss;
                                    public final /* synthetic */ TextView tt;
                                    public final /* synthetic */ Spinner uu;
                                    public final /* synthetic */ TextView vv;
                                    public final /* synthetic */ Spinner ww;
                                    public final /* synthetic */ MaterialButton xx;
                                    public final /* synthetic */ TextView yy;
                                    public final /* synthetic */ LinearLayout zz;

                                    {
                                        this.b = spinner10;
                                        this.c = spinnerK;
                                        this.e = this;
                                        this.f = spinner16;
                                        this.g = textViewH0;
                                        this.h = seekBar;
                                        this.jj = textViewH3;
                                        this.kk = seekBar2;
                                        this.ll = textView3;
                                        this.mm = textView2;
                                        this.nn = spinnerK2;
                                        this.oo = spinner15;
                                        this.pp = switchMaterialR;
                                        this.qq = r71;
                                        this.ss = textViewH5;
                                        this.tt = textViewH6;
                                        this.uu = spinnerOf5;
                                        this.vv = textViewH7;
                                        this.ww = spinnerOf6;
                                        this.xx = materialButton2;
                                        this.yy = textViewH8;
                                        this.a1 = textViewH1;
                                        this.a2 = spinnerOf3;
                                        this.a3 = textViewH2;
                                        this.b0 = spinner17;
                                        this.b1 = textViewH9;
                                        this.b3 = textViewH4;
                                        this.c0 = spinnerOf;
                                        this.c1 = textViewY;
                                        this.c2 = spinner3;
                                        this.c3 = text;
                                        this.d0 = spinnerOf7;
                                        this.d1 = str9;
                                        this.e1 = linkedHashMap3;
                                        this.e2 = textViewQ;
                                        this.e3 = switchMaterial;
                                        this.f0 = textViewQ2;
                                        this.f3 = linearLayout7;
                                        this.g0 = linearLayout18;
                                        this.g1 = listH6;
                                    }

                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        compoundButton.getClass();
                                        gd1.j0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1);
                                    }
                                });
                                spinner16.setOnItemSelectedListener(new vc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner16, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner15, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner17, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, iq1Var12, gq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 1));
                                spinnerOf3.setOnItemSelectedListener(new wc1(iq1Var3, this, iq1Var2, spinnerOf3, (byte) 0));
                                spinner17.setOnItemSelectedListener(new wc1(iq1Var3, this, iq1Var2, spinner17, (byte) 1));
                                vc1 vc1Var = new vc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner16, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner15, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner17, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, iq1Var12, gq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 2);
                                spinnerOf5.setOnItemSelectedListener(vc1Var);
                                spinnerOf6.setOnItemSelectedListener(vc1Var);
                                materialButton2.setOnClickListener(new s2(r90, (byte) 8));
                                j0(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner16, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner15, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner17, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap3, textViewQ, switchMaterial, textViewQ2, iq1Var12, gq1Var, linearLayout7, linearLayout18, listH6);
                                i13 = this.s0;
                                this.s0 = -1;
                                if (i13 >= 0 && i13 < arrayList8.size() && spinner15.getSelectedItemPosition() != i13) {
                                    ((LinearLayout) arrayList8.get(i13)).performClick();
                                }
                                ?? scrollView = new ScrollView(this);
                                scrollView.addView(linearLayout13);
                                iq1Var14.c = scrollView;
                                final yi yiVarP = aa0.P(this, scrollView);
                                yiVarP.setOnDismissListener(new mz(this, hk0Var, (byte) 1));
                                iq1Var13.c = yiVarP;
                                materialButtonR2.setOnClickListener(new View.OnClickListener() { // from class: za1
                                    /* JADX WARN: Code duplicated, block: B:149:0x047c  */
                                    /* JADX WARN: Code duplicated, block: B:152:0x0482  */
                                    /* JADX WARN: Code duplicated, block: B:54:0x0183  */
                                    /* JADX WARN: Code duplicated, block: B:61:0x019f  */
                                    /* JADX WARN: Code duplicated, block: B:67:0x01b6  */
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        nw0 lw0Var;
                                        int iG;
                                        String str18;
                                        String str19;
                                        nw0 lw0Var2;
                                        String str20;
                                        String str21;
                                        Object obj4;
                                        yiVarP.dismiss();
                                        Spinner spinner18 = spinner16;
                                        int selectedItemPosition = spinner18.getSelectedItemPosition();
                                        gd1 gd1Var2 = this;
                                        Spinner spinner19 = spinner15;
                                        SwitchMaterial switchMaterial2 = switchMaterialR;
                                        Spinner spinner20 = spinnerOf7;
                                        SeekBar seekBar3 = seekBar;
                                        iq1 iq1Var15 = iq1Var3;
                                        Spinner spinner21 = spinnerOf3;
                                        if (selectedItemPosition == 2) {
                                            gd1Var2.z();
                                            gd1Var2.go = false;
                                            gd1Var2.Z = false;
                                            boolean z2 = spinner19.getSelectedItemPosition() == 0;
                                            if (!z2) {
                                                lw0Var2 = new lw0((m80) mw0.a.get(spinner20.getSelectedItemPosition()));
                                            } else if (switchMaterial2.isChecked() && switchMaterial2.getVisibility() == 0) {
                                                Random random = new Random();
                                                List list12 = ut.a;
                                                lw0Var2 = new fw0(ut.c(random.nextInt(960)));
                                            } else {
                                                lw0Var2 = new gw0();
                                            }
                                            int progress = seekBar3.getProgress() + 1;
                                            int progress2 = seekBar2.getProgress() + 1;
                                            c61 c61VarA3 = gd1Var2.a3();
                                            boolean z3 = z2;
                                            String strD3 = lw0Var2.d();
                                            List list13 = (List) iq1Var15.c;
                                            int selectedItemPosition2 = spinner21.getSelectedItemPosition();
                                            String strLl = c61VarA3.ll(progress, strD3, (String) ((selectedItemPosition2 < 0 || selectedItemPosition2 >= list13.size()) ? "default" : list13.get(selectedItemPosition2)));
                                            c61 c61VarA4 = gd1Var2.a3();
                                            String strD4 = lw0Var2.d();
                                            List list14 = (List) iq1Var15.c;
                                            int selectedItemPosition3 = spinner17.getSelectedItemPosition();
                                            String strLl2 = c61VarA4.ll(progress2, strD4, (String) ((selectedItemPosition3 < 0 || selectedItemPosition3 >= list14.size()) ? "default" : list14.get(selectedItemPosition3)));
                                            gd1Var2.c0().edit().putInt(zq0.a(lw0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", s40.g0(progress, gd1Var2.c0().getInt(zq0.a(lw0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", 0), lw0Var2.d(), gd1Var2.a3().c())).putInt(zq0.a(lw0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", s40.g0(progress2, gd1Var2.c0().getInt(zq0.a(lw0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", 0), lw0Var2.d(), gd1Var2.a3().c())).putInt("ng_rule", spinner20.getSelectedItemPosition()).apply();
                                            boolean z4 = z3 && (lw0Var2 instanceof gw0);
                                            iq1 iq1Var16 = iq1Var7;
                                            if (z4) {
                                                mj mjVar = (mj) uy.is(spinnerOf5.getSelectedItemPosition(), (List) iq1Var16.c);
                                                str20 = mjVar != null ? mjVar.a : null;
                                                if (str20 == null) {
                                                    str20 = "";
                                                }
                                            } else {
                                                str20 = "";
                                            }
                                            if (z4) {
                                                mj mjVar2 = (mj) uy.is(spinnerOf6.getSelectedItemPosition(), (List) iq1Var16.c);
                                                str21 = mjVar2 != null ? mjVar2.a : null;
                                                if (str21 == null) {
                                                    str21 = "";
                                                }
                                            } else {
                                                str21 = "";
                                            }
                                            int selectedItemPosition4 = spinner8.getSelectedItemPosition();
                                            if (selectedItemPosition4 >= 0) {
                                                List list15 = listH3;
                                                if (selectedItemPosition4 < list15.size()) {
                                                    obj4 = list15.get(selectedItemPosition4);
                                                } else {
                                                    obj4 = 1000;
                                                }
                                            } else {
                                                obj4 = 1000;
                                            }
                                            int iIntValue7 = ((Number) obj4).intValue();
                                            SharedPreferences.Editor editorPutInt = gd1Var2.c0().edit().putInt("ng_pace", iIntValue7);
                                            if (z4) {
                                                editorPutInt.putString("ng_engine_white", str20).putString("ng_engine_black", str21);
                                            }
                                            editorPutInt.apply();
                                            gd1Var2.k0 = false;
                                            wl0 wl0VarA = wl0.a(aa0.h0(lw0Var2, null), null, null, 0, progress, progress2, "machines", strLl, 0L, null, null, null, null, null, 0L, "", strLl2, str20, str21, iIntValue7, 121887);
                                            gd1Var2.d3(wl0VarA, false, null, null);
                                            gd1Var2.u(wl0VarA, "form", false);
                                            return;
                                        }
                                        gd1Var2.z();
                                        gd1Var2.go = false;
                                        if (spinner19.getSelectedItemPosition() != 0) {
                                            lw0Var = new lw0((m80) mw0.a.get(spinner20.getSelectedItemPosition()));
                                        } else if (switchMaterial2.isChecked()) {
                                            Random random2 = new Random();
                                            List list16 = ut.a;
                                            lw0Var = new fw0(ut.c(random2.nextInt(960)));
                                        } else {
                                            lw0Var = new gw0();
                                        }
                                        List list17 = h81.a;
                                        List list18 = h81.c;
                                        Spinner spinner22 = spinnerOf;
                                        ArrayList arrayListA = h81.a((f81) list18.get(a51.jj(spinner22.getSelectedItemPosition(), 0, vy.h2(list18))));
                                        Spinner spinner23 = spinner3;
                                        g81 g81Var4 = (g81) uy.is(spinner23.getSelectedItemPosition(), arrayListA);
                                        py pyVar2 = g81Var4 != null ? new py(60000 * ((long) g81Var4.b), 1000 * ((long) g81Var4.c), 28) : null;
                                        c61 c61VarA5 = gd1Var2.a3();
                                        String strD5 = lw0Var.d();
                                        List list19 = (List) iq1Var15.c;
                                        int selectedItemPosition5 = spinner21.getSelectedItemPosition();
                                        String strLl3 = c61VarA5.ll(seekBar3.getProgress() + 1, strD5, (String) ((selectedItemPosition5 < 0 || selectedItemPosition5 >= list19.size()) ? "default" : list19.get(selectedItemPosition5)));
                                        boolean z5 = spinner18.getSelectedItemPosition() == 0;
                                        int selectedItemPosition6 = spinner7.getSelectedItemPosition();
                                        if (z5) {
                                            ko1 ko1Var = lo1.c;
                                            iG = selectedItemPosition6 != 0 ? selectedItemPosition6 != 1 ? lo1.d.g(2) : 1 : 0;
                                        } else {
                                            iG = 0;
                                        }
                                        SharedPreferences.Editor editorPutInt2 = gd1Var2.c0().edit().putInt("ng_side", selectedItemPosition6).putInt("ng_opponent", spinner18.getSelectedItemPosition());
                                        g81 g81Var5 = (g81) uy.is(spinner23.getSelectedItemPosition(), h81.a((f81) list18.get(spinner22.getSelectedItemPosition())));
                                        String strA2 = g81Var5 != null ? g81Var5.a() : null;
                                        if (strA2 == null) {
                                            strA2 = "";
                                        }
                                        editorPutInt2.putString("ng_rhythm", strA2).putInt("ng_rule", spinner20.getSelectedItemPosition()).putInt(zq0.a(lw0Var.d(), "chess") ? "ng_level_chess" : "ng_level", s40.g0(seekBar3.getProgress() + 1, gd1Var2.c0().getInt(zq0.a(lw0Var.d(), "chess") ? "ng_level_chess" : "ng_level", 0), lw0Var.d(), gd1Var2.a3().c())).apply();
                                        SharedPreferences.Editor editorEdit = gd1Var2.b1().edit();
                                        for (Map.Entry entry : linkedHashMap3.entrySet()) {
                                            ca1 ca1Var3 = (ca1) entry.getKey();
                                            SwitchMaterial switchMaterial3 = (SwitchMaterial) entry.getValue();
                                            if (ca1Var3 != ca1.g || spinner19.getSelectedItemPosition() == 0) {
                                                boolean zIsChecked = switchMaterial3.isChecked();
                                                SharedPreferences sharedPreferencesB3 = gd1Var2.b1();
                                                sharedPreferencesB3.getClass();
                                                if (zIsChecked != ca1Var3.a(sharedPreferencesB3)) {
                                                    editorEdit.putBoolean(ca1Var3.c, switchMaterial3.isChecked());
                                                }
                                            }
                                        }
                                        editorEdit.putInt("nativeTeacherLevel", gq1Var.c);
                                        editorEdit.putString("nativeTeacherStyle", (String) iq1Var12.c);
                                        editorEdit.apply();
                                        SwitchMaterial switchMaterial4 = switchMaterialR3;
                                        if (switchMaterial4.isChecked() != zD) {
                                            List list20 = ki.a;
                                            SharedPreferences sharedPreferencesB4 = gd1Var2.b1();
                                            sharedPreferencesB4.getClass();
                                            ki.e(sharedPreferencesB4, ji.f, switchMaterial4.isChecked());
                                        }
                                        if (z5) {
                                            gd1Var2.c0().edit().putString("opponentStyle." + lw0Var.d(), strLl3).apply();
                                        }
                                        wl0 wl0VarH0 = aa0.h0(lw0Var, null);
                                        int progress3 = seekBar3.getProgress() + 1;
                                        String str22 = z5 ? "computer" : "local";
                                        if (z5) {
                                            Spinner spinner24 = spinner10;
                                            if (spinner24.getVisibility() == 0) {
                                                tb0 tb0Var = (tb0) uy.is(spinner24.getSelectedItemPosition(), (List) iq1Var5.c);
                                                if (tb0Var != null) {
                                                    str19 = tb0Var.a;
                                                    List list21 = ub0.c;
                                                    if (str19.equals(gd1.g1(spinner19) == ec0.c ? "stockfish" : "draughts-builtin")) {
                                                        str19 = null;
                                                    }
                                                } else {
                                                    str19 = null;
                                                }
                                                if (str19 != null) {
                                                    str18 = str19;
                                                } else {
                                                    str18 = "";
                                                }
                                            } else {
                                                str18 = "";
                                            }
                                        } else {
                                            str18 = "";
                                        }
                                        wl0 wl0VarA2 = wl0.a(wl0VarH0, null, null, iG, progress3, 0, str22, strLl3, 0L, null, null, pyVar2, null, null, 0L, str18, null, null, null, 0, 4054175);
                                        int i25 = iG;
                                        boolean z6 = false;
                                        gd1Var2.d3(wl0VarA2, false, null, null);
                                        if (z5 && selectedItemPosition6 == 2) {
                                            z6 = true;
                                        }
                                        gd1Var2.u(wl0VarA2, "form", z6);
                                        if (z5 && selectedItemPosition6 == 2) {
                                            Toast.makeText(gd1Var2, gd1Var2.getString(R.string.native_you_play, gd1Var2.J(i25)), 1).show();
                                        }
                                    }
                                });
                                yiVarP.show();
                                Thread thread = new Thread(new Runnable() { // from class: ab1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object ur1Var;
                                        final gd1 gd1Var2 = this.c;
                                        try {
                                            Context applicationContext = gd1Var2.getApplicationContext();
                                            applicationContext.getClass();
                                            ur1Var = new jf0(applicationContext).a();
                                        } catch (Throwable th) {
                                            ur1Var = new ur1(th);
                                        }
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = jb0.c;
                                        }
                                        final List list12 = (List) ur1Var;
                                        if (list12.isEmpty()) {
                                            return;
                                        }
                                        final iq1 iq1Var15 = iq1Var4;
                                        final iq1 iq1Var16 = iq1Var5;
                                        final Spinner spinner18 = spinner10;
                                        final Spinner spinner19 = spinnerK;
                                        final Spinner spinner20 = spinner16;
                                        final TextView textView5 = textViewH0;
                                        final SeekBar seekBar3 = seekBar;
                                        final iq1 iq1Var17 = iq1Var;
                                        final TextView textView6 = textViewH3;
                                        final SeekBar seekBar4 = seekBar2;
                                        final TextView textView7 = textView3;
                                        final TextView textView8 = textView2;
                                        final Spinner spinner21 = spinnerK2;
                                        final Spinner spinner22 = spinner15;
                                        final SwitchMaterial switchMaterial2 = switchMaterialR;
                                        final TextView textView9 = r71;
                                        final LinearLayout linearLayout21 = r90;
                                        final TextView textView10 = textViewH5;
                                        final TextView textView11 = textViewH6;
                                        final Spinner spinner23 = spinnerOf5;
                                        final TextView textView12 = textViewH7;
                                        final Spinner spinner24 = spinnerOf6;
                                        final MaterialButton materialButton3 = materialButton2;
                                        final TextView textView13 = textViewH8;
                                        final LinearLayout linearLayout22 = linearLayout8;
                                        final iq1 iq1Var18 = iq1Var7;
                                        final TextView textView14 = textViewH1;
                                        final Spinner spinner25 = spinnerOf3;
                                        final TextView textView15 = textViewH2;
                                        final Spinner spinner26 = spinner17;
                                        final TextView textView16 = textViewH9;
                                        final dh1 dh1Var = dh1VarIn;
                                        final TextView textView17 = textViewH4;
                                        final Spinner spinner27 = spinnerOf;
                                        final TextView textView18 = textViewY;
                                        final Spinner spinner28 = spinner3;
                                        final CharSequence charSequence = text;
                                        final Spinner spinner29 = spinnerOf7;
                                        final String str18 = str9;
                                        final LinearLayout linearLayout23 = linearLayout11;
                                        final View view2 = view;
                                        final LinearLayout linearLayout24 = linearLayoutF3;
                                        final LinkedHashMap linkedHashMap5 = linkedHashMap3;
                                        final TextView textView19 = textViewQ;
                                        final SwitchMaterial switchMaterial3 = switchMaterial;
                                        final TextView textView20 = textViewQ2;
                                        final iq1 iq1Var19 = iq1Var12;
                                        final gq1 gq1Var3 = gq1Var;
                                        final LinearLayout linearLayout25 = linearLayout9;
                                        final LinearLayout linearLayout26 = linearLayout7;
                                        final LinearLayout linearLayout27 = linearLayout18;
                                        final List list13 = listH6;
                                        gd1Var2.y(new hk0(iq1Var15, list12, iq1Var16, spinner18, spinner19, spinner20, textView5, seekBar3, iq1Var17, textView6, seekBar4, textView7, textView8, spinner21, spinner22, switchMaterial2, textView9, linearLayout21, textView10, textView11, spinner23, textView12, spinner24, materialButton3, textView13, linearLayout22, iq1Var18, textView14, spinner25, textView15, spinner26, textView16, dh1Var, textView17, spinner27, textView18, spinner28, charSequence, spinner29, str18, linearLayout23, view2, linearLayout24, linkedHashMap5, textView19, switchMaterial3, textView20, iq1Var19, gq1Var3, linearLayout25, linearLayout26, linearLayout27, list13) { // from class: kb1
                                            public final /* synthetic */ MaterialButton a0;
                                            public final /* synthetic */ TextView a1;
                                            public final /* synthetic */ LinearLayout a2;
                                            public final /* synthetic */ iq1 a3;
                                            public final /* synthetic */ TextView b0;
                                            public final /* synthetic */ Spinner b1;
                                            public final /* synthetic */ TextView b2;
                                            public final /* synthetic */ Spinner b3;
                                            public final /* synthetic */ TextView c0;
                                            public final /* synthetic */ dh1 c1;
                                            public final /* synthetic */ TextView c2;
                                            public final /* synthetic */ Spinner c3;
                                            public final /* synthetic */ iq1 d;
                                            public final /* synthetic */ TextView d0;
                                            public final /* synthetic */ Spinner d1;
                                            public final /* synthetic */ CharSequence d2;
                                            public final /* synthetic */ Spinner d3;
                                            public final /* synthetic */ List e;
                                            public final /* synthetic */ String e0;
                                            public final /* synthetic */ LinearLayout e1;
                                            public final /* synthetic */ View e2;
                                            public final /* synthetic */ LinearLayout e3;
                                            public final /* synthetic */ iq1 f;
                                            public final /* synthetic */ LinkedHashMap f0;
                                            public final /* synthetic */ TextView f1;
                                            public final /* synthetic */ SwitchMaterial f2;
                                            public final /* synthetic */ TextView f3;
                                            public final /* synthetic */ Spinner g;
                                            public final /* synthetic */ iq1 g0;
                                            public final /* synthetic */ gq1 g1;
                                            public final /* synthetic */ LinearLayout g2;
                                            public final /* synthetic */ LinearLayout g3;
                                            public final /* synthetic */ Spinner h;
                                            public final /* synthetic */ List h0;
                                            public final /* synthetic */ Spinner ii;
                                            public final /* synthetic */ TextView jj;
                                            public final /* synthetic */ SeekBar kk;
                                            public final /* synthetic */ iq1 ll;
                                            public final /* synthetic */ TextView mm;
                                            public final /* synthetic */ SeekBar nn;
                                            public final /* synthetic */ TextView oo;
                                            public final /* synthetic */ TextView pp;
                                            public final /* synthetic */ Spinner qq;
                                            public final /* synthetic */ Spinner rr;
                                            public final /* synthetic */ SwitchMaterial ss;
                                            public final /* synthetic */ TextView tt;
                                            public final /* synthetic */ LinearLayout uu;
                                            public final /* synthetic */ TextView vv;
                                            public final /* synthetic */ TextView ww;
                                            public final /* synthetic */ Spinner xx;
                                            public final /* synthetic */ TextView yy;
                                            public final /* synthetic */ Spinner zz;

                                            {
                                                this.g2 = linearLayout26;
                                                this.g3 = linearLayout27;
                                                this.h0 = list13;
                                            }

                                            @Override // defpackage.hk0
                                            public final Object a() {
                                                gd1 gd1Var3 = this.c;
                                                if (!gd1Var3.a.isFinishing()) {
                                                    ub0 ub0Var = new ub0(this.e);
                                                    iq1 iq1Var20 = this.d;
                                                    iq1Var20.c = ub0Var;
                                                    gd1.j0(this.f, this.g, this.h, iq1Var20, gd1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0);
                                                }
                                                return qc2.a;
                                            }
                                        });
                                    }
                                });
                                thread.setDaemon(true);
                                thread.start();
                                return;
                            }
                            next3 = it8.next();
                            i16 = i9 + 1;
                            if (i9 >= 0) {
                                vy.j0();
                                throw null;
                            }
                            String str18 = (String) next3;
                            LinearLayout linearLayout21 = linearLayout3;
                            LinearLayout linearLayout22 = new LinearLayout(gd1Var);
                            linearLayout22.setOrientation(1);
                            linearLayout22.setGravity(17);
                            linearLayout22.setClickable(true);
                            linearLayout22.setFocusable(true);
                            linearLayout22.setContentDescription(str18);
                            LinearLayout linearLayout23 = linearLayout2;
                            ?? r91 = r14;
                            linearLayout22.setPadding(gd1Var.pp(8), gd1Var.pp(14), gd1Var.pp(8), gd1Var.pp(14));
                            if (i9 == 0) {
                                c = 'N';
                            } else {
                                c = 'W';
                            }
                            zh1 zh1Var = new zh1(gd1Var, c, new xk0() { // from class: pa1
                                @Override // defpackage.xk0
                                public final Object f(Object obj4, Object obj5, Object obj6) {
                                    Canvas canvas = (Canvas) obj4;
                                    char cCharValue = ((Character) obj5).charValue();
                                    RectF rectF = (RectF) obj6;
                                    canvas.getClass();
                                    rectF.getClass();
                                    e61 e61Var = this.c.tt;
                                    if (e61Var == null) {
                                        zq0.d2("board");
                                        throw null;
                                    }
                                    boolean z2 = i9 == 0;
                                    LinkedHashMap linkedHashMap5 = e61.at;
                                    e61Var.d(canvas, cCharValue, rectF, z2, 255);
                                    return qc2.a;
                                }
                            });
                            zh1Var.setImportantForAccessibility(2);
                            linearLayout22.addView(zh1Var, new LinearLayout.LayoutParams(gd1Var.pp(72), gd1Var.pp(72)));
                            str18.getClass();
                            String str19 = str6;
                            Spinner spinner18 = spinner6;
                            LinearLayout linearLayout24 = linearLayout5;
                            i17 = i9;
                            Spinner spinner19 = spinnerK5;
                            TextView textView5 = textView;
                            LinearLayout linearLayout25 = linearLayout4;
                            Spinner spinner20 = spinner5;
                            TextView textViewY6 = aa0.Y(gd1Var, str18, 17.0f, 0, true, 8);
                            textViewY6.setGravity(17);
                            textViewY6.setImportantForAccessibility(2);
                            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams7.topMargin = gd1Var.pp(6);
                            linearLayout22.addView(textViewY6, layoutParams7);
                            Spinner spinner21 = spinner;
                            ArrayList arrayList11 = arrayList6;
                            gd1Var = this;
                            linearLayout22.setOnClickListener(new dz0(spinner21, i17, iq1Var8, arrayList11, this));
                            arrayList11.add(linearLayout22);
                            layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                            if (i17 > 0) {
                                layoutParams.setMarginStart(gd1Var.pp(10));
                            }
                            r83.addView(linearLayout22, layoutParams);
                            spinner = spinner21;
                            arrayList6 = arrayList11;
                            linearLayout5 = linearLayout24;
                            linearLayout3 = linearLayout21;
                            r4 = r83;
                            str6 = str19;
                            spinner5 = spinner20;
                            textView = textView5;
                            spinner6 = spinner18;
                            i9 = i16;
                            spinnerK5 = spinner19;
                            r14 = r91;
                            linearLayout6 = linearLayout7;
                            linearLayout4 = linearLayout25;
                            linearLayout2 = linearLayout23;
                        }
                    }
                    zq0.d2("record");
                    throw null;
                }
                iIntValue = numValueOf4.intValue();
                i = 10;
                map2.put("draughts", Integer.valueOf(a51.jj(iIntValue, 1, i)));
                i2 = c0().getInt("ng_level_chess", 0);
                numValueOf = Integer.valueOf(i2);
                if (i2 <= 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue2 = numValueOf.intValue();
                } else {
                    if (numValueOf4 != null) {
                        numValueOf2 = Integer.valueOf((a51.jj(numValueOf4.intValue(), 1, 10) << 1) - 1);
                    } else {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        wl0Var = this.rr;
                        if (wl0Var != null) {
                            if (zq0.a(wl0Var.b, "chess")) {
                                wl0Var2 = this.rr;
                                if (wl0Var2 != null) {
                                    iIntValue2 = wl0Var2.g;
                                }
                            } else {
                                iIntValue2 = 5;
                            }
                        }
                        zq0.d2("record");
                        throw null;
                    }
                    iIntValue2 = numValueOf2.intValue();
                }
                map2.put("chess", Integer.valueOf(a51.jj(iIntValue2, 1, 20)));
                map = new HashMap();
                map.put("draughts", Integer.valueOf(a51.jj(c0().getInt("ng_level_dark", ((Number) b11.g2(map2, "draughts")).intValue()), 1, 10)));
                map.put("chess", Integer.valueOf(a51.jj(c0().getInt("ng_level_chess_black", ((Number) b11.g2(map2, "chess")).intValue()), 1, 20)));
                iq1Var = new iq1();
                nw0Var = this.qq;
                if (nw0Var != null) {
                    zq0.d2("game");
                    throw null;
                }
                String strD3 = nw0Var.d();
                iq1Var.c = strD3;
                int iF2 = s40.f0(((Number) b11.g2(map2, strD3)).intValue(), strD3, a3().c());
                Object obj4 = iq1Var.c;
                iF0 = s40.f0(((Number) b11.g2(map, obj4)).intValue(), (String) obj4, a3().c());
                Integer numValueOf8 = Integer.valueOf(iF2);
                str = (String) iq1Var.c;
                str.getClass();
                if (str.equals("draughts")) {
                    i3 = 10;
                } else {
                    i3 = 20;
                }
                String string36 = getString(R.string.native_level, numValueOf8, Integer.valueOf(i3));
                string36.getClass();
                textViewH0 = h0(this, string36);
                h1(iq1Var, this, textViewH0);
                eq1Var = new eq1();
                seekBar = new SeekBar(this);
                str2 = (String) iq1Var.c;
                str2.getClass();
                if (str2.equals("draughts")) {
                    i4 = 10;
                } else {
                    i4 = 20;
                }
                seekBar.setMax(i4 - 1);
                seekBar.setProgress(iF2 - 1);
                spinner = spinnerK3;
                str3 = str16;
                spinner2 = spinnerK4;
                gd1Var = this;
                seekBar.setOnSeekBarChangeListener(new xc1(textViewH0, spinnerK4, iq1Var, this, eq1Var));
                spinnerOf = sn0.of(gd1Var, vy.h3(gd1Var.getString(R.string.native_no_clock), gd1Var.getString(R.string.r8_cat_bullet), gd1Var.getString(R.string.r8_cat_blitz), gd1Var.getString(R.string.r8_cat_rapid), gd1Var.getString(R.string.r8_cat_classical)), mb0Var);
                spinnerOf.setTag("clock.category");
                jb0Var = jb0.c;
                spinnerOf2 = sn0.of(gd1Var, jb0Var, mb0Var);
                spinnerOf2.setTag("clock.rhythm");
                if (gd1Var.c0().contains("ng_rhythm")) {
                    List list12 = h81.a;
                    string6 = gd1Var.c0().getString("ng_rhythm", null);
                    it10 = h81.b.iterator();
                    do {
                        if (it10.hasNext()) {
                            next4 = null;
                            break;
                        }
                        next4 = it10.next();
                    } while (!((g81) next4).a().equals(string6));
                    g81Var2 = (g81) next4;
                } else {
                    List list13 = h81.a;
                    int i25 = gd1Var.c0().getInt(str3, 0);
                    list = h81.b;
                    pyVar = (py) uy.is(i25, list4);
                    if (pyVar != null) {
                        j = pyVar.a;
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                list2 = list;
                                j2 = j;
                                next = null;
                                break;
                            }
                            next = it.next();
                            list2 = list;
                            g81Var3 = (g81) next;
                            Iterator it14 = it;
                            j2 = j;
                            if (((long) g81Var3.b) * 60000 != j2) {
                            }
                            list = list2;
                            it = it14;
                            j = j2;
                        }
                        g81Var = (g81) next;
                        if (g81Var == null) {
                            it2 = list2.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                            } while (((long) ((g81) next2).b) * 60000 != j2);
                            g81Var = (g81) next2;
                        }
                    } else {
                        g81Var = null;
                    }
                    g81Var2 = g81Var;
                }
                if (g81Var2 != null) {
                    iIndexOf = h81.c.indexOf(g81Var2.a);
                } else {
                    iIndexOf = 0;
                }
                spinnerOf.setSelection(iIndexOf);
                if (g81Var2 != null) {
                    strA = g81Var2.a();
                } else {
                    strA = null;
                }
                g0(spinnerOf, spinnerOf2, gd1Var, strA);
                spinnerOf.setOnItemSelectedListener(new uc1(g81Var2, spinnerOf, spinnerOf2, gd1Var));
                spinnerK5.setSelection(iJj);
                spinner2.setSelection(iJj2);
                spinnerOf7.setSelection(iJj3);
                iq1Var2 = new iq1();
                nw0Var2 = gd1Var.qq;
                if (nw0Var2 != null) {
                    zq0.d2("game");
                    throw null;
                }
                iq1Var2.c = nw0Var2.d();
                List list14 = p61.a;
                nw0Var3 = gd1Var.qq;
                if (nw0Var3 != null) {
                    zq0.d2("game");
                    throw null;
                }
                strD = nw0Var3.d();
                wl0Var3 = gd1Var.rr;
                if (wl0Var3 != null) {
                    zq0.d2("record");
                    throw null;
                }
                str4 = wl0Var3.ii;
                str5 = wl0Var3.jj;
                strD.getClass();
                str4.getClass();
                List list15 = p61.a;
                linkedHashMap = new LinkedHashMap();
                while (r10.hasNext()) {
                    Spinner spinner110 = spinner2;
                    str13 = (String) obj2;
                    if (zq0.a(str13, strD)) {
                        str14 = str5;
                        if (str4.equals("computer")) {
                            spinner11 = spinnerOf2;
                            str15 = str4;
                        }
                        string5 = str14;
                        linkedHashMap.put(obj2, p61.b(str13, string5));
                        str5 = str14;
                        spinner2 = spinner110;
                        spinnerOf2 = spinner11;
                        str4 = str15;
                    } else {
                        str14 = str5;
                    }
                    str13.getClass();
                    spinner11 = spinnerOf2;
                    str15 = str4;
                    string5 = gd1Var.c0().getString("opponentStyle.".concat(str13), null);
                    if (string5 != null) {
                        if (zq0.a(str13, strD)) {
                            string5 = str14;
                        } else {
                            string5 = null;
                        }
                    }
                    linkedHashMap.put(obj2, p61.b(str13, string5));
                    str5 = str14;
                    spinner2 = spinner110;
                    spinnerOf2 = spinner11;
                    str4 = str15;
                }
                Spinner spinner111 = spinner2;
                spinner3 = spinnerOf2;
                iq1Var3 = new iq1();
                iq1Var3.c = p61.c((String) iq1Var2.c);
                str6 = "default";
                if (!gd1Var.a3().c()) {
                    while (r1.hasNext()) {
                        List list16 = p61.a;
                        str12 = (String) linkedHashMap.get(str17);
                        str17.getClass();
                        if (p61.e.contains(p61.b(str17, str12))) {
                            linkedHashMap.put(str17, "default");
                        }
                    }
                }
                spinnerOf3 = sn0.of(gd1Var, gd1Var.Q((String) iq1Var2.c), gd1Var.e0((String) iq1Var2.c));
                spinnerOf3.setSelection(((List) iq1Var3.c).indexOf(b11.g2(linkedHashMap, iq1Var2.c)));
                String string37 = gd1Var.getString(R.string.native_style);
                string37.getClass();
                textViewH1 = h0(gd1Var, string37);
                spinnerOf4 = sn0.of(gd1Var, gd1Var.Q((String) iq1Var2.c), gd1Var.e0((String) iq1Var2.c));
                iIndexOf2 = ((List) iq1Var3.c).indexOf("defensive");
                if (iIndexOf2 < 0) {
                    iIndexOf2 = 0;
                }
                spinnerOf4.setSelection(iIndexOf2);
                String string110 = gd1Var.getString(R.string.r4_style_dark);
                string110.getClass();
                textViewH2 = h0(gd1Var, string110);
                iq1Var4 = new iq1();
                iq1Var4.c = new ub0(jb0Var);
                iq1Var5 = new iq1();
                iq1Var5.c = jb0Var;
                gd1Var.a3().c();
                String string111 = gd1Var.getString(R.string.native_engine);
                string111.getClass();
                textView = new TextView(gd1Var);
                textView.setText(string111);
                textView.setTextSize(14.0f);
                textView.setTextColor(gd1Var.getColor(R.color.text_primary));
                Spinner spinnerK8 = gd1Var.K(jb0Var);
                spinnerK8.setTag("engine.a");
                String string112 = gd1Var.getString(R.string.native_engine_second);
                string112.getClass();
                textView2 = new TextView(gd1Var);
                textView2.setText(string112);
                textView2.setTextSize(14.0f);
                textView2.setTextColor(gd1Var.getColor(R.color.text_primary));
                spinnerK = gd1Var.K(jb0Var);
                spinnerK.setTag("engine.b");
                str7 = (String) iq1Var.c;
                str7.getClass();
                if (str7.equals("draughts")) {
                    i5 = iF0;
                    i6 = 10;
                } else {
                    i5 = iF0;
                    i6 = 20;
                }
                textViewH3 = h0(gd1Var, h2(gd1Var, false, i5, i6));
                seekBar2 = new SeekBar(gd1Var);
                int i26 = i5;
                seekBar2.setTag("engine.levelB");
                str8 = (String) iq1Var.c;
                str8.getClass();
                if (str8.equals("draughts")) {
                    i7 = 10;
                } else {
                    i7 = 20;
                }
                seekBar2.setMax(i7 - 1);
                seekBar2.setProgress(i26 - 1);
                seekBar2.setOnSeekBarChangeListener(new yc1(textViewH3, iq1Var, gd1Var, eq1Var));
                h1(iq1Var, gd1Var, textViewH3);
                List listH8 = vy.h3(2, 4, 10, 20);
                arrayList = new ArrayList(wy.j1(listH8, 10));
                it3 = listH8.iterator();
                while (it3.hasNext()) {
                    arrayList.add(gd1Var.getString(R.string.native_match_games, Integer.valueOf(((Number) it3.next()).intValue())));
                }
                spinnerK2 = gd1Var.K(arrayList);
                spinnerK2.setTag("engine.games");
                gd1Var.jj(R.string.native_engines_manage, new sa1(gd1Var, iq1Var4, (byte) 0));
                String string113 = gd1Var.getString(R.string.native_clock);
                string113.getClass();
                textViewH4 = h0(gd1Var, string113);
                String string114 = gd1Var.getString(R.string.native_clock_note);
                string114.getClass();
                spinner4 = spinner111;
                spinner5 = spinnerK8;
                textViewY = aa0.Y(gd1Var, string114, 13.0f, gd1Var.getColor(R.color.text_secondary), false, 16);
                textViewY.setPadding(gd1Var.pp(2), gd1Var.pp(8), gd1Var.pp(2), 0);
                iq1 iq1Var15 = new iq1();
                iq1Var15.c = new fz0((byte) 20);
                iq1Var6 = iq1Var15;
                textViewY2 = aa0.Y(gd1Var, "", 16.0f, 0, false, 24);
                String string115 = gd1Var.getString(R.string.ng_engine);
                string115.getClass();
                textViewH5 = h0(gd1Var, string115);
                sa1 sa1Var3 = new sa1(gd1Var, iq1Var6, (byte) 1);
                linearLayout = new LinearLayout(gd1Var);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.setMinimumHeight(sn0.xx(gd1Var, 52));
                linearLayout.setBackground(sn0.kk(gd1Var));
                sa1Var = sa1Var3;
                linearLayout.setPadding(sn0.xx(gd1Var, 16), 0, sn0.xx(gd1Var, 48), 0);
                textViewY2.setTextSize(2, 16.0f);
                textViewY2.setTextColor(gd1Var.getColor(R.color.text_primary));
                typeface = aa0.kk;
                if (typeface == null) {
                    ThreadLocal threadLocal2 = pr1.a;
                    if (gd1Var.isRestricted()) {
                        i8 = 16;
                        textView4 = textViewY2;
                        typefaceA = null;
                        linearLayout12 = linearLayout;
                    } else {
                        textView4 = textViewY2;
                        i8 = 16;
                        linearLayout12 = linearLayout;
                        typefaceA = pr1.a(gd1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                    }
                    if (typefaceA == null) {
                        typefaceA = Typeface.DEFAULT;
                    }
                    typeface = typefaceA;
                    aa0.kk = typeface;
                    r10 = textView4;
                    r13 = linearLayout12;
                    linkedHashMap2 = linkedHashMap;
                } else {
                    iq1Var6 = iq1Var6;
                    linkedHashMap2 = linkedHashMap;
                    sa1Var = sa1Var;
                    i8 = 16;
                    r10 = textViewY2;
                    spinnerOf4 = spinnerOf4;
                    r13 = linearLayout;
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    typefaceCreate = Typeface.create(typeface, 700, false);
                    typefaceCreate.getClass();
                    r3 = 1;
                } else {
                    r3 = 1;
                    typefaceCreate = Typeface.create(typeface, 1);
                    typefaceCreate.getClass();
                }
                r10.setTypeface(typefaceCreate);
                r10.setMaxLines(r3);
                r10.setEllipsize(TextUtils.TruncateAt.END);
                r13.addView(r10, new LinearLayout.LayoutParams(0, -2, 1.0f));
                r13.setClickable(r3);
                r13.setFocusable(r3);
                r13.setForeground(sn0.we(gd1Var, 12.0f));
                r13.setOnClickListener(new s2(sa1Var, (byte) 3));
                r13.setTag("engine.builtin");
                iq1Var7 = new iq1();
                iq1Var7.c = i2(gd1Var);
                List list17 = qj.a;
                str9 = qj.a(gd1Var, Boolean.valueOf(gd1Var.a3().c())).a;
                String string116 = gd1Var.getString(R.string.machines_engine_white);
                string116.getClass();
                textViewH6 = h0(gd1Var, string116);
                Iterable iterable3 = (Iterable) iq1Var7.c;
                arrayList2 = new ArrayList(wy.j1(iterable3, 10));
                it4 = iterable3.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((mj) it4.next()).b);
                }
                spinnerOf5 = sn0.of(gd1Var, arrayList2, mb0.c);
                spinnerOf5.setTag("machines.white");
                String string117 = gd1Var.getString(R.string.machines_engine_black);
                string117.getClass();
                textViewH7 = h0(gd1Var, string117);
                Iterable iterable4 = (Iterable) iq1Var7.c;
                r71 = r10;
                arrayList3 = new ArrayList(wy.j1(iterable4, 10));
                it5 = iterable4.iterator();
                while (it5.hasNext()) {
                    arrayList3.add(((mj) it5.next()).b);
                }
                spinnerOf6 = sn0.of(gd1Var, arrayList3, mb0.c);
                spinnerOf6.setTag("machines.black");
                j2(iq1Var7, str9, spinnerOf5, gd1Var.c0().getString("ng_engine_white", null));
                j2(iq1Var7, str9, spinnerOf6, gd1Var.c0().getString("ng_engine_black", null));
                String string118 = gd1Var.getString(R.string.machines_more_engines);
                string118.getClass();
                fz0 fz0Var2 = new fz0((byte) 21);
                materialButton = new MaterialButton(gd1Var, null, R.attr.borderlessButtonStyle);
                aa0.a3(materialButton, string118, fz0Var2);
                materialButton.setTextColor(gd1Var.getColor(R.color.rb_ac_ink));
                listH3 = vy.h3(1000, 3000, 10000, 0);
                String string119 = gd1Var.getString(R.string.machines_pace);
                string119.getClass();
                textViewH8 = h0(gd1Var, string119);
                arrayList4 = new ArrayList(wy.j1(listH3, 10));
                it6 = listH3.iterator();
                while (it6.hasNext()) {
                    iIntValue4 = ((Number) it6.next()).intValue();
                    if (iIntValue4 == 0) {
                        string4 = gd1Var.getString(R.string.machines_pace_manual);
                    } else {
                        string4 = gd1Var.getString(R.string.machines_pace_auto, Integer.valueOf(iIntValue4 / 1000));
                    }
                    arrayList4.add(string4);
                    materialButton = materialButton;
                }
                materialButton2 = materialButton;
                Spinner spinnerK9 = gd1Var.K(arrayList4);
                spinnerK9.setTag("machines.pace");
                iIndexOf3 = listH3.indexOf(Integer.valueOf(gd1Var.c0().getInt("ng_pace", 1000)));
                if (iIndexOf3 < 0) {
                    iIndexOf3 = 0;
                }
                spinnerK9.setSelection(iIndexOf3);
                TextView textViewY7 = aa0.Y(gd1Var, "", 13.0f, gd1Var.getColor(R.color.text_secondary), false, 16);
                textViewY7.setPadding(gd1Var.pp(2), gd1Var.pp(8), gd1Var.pp(2), 0);
                iq1 iq1Var16 = new iq1();
                iq1Var16.c = new da1((byte) 1);
                arrayList5 = new ArrayList(wy.j1(listH3, 10));
                it7 = listH3.iterator();
                while (it7.hasNext()) {
                    iIntValue3 = ((Number) it7.next()).intValue();
                    if (iIntValue3 == 0) {
                        string3 = gd1Var.getString(R.string.machines_pace_manual_short);
                    } else {
                        string3 = gd1Var.getString(R.string.ng_seconds, Integer.valueOf(iIntValue3 / 1000));
                    }
                    arrayList5.add(string3);
                }
                spinner6 = spinnerK9;
                dh1 dh1VarIn3 = sn0.in(gd1Var, arrayList5, spinnerK9.getSelectedItemPosition(), new qk(spinner6, iq1Var16, textViewY7, (byte) 8));
                iq1Var16.c = dh1VarIn3.d;
                selectedItem = spinner6.getSelectedItem();
                if (selectedItem != null) {
                    string = selectedItem.toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
                textViewY7.setText(string);
                linearLayout2 = new LinearLayout(gd1Var);
                linearLayout2.setOrientation(1);
                linearLayout2.addView((View) dh1VarIn3.c, new LinearLayout.LayoutParams(-1, -2));
                linearLayout2.addView(textViewY7);
                String string210 = gd1Var.getString(R.string.ng_your_side);
                string210.getClass();
                textViewH9 = h0(gd1Var, string210);
                iq1 iq1Var17 = new iq1();
                iq1Var17.c = new da1((byte) 2);
                dh1VarIn = sn0.in(gd1Var, vy.h3(gd1Var.getString(R.string.native_light), gd1Var.getString(R.string.native_dark), gd1Var.getString(R.string.native_side_random)), iJj, new m2(spinnerK5, iq1Var17, (byte) 22));
                iq1Var17.c = dh1VarIn.d;
                iq1Var8 = new iq1();
                iq1Var8.c = new da1((byte) 3);
                LinearLayout linearLayout110 = new LinearLayout(gd1Var);
                linearLayout110.setOrientation(1);
                linearLayout3 = new LinearLayout(gd1Var);
                linearLayout3.setOrientation(1);
                linearLayout3.setVisibility(8);
                linearLayout4 = linearLayout110;
                LinearLayout linearLayout111 = new LinearLayout(gd1Var);
                linearLayout111.setOrientation(1);
                linearLayout111.setVisibility(8);
                linearLayout5 = linearLayout111;
                linearLayout6 = new LinearLayout(gd1Var);
                linearLayout6.setOrientation(1);
                linearLayout6.setVisibility(8);
                LinearLayout linearLayout112 = new LinearLayout(gd1Var);
                linearLayout112.setOrientation(0);
                arrayList6 = new ArrayList();
                it8 = vy.h3(gd1Var.getString(R.string.native_chess), gd1Var.getString(R.string.native_draughts)).iterator();
                i9 = 0;
                r4 = linearLayout112;
                r14 = r13;
                while (true) {
                    linearLayout7 = linearLayout6;
                    r83 = r4;
                    if (it8.hasNext()) {
                        spinner7 = spinnerK5;
                        str10 = str6;
                        linearLayout8 = linearLayout2;
                        spinner8 = spinner6;
                        r90 = r14;
                        spinner9 = spinner;
                        r11 = linearLayout4;
                        linearLayout9 = linearLayout5;
                        arrayList7 = arrayList6;
                        linearLayout10 = linearLayout3;
                        textView3 = textView;
                        spinner10 = spinner5;
                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams8.topMargin = gd1Var.pp(4);
                        layoutParams8.bottomMargin = gd1Var.pp(4);
                        r11.addView(r83, layoutParams8);
                        g3(r11, spinner9);
                        String string211 = gd1Var.getString(R.string.draughts_rules);
                        string211.getClass();
                        textViewH10 = h0(gd1Var, string211);
                        nw0Var4 = gd1Var.qq;
                        if (nw0Var4 != null) {
                            zq0.d2("game");
                            throw null;
                        }
                        if (zq0.a(nw0Var4.d(), "chess")) {
                            i10 = 8;
                        } else {
                            i10 = 0;
                        }
                        spinnerOf7.setVisibility(i10);
                        textViewH10.setVisibility(spinnerOf7.getVisibility());
                        i1(r11, textViewH10, spinnerOf7);
                        String string212 = gd1Var.getString(R.string.native_computer);
                        string212.getClass();
                        String string213 = gd1Var.getString(R.string.ng_opp_computer);
                        string213.getClass();
                        oi0 oi0VarH4 = sn0.h2(gd1Var, string212, string213, new fz0((byte) 10));
                        String string214 = gd1Var.getString(R.string.native_two_players);
                        string214.getClass();
                        String string215 = gd1Var.getString(R.string.ng_opp_two);
                        string215.getClass();
                        oi0 oi0VarH5 = sn0.h2(gd1Var, string214, string215, new fz0((byte) 11));
                        String string216 = gd1Var.getString(R.string.native_machines);
                        string216.getClass();
                        String string217 = gd1Var.getString(R.string.ng_opp_machines);
                        string217.getClass();
                        b = 12;
                        listH4 = vy.h3(oi0VarH4, oi0VarH5, sn0.h2(gd1Var, string216, string217, new fz0(b)));
                        i11 = 0;
                        while (r4.hasNext()) {
                            i14 = i11 + 1;
                            if (i11 >= 0) {
                                vy.j0();
                                throw null;
                            }
                            oi0 oi0Var2 = (oi0) obj3;
                            byte b5 = b;
                            Spinner spinner112 = spinner9;
                            oi0Var2.a.setOnClickListener(new qa1(spinner4, i11, gd1Var, listH4));
                            LinearLayout linearLayout113 = oi0Var2.a;
                            ArrayList arrayList12 = arrayList7;
                            LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
                            if (i11 == 0) {
                                i15 = 4;
                            } else {
                                i15 = 10;
                            }
                            layoutParams9.topMargin = gd1Var.pp(i15);
                            linearLayout10.addView(linearLayout113, layoutParams9);
                            i11 = i14;
                            arrayList7 = arrayList12;
                            b = b5;
                            spinner9 = spinner112;
                        }
                        final Spinner spinner113 = spinner9;
                        arrayList8 = arrayList7;
                        g3(linearLayout10, spinner4);
                        i0(listH4, spinner4);
                        ?? r2 = new View[19];
                        r2[0] = textViewH5;
                        r2[1] = r90;
                        r2[2] = textViewH6;
                        r2[3] = spinnerOf5;
                        r2[4] = textViewH1;
                        r2[5] = spinnerOf3;
                        r2[6] = textViewH0;
                        r2[7] = seekBar;
                        r2[8] = textViewH7;
                        r2[9] = spinnerOf6;
                        r2[10] = textViewH2;
                        r2[11] = spinnerOf4;
                        r2[b] = textViewH3;
                        r2[13] = seekBar2;
                        r2[14] = materialButton2;
                        r2[15] = textViewH9;
                        r2[i8] = dh1VarIn.c;
                        r2[17] = textViewH8;
                        r2[18] = linearLayout8;
                        i1(linearLayout9, r2);
                        g3(linearLayout9, spinner7);
                        g3(linearLayout9, spinner8);
                        ViewGroup.LayoutParams layoutParams10 = textViewH5.getLayoutParams();
                        layoutParams10.getClass();
                        ((LinearLayout.LayoutParams) layoutParams10).topMargin = 0;
                        final LinearLayout linearLayout114 = new LinearLayout(gd1Var);
                        linearLayout114.setOrientation(1);
                        linearLayout114.addView(textView3);
                        linearLayout114.addView(spinner10);
                        final List listH9 = vy.h3(textView2, spinnerK, spinnerK2);
                        linearLayout11 = new LinearLayout(gd1Var);
                        linearLayout11.setOrientation(1);
                        String string218 = gd1Var.getString(R.string.an_group_game);
                        string218.getClass();
                        linearLayout11.addView(h0(gd1Var, string218));
                        Integer numValueOf9 = Integer.valueOf(R.string.native_help_lines);
                        Integer numValueOf10 = Integer.valueOf(R.string.an_d_help_lines);
                        ca1 ca1Var3 = ca1.g;
                        List listH10 = vy.h3(new ib2(ca1Var3, numValueOf9, numValueOf10), new ib2(ca1.f, Integer.valueOf(R.string.native_help_feedback), Integer.valueOf(R.string.an_d_help_feedback)), new ib2(ca1.h, Integer.valueOf(R.string.native_help_marks), Integer.valueOf(R.string.an_d_help_marks)), new ib2(ca1.d, Integer.valueOf(R.string.native_help_hints), Integer.valueOf(R.string.an_d_help_hints)), new ib2(ca1.e, Integer.valueOf(R.string.native_help_analysis), Integer.valueOf(R.string.an_d_help_analysis)), new ib2(ca1.ii, Integer.valueOf(R.string.native_teacher), Integer.valueOf(R.string.an_d_teacher)));
                        iG3 = b11.g3(wy.j1(listH10, 10));
                        i12 = i8;
                        if (iG3 < i12) {
                            iG3 = i12;
                        }
                        linkedHashMap3 = new LinkedHashMap(iG3);
                        it9 = listH10.iterator();
                        while (it9.hasNext()) {
                            ib2 ib2Var2 = (ib2) it9.next();
                            ca1 ca1Var4 = (ca1) ib2Var2.c;
                            int iIntValue7 = ((Number) ib2Var2.d).intValue();
                            int iIntValue8 = ((Number) ib2Var2.e).intValue();
                            String string219 = gd1Var.getString(iIntValue7);
                            string219.getClass();
                            SwitchMaterial switchMaterialR4 = sn0.r(gd1Var, string219);
                            Iterator it15 = it9;
                            switchMaterialR4.setTag("newGame.".concat(ca1Var4.c));
                            SharedPreferences sharedPreferencesB3 = gd1Var.b1();
                            sharedPreferencesB3.getClass();
                            switchMaterialR4.setChecked(ca1Var4.a(sharedPreferencesB3));
                            linearLayout11.addView(f3(gd1Var, switchMaterialR4, iIntValue8));
                            dh1 dh1VarH1 = ao2.h0(ca1Var4, switchMaterialR4);
                            linkedHashMap3.put(dh1VarH1.c, dh1VarH1.d);
                            it9 = it15;
                            spinner4 = spinner4;
                        }
                        final Spinner spinner114 = spinner4;
                        List list18 = ki.a;
                        SharedPreferences sharedPreferencesB4 = gd1Var.b1();
                        sharedPreferencesB4.getClass();
                        final boolean zD2 = ki.d(sharedPreferencesB4, ji.f);
                        String string38 = gd1Var.getString(R.string.r5_board_warnings);
                        string38.getClass();
                        final SwitchMaterial switchMaterialR5 = sn0.r(gd1Var, string38);
                        switchMaterialR5.setChecked(zD2);
                        final LinearLayout linearLayoutF4 = f3(gd1Var, switchMaterialR5, R.string.r9_tip_warnings);
                        final SwitchMaterial switchMaterial2 = (SwitchMaterial) b11.g2(linkedHashMap3, ca1.ii);
                        final gq1 gq1Var3 = new gq1();
                        gq1Var3.c = a51.jj(gd1Var.b1().getInt("nativeTeacherLevel", 3), 1, 3);
                        final iq1 iq1Var18 = new iq1();
                        str11 = str10;
                        string2 = gd1Var.b1().getString("nativeTeacherStyle", str11);
                        if (string2 != null) {
                            if (!si1.a.contains(string2)) {
                                string2 = null;
                            }
                            if (string2 != null) {
                                str11 = string2;
                            }
                        }
                        iq1Var18.c = str11;
                        final TextView textViewQ3 = aa0.Q(gd1Var, "", new fz0((byte) 13));
                        final TextView textViewQ4 = aa0.Q(gd1Var, "", new fz0((byte) 14));
                        Object parent2 = ((SwitchMaterial) b11.g2(linkedHashMap3, ca1Var3)).getParent();
                        parent2.getClass();
                        final View view2 = (View) parent2;
                        final Spinner spinner115 = spinnerOf4;
                        final LinkedHashMap linkedHashMap5 = linkedHashMap2;
                        textViewQ3.setOnClickListener(new ra1(this, spinner113, gq1Var3, linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, iq1Var18, switchMaterialR));
                        textViewQ4.setOnClickListener(new ra1(this, iq1Var18, linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, switchMaterialR, spinner113, gq1Var3));
                        final byte b6 = 0;
                        switchMaterial2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ta1
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                switch (b6) {
                                    case 0:
                                        compoundButton.getClass();
                                        gd1.i3(linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap3, textViewQ3, this, switchMaterial2, textViewQ4, iq1Var18, switchMaterialR, spinner113, gq1Var3);
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        gd1.i3(linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap3, textViewQ3, this, switchMaterial2, textViewQ4, iq1Var18, switchMaterialR, spinner113, gq1Var3);
                                        break;
                                }
                            }
                        });
                        final byte b7 = 1;
                        ((SwitchMaterial) b11.g2(linkedHashMap3, ca1.e)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ta1
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                switch (b7) {
                                    case 0:
                                        compoundButton.getClass();
                                        gd1.i3(linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap3, textViewQ3, this, switchMaterial2, textViewQ4, iq1Var18, switchMaterialR, spinner113, gq1Var3);
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        gd1.i3(linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap3, textViewQ3, this, switchMaterial2, textViewQ4, iq1Var18, switchMaterialR, spinner113, gq1Var3);
                                        break;
                                }
                            }
                        });
                        i1(linearLayout11, linearLayoutF4, textViewQ3, textViewQ4);
                        i1(linearLayout7, switchMaterialR, textViewH4, spinnerOf, spinner3, textViewY, linearLayout11);
                        ViewGroup.LayoutParams layoutParams11 = spinner3.getLayoutParams();
                        layoutParams11.getClass();
                        ((LinearLayout.LayoutParams) layoutParams11).topMargin = pp(10);
                        TextView textViewY8 = aa0.Y(this, "", 20.0f, 0, true, 8);
                        ff2.pp(textViewY8, true);
                        TextView textViewY9 = aa0.Y(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
                        gq1 gq1Var4 = new gq1();
                        gq1Var4.c = 1;
                        iq1 iq1Var19 = new iq1();
                        iq1 iq1Var110 = new iq1();
                        String string39 = getString(R.string.aj_continue);
                        string39.getClass();
                        MaterialButton materialButtonR3 = aa0.r(this, string39, new fz0((byte) 15));
                        String string310 = getString(R.string.aj_back);
                        string310.getClass();
                        MaterialButton materialButtonS4 = aa0.s(this, string310, new fz0((byte) 16));
                        String string311 = getString(R.string.aj_more_options);
                        string311.getClass();
                        MaterialButton materialButtonS5 = aa0.s(this, string311, new fz0((byte) 17));
                        String string312 = getString(R.string.native_cancel);
                        string312.getClass();
                        MaterialButton materialButtonS6 = aa0.s(this, string312, new fz0((byte) 18));
                        String string313 = getString(R.string.native_start);
                        string313.getClass();
                        MaterialButton materialButtonR4 = aa0.r(this, string313, new fz0((byte) 19));
                        LinearLayout linearLayout115 = new LinearLayout(this);
                        linearLayout115.setOrientation(1);
                        linearLayout115.setPadding(0, pp(20), 0, pp(4));
                        LinearLayout linearLayout26 = new LinearLayout(this);
                        linearLayout26.setOrientation(0);
                        materialButtonR3.setOnClickListener(new ua1(gq1Var4, r11, linearLayout10, linearLayout9, linearLayout7, textViewY8, textViewY9, this, linearLayout115, linearLayout26, materialButtonR3, materialButtonS6, materialButtonS4, materialButtonR4, materialButtonS5, iq1Var110, spinner114, spinner113, (byte) 0));
                        materialButtonS4.setOnClickListener(new ua1(gq1Var4, spinner114, r11, linearLayout10, linearLayout9, linearLayout7, textViewY8, textViewY9, this, linearLayout115, linearLayout26, materialButtonR3, materialButtonS6, materialButtonS4, materialButtonR4, materialButtonS5, iq1Var110, spinner113));
                        materialButtonS5.setOnClickListener(new ua1(gq1Var4, r11, linearLayout10, linearLayout9, linearLayout7, textViewY8, textViewY9, this, linearLayout115, linearLayout26, materialButtonR3, materialButtonS6, materialButtonS4, materialButtonR4, materialButtonS5, iq1Var110, spinner114, spinner113, (byte) 2));
                        materialButtonS6.setOnClickListener(new wa1(iq1Var19, (byte) 0));
                        linearLayout13.addView(textViewY9);
                        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams12.topMargin = pp(2);
                        layoutParams12.bottomMargin = pp(12);
                        linearLayout13.addView(textViewY8, layoutParams12);
                        linearLayout13.addView(r11);
                        linearLayout13.addView(linearLayout10);
                        linearLayout13.addView(linearLayout9);
                        linearLayout13.addView(linearLayout7);
                        linearLayout13.addView(linearLayout115);
                        h3(arrayList8, spinner113, this);
                        go(gq1Var4, r11, linearLayout10, linearLayout9, linearLayout7, textViewY8, textViewY9, this, linearLayout115, linearLayout26, materialButtonR3, materialButtonS6, materialButtonS4, materialButtonR4, materialButtonS5, iq1Var110, spinner114, spinner113, 1);
                        this.v = new tc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner114, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner113, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner115, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, iq1Var18, gq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 0);
                        iq1Var6.c = new tc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner114, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner113, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner115, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, iq1Var18, gq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 1);
                        iq1Var8.c = new sk0(spinnerOf7, textViewH10, switchMaterialR, linkedHashMap5, iq1Var2, iq1Var3, spinnerOf3, iq1Var, map2, seekBar, map, seekBar2, this, textViewH0, spinner114, textViewH3, spinner115, iq1Var5, spinner10, spinnerK, iq1Var4, textView3, textView2, spinnerK2, spinner113, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, textViewH2, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, iq1Var18, gq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9) { // from class: xa1
                            public final /* synthetic */ Spinner a0;
                            public final /* synthetic */ TextView a1;
                            public final /* synthetic */ LinearLayout a2;
                            public final /* synthetic */ TextView a3;
                            public final /* synthetic */ TextView b0;
                            public final /* synthetic */ Spinner b1;
                            public final /* synthetic */ TextView b2;
                            public final /* synthetic */ Spinner b3;
                            public final /* synthetic */ Spinner c;
                            public final /* synthetic */ MaterialButton c0;
                            public final /* synthetic */ TextView c1;
                            public final /* synthetic */ LinearLayout c2;
                            public final /* synthetic */ iq1 c3;
                            public final /* synthetic */ TextView d;
                            public final /* synthetic */ TextView d0;
                            public final /* synthetic */ TextView d1;
                            public final /* synthetic */ TextView d2;
                            public final /* synthetic */ dh1 d3;
                            public final /* synthetic */ SwitchMaterial e;
                            public final /* synthetic */ TextView e0;
                            public final /* synthetic */ Spinner e1;
                            public final /* synthetic */ TextView e2;
                            public final /* synthetic */ Spinner e3;
                            public final /* synthetic */ LinkedHashMap f;
                            public final /* synthetic */ CharSequence f0;
                            public final /* synthetic */ String f1;
                            public final /* synthetic */ LinearLayout f2;
                            public final /* synthetic */ View f3;
                            public final /* synthetic */ iq1 g;
                            public final /* synthetic */ LinearLayout g0;
                            public final /* synthetic */ LinkedHashMap g1;
                            public final /* synthetic */ TextView g2;
                            public final /* synthetic */ SwitchMaterial g3;
                            public final /* synthetic */ iq1 h;
                            public final /* synthetic */ TextView h0;
                            public final /* synthetic */ iq1 h1;
                            public final /* synthetic */ gq1 h2;
                            public final /* synthetic */ LinearLayout h3;
                            public final /* synthetic */ LinearLayout i0;
                            public final /* synthetic */ List i1;
                            public final /* synthetic */ Spinner ii;
                            public final /* synthetic */ iq1 jj;
                            public final /* synthetic */ HashMap kk;
                            public final /* synthetic */ SeekBar ll;
                            public final /* synthetic */ HashMap mm;
                            public final /* synthetic */ SeekBar nn;
                            public final /* synthetic */ gd1 oo;
                            public final /* synthetic */ TextView pp;
                            public final /* synthetic */ Spinner qq;
                            public final /* synthetic */ TextView rr;
                            public final /* synthetic */ Spinner ss;
                            public final /* synthetic */ iq1 tt;
                            public final /* synthetic */ Spinner uu;
                            public final /* synthetic */ Spinner vv;
                            public final /* synthetic */ iq1 ww;
                            public final /* synthetic */ TextView xx;
                            public final /* synthetic */ TextView yy;
                            public final /* synthetic */ Spinner zz;

                            {
                                this.h3 = linearLayout7;
                                this.i0 = linearLayout114;
                                this.i1 = listH9;
                            }

                            @Override // defpackage.sk0
                            public final Object h(Object obj5) {
                                Spinner spinner116;
                                int i27;
                                int iIntValue9 = ((Integer) obj5).intValue();
                                int i28 = iIntValue9 == 1 ? 0 : 8;
                                Spinner spinner117 = this.c;
                                spinner117.setVisibility(i28);
                                this.d.setVisibility(spinner117.getVisibility());
                                int i29 = iIntValue9 == 0 ? 0 : 8;
                                SwitchMaterial switchMaterial3 = this.e;
                                switchMaterial3.setVisibility(i29);
                                iq1 iq1Var111 = this.g;
                                Object obj6 = iq1Var111.c;
                                iq1 iq1Var112 = this.h;
                                List list19 = (List) iq1Var112.c;
                                Spinner spinner22 = this.ii;
                                int selectedItemPosition = spinner22.getSelectedItemPosition();
                                Object obj7 = (selectedItemPosition < 0 || selectedItemPosition >= list19.size()) ? "default" : list19.get(selectedItemPosition);
                                LinkedHashMap linkedHashMap6 = this.f;
                                linkedHashMap6.put(obj6, obj7);
                                String str110 = iIntValue9 == 0 ? "chess" : "draughts";
                                iq1Var111.c = str110;
                                iq1Var112.c = p61.c(str110);
                                Object obj8 = iq1Var111.c;
                                iq1 iq1Var113 = this.jj;
                                boolean zA = zq0.a(obj8, iq1Var113.c);
                                SeekBar seekBar3 = this.ll;
                                SeekBar seekBar4 = this.nn;
                                gd1 gd1Var2 = this.oo;
                                TextView textView6 = this.pp;
                                Spinner spinner23 = this.qq;
                                TextView textView7 = this.rr;
                                if (zA) {
                                    spinner116 = spinner23;
                                    i27 = 0;
                                } else {
                                    spinner116 = spinner23;
                                    Object obj9 = iq1Var113.c;
                                    Integer numValueOf11 = Integer.valueOf(seekBar3.getProgress() + 1);
                                    HashMap map3 = this.kk;
                                    map3.put(obj9, numValueOf11);
                                    Object obj10 = iq1Var113.c;
                                    Integer numValueOf12 = Integer.valueOf(seekBar4.getProgress() + 1);
                                    HashMap map4 = this.mm;
                                    map4.put(obj10, numValueOf12);
                                    Object obj11 = iq1Var111.c;
                                    iq1Var113.c = obj11;
                                    int iF3 = s40.f0(((Number) b11.g2(map3, obj11)).intValue(), (String) obj11, gd1Var2.a3().c());
                                    Object obj12 = iq1Var113.c;
                                    int iF4 = s40.f0(((Number) b11.g2(map4, obj12)).intValue(), (String) obj12, gd1Var2.a3().c());
                                    String str111 = (String) iq1Var113.c;
                                    str111.getClass();
                                    int i210 = str111.equals("draughts") ? 10 : 20;
                                    int i211 = i210 - 1;
                                    seekBar3.setMax(i211);
                                    seekBar3.setProgress(iF3 - 1);
                                    textView6.setText(spinner116.getSelectedItemPosition() == 2 ? gd1.h2(gd1Var2, true, iF3, i210) : gd1Var2.getString(R.string.native_level, Integer.valueOf(iF3), Integer.valueOf(i210)));
                                    seekBar4.setMax(i211);
                                    seekBar4.setProgress(iF4 - 1);
                                    i27 = 0;
                                    textView7.setText(gd1.h2(gd1Var2, false, iF4, i210));
                                    gd1.h1(iq1Var113, gd1Var2, textView6);
                                    gd1.h1(iq1Var113, gd1Var2, textView7);
                                }
                                spinner22.setAdapter((SpinnerAdapter) new pi0(gd1Var2, gd1Var2.Q((String) iq1Var111.c), gd1Var2.e0((String) iq1Var111.c)));
                                spinner22.setSelection(((List) iq1Var112.c).indexOf(b11.g2(linkedHashMap6, iq1Var111.c)));
                                pi0 pi0Var = new pi0(gd1Var2, gd1Var2.Q((String) iq1Var111.c), gd1Var2.e0((String) iq1Var111.c));
                                Spinner spinner24 = this.ss;
                                spinner24.setAdapter((SpinnerAdapter) pi0Var);
                                int iIndexOf4 = ((List) iq1Var112.c).indexOf(zq0.a(iq1Var111.c, "chess") ? "defensive" : "default");
                                if (iIndexOf4 < 0) {
                                    iIndexOf4 = i27;
                                }
                                spinner24.setSelection(iIndexOf4);
                                gd1.j0(this.tt, this.uu, this.vv, this.ww, gd1Var2, spinner116, textView6, seekBar3, iq1Var113, textView7, seekBar4, this.xx, this.yy, this.zz, this.a0, switchMaterial3, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, spinner22, this.d1, spinner24, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, spinner117, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0, this.h1, this.h2, this.h3, this.i0, this.i1);
                                return qc2.a;
                            }
                        };
                        spinner113.setOnItemSelectedListener(new uc1(iq1Var8, arrayList8, spinner113, this));
                        spinnerOf7.setOnItemSelectedListener(new vc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner114, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner113, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner115, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, iq1Var18, gq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 0));
                        switchMaterialR.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this, dh1VarIn, gq1Var3, iq1Var5, iq1Var4, iq1Var, iq1Var7, iq1Var18, view2, r90, linearLayout8, linearLayout11, linearLayoutF4, linearLayout9, linearLayout7, linearLayout114, seekBar, seekBar2, spinner10, spinnerK, spinner114, spinnerK2, spinner113, spinnerOf5, spinnerOf6, spinnerOf3, spinner115, spinnerOf, spinner3, spinnerOf7, textViewH0, textViewH3, textView3, textView2, r71, textViewH5, textViewH6, textViewH7, textViewH8, textViewH1, textViewH2, textViewH9, textViewH4, textViewY, textViewQ3, textViewQ4, materialButton2, switchMaterialR, switchMaterial2, text, str9, linkedHashMap3, listH9) { // from class: ya1
                            public final /* synthetic */ iq1 a;
                            public final /* synthetic */ iq1 a0;
                            public final /* synthetic */ TextView a1;
                            public final /* synthetic */ Spinner a2;
                            public final /* synthetic */ TextView a3;
                            public final /* synthetic */ Spinner b;
                            public final /* synthetic */ Spinner b0;
                            public final /* synthetic */ TextView b1;
                            public final /* synthetic */ dh1 b2;
                            public final /* synthetic */ TextView b3;
                            public final /* synthetic */ Spinner c;
                            public final /* synthetic */ Spinner c0;
                            public final /* synthetic */ TextView c1;
                            public final /* synthetic */ Spinner c2;
                            public final /* synthetic */ CharSequence c3;
                            public final /* synthetic */ iq1 d;
                            public final /* synthetic */ Spinner d0;
                            public final /* synthetic */ String d1;
                            public final /* synthetic */ LinearLayout d2;
                            public final /* synthetic */ View d3;
                            public final /* synthetic */ gd1 e;
                            public final /* synthetic */ LinearLayout e0;
                            public final /* synthetic */ LinkedHashMap e1;
                            public final /* synthetic */ TextView e2;
                            public final /* synthetic */ SwitchMaterial e3;
                            public final /* synthetic */ Spinner f;
                            public final /* synthetic */ TextView f0;
                            public final /* synthetic */ iq1 f1;
                            public final /* synthetic */ gq1 f2;
                            public final /* synthetic */ LinearLayout f3;
                            public final /* synthetic */ TextView g;
                            public final /* synthetic */ LinearLayout g0;
                            public final /* synthetic */ List g1;
                            public final /* synthetic */ SeekBar h;
                            public final /* synthetic */ iq1 ii;
                            public final /* synthetic */ TextView jj;
                            public final /* synthetic */ SeekBar kk;
                            public final /* synthetic */ TextView ll;
                            public final /* synthetic */ TextView mm;
                            public final /* synthetic */ Spinner nn;
                            public final /* synthetic */ Spinner oo;
                            public final /* synthetic */ SwitchMaterial pp;
                            public final /* synthetic */ TextView qq;
                            public final /* synthetic */ LinearLayout rr;
                            public final /* synthetic */ TextView ss;
                            public final /* synthetic */ TextView tt;
                            public final /* synthetic */ Spinner uu;
                            public final /* synthetic */ TextView vv;
                            public final /* synthetic */ Spinner ww;
                            public final /* synthetic */ MaterialButton xx;
                            public final /* synthetic */ TextView yy;
                            public final /* synthetic */ LinearLayout zz;

                            {
                                this.b = spinner10;
                                this.c = spinnerK;
                                this.e = this;
                                this.f = spinner114;
                                this.g = textViewH0;
                                this.h = seekBar;
                                this.jj = textViewH3;
                                this.kk = seekBar2;
                                this.ll = textView3;
                                this.mm = textView2;
                                this.nn = spinnerK2;
                                this.oo = spinner113;
                                this.pp = switchMaterialR;
                                this.qq = r71;
                                this.ss = textViewH5;
                                this.tt = textViewH6;
                                this.uu = spinnerOf5;
                                this.vv = textViewH7;
                                this.ww = spinnerOf6;
                                this.xx = materialButton2;
                                this.yy = textViewH8;
                                this.a1 = textViewH1;
                                this.a2 = spinnerOf3;
                                this.a3 = textViewH2;
                                this.b0 = spinner115;
                                this.b1 = textViewH9;
                                this.b3 = textViewH4;
                                this.c0 = spinnerOf;
                                this.c1 = textViewY;
                                this.c2 = spinner3;
                                this.c3 = text;
                                this.d0 = spinnerOf7;
                                this.d1 = str9;
                                this.e1 = linkedHashMap3;
                                this.e2 = textViewQ3;
                                this.e3 = switchMaterial2;
                                this.f0 = textViewQ4;
                                this.f3 = linearLayout7;
                                this.g0 = linearLayout114;
                                this.g1 = listH9;
                            }

                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                compoundButton.getClass();
                                gd1.j0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1);
                            }
                        });
                        spinner114.setOnItemSelectedListener(new vc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner114, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner113, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner115, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, iq1Var18, gq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 1));
                        spinnerOf3.setOnItemSelectedListener(new wc1(iq1Var3, this, iq1Var2, spinnerOf3, (byte) 0));
                        spinner115.setOnItemSelectedListener(new wc1(iq1Var3, this, iq1Var2, spinner115, (byte) 1));
                        vc1 vc1Var2 = new vc1(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner114, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner113, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner115, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, iq1Var18, gq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 2);
                        spinnerOf5.setOnItemSelectedListener(vc1Var2);
                        spinnerOf6.setOnItemSelectedListener(vc1Var2);
                        materialButton2.setOnClickListener(new s2(r90, (byte) 8));
                        j0(iq1Var5, spinner10, spinnerK, iq1Var4, this, spinner114, textViewH0, seekBar, iq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner113, switchMaterialR, r71, r90, textViewH5, textViewH6, spinnerOf5, textViewH7, spinnerOf6, materialButton2, textViewH8, linearLayout8, iq1Var7, textViewH1, spinnerOf3, textViewH2, spinner115, textViewH9, dh1VarIn, textViewH4, spinnerOf, textViewY, spinner3, text, spinnerOf7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap3, textViewQ3, switchMaterial2, textViewQ4, iq1Var18, gq1Var3, linearLayout7, linearLayout114, listH9);
                        i13 = this.s0;
                        this.s0 = -1;
                        if (i13 >= 0) {
                            ((LinearLayout) arrayList8.get(i13)).performClick();
                        }
                        ?? scrollView2 = new ScrollView(this);
                        scrollView2.addView(linearLayout13);
                        iq1Var110.c = scrollView2;
                        final yi yiVarP2 = aa0.P(this, scrollView2);
                        yiVarP2.setOnDismissListener(new mz(this, hk0Var, (byte) 1));
                        iq1Var19.c = yiVarP2;
                        materialButtonR4.setOnClickListener(new View.OnClickListener() { // from class: za1
                            /* JADX WARN: Code duplicated, block: B:149:0x047c  */
                            /* JADX WARN: Code duplicated, block: B:152:0x0482  */
                            /* JADX WARN: Code duplicated, block: B:54:0x0183  */
                            /* JADX WARN: Code duplicated, block: B:61:0x019f  */
                            /* JADX WARN: Code duplicated, block: B:67:0x01b6  */
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view3) {
                                nw0 lw0Var;
                                int iG;
                                String str110;
                                String str111;
                                nw0 lw0Var2;
                                String str20;
                                String str21;
                                Object obj5;
                                yiVarP2.dismiss();
                                Spinner spinner116 = spinner114;
                                int selectedItemPosition = spinner116.getSelectedItemPosition();
                                gd1 gd1Var2 = this;
                                Spinner spinner117 = spinner113;
                                SwitchMaterial switchMaterial3 = switchMaterialR;
                                Spinner spinner22 = spinnerOf7;
                                SeekBar seekBar3 = seekBar;
                                iq1 iq1Var111 = iq1Var3;
                                Spinner spinner23 = spinnerOf3;
                                if (selectedItemPosition == 2) {
                                    gd1Var2.z();
                                    gd1Var2.go = false;
                                    gd1Var2.Z = false;
                                    boolean z2 = spinner117.getSelectedItemPosition() == 0;
                                    if (!z2) {
                                        lw0Var2 = new lw0((m80) mw0.a.get(spinner22.getSelectedItemPosition()));
                                    } else if (switchMaterial3.isChecked() && switchMaterial3.getVisibility() == 0) {
                                        Random random = new Random();
                                        List list19 = ut.a;
                                        lw0Var2 = new fw0(ut.c(random.nextInt(960)));
                                    } else {
                                        lw0Var2 = new gw0();
                                    }
                                    int progress = seekBar3.getProgress() + 1;
                                    int progress2 = seekBar2.getProgress() + 1;
                                    c61 c61VarA3 = gd1Var2.a3();
                                    boolean z3 = z2;
                                    String strD4 = lw0Var2.d();
                                    List list110 = (List) iq1Var111.c;
                                    int selectedItemPosition2 = spinner23.getSelectedItemPosition();
                                    String strLl = c61VarA3.ll(progress, strD4, (String) ((selectedItemPosition2 < 0 || selectedItemPosition2 >= list110.size()) ? "default" : list110.get(selectedItemPosition2)));
                                    c61 c61VarA4 = gd1Var2.a3();
                                    String strD5 = lw0Var2.d();
                                    List list111 = (List) iq1Var111.c;
                                    int selectedItemPosition3 = spinner115.getSelectedItemPosition();
                                    String strLl2 = c61VarA4.ll(progress2, strD5, (String) ((selectedItemPosition3 < 0 || selectedItemPosition3 >= list111.size()) ? "default" : list111.get(selectedItemPosition3)));
                                    gd1Var2.c0().edit().putInt(zq0.a(lw0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", s40.g0(progress, gd1Var2.c0().getInt(zq0.a(lw0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", 0), lw0Var2.d(), gd1Var2.a3().c())).putInt(zq0.a(lw0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", s40.g0(progress2, gd1Var2.c0().getInt(zq0.a(lw0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", 0), lw0Var2.d(), gd1Var2.a3().c())).putInt("ng_rule", spinner22.getSelectedItemPosition()).apply();
                                    boolean z4 = z3 && (lw0Var2 instanceof gw0);
                                    iq1 iq1Var112 = iq1Var7;
                                    if (z4) {
                                        mj mjVar = (mj) uy.is(spinnerOf5.getSelectedItemPosition(), (List) iq1Var112.c);
                                        str20 = mjVar != null ? mjVar.a : null;
                                        if (str20 == null) {
                                            str20 = "";
                                        }
                                    } else {
                                        str20 = "";
                                    }
                                    if (z4) {
                                        mj mjVar2 = (mj) uy.is(spinnerOf6.getSelectedItemPosition(), (List) iq1Var112.c);
                                        str21 = mjVar2 != null ? mjVar2.a : null;
                                        if (str21 == null) {
                                            str21 = "";
                                        }
                                    } else {
                                        str21 = "";
                                    }
                                    int selectedItemPosition4 = spinner8.getSelectedItemPosition();
                                    if (selectedItemPosition4 >= 0) {
                                        List list112 = listH3;
                                        if (selectedItemPosition4 < list112.size()) {
                                            obj5 = list112.get(selectedItemPosition4);
                                        } else {
                                            obj5 = 1000;
                                        }
                                    } else {
                                        obj5 = 1000;
                                    }
                                    int iIntValue9 = ((Number) obj5).intValue();
                                    SharedPreferences.Editor editorPutInt = gd1Var2.c0().edit().putInt("ng_pace", iIntValue9);
                                    if (z4) {
                                        editorPutInt.putString("ng_engine_white", str20).putString("ng_engine_black", str21);
                                    }
                                    editorPutInt.apply();
                                    gd1Var2.k0 = false;
                                    wl0 wl0VarA = wl0.a(aa0.h0(lw0Var2, null), null, null, 0, progress, progress2, "machines", strLl, 0L, null, null, null, null, null, 0L, "", strLl2, str20, str21, iIntValue9, 121887);
                                    gd1Var2.d3(wl0VarA, false, null, null);
                                    gd1Var2.u(wl0VarA, "form", false);
                                    return;
                                }
                                gd1Var2.z();
                                gd1Var2.go = false;
                                if (spinner117.getSelectedItemPosition() != 0) {
                                    lw0Var = new lw0((m80) mw0.a.get(spinner22.getSelectedItemPosition()));
                                } else if (switchMaterial3.isChecked()) {
                                    Random random2 = new Random();
                                    List list113 = ut.a;
                                    lw0Var = new fw0(ut.c(random2.nextInt(960)));
                                } else {
                                    lw0Var = new gw0();
                                }
                                List list114 = h81.a;
                                List list115 = h81.c;
                                Spinner spinner24 = spinnerOf;
                                ArrayList arrayListA = h81.a((f81) list115.get(a51.jj(spinner24.getSelectedItemPosition(), 0, vy.h2(list115))));
                                Spinner spinner25 = spinner3;
                                g81 g81Var4 = (g81) uy.is(spinner25.getSelectedItemPosition(), arrayListA);
                                py pyVar2 = g81Var4 != null ? new py(60000 * ((long) g81Var4.b), 1000 * ((long) g81Var4.c), 28) : null;
                                c61 c61VarA5 = gd1Var2.a3();
                                String strD6 = lw0Var.d();
                                List list116 = (List) iq1Var111.c;
                                int selectedItemPosition5 = spinner23.getSelectedItemPosition();
                                String strLl3 = c61VarA5.ll(seekBar3.getProgress() + 1, strD6, (String) ((selectedItemPosition5 < 0 || selectedItemPosition5 >= list116.size()) ? "default" : list116.get(selectedItemPosition5)));
                                boolean z5 = spinner116.getSelectedItemPosition() == 0;
                                int selectedItemPosition6 = spinner7.getSelectedItemPosition();
                                if (z5) {
                                    ko1 ko1Var = lo1.c;
                                    iG = selectedItemPosition6 != 0 ? selectedItemPosition6 != 1 ? lo1.d.g(2) : 1 : 0;
                                } else {
                                    iG = 0;
                                }
                                SharedPreferences.Editor editorPutInt2 = gd1Var2.c0().edit().putInt("ng_side", selectedItemPosition6).putInt("ng_opponent", spinner116.getSelectedItemPosition());
                                g81 g81Var5 = (g81) uy.is(spinner25.getSelectedItemPosition(), h81.a((f81) list115.get(spinner24.getSelectedItemPosition())));
                                String strA2 = g81Var5 != null ? g81Var5.a() : null;
                                if (strA2 == null) {
                                    strA2 = "";
                                }
                                editorPutInt2.putString("ng_rhythm", strA2).putInt("ng_rule", spinner22.getSelectedItemPosition()).putInt(zq0.a(lw0Var.d(), "chess") ? "ng_level_chess" : "ng_level", s40.g0(seekBar3.getProgress() + 1, gd1Var2.c0().getInt(zq0.a(lw0Var.d(), "chess") ? "ng_level_chess" : "ng_level", 0), lw0Var.d(), gd1Var2.a3().c())).apply();
                                SharedPreferences.Editor editorEdit = gd1Var2.b1().edit();
                                for (Map.Entry entry : linkedHashMap3.entrySet()) {
                                    ca1 ca1Var5 = (ca1) entry.getKey();
                                    SwitchMaterial switchMaterial4 = (SwitchMaterial) entry.getValue();
                                    if (ca1Var5 != ca1.g || spinner117.getSelectedItemPosition() == 0) {
                                        boolean zIsChecked = switchMaterial4.isChecked();
                                        SharedPreferences sharedPreferencesB5 = gd1Var2.b1();
                                        sharedPreferencesB5.getClass();
                                        if (zIsChecked != ca1Var5.a(sharedPreferencesB5)) {
                                            editorEdit.putBoolean(ca1Var5.c, switchMaterial4.isChecked());
                                        }
                                    }
                                }
                                editorEdit.putInt("nativeTeacherLevel", gq1Var3.c);
                                editorEdit.putString("nativeTeacherStyle", (String) iq1Var18.c);
                                editorEdit.apply();
                                SwitchMaterial switchMaterial5 = switchMaterialR5;
                                if (switchMaterial5.isChecked() != zD2) {
                                    List list20 = ki.a;
                                    SharedPreferences sharedPreferencesB6 = gd1Var2.b1();
                                    sharedPreferencesB6.getClass();
                                    ki.e(sharedPreferencesB6, ji.f, switchMaterial5.isChecked());
                                }
                                if (z5) {
                                    gd1Var2.c0().edit().putString("opponentStyle." + lw0Var.d(), strLl3).apply();
                                }
                                wl0 wl0VarH0 = aa0.h0(lw0Var, null);
                                int progress3 = seekBar3.getProgress() + 1;
                                String str22 = z5 ? "computer" : "local";
                                if (z5) {
                                    Spinner spinner26 = spinner10;
                                    if (spinner26.getVisibility() == 0) {
                                        tb0 tb0Var = (tb0) uy.is(spinner26.getSelectedItemPosition(), (List) iq1Var5.c);
                                        if (tb0Var != null) {
                                            str111 = tb0Var.a;
                                            List list21 = ub0.c;
                                            if (str111.equals(gd1.g1(spinner117) == ec0.c ? "stockfish" : "draughts-builtin")) {
                                                str111 = null;
                                            }
                                        } else {
                                            str111 = null;
                                        }
                                        if (str111 != null) {
                                            str110 = str111;
                                        } else {
                                            str110 = "";
                                        }
                                    } else {
                                        str110 = "";
                                    }
                                } else {
                                    str110 = "";
                                }
                                wl0 wl0VarA2 = wl0.a(wl0VarH0, null, null, iG, progress3, 0, str22, strLl3, 0L, null, null, pyVar2, null, null, 0L, str110, null, null, null, 0, 4054175);
                                int i27 = iG;
                                boolean z6 = false;
                                gd1Var2.d3(wl0VarA2, false, null, null);
                                if (z5 && selectedItemPosition6 == 2) {
                                    z6 = true;
                                }
                                gd1Var2.u(wl0VarA2, "form", z6);
                                if (z5 && selectedItemPosition6 == 2) {
                                    Toast.makeText(gd1Var2, gd1Var2.getString(R.string.native_you_play, gd1Var2.J(i27)), 1).show();
                                }
                            }
                        });
                        yiVarP2.show();
                        Thread thread2 = new Thread(new Runnable() { // from class: ab1
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object ur1Var;
                                final gd1 gd1Var2 = this.c;
                                try {
                                    Context applicationContext = gd1Var2.getApplicationContext();
                                    applicationContext.getClass();
                                    ur1Var = new jf0(applicationContext).a();
                                } catch (Throwable th) {
                                    ur1Var = new ur1(th);
                                }
                                if (ur1Var instanceof ur1) {
                                    ur1Var = jb0.c;
                                }
                                final List list19 = (List) ur1Var;
                                if (list19.isEmpty()) {
                                    return;
                                }
                                final iq1 iq1Var111 = iq1Var4;
                                final iq1 iq1Var112 = iq1Var5;
                                final Spinner spinner116 = spinner10;
                                final Spinner spinner117 = spinnerK;
                                final Spinner spinner22 = spinner114;
                                final TextView textView6 = textViewH0;
                                final SeekBar seekBar3 = seekBar;
                                final iq1 iq1Var113 = iq1Var;
                                final TextView textView7 = textViewH3;
                                final SeekBar seekBar4 = seekBar2;
                                final TextView textView8 = textView3;
                                final TextView textView9 = textView2;
                                final Spinner spinner23 = spinnerK2;
                                final Spinner spinner24 = spinner113;
                                final SwitchMaterial switchMaterial3 = switchMaterialR;
                                final TextView textView10 = r71;
                                final LinearLayout linearLayout27 = r90;
                                final TextView textView11 = textViewH5;
                                final TextView textView12 = textViewH6;
                                final Spinner spinner25 = spinnerOf5;
                                final TextView textView13 = textViewH7;
                                final Spinner spinner26 = spinnerOf6;
                                final MaterialButton materialButton3 = materialButton2;
                                final TextView textView14 = textViewH8;
                                final LinearLayout linearLayout28 = linearLayout8;
                                final iq1 iq1Var114 = iq1Var7;
                                final TextView textView15 = textViewH1;
                                final Spinner spinner27 = spinnerOf3;
                                final TextView textView16 = textViewH2;
                                final Spinner spinner28 = spinner115;
                                final TextView textView17 = textViewH9;
                                final dh1 dh1Var = dh1VarIn;
                                final TextView textView18 = textViewH4;
                                final Spinner spinner29 = spinnerOf;
                                final TextView textView19 = textViewY;
                                final Spinner spinner210 = spinner3;
                                final CharSequence charSequence = text;
                                final Spinner spinner211 = spinnerOf7;
                                final String str110 = str9;
                                final LinearLayout linearLayout29 = linearLayout11;
                                final View view3 = view2;
                                final LinearLayout linearLayout210 = linearLayoutF4;
                                final LinkedHashMap linkedHashMap6 = linkedHashMap3;
                                final TextView textView110 = textViewQ3;
                                final SwitchMaterial switchMaterial4 = switchMaterial2;
                                final TextView textView20 = textViewQ4;
                                final iq1 iq1Var115 = iq1Var18;
                                final gq1 gq1Var5 = gq1Var3;
                                final LinearLayout linearLayout211 = linearLayout9;
                                final LinearLayout linearLayout212 = linearLayout7;
                                final LinearLayout linearLayout213 = linearLayout114;
                                final List list110 = listH9;
                                gd1Var2.y(new hk0(iq1Var111, list19, iq1Var112, spinner116, spinner117, spinner22, textView6, seekBar3, iq1Var113, textView7, seekBar4, textView8, textView9, spinner23, spinner24, switchMaterial3, textView10, linearLayout27, textView11, textView12, spinner25, textView13, spinner26, materialButton3, textView14, linearLayout28, iq1Var114, textView15, spinner27, textView16, spinner28, textView17, dh1Var, textView18, spinner29, textView19, spinner210, charSequence, spinner211, str110, linearLayout29, view3, linearLayout210, linkedHashMap6, textView110, switchMaterial4, textView20, iq1Var115, gq1Var5, linearLayout211, linearLayout212, linearLayout213, list110) { // from class: kb1
                                    public final /* synthetic */ MaterialButton a0;
                                    public final /* synthetic */ TextView a1;
                                    public final /* synthetic */ LinearLayout a2;
                                    public final /* synthetic */ iq1 a3;
                                    public final /* synthetic */ TextView b0;
                                    public final /* synthetic */ Spinner b1;
                                    public final /* synthetic */ TextView b2;
                                    public final /* synthetic */ Spinner b3;
                                    public final /* synthetic */ TextView c0;
                                    public final /* synthetic */ dh1 c1;
                                    public final /* synthetic */ TextView c2;
                                    public final /* synthetic */ Spinner c3;
                                    public final /* synthetic */ iq1 d;
                                    public final /* synthetic */ TextView d0;
                                    public final /* synthetic */ Spinner d1;
                                    public final /* synthetic */ CharSequence d2;
                                    public final /* synthetic */ Spinner d3;
                                    public final /* synthetic */ List e;
                                    public final /* synthetic */ String e0;
                                    public final /* synthetic */ LinearLayout e1;
                                    public final /* synthetic */ View e2;
                                    public final /* synthetic */ LinearLayout e3;
                                    public final /* synthetic */ iq1 f;
                                    public final /* synthetic */ LinkedHashMap f0;
                                    public final /* synthetic */ TextView f1;
                                    public final /* synthetic */ SwitchMaterial f2;
                                    public final /* synthetic */ TextView f3;
                                    public final /* synthetic */ Spinner g;
                                    public final /* synthetic */ iq1 g0;
                                    public final /* synthetic */ gq1 g1;
                                    public final /* synthetic */ LinearLayout g2;
                                    public final /* synthetic */ LinearLayout g3;
                                    public final /* synthetic */ Spinner h;
                                    public final /* synthetic */ List h0;
                                    public final /* synthetic */ Spinner ii;
                                    public final /* synthetic */ TextView jj;
                                    public final /* synthetic */ SeekBar kk;
                                    public final /* synthetic */ iq1 ll;
                                    public final /* synthetic */ TextView mm;
                                    public final /* synthetic */ SeekBar nn;
                                    public final /* synthetic */ TextView oo;
                                    public final /* synthetic */ TextView pp;
                                    public final /* synthetic */ Spinner qq;
                                    public final /* synthetic */ Spinner rr;
                                    public final /* synthetic */ SwitchMaterial ss;
                                    public final /* synthetic */ TextView tt;
                                    public final /* synthetic */ LinearLayout uu;
                                    public final /* synthetic */ TextView vv;
                                    public final /* synthetic */ TextView ww;
                                    public final /* synthetic */ Spinner xx;
                                    public final /* synthetic */ TextView yy;
                                    public final /* synthetic */ Spinner zz;

                                    {
                                        this.g2 = linearLayout212;
                                        this.g3 = linearLayout213;
                                        this.h0 = list110;
                                    }

                                    @Override // defpackage.hk0
                                    public final Object a() {
                                        gd1 gd1Var3 = this.c;
                                        if (!gd1Var3.a.isFinishing()) {
                                            ub0 ub0Var = new ub0(this.e);
                                            iq1 iq1Var20 = this.d;
                                            iq1Var20.c = ub0Var;
                                            gd1.j0(this.f, this.g, this.h, iq1Var20, gd1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0);
                                        }
                                        return qc2.a;
                                    }
                                });
                            }
                        });
                        thread2.setDaemon(true);
                        thread2.start();
                        return;
                    }
                    next3 = it8.next();
                    i16 = i9 + 1;
                    if (i9 >= 0) {
                        vy.j0();
                        throw null;
                    }
                    String str110 = (String) next3;
                    LinearLayout linearLayout27 = linearLayout3;
                    LinearLayout linearLayout28 = new LinearLayout(gd1Var);
                    linearLayout28.setOrientation(1);
                    linearLayout28.setGravity(17);
                    linearLayout28.setClickable(true);
                    linearLayout28.setFocusable(true);
                    linearLayout28.setContentDescription(str110);
                    LinearLayout linearLayout29 = linearLayout2;
                    ?? r92 = r14;
                    linearLayout28.setPadding(gd1Var.pp(8), gd1Var.pp(14), gd1Var.pp(8), gd1Var.pp(14));
                    if (i9 == 0) {
                        c = 'N';
                    } else {
                        c = 'W';
                    }
                    zh1 zh1Var2 = new zh1(gd1Var, c, new xk0() { // from class: pa1
                        @Override // defpackage.xk0
                        public final Object f(Object obj5, Object obj6, Object obj7) {
                            Canvas canvas = (Canvas) obj5;
                            char cCharValue = ((Character) obj6).charValue();
                            RectF rectF = (RectF) obj7;
                            canvas.getClass();
                            rectF.getClass();
                            e61 e61Var = this.c.tt;
                            if (e61Var == null) {
                                zq0.d2("board");
                                throw null;
                            }
                            boolean z2 = i9 == 0;
                            LinkedHashMap linkedHashMap6 = e61.at;
                            e61Var.d(canvas, cCharValue, rectF, z2, 255);
                            return qc2.a;
                        }
                    });
                    zh1Var2.setImportantForAccessibility(2);
                    linearLayout28.addView(zh1Var2, new LinearLayout.LayoutParams(gd1Var.pp(72), gd1Var.pp(72)));
                    str110.getClass();
                    String str111 = str6;
                    Spinner spinner116 = spinner6;
                    LinearLayout linearLayout210 = linearLayout5;
                    i17 = i9;
                    Spinner spinner117 = spinnerK5;
                    TextView textView6 = textView;
                    LinearLayout linearLayout211 = linearLayout4;
                    Spinner spinner22 = spinner5;
                    TextView textViewY10 = aa0.Y(gd1Var, str110, 17.0f, 0, true, 8);
                    textViewY10.setGravity(17);
                    textViewY10.setImportantForAccessibility(2);
                    LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams13.topMargin = gd1Var.pp(6);
                    linearLayout28.addView(textViewY10, layoutParams13);
                    Spinner spinner23 = spinner;
                    ArrayList arrayList13 = arrayList6;
                    gd1Var = this;
                    linearLayout28.setOnClickListener(new dz0(spinner23, i17, iq1Var8, arrayList13, this));
                    arrayList13.add(linearLayout28);
                    layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                    if (i17 > 0) {
                        layoutParams.setMarginStart(gd1Var.pp(10));
                    }
                    r83.addView(linearLayout28, layoutParams);
                    spinner = spinner23;
                    arrayList6 = arrayList13;
                    linearLayout5 = linearLayout210;
                    linearLayout3 = linearLayout27;
                    r4 = r83;
                    str6 = str111;
                    spinner5 = spinner22;
                    textView = textView6;
                    spinner6 = spinner116;
                    i9 = i16;
                    spinnerK5 = spinner117;
                    r14 = r92;
                    linearLayout6 = linearLayout7;
                    linearLayout4 = linearLayout211;
                    linearLayout2 = linearLayout29;
                }
            }
        }
        zq0.d2("game");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:41:0x0100  */
    /* JADX WARN: Code duplicated, block: B:44:0x0110  */
    /* JADX WARN: Code duplicated, block: B:47:0x012a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0144  */
    /* JADX WARN: Code duplicated, block: B:52:0x0156  */
    /* JADX WARN: Code duplicated, block: B:54:0x0161  */
    /* JADX WARN: Code duplicated, block: B:56:0x0165  */
    public final void g(uj1 uj1Var, nw0 nw0Var) {
        String string;
        nc1 nc1Var;
        nc1 nc1Var2;
        e61 e61Var;
        nw0 nw0Var2 = this.qq;
        if (nw0Var2 == null) {
            zq0.d2("game");
            throw null;
        }
        if (nw0Var != nw0Var2) {
            this.at = null;
            this.go = true;
            wl0 wl0VarH0 = aa0.h0(nw0Var, null);
            wl0 wl0Var = this.rr;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            d3(wl0.a(wl0VarH0, null, null, 0, wl0Var.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
        }
        if (this.at == null) {
            ss();
        }
        List<Character> list = uj1Var.c;
        boolean z = uj1Var.d;
        Set<Integer> set = uj1Var.f;
        this.at = new ArrayList(list);
        e61 e61Var2 = this.tt;
        if (e61Var2 == null) {
            zq0.d2("board");
            throw null;
        }
        e61Var2.setEditCells(list);
        w1 w1Var = this.on;
        if (w1Var != null) {
            w1Var.f(uy.K(list));
        }
        if (z) {
            e61 e61Var3 = this.tt;
            if (e61Var3 == null) {
                zq0.d2("board");
                throw null;
            }
            e61Var3.setFlipped(false);
        }
        e61 e61Var4 = this.tt;
        if (e61Var4 == null) {
            zq0.d2("board");
            throw null;
        }
        e61Var4.setEditMarks(set);
        ArrayList arrayListI1 = vy.i1(uj1Var.a.equals("chess") ? getString(R.string.editor_image_found_chess) : getString(R.string.editor_image_found_draughts, Integer.valueOf(uj1Var.b)), getString(R.string.editor_image_pieces, Integer.valueOf(uj1Var.a())));
        if (!uj1Var.g) {
            if (uj1Var.b() > 0) {
                string = getString(R.string.editor_image_unnamed, Integer.valueOf(uj1Var.b()));
            }
            if (uj1Var.e) {
                arrayListI1.add(getString(R.string.editor_image_turned));
            }
            if (!z) {
                arrayListI1.add(getString(R.string.editor_image_orientation));
            }
            if (!set.isEmpty()) {
                arrayListI1.add(getString(R.string.editor_image_doubtful, Integer.valueOf(set.size())));
            }
            if (uj1Var.h) {
                arrayListI1.add(getString(R.string.editor_image_kings));
            }
            arrayListI1.add(getString(R.string.editor_image_confirm));
            nc1Var = this.a1;
            if (nc1Var != null) {
                nc1Var.setText(uy.as(arrayListI1, "\n", null, null, null, 62));
                nc1Var2 = this.a1;
                if (nc1Var2 != null) {
                    nc1Var2.announceForAccessibility(nc1Var2.getText());
                    e61Var = this.tt;
                    if (e61Var != null) {
                        e61Var.h();
                        return;
                    } else {
                        zq0.d2("board");
                        throw null;
                    }
                }
            }
            zq0.d2("explanation");
            throw null;
        }
        string = getString(R.string.editor_image_start);
        arrayListI1.add(string);
        if (uj1Var.e) {
            arrayListI1.add(getString(R.string.editor_image_turned));
        }
        if (!z) {
            arrayListI1.add(getString(R.string.editor_image_orientation));
        }
        if (!set.isEmpty()) {
            arrayListI1.add(getString(R.string.editor_image_doubtful, Integer.valueOf(set.size())));
        }
        if (uj1Var.h) {
            arrayListI1.add(getString(R.string.editor_image_kings));
        }
        arrayListI1.add(getString(R.string.editor_image_confirm));
        nc1Var = this.a1;
        if (nc1Var != null) {
            nc1Var.setText(uy.as(arrayListI1, "\n", null, null, null, 62));
            nc1Var2 = this.a1;
            if (nc1Var2 != null) {
                nc1Var2.announceForAccessibility(nc1Var2.getText());
                e61Var = this.tt;
                if (e61Var != null) {
                    e61Var.h();
                    return;
                } else {
                    zq0.d2("board");
                    throw null;
                }
            }
        }
        zq0.d2("explanation");
        throw null;
    }

    public final String h(int i) {
        if (i == R.string.editor_from_image || i == R.string.editor_from_camera) {
            c61 c61VarA3 = a3();
            String string = getString(i);
            string.getClass();
            return c61VarA3.f(t52.SCAN, string);
        }
        if (i == R.string.native_hint) {
            if (this.rr == null) {
                String string2 = getString(i);
                string2.getClass();
                return string2;
            }
            c61 c61VarA4 = a3();
            String string3 = getString(i);
            string3.getClass();
            t52 t52Var = t52.HINT;
            wl0 wl0Var = this.no;
            if (wl0Var != null || (wl0Var = this.rr) != null) {
                return c61VarA4.g(string3, t52Var, wl0Var.a);
            }
            zq0.d2("record");
            throw null;
        }
        if (i != R.string.native_analysis_report && i != R.string.r5_analyze_game) {
            String string4 = getString(i);
            string4.getClass();
            return string4;
        }
        if (this.rr != null) {
            c61 c61VarA5 = a3();
            String string5 = getString(i);
            string5.getClass();
            return c61VarA5.ii(x(), string5);
        }
        c61 c61VarA6 = a3();
        String string6 = getString(i);
        string6.getClass();
        return c61VarA6.f(t52.REVIEW, string6);
    }

    public final void he() {
        this.j3 = false;
        WeakReference weakReference = qq0.qq;
        if ((weakReference != null ? (gd1) weakReference.get() : null) == this) {
            qq0.qq = null;
        }
        if (this.qq != null) {
            this.i.removeCallbacks(this.j);
            kw0 kw0Var = this.in;
            if (kw0Var != null) {
                kw0Var.d(SystemClock.elapsedRealtime());
            }
            ll();
            ((s72) this.i0.a()).f();
            a62 a62Var = this.i2;
            if (a62Var == null) {
                zq0.d2("teacherPanel");
                throw null;
            }
            a62Var.d();
            if (this.qq != null) {
                z();
            }
        }
    }

    public final void i() {
        if (this.D == null) {
            return;
        }
        ee0 ee0Var = this.E;
        Long l = ee0Var != null ? (Long) ee0Var.a() : null;
        TextView textView = this.D;
        if (l == null) {
            if (textView != null) {
                textView.setVisibility(8);
                return;
            } else {
                zq0.d2("cardTimer");
                throw null;
            }
        }
        if (textView == null) {
            zq0.d2("cardTimer");
            throw null;
        }
        textView.setVisibility(0);
        TextView textView2 = this.D;
        if (textView2 != null) {
            textView2.setText(aa0.a0(l.longValue()));
        } else {
            zq0.d2("cardTimer");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ca A[PHI: r8 r11
      0x00ca: PHI (r8v11 o62) = (r8v8 o62), (r8v8 o62), (r8v15 o62) binds: [B:47:0x00f0, B:49:0x0102, B:38:0x00c8] A[DONT_GENERATE, DONT_INLINE]
      0x00ca: PHI (r11v8 l3) = (r11v5 l3), (r11v5 l3), (r11v10 l3) binds: [B:47:0x00f0, B:49:0x0102, B:38:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void ii(wl0 wl0Var, n61 n61Var) throws Throwable {
        o62 o62Var;
        l3 l3Var;
        int i;
        String str;
        Throwable th;
        Object ur1Var;
        String str2;
        Object next;
        String str3;
        j62 j62VarB;
        o62 o62Var2 = n61Var.g;
        l3 l3Var2 = n61Var.f;
        int i2 = n61Var.a;
        String str4 = n61Var.b;
        if (o62Var2 == null || this.at != null) {
            return;
        }
        if (f1() != bi.GAME || c(ca1.f)) {
            try {
                o62Var = null;
                th = null;
                i = i2;
                str = str4;
                try {
                    nw0 nw0VarC = wl0.a(wl0Var, null, uy.E(wl0Var.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
                    Iterator it = nw0VarC.e().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!zq0.a(((ow0) next).a, str));
                    ow0 ow0Var = (ow0) next;
                    if (ow0Var == null || (str3 = ow0Var.c) == null) {
                        str3 = str;
                    }
                    try {
                        try {
                            if (nw0VarC instanceof gw0) {
                                String strH = ((gw0) nw0VarC).h();
                                if (!((gw0) nw0VarC).g(str)) {
                                    throw new IllegalStateException("Check failed.");
                                }
                                l3Var = l3Var2;
                                if (l3Var != null) {
                                    try {
                                        Set set = ov.a;
                                        o62Var = o62Var2;
                                        j62VarB = ov.d(o62Var, strH, str, ((gw0) nw0VarC).h(), l3Var);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        o62Var = o62Var2;
                                        th = null;
                                        ur1Var = new ur1(th);
                                    }
                                } else {
                                    o62Var = o62Var2;
                                    j62VarB = null;
                                }
                                th = null;
                            } else {
                                o62Var = o62Var2;
                                l3Var = l3Var2;
                                if (nw0VarC instanceof fw0) {
                                    st stVarLl = ((fw0) nw0VarC).ll();
                                    if (!((fw0) nw0VarC).g(str)) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    if (l3Var != null) {
                                        st stVarLl2 = ((fw0) nw0VarC).ll();
                                        stVarLl.getClass();
                                        stVarLl2.getClass();
                                        dh1 dh1VarA2 = qq0.a2(stVarLl, str);
                                        if (dh1VarA2 != null) {
                                            Set set2 = ov.a;
                                            j62VarB = ov.d(o62Var, (String) dh1VarA2.c, str, (String) dh1VarA2.d, qq0.e2(l3Var, stVarLl, stVarLl2));
                                        } else {
                                            j62VarB = null;
                                        }
                                    } else {
                                        j62VarB = null;
                                    }
                                    th = null;
                                } else if (nw0VarC instanceof lw0) {
                                    l80 l80VarMm = ((lw0) nw0VarC).mm();
                                    if (!((lw0) nw0VarC).g(str)) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    Map map = c80.a;
                                    th = null;
                                    j62VarB = c80.b(o62Var, l80VarMm, ((lw0) nw0VarC).mm(), false, null);
                                } else {
                                    th = null;
                                    j62VarB = null;
                                }
                            }
                            ur1Var = new dh1(j62VarB, str3);
                        } catch (Throwable th3) {
                            th = th3;
                            ur1Var = new ur1(th);
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    o62Var = o62Var2;
                    l3Var = l3Var2;
                }
            } catch (Throwable th6) {
                th = th6;
                o62Var = o62Var2;
                l3Var = l3Var2;
                i = i2;
                str = str4;
                th = null;
            }
            if (ur1Var instanceof ur1) {
                ur1Var = th;
            }
            dh1 dh1Var = (dh1) ur1Var;
            int i3 = i;
            this.j0 = i3;
            this.t = Math.max(this.t, i3);
            if (dh1Var == null || (str2 = (String) dh1Var.d) == null) {
                str2 = str;
            }
            mh mhVarUp = up();
            List list = mh.jj;
            String strA = mhVarUp.a("", "", str2, Integer.valueOf(o02.qq(wl0Var.d, i3)));
            boolean zM = u02.m(strA);
            Object obj = strA;
            if (zM) {
                obj = th;
            }
            String string = obj != null ? getString(R.string.teacher_about_move, obj) : th;
            a62 a62Var = this.i2;
            if (a62Var == null) {
                zq0.d2("teacherPanel");
                throw th;
            }
            a62Var.b(o62.a(o62Var, null, null, null, null, null, null, dh1Var != null ? (j62) dh1Var.c : th, 511), string);
            if (zq0.a(l3Var != null ? l3Var.b : th, "brilliant") && up().e) {
                a62 a62Var2 = this.i2;
                if (a62Var2 != null) {
                    a62Var2.a(w52.d);
                } else {
                    zq0.d2("teacherPanel");
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0101  */
    /* JADX WARN: Code duplicated, block: B:382:0x076b A[Catch: all -> 0x0781, TRY_LEAVE, TryCatch #0 {all -> 0x0781, blocks: (B:373:0x070f, B:374:0x0750, B:376:0x0756, B:380:0x0767, B:382:0x076b), top: B:451:0x070f }] */
    /* JADX WARN: Code duplicated, block: B:384:0x077f  */
    /* JADX WARN: Code duplicated, block: B:389:0x078b  */
    /* JADX WARN: Code duplicated, block: B:390:0x078d  */
    /* JADX WARN: Code duplicated, block: B:392:0x0791  */
    /* JADX WARN: Code duplicated, block: B:414:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:65:0x0161  */
    /* JADX WARN: Code duplicated, block: B:93:0x01bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v36 java.lang.Object, still in use, count: 2, list:
          (r6v36 java.lang.Object) from 0x06ef: PHI (r6 I:??) = (r6v34 java.lang.Object), (r6v36 java.lang.Object) binds: [B:359:0x06ee, B:471:0x06ef] A[DONT_GENERATE, DONT_INLINE]
          (r6v36 java.lang.Object) from 0x06e7: CHECK_CAST (n61) (r6v36 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final void j() {
        /*
            Method dump skipped, instruction units count: 2144
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gd1.j():void");
    }

    public final MaterialButton jj(int i, hk0 hk0Var) {
        String strH = h(i);
        hk0Var.getClass();
        MaterialButton materialButton = new MaterialButton(this);
        aa0.a3(materialButton, strH, hk0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(getColor(R.color.rb_ac_soft)));
        materialButton.setTextColor(getColor(R.color.rb_ac_ink));
        materialButton.setTag(Integer.valueOf(i));
        return materialButton;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0241  */
    /* JADX WARN: Code duplicated, block: B:173:0x0318  */
    /* JADX WARN: Code duplicated, block: B:180:0x0333  */
    /* JADX WARN: Code duplicated, block: B:195:0x035b  */
    /* JADX WARN: Code duplicated, block: B:205:0x0382  */
    /* JADX WARN: Code duplicated, block: B:275:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:285:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:99:0x01af  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v122 */
    /* JADX WARN: Type inference failed for: r0v123 */
    /* JADX WARN: Type inference failed for: r0v126 */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v54 */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27, types: [dd0] */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.widget.TextView, com.google.android.material.button.MaterialButton] */
    /* JADX WARN: Type inference failed for: r3v31, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.view.View, com.google.android.material.button.MaterialButton] */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v17, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void k() {
        ?? r0;
        Throwable th;
        ?? r6;
        Object next;
        String str;
        String strD;
        ?? string;
        String str2;
        String str3;
        Object ur1Var;
        Object next2;
        ?? r7;
        nc1 nc1Var;
        String string2;
        Object objAppend;
        ?? r3;
        CharSequence charSequence;
        String str4;
        String strD2;
        String strP;
        String strP2;
        ga1 ga1Var;
        String str5;
        String str6;
        String str7;
        if (this.Q == null || this.rr == null || this.qq == null) {
            return;
        }
        iq1 iq1Var = new iq1();
        byte b = 1;
        boolean z = !this.go && this.no == null && !d1() && this.at == null;
        String str8 = "";
        String str9 = str8;
        if (this.at != null) {
            b = 1;
            r0 = 0;
            th = null;
            r6 = str9;
        } else {
            if (z && this.g0) {
                String strSo = so();
                String string3 = getString(R.string.trial_status_retry);
                iq1Var.c = new ga1(this, (byte) 19);
                str7 = string3;
                str6 = strSo;
            } else if (b0().c()) {
                String str10 = b0().c;
                ye0 ye0Var = b0().b;
                str9 = str10;
                if (ye0Var != null) {
                    str9 = str10;
                    if (ye0Var.c()) {
                        if (b0().g) {
                            String string4 = getString(R.string.r5_repeat);
                            ga1Var = new ga1(this, (byte) 20);
                            str5 = string4;
                        } else {
                            String string5 = getString(R.string.study_next);
                            ga1Var = new ga1(this, (byte) 21);
                            str5 = string5;
                        }
                        iq1Var.c = ga1Var;
                        str7 = str5;
                        str6 = str10;
                    }
                }
                b = 1;
                r0 = 0;
                th = null;
                r6 = str9;
            } else if (c2().g) {
                String str11 = c2().d;
                str9 = str11;
                if (c2().f != null) {
                    str9 = str11;
                    if (c2().h) {
                        String string6 = getString(R.string.train_next);
                        iq1Var.c = new ga1(this, (byte) 22);
                        str7 = string6;
                        str6 = str11;
                    }
                }
                b = 1;
                r0 = 0;
                th = null;
                r6 = str9;
            } else {
                if (z) {
                    if (uu() != null) {
                        TextView textView = this.a0;
                        if (textView == null) {
                            zq0.d2("status");
                            throw null;
                        }
                        String string7 = textView.getText().toString();
                        String string8 = getString(R.string.native_rematch);
                        iq1Var.c = new ga1(this, (byte) 23);
                        str7 = string8;
                        str6 = string7;
                    } else {
                        wl0 wl0Var = this.rr;
                        if (wl0Var == null) {
                            zq0.d2("record");
                            throw null;
                        }
                        if (zq0.a(wl0Var.ii, "machines")) {
                            mj mjVarE1 = e1(0);
                            if (mjVarE1 == null) {
                                wl0 wl0Var2 = this.rr;
                                if (wl0Var2 != null) {
                                    strP = P(wl0Var2.b, wl0Var2.jj);
                                }
                                zq0.d2("record");
                                throw null;
                            }
                            strP = mjVarE1.b;
                            mj mjVarE2 = e1(1);
                            if (mjVarE2 == null) {
                                wl0 wl0Var3 = this.rr;
                                if (wl0Var3 != null) {
                                    strP2 = P(wl0Var3.b, wl0Var3.ss);
                                }
                                zq0.d2("record");
                                throw null;
                            }
                            strP2 = mjVarE2.b;
                            String string9 = getString(R.string.r4_machines_line, strP, strP2);
                            string9.getClass();
                            if (e2()) {
                                String string10 = getString(R.string.machines_next);
                                iq1Var.c = new ga1(this, (byte) 24);
                                str7 = string10;
                                str6 = string9;
                            } else {
                                String string11 = getString(this.Z ? R.string.r4_resume : R.string.r4_pause);
                                iq1Var.c = new ga1(this, (byte) 25);
                                str7 = string11;
                                str6 = string9;
                            }
                        }
                    }
                }
                if (this.go || this.no != null) {
                    b = 1;
                    th = null;
                    if (lc1.a[f1().ordinal()] == 5) {
                        r7 = str8;
                        if (this.L != null) {
                            String string12 = getString(R.string.r5_study_line);
                            iq1Var.c = new ga1(this, (byte) 26);
                            r0 = string12;
                            r6 = str8;
                        }
                    } else {
                        wl0 wl0Var4 = this.no;
                        r7 = str8;
                        if (wl0Var4 != null) {
                            int i = this.up - 1;
                            r7 = str8;
                            if (i >= 0) {
                                s61 s61Var = this.b3;
                                if (s61Var == null) {
                                    zq0.d2("reviewBook");
                                    throw null;
                                }
                                Iterator it = s61Var.a(wl0Var4).e.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (((n61) next).a != i);
                                n61 n61Var = (n61) next;
                                r7 = str8;
                                if (n61Var != null) {
                                    l3 l3Var = n61Var.f;
                                    String str12 = n61Var.b;
                                    int i2 = n61Var.a;
                                    nw0 nw0Var = this.qq;
                                    if (nw0Var == null) {
                                        zq0.d2("game");
                                        throw null;
                                    }
                                    vi1 vi1Var = (vi1) uy.j(nw0Var.a());
                                    if (vi1Var == null || (str = vi1Var.a.c) == null) {
                                        str = str12;
                                    }
                                    mh mhVarUp = up();
                                    String strG = l3Var != null ? yr.g(this, l3Var.b, l3Var.a) : null;
                                    if (strG == null) {
                                        strG = "";
                                    }
                                    List list = mh.jj;
                                    String str13 = l3Var != null ? l3Var.b : null;
                                    StringBuilder sb = new StringBuilder(mhVarUp.a(o02.he(str13 != null ? str13 : ""), strG, str, Integer.valueOf(o02.qq(wl0Var4.d, i2))));
                                    if (mhVarUp.c) {
                                        if (l3Var == null || (str3 = l3Var.g) == null) {
                                            str2 = null;
                                        } else {
                                            if (u02.m(str3) || str3.equals(str12)) {
                                                str3 = null;
                                            }
                                            if (str3 != null) {
                                                try {
                                                    Iterator it2 = wl0.a(wl0Var4, null, uy.E(wl0Var4.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c().e().iterator();
                                                    do {
                                                        if (!it2.hasNext()) {
                                                            next2 = null;
                                                            break;
                                                        }
                                                        next2 = it2.next();
                                                    } while (!zq0.a(((ow0) next2).a, str3));
                                                    ow0 ow0Var = (ow0) next2;
                                                    ur1Var = ow0Var != null ? ow0Var.c : null;
                                                } catch (Throwable th2) {
                                                    ur1Var = new ur1(th2);
                                                }
                                                if (ur1Var instanceof ur1) {
                                                    ur1Var = null;
                                                }
                                                str2 = (String) ur1Var;
                                            } else {
                                                str2 = null;
                                            }
                                        }
                                        if (str2 != null) {
                                            sb.append(" ");
                                            sb.append(getString(R.string.r5_best, str2));
                                        }
                                    }
                                    o62 o62Var = n61Var.g;
                                    if (o62Var == null) {
                                        strD = null;
                                    } else {
                                        if (!mhVarUp.e) {
                                            o62Var = null;
                                        }
                                        if (o62Var != null) {
                                            strD = m72.d(this, o62Var, i2 + 1);
                                        } else {
                                            strD = null;
                                        }
                                    }
                                    string = (strD == null || u02.m(strD)) ? sb.toString() : ty1.mm(sb.toString(), "\n", strD);
                                    r7 = string;
                                }
                            }
                        }
                    }
                    r0 = th;
                    r6 = r7;
                } else {
                    if (c(ca1.ii) || c(ca1.e)) {
                        nc1Var = this.a1;
                        if (nc1Var != null) {
                            zq0.d2("explanation");
                            throw null;
                        }
                        string2 = nc1Var.getText().toString();
                    } else {
                        e61 e61Var = this.tt;
                        if (e61Var == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        if (e61Var.getRevealChoiceMarks() || this.d3) {
                            nc1Var = this.a1;
                            if (nc1Var != null) {
                                zq0.d2("explanation");
                                throw null;
                            }
                            string2 = nc1Var.getText().toString();
                        } else {
                            string2 = "";
                        }
                    }
                    if (u02.m(string2)) {
                        string = "";
                    } else {
                        List list2 = (List) this.q.a();
                        if (list2 == null || !list2.isEmpty()) {
                            Iterator it3 = list2.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    String str14 = (String) it3.next();
                                    if (!string2.equals(str14)) {
                                        str14.getClass();
                                        if (string2.startsWith(str14)) {
                                        }
                                    }
                                    string = "";
                                }
                            }
                        }
                        cv0 cv0Var = new cv0(string2);
                        if (!cv0Var.hasNext()) {
                            n40.tt("Sequence is empty.");
                            return;
                        }
                        string = (String) cv0Var.next();
                    }
                    n61 n61Var2 = this.u;
                    if (n61Var2 != null) {
                        int i3 = n61Var2.a;
                        l3 l3Var2 = n61Var2.f;
                        if (l3Var2 != null) {
                            String str15 = l3Var2.b;
                            nw0 nw0Var2 = this.qq;
                            if (nw0Var2 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            vi1 vi1Var2 = (vi1) uy.is(i3, nw0Var2.a());
                            if (vi1Var2 != null) {
                                ow0 ow0Var2 = vi1Var2.a;
                                if (!zq0.a(ow0Var2.a, n61Var2.b)) {
                                    ow0Var2 = null;
                                }
                                if (ow0Var2 != null) {
                                    nw0 nw0Var3 = this.qq;
                                    if (nw0Var3 == null) {
                                        zq0.d2("game");
                                        throw null;
                                    }
                                    if (i3 < nw0Var3.a().size() - 2) {
                                        b = 1;
                                        objAppend = null;
                                        th = null;
                                    } else {
                                        mh mhVarUp2 = up();
                                        Set set = c51.a;
                                        String str16 = l3Var2.a;
                                        String str17 = ow0Var2.c;
                                        mhVarUp2.getClass();
                                        str15.getClass();
                                        str16.getClass();
                                        str17.getClass();
                                        if (!mhVarUp2.c || u02.m(str17)) {
                                            str17 = null;
                                        }
                                        List list3 = mh.jj;
                                        String strHe = o02.he(str15);
                                        th = null;
                                        if (!mhVarUp2.a || u02.m(strHe)) {
                                            strHe = null;
                                        }
                                        String strG2 = yr.g(this, str15, str16);
                                        if (!mhVarUp2.b || u02.m(strG2)) {
                                            strG2 = null;
                                        }
                                        String strAs = uy.as(a9.to(new String[]{str17, strHe, strG2}), " ", null, null, null, 62);
                                        if (u02.m(strAs)) {
                                            charSequence = str8;
                                        } else {
                                            SpannableString spannableString = new SpannableString(strAs);
                                            spannableString.setSpan(new b51(getResources().getDisplayMetrics().density * 6.0f, getResources().getDisplayMetrics().density * 7.0f, sb2.h(str15)), 0, strAs.length(), 33);
                                            charSequence = spannableString;
                                        }
                                        if (charSequence.length() != 0) {
                                            o62 o62Var2 = n61Var2.g;
                                            if (o62Var2 == null) {
                                                str4 = null;
                                            } else {
                                                if (!mhVarUp2.e || !c51.b.contains(str15)) {
                                                    o62Var2 = null;
                                                }
                                                if (o62Var2 == null || (strD2 = m72.d(this, o62Var2, i3 + 1)) == null) {
                                                    str4 = null;
                                                } else {
                                                    cv0 cv0Var2 = new cv0(strD2);
                                                    str4 = (String) (!cv0Var2.hasNext() ? null : cv0Var2.next());
                                                }
                                            }
                                            ?? Append = new SpannableStringBuilder(charSequence).append((CharSequence) "  ");
                                            ?? r4 = str4;
                                            if (str4 == null) {
                                                r4 = string;
                                            }
                                            objAppend = Append.append(r4);
                                        }
                                    }
                                } else {
                                    b = 1;
                                    th = null;
                                }
                                objAppend = th;
                            } else {
                                b = 1;
                                th = null;
                                objAppend = th;
                            }
                        } else {
                            b = 1;
                            objAppend = null;
                            th = null;
                        }
                    } else {
                        b = 1;
                        objAppend = null;
                        th = null;
                    }
                    if (objAppend != null) {
                        string = objAppend;
                    }
                    e61 e61Var2 = this.tt;
                    if (e61Var2 == null) {
                        zq0.d2("board");
                        throw th;
                    }
                    dd0 engineVariation$app = e61Var2.getEngineVariation$app();
                    if (engineVariation$app != null) {
                        String str18 = engineVariation$app.a;
                        nw0 nw0Var4 = this.qq;
                        if (nw0Var4 == null) {
                            zq0.d2("game");
                            throw th;
                        }
                        r3 = engineVariation$app;
                        if (!str18.equals(nw0Var4.h())) {
                            r3 = th;
                        }
                    } else {
                        r3 = th;
                    }
                    if (r3 != 0) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(r3.c);
                        if (!u02.m(string)) {
                            spannableStringBuilder.append('\n').append(string);
                        }
                        r7 = spannableStringBuilder;
                    } else {
                        r7 = string;
                    }
                    r0 = th;
                    r6 = r7;
                }
            }
            b = 1;
            th = null;
            r0 = str7;
            r6 = str6;
        }
        ?? r5 = this.Q;
        if (r5 == 0) {
            zq0.d2("noteText");
            throw th;
        }
        r5.setText(r6);
        MaterialButton materialButton = this.R;
        if (materialButton == null) {
            zq0.d2("noteAction");
            throw th;
        }
        materialButton.setVisibility(r0 == 0 ? 8 : 0);
        if (r0 != 0) {
            ?? r8 = this.R;
            if (r8 != 0) {
                r8.setText(r0);
                ?? r9 = this.R;
                if (r9 != 0) {
                    r9.setContentDescription(r0);
                    MaterialButton materialButton2 = this.R;
                    if (materialButton2 != null) {
                        materialButton2.setOnClickListener(new wa1(iq1Var, b));
                        return;
                    }
                }
            }
            zq0.d2("noteAction");
            throw th;
        }
    }

    public final void kk() throws Throwable {
        this.at = null;
        this.on = null;
        e61 e61Var = this.tt;
        if (e61Var != null) {
            e61Var.setEditCells(null);
            e61 e61Var2 = this.tt;
            if (e61Var2 != null) {
                e61Var2.setEditMarks(mb0.c);
                LinearLayout linearLayout = this.c1;
                if (linearLayout == null) {
                    zq0.d2("editorRow");
                    throw null;
                }
                linearLayout.setVisibility(8);
                nc1 nc1Var = this.a1;
                if (nc1Var == null) {
                    zq0.d2("explanation");
                    throw null;
                }
                nw0 nw0Var = this.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                nc1Var.setText(getString(zq0.a(nw0Var.d(), "chess") ? R.string.native_ready : R.string.native_draughts_legend));
                s();
                M();
                yy();
                return;
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final void l() {
        g41 g41Var = this.w;
        if (g41Var == null || this.rr == null) {
            return;
        }
        if (g41Var != null) {
            g41Var.getHint().setContentDescription(h(R.string.native_hint));
            if (f1() != bi.GAME) {
                return;
            }
            g41 g41Var2 = this.w;
            if (g41Var2 != null) {
                g41Var2.getHint().setBadge(c3());
                return;
            }
        }
        zq0.d2("modeBar");
        throw null;
    }

    public final void ll() {
        this.j1++;
        this.j2 = false;
        this.he = null;
        this.K = false;
        this.f1.getQueue().clear();
        if (this.i1.b()) {
            ((m61) this.i1.a()).a();
        }
        if (this.qq != null) {
            b3().c.d0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:129:0x0233  */
    /* JADX WARN: Code duplicated, block: B:204:0x0358  */
    /* JADX WARN: Code duplicated, block: B:216:0x0375  */
    /* JADX WARN: Code duplicated, block: B:233:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:255:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:314:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r27v0, types: [android.content.Context, gd1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v23, types: [e61] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, n61] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v7, types: [ow0] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [n61] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [n61] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [s41] */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.String] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void m() throws Throwable {
        int size;
        Throwable th;
        Iterator it;
        Object next;
        n61 n61Var;
        Object objD;
        ?? A;
        ?? r8;
        ?? r9;
        ?? s41Var;
        wl0 wl0Var;
        Integer num;
        Object next2;
        Object next3;
        String str;
        o62 o62Var;
        Object next4;
        if (this.b3 != null) {
            Throwable th2 = null;
            if (this.at != null) {
                TextView textView = this.b1;
                if (textView == null) {
                    zq0.d2("analysisSummary");
                    throw null;
                }
                textView.setVisibility(8);
                TextView textView2 = this.b2;
                if (textView2 != null) {
                    textView2.setVisibility(8);
                    return;
                } else {
                    zq0.d2("reviewText");
                    throw null;
                }
            }
            wl0 wl0VarX = x();
            List list = wl0VarX.e;
            s61 s61Var = this.b3;
            if (s61Var == null) {
                zq0.d2("reviewBook");
                throw null;
            }
            s61 s61VarA = s61Var.a(wl0VarX);
            List list2 = s61VarA.e;
            boolean z = true;
            tq0 tq0Var = new tq0(0, 1, 1);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = tq0Var.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it2;
                if (!sq0Var.e) {
                    break;
                }
                int iNextInt = sq0Var.nextInt();
                r61 r61VarD = s61VarA.d(iNextInt);
                String string = r61VarD != null ? getString(R.string.native_analysis_sample, J(iNextInt), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c)) : null;
                if (string != null) {
                    arrayList.add(string);
                }
                z = z;
            }
            TextView textView3 = this.b1;
            if (textView3 == null) {
                zq0.d2("analysisSummary");
                throw null;
            }
            textView3.setText(uy.as(uy.r(s40.b3(getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(list.size()))), arrayList), "\n", null, null, null, 62));
            TextView textView4 = this.b1;
            if (textView4 == null) {
                zq0.d2("analysisSummary");
                throw null;
            }
            textView4.setVisibility(list.isEmpty() ? 8 : 0);
            if (f1() == bi.GAME && !c(ca1.f)) {
                TextView textView5 = this.b2;
                if (textView5 == null) {
                    zq0.d2("reviewText");
                    throw null;
                }
                textView5.setText("");
                TextView textView6 = this.b2;
                if (textView6 == null) {
                    zq0.d2("reviewText");
                    throw null;
                }
                textView6.setVisibility(8);
                this.u = null;
                e61 e61Var = this.tt;
                if (e61Var == null) {
                    zq0.d2("board");
                    throw null;
                }
                e61Var.setMoveBadge(null);
                if (this.j0 >= 0) {
                    this.j0 = -1;
                    this.t = -1;
                    a62 a62Var = this.i2;
                    if (a62Var == null) {
                        zq0.d2("teacherPanel");
                        throw null;
                    }
                    a62Var.b(null, null);
                }
                k();
                return;
            }
            if (this.no != null) {
                size = this.up;
            } else {
                nw0 nw0Var = this.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                size = nw0Var.a().size();
            }
            int i = size - 1;
            if (this.no != null) {
                th = null;
                it = list2.iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((n61) next).a != i);
                n61Var = (n61) next;
            } else {
                wl0 wl0Var2 = this.rr;
                if (wl0Var2 == null) {
                    zq0.d2("record");
                    throw null;
                }
                if (zq0.a(wl0Var2.ii, "computer")) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list2) {
                        n61 n61Var2 = (n61) obj;
                        Throwable th3 = th2;
                        if (n61Var2.a <= i) {
                            int i2 = n61Var2.c;
                            wl0 wl0Var3 = this.rr;
                            if (wl0Var3 == null) {
                                zq0.d2("record");
                                throw th3;
                            }
                            if (i2 == wl0Var3.f) {
                                arrayList2.add(obj);
                            }
                        }
                        th2 = th3;
                    }
                    th = th2;
                    Iterator it3 = arrayList2.iterator();
                    if (it3.hasNext()) {
                        next4 = it3.next();
                        if (it3.hasNext()) {
                            int i3 = ((n61) next4).a;
                            do {
                                Object next5 = it3.next();
                                int i4 = ((n61) next5).a;
                                if (i3 < i4) {
                                    next4 = next5;
                                    i3 = i4;
                                }
                            } while (it3.hasNext());
                        }
                    } else {
                        next4 = th;
                    }
                    n61Var = (n61) next4;
                } else {
                    th = null;
                    it = list2.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((n61) next).a != i);
                    n61Var = (n61) next;
                }
            }
            if (n61Var == null || (o62Var = n61Var.g) == null) {
                objD = th;
            } else {
                ArrayList arrayList3 = m72.a;
                objD = m72.d(this, o62Var, n61Var.a + 1);
            }
            mh mhVarUp = up();
            if (n61Var != null) {
                int i5 = n61Var.a;
                l3 l3Var = n61Var.f;
                if (l3Var != null) {
                    String str2 = l3Var.b;
                    List list3 = mh.jj;
                    String strHe = o02.he(str2);
                    String strG = yr.g(this, str2, l3Var.a);
                    nw0 nw0Var2 = this.qq;
                    if (nw0Var2 == null) {
                        zq0.d2("game");
                        throw th;
                    }
                    vi1 vi1Var = (vi1) uy.is(i5, nw0Var2.a());
                    if (vi1Var == null || (str = vi1Var.a.c) == null) {
                        str = n61Var.b;
                    }
                    A = mhVarUp.a(strHe, strG, str, Integer.valueOf(o02.qq(wl0VarX.d, i5)));
                } else {
                    A = th;
                }
            } else {
                A = th;
            }
            if (A == 0) {
                A = "";
            }
            TextView textView7 = this.b2;
            if (textView7 == null) {
                zq0.d2("reviewText");
                throw th;
            }
            Object obj2 = mhVarUp.e ? objD : th;
            List listH3 = vy.h3(A, obj2 != null ? obj2 : "");
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : listH3) {
                if (!u02.m((String) obj3)) {
                    arrayList4.add(obj3);
                }
            }
            textView7.setText(uy.as(arrayList4, "\n", null, null, null, 62));
            TextView textView8 = this.b2;
            if (textView8 == null) {
                zq0.d2("reviewText");
                throw th;
            }
            CharSequence text = textView8.getText();
            text.getClass();
            textView8.setVisibility(u02.m(text) ? 8 : 0);
            if (this.at != null || d1()) {
                r8 = th;
            } else if (this.no != null) {
                Iterator it4 = list2.iterator();
                do {
                    if (!it4.hasNext()) {
                        next3 = th;
                        break;
                    }
                    next3 = it4.next();
                } while (((n61) next3).a != this.up - 1);
                r8 = (n61) next3;
            } else {
                wl0 wl0Var4 = this.rr;
                if (wl0Var4 == null) {
                    zq0.d2("record");
                    throw th;
                }
                if (zq0.a(wl0Var4.ii, "machines")) {
                    r8 = th;
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj4 : list2) {
                        n61 n61Var3 = (n61) obj4;
                        wl0 wl0Var5 = this.rr;
                        if (wl0Var5 != null) {
                            if (zq0.a(wl0Var5.ii, "computer")) {
                                int i6 = n61Var3.c;
                                wl0 wl0Var6 = this.rr;
                                if (wl0Var6 != null) {
                                    if (i6 != wl0Var6.f) {
                                        continue;
                                    }
                                }
                            }
                            int i7 = n61Var3.a;
                            nw0 nw0Var3 = this.qq;
                            if (nw0Var3 == null) {
                                zq0.d2("game");
                                throw th;
                            }
                            if (i7 >= nw0Var3.a().size() - 2) {
                                arrayList5.add(obj4);
                            }
                        }
                        zq0.d2("record");
                        throw th;
                    }
                    Iterator it5 = arrayList5.iterator();
                    if (it5.hasNext()) {
                        next2 = it5.next();
                        if (it5.hasNext()) {
                            int i8 = ((n61) next2).a;
                            do {
                                Object next6 = it5.next();
                                int i9 = ((n61) next6).a;
                                if (i8 < i9) {
                                    next2 = next6;
                                    i8 = i9;
                                }
                            } while (it5.hasNext());
                        }
                    } else {
                        next2 = th;
                    }
                    r8 = (n61) next2;
                }
            }
            if (r8 != 0) {
                Set set = c51.a;
                l3 l3Var2 = r8.f;
                if (uy.so(set, l3Var2 != null ? l3Var2.b : th)) {
                    r9 = r8;
                    if (!mhVarUp.a) {
                        r9 = r8;
                        if (!mhVarUp.b) {
                            r9 = th;
                        }
                    }
                } else {
                    r9 = th;
                }
            } else {
                r9 = th;
            }
            this.u = r9;
            ?? r2 = this.tt;
            if (r2 == 0) {
                zq0.d2("board");
                throw th;
            }
            if (r9 != 0) {
                String str3 = r9.b;
                int i10 = r9.a;
                nw0 nw0Var4 = this.qq;
                if (nw0Var4 == null) {
                    zq0.d2("game");
                    throw th;
                }
                vi1 vi1Var2 = (vi1) uy.is(i10, nw0Var4.a());
                if (vi1Var2 != null) {
                    ow0 ow0Var = vi1Var2.a;
                    boolean zA = zq0.a(ow0Var.a, str3);
                    ?? r6 = ow0Var;
                    if (!zA) {
                        r6 = th;
                    }
                    if (r6 == 0 || (num = (Integer) uy.j(r6.b)) == null) {
                        s41Var = th;
                    } else {
                        int iIntValue = num.intValue();
                        l3 l3Var3 = r9.f;
                        l3Var3.getClass();
                        s41Var = new s41(iIntValue, i10, str3, l3Var3.b);
                    }
                } else {
                    s41Var = th;
                }
            } else {
                s41Var = th;
            }
            r2.setMoveBadge(s41Var);
            ?? r3 = (n61Var == 0 || objD == null) ? th : n61Var;
            TextView textView9 = this.b2;
            if (textView9 == null) {
                zq0.d2("reviewText");
                throw th;
            }
            textView9.setOnClickListener(new ip((Object) r3, (Object) this, (Object) wl0VarX, (byte) 6));
            if (r3 != 0) {
                o62 o62Var2 = r3.g;
                if ((o62Var2 != null ? o62Var2.a.d : th) == l62.e) {
                    wl0Var = this.no;
                    int i11 = r3.a;
                    if (wl0Var != null ? i11 > this.t : i11 != this.j0) {
                        ii(wl0VarX, r3);
                    }
                } else {
                    l3 l3Var4 = r3.f;
                    if (zq0.a(l3Var4 != null ? l3Var4.b : th, "brilliant")) {
                        wl0Var = this.no;
                        int i12 = r3.a;
                        if (wl0Var != null) {
                            ii(wl0VarX, r3);
                        } else {
                            ii(wl0VarX, r3);
                        }
                    }
                }
            }
            if (this.w != null) {
                j();
                k();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String me(char c) {
        if (c == '.') {
            String string = getString(R.string.native_empty);
            string.getClass();
            return string;
        }
        boolean zIsUpperCase = 0;
        if (c == 'X' || c == 'x') {
            String string2 = getString(R.string.editor_unknown_piece, J(c != 'X' ? 1 : 0));
            string2.getClass();
            return string2;
        }
        nw0 nw0Var = this.qq;
        boolean zA = nw0Var != null ? zq0.a(nw0Var.d(), "chess") : true;
        int iJ = 6;
        if (zA) {
            iJ = u02.j("pnbrqk", Character.toLowerCase(c), 0, 6);
            if (iJ < 0) {
                iJ = 0;
            }
        } else if (c == 'M' || c == 'W') {
            iJ = 7;
        }
        if (zA) {
            zIsUpperCase = Character.isUpperCase(c);
        } else if (c == 'w' || c == 'W') {
            zIsUpperCase = 1;
        }
        String string3 = getString(R.string.native_piece, J(!zIsUpperCase), getResources().getStringArray(R.array.native_piece_names)[iJ]);
        string3.getClass();
        return string3;
    }

    public final String mm(int i) {
        kw0 kw0Var = this.in;
        if (kw0Var == null) {
            return null;
        }
        long jB = (kw0Var.b(SystemClock.elapsedRealtime(), i) + 999) / 1000;
        return String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jB / 60), Long.valueOf(jB % 60)}, 2));
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01ec  */
    public final void n(boolean z) {
        if (this.rr == null || this.qq == null) {
            return;
        }
        LinearLayout linearLayout = this.nn;
        if (z || linearLayout.getChildCount() <= 0 || linearLayout.getGlobalVisibleRect(new Rect())) {
            linearLayout.removeAllViews();
            LinearLayout linearLayout2 = this.T;
            if (linearLayout2 == null) {
                zq0.d2("sheetTop");
                throw null;
            }
            ViewParent parent = linearLayout2.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                LinearLayout linearLayout3 = this.T;
                if (linearLayout3 == null) {
                    zq0.d2("sheetTop");
                    throw null;
                }
                viewGroup.removeView(linearLayout3);
            }
            View view = this.T;
            if (view == null) {
                zq0.d2("sheetTop");
                throw null;
            }
            int i = -2;
            linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
            boolean z2 = !this.go && this.no == null && !d1() && this.at == null;
            if (this.at != null) {
                String string = getString(R.string.native_edit);
                string.getClass();
                linearLayout.addView(aa0.i1(this, string));
                List listH3 = vy.h3(new dh1(Integer.valueOf(R.string.editor_undo), new ga1(this, (byte) 12)), new dh1(Integer.valueOf(R.string.editor_redo), new ga1(this, (byte) 13)), new dh1(Integer.valueOf(R.string.native_clear), new ga1(this, (byte) 14)), new dh1(Integer.valueOf(R.string.editor_start), new ga1(this, (byte) 15)), new dh1(Integer.valueOf(R.string.editor_from_image), new ga1(this, (byte) 16)), new dh1(Integer.valueOf(R.string.editor_from_camera), new ga1(this, (byte) 17)));
                LinearLayout linearLayout4 = new LinearLayout(this);
                linearLayout4.setOrientation(1);
                ArrayList arrayListUp = uy.up(listH3, 2);
                int size = arrayListUp.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListUp.get(i2);
                    i2++;
                    List<dh1> list = (List) obj;
                    ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                    for (dh1 dh1Var : list) {
                        arrayList.add(jj(((Number) dh1Var.c).intValue(), (hk0) dh1Var.d));
                    }
                    View[] viewArr = (View[]) arrayList.toArray(new View[0]);
                    View[] viewArr2 = (View[]) Arrays.copyOf(viewArr, viewArr.length);
                    LinearLayout linearLayout5 = new LinearLayout(this);
                    linearLayout5.setOrientation(0);
                    int length = viewArr2.length;
                    int i3 = 0;
                    int i4 = 0;
                    while (i3 < length) {
                        View view2 = viewArr2[i3];
                        int i5 = i4 + 1;
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
                        if (i4 > 0) {
                            layoutParams.setMarginStart((int) ((8.0f * getResources().getDisplayMetrics().density) + 0.5f));
                        }
                        linearLayout5.addView(view2, layoutParams);
                        i3++;
                        i4 = i5;
                    }
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams2.topMargin = pp(6);
                    linearLayout4.addView(linearLayout5, layoutParams2);
                    i = -2;
                }
                linearLayout.addView(linearLayout4, new LinearLayout.LayoutParams(-1, i));
            }
            if (z2 && uu() == null) {
                wl0 wl0Var = this.rr;
                if (wl0Var == null) {
                    zq0.d2("record");
                    throw null;
                }
                if (!zq0.a(wl0Var.ii, "machines")) {
                    nw0 nw0Var = this.qq;
                    if (nw0Var != null) {
                        gw0 gw0Var = nw0Var instanceof gw0 ? (gw0) nw0Var : null;
                        if (gw0Var == null || !gw0Var.ll()) {
                            nw0 nw0Var2 = this.qq;
                            if (nw0Var2 != null) {
                                fw0 fw0Var = nw0Var2 instanceof fw0 ? (fw0) nw0Var2 : null;
                                if (fw0Var != null && fw0Var.kk()) {
                                    String string2 = getString(R.string.aj_group_game);
                                    string2.getClass();
                                    linearLayout.addView(aa0.i1(this, string2));
                                    o(this, linearLayout, R.string.native_claim_draw, null, new cc1(this, (byte) 3));
                                }
                            }
                        } else {
                            String string3 = getString(R.string.aj_group_game);
                            string3.getClass();
                            linearLayout.addView(aa0.i1(this, string3));
                            o(this, linearLayout, R.string.native_claim_draw, null, new cc1(this, (byte) 3));
                        }
                    }
                    zq0.d2("game");
                    throw null;
                }
            }
            String string4 = getString(R.string.aj_group_study);
            string4.getClass();
            linearLayout.addView(aa0.i1(this, string4));
            o(this, linearLayout, R.string.r5_analyze_game, Integer.valueOf(R.string.r4_d_analysis), new cc1(this, (byte) 4));
            nw0 nw0Var3 = this.qq;
            if (nw0Var3 == null) {
                zq0.d2("game");
                throw null;
            }
            if ((nw0Var3 instanceof gw0) && this.at == null) {
                o(this, linearLayout, R.string.bf_balance, null, new cc1(this, (byte) 6));
                e61 e61Var = this.tt;
                if (e61Var == null) {
                    zq0.d2("board");
                    throw null;
                }
                hw mateLine = e61Var.getMateLine();
                if (mateLine != null) {
                    String str = mateLine.e;
                    nw0 nw0Var4 = this.qq;
                    if (nw0Var4 == null) {
                        zq0.d2("game");
                        throw null;
                    }
                    if (!zq0.a(str, nw0Var4.h())) {
                        mateLine = null;
                    }
                    if (mateLine != null) {
                        o(this, linearLayout, R.string.bf_mate_line, null, new l8(this, mateLine, (byte) 20));
                    }
                }
            }
            o(this, linearLayout, R.string.native_library, Integer.valueOf(R.string.r4_d_saved), new cc1(this, (byte) 7));
            View viewQ = aa0.Q(this, ty1.zz(getString(R.string.aj_more_options), "  ›"), new cc1(this, (byte) 8));
            viewQ.setTag("sheet.more");
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = pp(8);
            linearLayout.addView(viewQ, layoutParams3);
        }
    }

    public final void nn() {
        k11 k11Var;
        je jeVar = this.r;
        synchronized (jeVar.c) {
            jeVar.a++;
            dh1 dh1Var = (dh1) jeVar.d;
            k11Var = dh1Var != null ? (k11) dh1Var.d : null;
            jeVar.d = null;
        }
        if (k11Var != null) {
            ((ea1) jeVar.b).h(k11Var);
        }
    }

    public final void no() {
        if (!this.j3 || !this.g2 || this.a.isDestroyed() || this.a.isFinishing()) {
            return;
        }
        x1 x1Var = this.h2;
        if (x1Var == null || !x1Var.isShowing()) {
            w1 w1Var = new w1(this);
            w1Var.mm(R.string.native_resume);
            w1Var.ll(R.string.native_match_resume, new la1(this, (byte) 0));
            w1Var.jj(R.string.native_new, new la1(this, (byte) 1));
            ((s1) w1Var.b).nn = new ma1(this, (byte) 0);
            x1 x1VarB = w1Var.b();
            x1VarB.setCanceledOnTouchOutside(false);
            x1VarB.setOnDismissListener(new na1(this, x1VarB, (byte) 0));
            x1VarB.show();
            x1VarB.h(-1).setTag("game.resume");
            this.h2 = x1VarB;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    public final String of(String str) {
        int i;
        switch (str) {
            case "engine_failed":
                i = R.string.native_engine_failed;
                break;
            case "timeout":
                i = R.string.native_timeout;
                break;
            case "move_limit":
                i = R.string.native_move_limit;
                break;
            case "insufficient":
                i = R.string.native_insufficient;
                break;
            case "imported":
                i = R.string.native_imported;
                break;
            case "resigned":
                i = R.string.native_resigned;
                break;
            case "checkmate":
                i = R.string.native_checkmate;
                break;
            case "claimed":
                i = R.string.native_claimed;
                break;
            case "no_moves":
                i = R.string.native_no_moves;
                break;
            case "repetition":
                i = R.string.native_repetition;
                break;
            case "stalemate":
                i = R.string.native_stalemate;
                break;
            case "match_limit":
                i = R.string.native_match_limit;
                break;
            default:
                i = R.string.native_agreement;
                break;
        }
        String string = getString(i);
        string.getClass();
        return string;
    }

    public final void on(String str) {
        Set set = z1.a;
        ea1 ea1Var = new ea1(this, (byte) 13);
        e61 e61Var = this.tt;
        if (e61Var != null) {
            z1.a(this, str, ea1Var, e61Var);
        } else {
            zq0.d2("board");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:190:0x0ca0  */
    public final void oo(final Bundle bundle) {
        String stringExtra;
        final int i;
        final String str;
        final boolean z;
        String string;
        String str2;
        final String str3;
        boolean z2;
        boolean z3;
        String str4;
        Boolean bool;
        String str5;
        String str6;
        boolean z4;
        boolean z5;
        k41 k41Var;
        boolean z6;
        boolean z7;
        Object ur1Var;
        List list;
        List list2;
        m4 m4Var = this.a;
        if (m4Var.isFinishing() || m4Var.isDestroyed()) {
            return;
        }
        this.ss = new j61(this);
        final byte b = 0;
        this.go = bundle != null ? bundle.getBoolean("study") : m4Var.getIntent().getBooleanExtra("study", false);
        this.so = bundle != null ? bundle.getString("pendingExport") : null;
        RandomAccess stringArrayList = bundle != null ? bundle.getStringArrayList("deletedRecords") : null;
        jb0 jb0Var = jb0.c;
        if (stringArrayList == null) {
            stringArrayList = jb0Var;
        }
        this.me.addAll(stringArrayList);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        this.ll = linearLayout;
        String string2 = getString(R.string.native_title);
        string2.getClass();
        TextView textViewY = aa0.Y(this, string2, 17.0f, 0, true, 8);
        textViewY.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textViewY.setEllipsize(truncateAt);
        this.jj = textViewY;
        TextView textViewY2 = aa0.Y(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewY2.setMaxLines(1);
        textViewY2.setEllipsize(truncateAt);
        textViewY2.setVisibility(8);
        final byte b3 = 3;
        textViewY2.setOnClickListener(new View.OnClickListener(this) { // from class: va1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                xe1 xe1Var;
                byte b4 = b3;
                gd1 gd1Var = this.d;
                switch (b4) {
                    case 0:
                        if (gd1Var.f1() != bi.OPENING || (xe1Var = gd1Var.L) == null) {
                            return;
                        }
                        zq0.jj(xe1Var, gd1Var.a);
                        return;
                    case 1:
                        gd1Var.n(true);
                        gd1Var.c.a();
                        return;
                    case 2:
                        nw0 nw0Var = gd1Var.qq;
                        if (nw0Var == null || gd1Var.rr == null || nw0Var.a().isEmpty()) {
                            return;
                        }
                        gd1Var.z();
                        wl0 wl0Var = gd1Var.no;
                        if (wl0Var == null && (wl0Var = gd1Var.rr) == null) {
                            zq0.d2("record");
                            throw null;
                        }
                        w1 w1Var = new w1(gd1Var);
                        w1Var.mm(R.string.native_review);
                        List listA = wl0Var.c().a();
                        ArrayList arrayList = new ArrayList(wy.j1(listA, 10));
                        byte b5 = 0;
                        int i2 = 0;
                        for (Object obj : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                vy.j0();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((vi1) obj).a.c);
                            i2 = i3;
                        }
                        w1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new ia1(gd1Var, wl0Var, b5));
                        w1Var.nn();
                        return;
                    default:
                        String str7 = gd1Var.a3;
                        if (str7 != null) {
                            w1 w1Var2 = new w1(gd1Var);
                            ((s1) w1Var2.b).f = str7;
                            w1Var2.ll(android.R.string.ok, null);
                            w1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewY2.setId(R.id.play_opening);
        textViewY2.setSaveEnabled(false);
        this.kk = textViewY2;
        TextView textViewY3 = aa0.Y(this, "", 14.0f, 0, true, 8);
        textViewY3.setVisibility(8);
        textViewY3.setPadding(pp(4), pp(10), pp(4), 0);
        this.a0 = textViewY3;
        e61 e61Var = new e61(this);
        e61Var.setPieceDescription(new ea1(this, (byte) 7));
        byte b4 = 9;
        e61Var.setOnSquare(new ea1(this, b4));
        String string3 = getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
        f60.d.getClass();
        e61Var.setPalette(aa0.an(string3));
        e61Var.setSummary(new ea1(this, (byte) 10));
        String string4 = getString(R.string.board_last_move);
        string4.getClass();
        e61Var.setLastMoveDescription(string4);
        e61Var.setOnMove(new fa1(this, (byte) 2));
        e61Var.setOnFlipped(new fb1(this, (byte) 13));
        e61Var.setDragAllowed(new fb1(this, (byte) 14));
        e61Var.setId(R.id.play_board);
        e61Var.setSaveEnabled(false);
        this.tt = e61Var;
        final byte b5 = 2;
        TextView textViewY4 = aa0.Y(this, "", 13.0f, getColor(R.color.text_secondary), false, 16);
        textViewY4.setMaxLines(1);
        textViewY4.setSingleLine();
        textViewY4.setGravity(16);
        byte b6 = 12;
        textViewY4.setPadding(pp(12), 0, pp(12), 0);
        textViewY4.setOnClickListener(new View.OnClickListener(this) { // from class: va1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                xe1 xe1Var;
                byte b7 = b5;
                gd1 gd1Var = this.d;
                switch (b7) {
                    case 0:
                        if (gd1Var.f1() != bi.OPENING || (xe1Var = gd1Var.L) == null) {
                            return;
                        }
                        zq0.jj(xe1Var, gd1Var.a);
                        return;
                    case 1:
                        gd1Var.n(true);
                        gd1Var.c.a();
                        return;
                    case 2:
                        nw0 nw0Var = gd1Var.qq;
                        if (nw0Var == null || gd1Var.rr == null || nw0Var.a().isEmpty()) {
                            return;
                        }
                        gd1Var.z();
                        wl0 wl0Var = gd1Var.no;
                        if (wl0Var == null && (wl0Var = gd1Var.rr) == null) {
                            zq0.d2("record");
                            throw null;
                        }
                        w1 w1Var = new w1(gd1Var);
                        w1Var.mm(R.string.native_review);
                        List listA = wl0Var.c().a();
                        ArrayList arrayList = new ArrayList(wy.j1(listA, 10));
                        byte b8 = 0;
                        int i2 = 0;
                        for (Object obj : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                vy.j0();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((vi1) obj).a.c);
                            i2 = i3;
                        }
                        w1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new ia1(gd1Var, wl0Var, b8));
                        w1Var.nn();
                        return;
                    default:
                        String str7 = gd1Var.a3;
                        if (str7 != null) {
                            w1 w1Var2 = new w1(gd1Var);
                            ((s1) w1Var2.b).f = str7;
                            w1Var2.ll(android.R.string.ok, null);
                            w1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewY4.setId(R.id.play_moves);
        textViewY4.setSaveEnabled(false);
        this.a2 = textViewY4;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setBackgroundColor(getColor(R.color.bg_card));
        TextView textView = this.a2;
        if (textView == null) {
            zq0.d2("historyText");
            throw null;
        }
        horizontalScrollView.addView(textView, new FrameLayout.LayoutParams(-2, pp(34)));
        this.zz = horizontalScrollView;
        this.xx = new bj1(this, new yk0(this) { // from class: yb1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.yk0
            public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
                byte b7 = b;
                qc2 qc2Var = qc2.a;
                gd1 gd1Var = this.d;
                switch (b7) {
                    case 0:
                        Canvas canvas = (Canvas) obj;
                        char cCharValue = ((Character) obj2).charValue();
                        RectF rectF = (RectF) obj3;
                        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                        canvas.getClass();
                        rectF.getClass();
                        e61 e61Var2 = gd1Var.tt;
                        if (e61Var2 == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap = e61.at;
                        e61Var2.d(canvas, cCharValue, rectF, zBooleanValue, 255);
                        return qc2Var;
                    default:
                        Canvas canvas2 = (Canvas) obj;
                        char cCharValue2 = ((Character) obj2).charValue();
                        RectF rectF2 = (RectF) obj3;
                        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
                        canvas2.getClass();
                        rectF2.getClass();
                        e61 e61Var3 = gd1Var.tt;
                        if (e61Var3 == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap2 = e61.at;
                        e61Var3.d(canvas2, cCharValue2, rectF2, zBooleanValue2, 255);
                        return qc2Var;
                }
            }
        });
        this.yy = new bj1(this, new yk0(this) { // from class: yb1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.yk0
            public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
                byte b7 = b2;
                qc2 qc2Var = qc2.a;
                gd1 gd1Var = this.d;
                switch (b7) {
                    case 0:
                        Canvas canvas = (Canvas) obj;
                        char cCharValue = ((Character) obj2).charValue();
                        RectF rectF = (RectF) obj3;
                        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                        canvas.getClass();
                        rectF.getClass();
                        e61 e61Var2 = gd1Var.tt;
                        if (e61Var2 == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap = e61.at;
                        e61Var2.d(canvas, cCharValue, rectF, zBooleanValue, 255);
                        return qc2Var;
                    default:
                        Canvas canvas2 = (Canvas) obj;
                        char cCharValue2 = ((Character) obj2).charValue();
                        RectF rectF2 = (RectF) obj3;
                        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
                        canvas2.getClass();
                        rectF2.getClass();
                        e61 e61Var3 = gd1Var.tt;
                        if (e61Var3 == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap2 = e61.at;
                        e61Var3.d(canvas2, cCharValue2, rectF2, zBooleanValue2, 255);
                        return qc2Var;
                }
            }
        });
        g41 g41Var = new g41(this);
        fb1 fb1Var = new fb1(this, (byte) 27);
        cc1 cc1Var = new cc1(this, (byte) 5);
        cc1 cc1Var2 = new cc1(this, (byte) 11);
        cc1 cc1Var3 = new cc1(this, b6);
        cc1 cc1Var4 = new cc1(this, (byte) 17);
        ga1 ga1Var = new ga1(this, b2);
        ga1 ga1Var2 = new ga1(this, b5);
        ga1 ga1Var3 = new ga1(this, b4);
        ga1 ga1Var4 = new ga1(this, (byte) 10);
        g41Var.setOrientation(0);
        g41Var.setGravity(16);
        Context context = g41Var.getContext();
        context.getClass();
        int iD3 = aa0.d3(context, 10);
        Context context2 = g41Var.getContext();
        context2.getClass();
        int iD4 = aa0.d3(context2, 2);
        Context context3 = g41Var.getContext();
        context3.getClass();
        int iD5 = aa0.d3(context3, 6);
        Context context4 = g41Var.getContext();
        context4.getClass();
        g41Var.setPadding(iD3, iD4, iD5, aa0.d3(context4, 2));
        Context context5 = g41Var.getContext();
        context5.getClass();
        g41Var.setMinimumHeight(aa0.d3(context5, 44));
        s2 s2Var = new s2(fb1Var, (byte) 6);
        TextView textView2 = g41Var.d;
        textView2.setOnClickListener(s2Var);
        Context context6 = g41Var.getContext();
        context6.getClass();
        String string5 = g41Var.getContext().getString(R.string.native_previous);
        string5.getClass();
        u92 u92Var = new u92(R.drawable.ic_step_prev, cc1Var, context6, string5);
        u92Var.setTag("review.prev");
        u92Var.setId(R.id.play_prev);
        u92Var.setSaveEnabled(false);
        g41Var.setPrev(u92Var);
        Context context7 = g41Var.getContext();
        context7.getClass();
        String string6 = g41Var.getContext().getString(R.string.native_next);
        string6.getClass();
        u92 u92Var2 = new u92(R.drawable.ic_step_next, cc1Var2, context7, string6);
        u92Var2.setTag("review.next");
        u92Var2.setId(R.id.play_next);
        u92Var2.setSaveEnabled(false);
        g41Var.setNext(u92Var2);
        Context context8 = g41Var.getContext();
        context8.getClass();
        String string7 = g41Var.getContext().getString(R.string.native_undo);
        string7.getClass();
        u92 u92Var3 = new u92(R.drawable.ic_undo, cc1Var3, context8, string7);
        u92Var3.setTag("game.undo");
        u92Var3.setId(R.id.play_undo);
        u92Var3.setSaveEnabled(false);
        g41Var.setUndo(u92Var3);
        Context context9 = g41Var.getContext();
        context9.getClass();
        String string8 = g41Var.getContext().getString(R.string.native_hint);
        string8.getClass();
        u92 u92Var4 = new u92(R.drawable.ic_hint, cc1Var4, context9, string8);
        u92Var4.setTag("game.hint");
        u92Var4.setId(R.id.play_hint);
        u92Var4.setSaveEnabled(false);
        g41Var.setHint(u92Var4);
        Context context10 = g41Var.getContext();
        context10.getClass();
        String string9 = g41Var.getContext().getString(R.string.native_flip);
        string9.getClass();
        u92 u92Var5 = new u92(R.drawable.ic_flip, ga1Var, context10, string9);
        u92Var5.setTag("game.flip");
        u92Var5.setId(R.id.play_flip);
        u92Var5.setSaveEnabled(false);
        g41Var.setFlip(u92Var5);
        Context context11 = g41Var.getContext();
        context11.getClass();
        String string10 = g41Var.getContext().getString(R.string.native_resign);
        string10.getClass();
        u92 u92Var6 = new u92(R.drawable.ic_resign, ga1Var2, context11, string10);
        u92Var6.setTag("game.resign");
        u92Var6.setVisibility(8);
        u92Var6.setId(R.id.play_resign);
        u92Var6.setSaveEnabled(false);
        g41Var.setResign(u92Var6);
        Context context12 = g41Var.getContext();
        context12.getClass();
        String string11 = g41Var.getContext().getString(R.string.native_draw);
        string11.getClass();
        u92 u92Var7 = new u92(R.drawable.ic_draw_half, ga1Var3, context12, string11);
        u92Var7.setTag("game.draw");
        u92Var7.setVisibility(8);
        u92Var7.setId(R.id.play_draw);
        u92Var7.setSaveEnabled(false);
        g41Var.setDraw(u92Var7);
        Context context13 = g41Var.getContext();
        context13.getClass();
        String string12 = g41Var.getContext().getString(R.string.native_rematch);
        string12.getClass();
        u92 u92Var8 = new u92(R.drawable.ic_rematch, ga1Var4, context13, string12);
        u92Var8.setTag("game.rematch");
        u92Var8.setVisibility(8);
        u92Var8.setId(R.id.play_rematch);
        u92Var8.setSaveEnabled(false);
        g41Var.setRematch(u92Var8);
        Context context14 = g41Var.getContext();
        context14.getClass();
        int iD6 = aa0.d3(context14, 104);
        TextView textView3 = g41Var.c;
        textView3.setMaxWidth(iD6);
        g41Var.addView(textView3, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        Context context15 = g41Var.getContext();
        context15.getClass();
        layoutParams.setMarginStart(aa0.d3(context15, 6));
        g41Var.addView(textView2, layoutParams);
        g41Var.addView(new View(g41Var.getContext()), new LinearLayout.LayoutParams(0, 1, 1.0f));
        Context context16 = g41Var.getContext();
        context16.getClass();
        int iD7 = aa0.d3(context16, 40);
        Iterator it = vy.h3(g41Var.getPrev(), g41Var.getNext(), g41Var.getResign(), g41Var.getDraw(), g41Var.getRematch(), g41Var.getUndo(), g41Var.getHint(), g41Var.getFlip()).iterator();
        while (it.hasNext()) {
            g41Var.addView((u92) it.next(), new LinearLayout.LayoutParams(iD7, iD7));
        }
        this.w = g41Var;
        TextView textViewX = aa0.X(this, "", 13.0f, getColor(R.color.text_primary), true);
        textViewX.setMaxLines(5);
        textViewX.setEllipsize(null);
        textViewX.setGravity(16);
        textViewX.setPadding(pp(12), pp(4), pp(12), pp(4));
        textViewX.setBackgroundColor(getColor(R.color.bg_card));
        textViewX.setVisibility(8);
        textViewX.setTag("mode.instruction");
        final byte b7 = 0;
        textViewX.setOnClickListener(new View.OnClickListener(this) { // from class: va1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                xe1 xe1Var;
                byte b8 = b7;
                gd1 gd1Var = this.d;
                switch (b8) {
                    case 0:
                        if (gd1Var.f1() != bi.OPENING || (xe1Var = gd1Var.L) == null) {
                            return;
                        }
                        zq0.jj(xe1Var, gd1Var.a);
                        return;
                    case 1:
                        gd1Var.n(true);
                        gd1Var.c.a();
                        return;
                    case 2:
                        nw0 nw0Var = gd1Var.qq;
                        if (nw0Var == null || gd1Var.rr == null || nw0Var.a().isEmpty()) {
                            return;
                        }
                        gd1Var.z();
                        wl0 wl0Var = gd1Var.no;
                        if (wl0Var == null && (wl0Var = gd1Var.rr) == null) {
                            zq0.d2("record");
                            throw null;
                        }
                        w1 w1Var = new w1(gd1Var);
                        w1Var.mm(R.string.native_review);
                        List listA = wl0Var.c().a();
                        ArrayList arrayList = new ArrayList(wy.j1(listA, 10));
                        byte b9 = 0;
                        int i2 = 0;
                        for (Object obj : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                vy.j0();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((vi1) obj).a.c);
                            i2 = i3;
                        }
                        w1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new ia1(gd1Var, wl0Var, b9));
                        w1Var.nn();
                        return;
                    default:
                        String str7 = gd1Var.a3;
                        if (str7 != null) {
                            w1 w1Var2 = new w1(gd1Var);
                            ((s1) w1Var2.b).f = str7;
                            w1Var2.ll(android.R.string.ok, null);
                            w1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewX.setId(R.id.play_instruction);
        textViewX.setSaveEnabled(false);
        this.x = textViewX;
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setVisibility(8);
        linearLayout2.setTag("mode.card");
        linearLayout2.setMinimumHeight(pp(92));
        linearLayout2.setPadding(pp(12), pp(8), pp(12), pp(8));
        this.y = linearLayout2;
        FrameLayout frameLayout = new FrameLayout(this);
        this.A = frameLayout;
        LinearLayout linearLayout3 = this.y;
        if (linearLayout3 == null) {
            zq0.d2("exerciseCard");
            throw null;
        }
        linearLayout3.addView(frameLayout, new LinearLayout.LayoutParams(pp(44), pp(44)));
        TextView textViewX2 = aa0.X(this, "", 12.0f, getColor(R.color.rb_sub), true);
        textViewX2.setLetterSpacing(0.06f);
        textViewX2.setMaxLines(2);
        textViewX2.setEllipsize(null);
        this.B = textViewX2;
        TextView textViewX3 = aa0.X(this, "", 19.0f, getColor(R.color.rb_ink), true);
        textViewX3.setMaxLines(6);
        textViewX3.setEllipsize(null);
        textViewX3.setLineSpacing(0.0f, 1.08f);
        this.C = textViewX3;
        LinearLayout linearLayout4 = this.y;
        if (linearLayout4 == null) {
            zq0.d2("exerciseCard");
            throw null;
        }
        LinearLayout linearLayout5 = new LinearLayout(this);
        linearLayout5.setOrientation(1);
        TextView textView4 = this.B;
        if (textView4 == null) {
            zq0.d2("cardLabel");
            throw null;
        }
        linearLayout5.addView(textView4);
        TextView textView5 = this.C;
        if (textView5 == null) {
            zq0.d2("cardBody");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = pp(2);
        linearLayout5.addView(textView5, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams3.setMarginStart(pp(12));
        linearLayout4.addView(linearLayout5, layoutParams3);
        TextView textViewX4 = aa0.X(this, "", 20.0f, getColor(R.color.rb_ink), true);
        textViewX4.setVisibility(8);
        textViewX4.setGravity(17);
        this.D = textViewX4;
        LinearLayout linearLayout6 = this.y;
        if (linearLayout6 == null) {
            zq0.d2("exerciseCard");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.setMarginStart(pp(10));
        linearLayout6.addView(textViewX4, layoutParams4);
        TextView textViewX5 = aa0.X(this, "", 18.0f, getColor(R.color.rb_on), true);
        textViewX5.setGravity(17);
        textViewX5.setPadding(pp(16), pp(8), pp(16), pp(8));
        textViewX5.setVisibility(8);
        GradientDrawable gradientDrawableH = ty1.h(getColor(R.color.rb_ok));
        gradientDrawableH.setCornerRadius(aa0.e2(this, 20));
        textViewX5.setBackground(gradientDrawableH);
        textViewX5.setAccessibilityLiveRegion(1);
        textViewX5.setTag("mode.success");
        this.c2 = textViewX5;
        v2 v2Var = new v2(this);
        v2Var.setVisibility(8);
        this.J = v2Var;
        TextView textViewY5 = aa0.Y(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewY5.setMaxLines(2);
        textViewY5.setEllipsize(truncateAt);
        textViewY5.setGravity(16);
        textViewY5.setPadding(pp(12), 0, pp(8), 0);
        textViewY5.setTag("game.note");
        final byte b8 = 1;
        textViewY5.setOnClickListener(new View.OnClickListener(this) { // from class: va1
            public final /* synthetic */ gd1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                xe1 xe1Var;
                byte b9 = b8;
                gd1 gd1Var = this.d;
                switch (b9) {
                    case 0:
                        if (gd1Var.f1() != bi.OPENING || (xe1Var = gd1Var.L) == null) {
                            return;
                        }
                        zq0.jj(xe1Var, gd1Var.a);
                        return;
                    case 1:
                        gd1Var.n(true);
                        gd1Var.c.a();
                        return;
                    case 2:
                        nw0 nw0Var = gd1Var.qq;
                        if (nw0Var == null || gd1Var.rr == null || nw0Var.a().isEmpty()) {
                            return;
                        }
                        gd1Var.z();
                        wl0 wl0Var = gd1Var.no;
                        if (wl0Var == null && (wl0Var = gd1Var.rr) == null) {
                            zq0.d2("record");
                            throw null;
                        }
                        w1 w1Var = new w1(gd1Var);
                        w1Var.mm(R.string.native_review);
                        List listA = wl0Var.c().a();
                        ArrayList arrayList = new ArrayList(wy.j1(listA, 10));
                        byte b10 = 0;
                        int i2 = 0;
                        for (Object obj : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                vy.j0();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((vi1) obj).a.c);
                            i2 = i3;
                        }
                        w1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new ia1(gd1Var, wl0Var, b10));
                        w1Var.nn();
                        return;
                    default:
                        String str7 = gd1Var.a3;
                        if (str7 != null) {
                            w1 w1Var2 = new w1(gd1Var);
                            ((s1) w1Var2.b).f = str7;
                            w1Var2.ll(android.R.string.ok, null);
                            w1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewY5.setId(R.id.play_note);
        textViewY5.setSaveEnabled(false);
        this.Q = textViewY5;
        MaterialButton materialButtonS = aa0.s(this, "", new fz0((byte) 22));
        materialButtonS.setVisibility(8);
        materialButtonS.setTag("game.noteAction");
        materialButtonS.setInsetTop(0);
        materialButtonS.setInsetBottom(0);
        materialButtonS.setMinimumHeight(pp(32));
        materialButtonS.setMinHeight(pp(32));
        materialButtonS.setTextSize(12.0f);
        materialButtonS.setId(R.id.play_note_action);
        materialButtonS.setSaveEnabled(false);
        this.R = materialButtonS;
        LinearLayout linearLayout7 = new LinearLayout(this);
        linearLayout7.setOrientation(0);
        linearLayout7.setGravity(16);
        linearLayout7.setBackgroundColor(getColor(R.color.bg_card));
        TextView textView6 = this.Q;
        if (textView6 == null) {
            zq0.d2("noteText");
            throw null;
        }
        linearLayout7.addView(textView6, new LinearLayout.LayoutParams(0, -1, 1.0f));
        MaterialButton materialButton = this.R;
        if (materialButton == null) {
            zq0.d2("noteAction");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, pp(32));
        layoutParams5.setMarginEnd(pp(6));
        linearLayout7.addView(materialButton, layoutParams5);
        this.S = linearLayout7;
        this.z = new View(this);
        LinearLayout linearLayout8 = new LinearLayout(this);
        linearLayout8.setOrientation(1);
        g41 g41Var2 = this.w;
        if (g41Var2 == null) {
            zq0.d2("modeBar");
            throw null;
        }
        linearLayout8.addView(g41Var2, new LinearLayout.LayoutParams(-1, -2));
        TextView textView7 = this.x;
        if (textView7 == null) {
            zq0.d2("instrRow");
            throw null;
        }
        linearLayout8.addView(textView7, new LinearLayout.LayoutParams(-1, pp(40)));
        HorizontalScrollView horizontalScrollView2 = this.zz;
        if (horizontalScrollView2 == null) {
            zq0.d2("moveScroll");
            throw null;
        }
        linearLayout8.addView(horizontalScrollView2, new LinearLayout.LayoutParams(-1, pp(34)));
        bj1 bj1Var = this.xx;
        if (bj1Var == null) {
            zq0.d2("topStrip");
            throw null;
        }
        linearLayout8.addView(bj1Var, new LinearLayout.LayoutParams(-1, -2));
        e61 e61Var2 = this.tt;
        if (e61Var2 == null) {
            zq0.d2("board");
            throw null;
        }
        linearLayout8.addView(e61Var2, new LinearLayout.LayoutParams(-1, -2));
        bj1 bj1Var2 = this.yy;
        if (bj1Var2 == null) {
            zq0.d2("bottomStrip");
            throw null;
        }
        linearLayout8.addView(bj1Var2, new LinearLayout.LayoutParams(-1, -2));
        v2 v2Var2 = this.J;
        if (v2Var2 == null) {
            zq0.d2("analysisPanel");
            throw null;
        }
        linearLayout8.addView(v2Var2, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout9 = this.S;
        if (linearLayout9 == null) {
            zq0.d2("noteRow");
            throw null;
        }
        linearLayout8.addView(linearLayout9, new LinearLayout.LayoutParams(-1, pp(34)));
        View view = this.z;
        if (view == null) {
            zq0.d2("cardSpace");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, pp(92));
        layoutParams6.topMargin = pp(6);
        linearLayout8.addView(view, layoutParams6);
        this.mm = linearLayout8;
        FrameLayout frameLayout2 = new FrameLayout(this);
        LinearLayout linearLayout10 = this.mm;
        if (linearLayout10 == null) {
            zq0.d2("boardBlock");
            throw null;
        }
        frameLayout2.addView(linearLayout10, new FrameLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout11 = this.y;
        if (linearLayout11 == null) {
            zq0.d2("exerciseCard");
            throw null;
        }
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams7.setMarginStart(pp(10));
        layoutParams7.setMarginEnd(pp(10));
        layoutParams7.bottomMargin = pp(6);
        frameLayout2.setElevation(pp(6));
        frameLayout2.addView(linearLayout11, layoutParams7);
        TextView textView8 = this.c2;
        if (textView8 == null) {
            zq0.d2("successBanner");
            throw null;
        }
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-1, pp(92), 80);
        layoutParams8.setMarginStart(pp(10));
        layoutParams8.setMarginEnd(pp(10));
        layoutParams8.bottomMargin = pp(6);
        frameLayout2.setElevation(pp(10));
        frameLayout2.addView(textView8, layoutParams8);
        linearLayout.addView(frameLayout2, new LinearLayout.LayoutParams(-1, -2));
        String string13 = getString(R.string.native_rematch);
        string13.getClass();
        MaterialButton materialButtonR = aa0.r(this, string13, new ga1(this, (byte) 27));
        materialButtonR.setId(R.id.play_end_rematch);
        materialButtonR.setSaveEnabled(false);
        this.as = materialButtonR;
        LinearLayout linearLayoutPp = aa0.pp(this);
        byte b9 = 8;
        linearLayoutPp.setVisibility(8);
        MaterialButton materialButton2 = this.as;
        if (materialButton2 == null) {
            zq0.d2("rematchButton");
            throw null;
        }
        String string14 = getString(R.string.native_new);
        string14.getClass();
        MaterialButton materialButtonN0 = aa0.n0(this, string14, new fb1(this, (byte) 4));
        materialButtonN0.setId(R.id.play_end_new);
        materialButtonN0.setSaveEnabled(false);
        linearLayoutPp.addView(aa0.F(this, new View[]{materialButton2, materialButtonN0}));
        this.uu = linearLayoutPp;
        nc1 nc1Var = new nc1(this);
        nc1Var.setTextSize(15.0f);
        nc1Var.setTextColor(getColor(R.color.text_primary));
        nc1Var.setTextIsSelectable(true);
        nc1Var.setText(getString(R.string.native_ready));
        this.a1 = nc1Var;
        this.i2 = new a62(this, new y52(getColor(R.color.text_primary), getColor(R.color.text_secondary), getColor(R.color.bg_card_elevated)), this.s);
        TextView textViewY6 = aa0.Y(this, "", 14.0f, getColor(R.color.text_secondary), false, 16);
        textViewY6.setTextIsSelectable(true);
        textViewY6.setPadding(0, pp(10), 0, 0);
        this.b2 = textViewY6;
        LinearLayout linearLayout12 = new LinearLayout(this);
        linearLayout12.setOrientation(1);
        nc1 nc1Var2 = this.a1;
        if (nc1Var2 == null) {
            zq0.d2("explanation");
            throw null;
        }
        linearLayout12.addView(nc1Var2);
        a62 a62Var = this.i2;
        if (a62Var == null) {
            zq0.d2("teacherPanel");
            throw null;
        }
        linearLayout12.addView(a62Var.h);
        LinearLayout linearLayoutPp2 = aa0.pp(this);
        linearLayoutPp2.addView(linearLayout12);
        TextView textView9 = this.b2;
        if (textView9 == null) {
            zq0.d2("reviewText");
            throw null;
        }
        linearLayoutPp2.addView(textView9);
        nc1 nc1Var3 = this.a1;
        if (nc1Var3 == null) {
            zq0.d2("explanation");
            throw null;
        }
        a62 a62Var2 = this.i2;
        if (a62Var2 == null) {
            zq0.d2("teacherPanel");
            throw null;
        }
        LinearLayout linearLayout13 = a62Var2.h;
        TextView textView10 = this.b2;
        if (textView10 == null) {
            zq0.d2("reviewText");
            throw null;
        }
        byte b10 = 9;
        this.U = new v2(this, linearLayoutPp2, nc1Var3, linearLayout13, textView10, linearLayout12, new fb1(this, (byte) 7));
        TextView textViewY7 = aa0.Y(this, "", 13.0f, getColor(R.color.text_secondary), false, 16);
        textViewY7.setVisibility(8);
        textViewY7.setTextIsSelectable(true);
        textViewY7.setPadding(pp(4), pp(8), pp(4), 0);
        this.V = textViewY7;
        LinearLayout linearLayout14 = new LinearLayout(this);
        linearLayout14.setOrientation(1);
        TextView textView11 = this.a0;
        if (textView11 == null) {
            zq0.d2("status");
            throw null;
        }
        linearLayout14.addView(textView11, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout15 = this.uu;
        if (linearLayout15 == null) {
            zq0.d2("endCard");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams9.topMargin = pp(8);
        linearLayout14.addView(linearLayout15, layoutParams9);
        v2 v2Var3 = this.U;
        if (v2Var3 == null) {
            zq0.d2("coachCard");
            throw null;
        }
        linearLayout14.addView(v2Var3, new LinearLayout.LayoutParams(-1, -2));
        TextView textView12 = this.V;
        if (textView12 == null) {
            zq0.d2("modeDetail");
            throw null;
        }
        linearLayout14.addView(textView12, new LinearLayout.LayoutParams(-1, -2));
        this.T = linearLayout14;
        this.b1 = aa0.Y(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        LinearLayout linearLayout16 = new LinearLayout(this);
        linearLayout16.setOrientation(1);
        linearLayout16.setVisibility(8);
        this.c0 = linearLayout16;
        LinearLayout linearLayout17 = new LinearLayout(this);
        linearLayout17.setOrientation(1);
        linearLayout17.setVisibility(8);
        linearLayout17.setPadding(pp(8), pp(4), pp(8), 0);
        this.c1 = linearLayout17;
        linearLayout.addView(linearLayout17);
        String string15 = getString(R.string.native_cancel);
        string15.getClass();
        MaterialButton materialButtonS2 = aa0.s(this, string15, new fb1(this, b9));
        String string16 = getString(R.string.native_finish_edit);
        string16.getClass();
        LinearLayout linearLayoutF = aa0.F(this, new View[]{materialButtonS2, aa0.r(this, string16, new fb1(this, b10))});
        linearLayoutF.setVisibility(8);
        linearLayoutF.setPadding(pp(12), pp(4), pp(12), pp(4));
        this.ww = linearLayoutF;
        linearLayout.addView(linearLayoutF);
        FrameLayout frameLayout3 = new FrameLayout(this);
        frameLayout3.setPadding(pp(12), pp(12), pp(12), 0);
        String string17 = getString(R.string.native_new);
        string17.getClass();
        MaterialButton materialButtonR2 = aa0.r(this, string17, new fb1(this, (byte) 11));
        materialButtonR2.setTag("game.new");
        frameLayout3.addView(materialButtonR2, new FrameLayout.LayoutParams(-1, -2));
        this.vv = frameLayout3;
        if (this.b.a) {
            linearLayout.addView(frameLayout3, new LinearLayout.LayoutParams(-1, -2));
        }
        LinearLayout linearLayout18 = this.ll;
        if (linearLayout18 == null) {
            zq0.d2("content");
            throw null;
        }
        linearLayout18.setVisibility(4);
        LinearLayout linearLayout19 = this.mm;
        if (linearLayout19 == null) {
            zq0.d2("boardBlock");
            throw null;
        }
        linearLayout19.setVisibility(4);
        if ((bundle == null || (stringExtra = bundle.getString("record")) == null) && (stringExtra = m4Var.getIntent().getStringExtra("record")) == null && (stringExtra = c0().getString("last", "")) == null) {
            stringExtra = "";
        }
        Boolean boolValueOf = bundle != null ? Boolean.valueOf(bundle.getBoolean("resumePending")) : null;
        boolean z8 = m4Var.getIntent().getStringExtra("record") != null;
        final boolean z9 = bundle != null && bundle.getBoolean("reviewing");
        char c = '.';
        if (bundle != null) {
            int i2 = bundle.getInt("reviewPly");
            String string18 = bundle.getString("editorCells");
            c = bundle.getChar("brush", '.');
            i = i2;
            str = string18;
            z = bundle.getBoolean("flipped");
        } else {
            i = 0;
            str = null;
            z = false;
        }
        final char c2 = c;
        final boolean z10 = bundle != null && bundle.containsKey("flipped");
        if (bundle != null) {
            String string19 = bundle.getString("returnId");
            string = bundle.getString("studyKind");
            String string20 = bundle.getString("studyTitle");
            boolean z11 = bundle.getBoolean("flipBeforeMode");
            z2 = bundle.getBoolean("machinesPaused");
            z3 = z11;
            str3 = string20;
            str2 = string19;
        } else {
            string = null;
            str2 = null;
            str3 = null;
            z2 = false;
            z3 = false;
        }
        Set set = k41.yy;
        String string21 = bundle != null ? bundle.getString("mode") : null;
        try {
            try {
                try {
                    if (string21 != null && !u02.m(string21)) {
                        str4 = stringExtra;
                        try {
                            JSONObject jSONObject = new JSONObject(string21);
                            String string22 = jSONObject.getString("kind");
                            bool = boolValueOf;
                            try {
                                if (k41.yy.contains(string22)) {
                                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("levelUps");
                                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("mistakeKeys");
                                    string22.getClass();
                                    z4 = z8;
                                    try {
                                        String strOptString = jSONObject.optString("key");
                                        strOptString.getClass();
                                        String strOptString2 = jSONObject.optString("puzzleId");
                                        strOptString2.getClass();
                                        String strOptString3 = jSONObject.optString("puzzleMode");
                                        strOptString3.getClass();
                                        String strOptString4 = jSONObject.optString("exercise");
                                        strOptString4.getClass();
                                        int iOptInt = jSONObject.optInt("step");
                                        int iOptInt2 = jSONObject.optInt("wrong");
                                        int iOptInt3 = jSONObject.optInt("hints");
                                        boolean zOptBoolean = jSONObject.optBoolean("solved");
                                        int iOptInt4 = jSONObject.optInt("round");
                                        int iOptInt5 = jSONObject.optInt("roundRight");
                                        int iOptInt6 = jSONObject.optInt("roundXp");
                                        if (jSONArrayOptJSONArray == null) {
                                            str6 = string;
                                            str5 = str2;
                                            list = jb0Var;
                                        } else {
                                            str6 = string;
                                            z5 = false;
                                            try {
                                                tq0 tq0VarG1 = a51.g1(0, jSONArrayOptJSONArray.length());
                                                try {
                                                    str5 = str2;
                                                    try {
                                                        ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
                                                        Iterator it2 = tq0VarG1.iterator();
                                                        while (((sq0) it2).e) {
                                                            JSONArray jSONArray = jSONArrayOptJSONArray.getJSONArray(((sq0) it2).nextInt());
                                                            arrayList.add(new dh1(jSONArray.getString(0), Integer.valueOf(jSONArray.getInt(1))));
                                                            jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                                        }
                                                        list = arrayList;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        z5 = false;
                                                        ur1Var = new ur1(th);
                                                        if (ur1Var instanceof ur1) {
                                                            ur1Var = null;
                                                        }
                                                        k41Var = (k41) ur1Var;
                                                        this.g3 = true;
                                                        z7 = z5;
                                                        final k41 k41Var2 = k41Var;
                                                        final boolean z12 = z2;
                                                        final boolean z13 = z3;
                                                        final String str7 = str4;
                                                        final Boolean bool2 = bool;
                                                        final boolean z14 = z4;
                                                        final String str8 = str6;
                                                        final String str9 = str5;
                                                        this.h0.execute(new Runnable() { // from class: tb1
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                Object ur1Var2;
                                                                final gd1 gd1Var = this.c;
                                                                String str10 = str7;
                                                                try {
                                                                    jd1 jd1Var = (jd1) gd1Var.h1.a();
                                                                    dh1 dh1Var = (dh1) jd1Var.a.h(str10);
                                                                    if (dh1Var == null) {
                                                                        ur1Var2 = null;
                                                                    } else {
                                                                        wl0 wl0Var = (wl0) dh1Var.c;
                                                                        nw0 nw0Var = (nw0) dh1Var.d;
                                                                        s61 s61Var = (s61) jd1Var.b.h(wl0Var);
                                                                        jd1Var.c.h(wl0Var);
                                                                        ur1Var2 = new id1(wl0Var, nw0Var, s61Var);
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    ur1Var2 = new ur1(th2);
                                                                }
                                                                final id1 id1Var = (id1) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                                                                final Boolean bool3 = bool2;
                                                                final boolean z15 = z14;
                                                                final boolean z16 = z12;
                                                                final k41 k41Var3 = k41Var2;
                                                                final String str11 = str9;
                                                                final String str12 = str8;
                                                                final String str13 = str3;
                                                                final boolean z17 = z13;
                                                                final boolean z18 = z9;
                                                                final int i3 = i;
                                                                final String str14 = str;
                                                                final boolean z19 = z10;
                                                                final boolean z20 = z;
                                                                final Bundle bundle2 = bundle;
                                                                final char c3 = c2;
                                                                gd1Var.y(new hk0() { // from class: oa1
                                                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: bi
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                    Caused by: java.lang.NullPointerException
                                                                     */
                                                                    /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: bi
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                    Caused by: java.lang.NullPointerException
                                                                     */
                                                                    /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: bi
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                    Caused by: java.lang.NullPointerException
                                                                     */
                                                                    /* JADX WARN: Failed to calculate best type for var: r16v0 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v0 ??, new type: java.lang.Throwable
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                    Caused by: java.lang.NullPointerException
                                                                     */
                                                                    /* JADX WARN: Failed to calculate best type for var: r16v1 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v1 ??, new type: java.lang.Throwable
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                    Caused by: java.lang.NullPointerException
                                                                     */
                                                                    /* JADX WARN: Failed to calculate best type for var: r16v9 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v9 ??, new type: java.lang.Throwable
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                    Caused by: java.lang.NullPointerException
                                                                     */
                                                                    /*  JADX ERROR: Types fix failed
                                                                        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                                                        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                        	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderAllow(TypeUpdate.java:66)
                                                                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryWiderObjects(FixTypesVisitor.java:795)
                                                                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:249)
                                                                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                                                                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                                                        Caused by: java.lang.NullPointerException
                                                                        */
                                                                    @Override // defpackage.hk0
                                                                    public final java.lang.Object a() {
                                                                        /*
                                                                            Method dump skipped, instruction units count: 1146
                                                                            To view this dump add '--comments-level debug' option
                                                                        */
                                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oa1.a():java.lang.Object");
                                                                    }
                                                                });
                                                            }
                                                        });
                                                        return;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    str5 = str2;
                                                    z5 = false;
                                                    ur1Var = new ur1(th);
                                                    if (ur1Var instanceof ur1) {
                                                        ur1Var = null;
                                                    }
                                                    k41Var = (k41) ur1Var;
                                                    this.g3 = true;
                                                    z7 = z5;
                                                    final k41 k41Var3 = k41Var;
                                                    final boolean z15 = z2;
                                                    final boolean z16 = z3;
                                                    final String str10 = str4;
                                                    final Boolean bool3 = bool;
                                                    final boolean z17 = z4;
                                                    final String str11 = str6;
                                                    final String str12 = str5;
                                                    this.h0.execute(new Runnable() { // from class: tb1
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            Object ur1Var2;
                                                            final gd1 gd1Var = this.c;
                                                            String str13 = str10;
                                                            try {
                                                                jd1 jd1Var = (jd1) gd1Var.h1.a();
                                                                dh1 dh1Var = (dh1) jd1Var.a.h(str13);
                                                                if (dh1Var == null) {
                                                                    ur1Var2 = null;
                                                                } else {
                                                                    wl0 wl0Var = (wl0) dh1Var.c;
                                                                    nw0 nw0Var = (nw0) dh1Var.d;
                                                                    s61 s61Var = (s61) jd1Var.b.h(wl0Var);
                                                                    jd1Var.c.h(wl0Var);
                                                                    ur1Var2 = new id1(wl0Var, nw0Var, s61Var);
                                                                }
                                                            } catch (Throwable th3) {
                                                                ur1Var2 = new ur1(th3);
                                                            }
                                                            final id1 id1Var = (id1) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                                                            final Boolean bool4 = bool3;
                                                            final boolean z18 = z17;
                                                            final boolean z19 = z15;
                                                            final k41 k41Var4 = k41Var3;
                                                            final String str14 = str12;
                                                            final String str15 = str11;
                                                            final String str16 = str3;
                                                            final boolean z110 = z16;
                                                            final boolean z111 = z9;
                                                            final int i3 = i;
                                                            final String str17 = str;
                                                            final boolean z112 = z10;
                                                            final boolean z20 = z;
                                                            final Bundle bundle2 = bundle;
                                                            final char c3 = c2;
                                                            gd1Var.y(new hk0() { // from class: oa1
                                                                /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: bi
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                Caused by: java.lang.NullPointerException
                                                                 */
                                                                /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: bi
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                Caused by: java.lang.NullPointerException
                                                                 */
                                                                /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: bi
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                Caused by: java.lang.NullPointerException
                                                                 */
                                                                /* JADX WARN: Failed to calculate best type for var: r16v0 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v0 ??, new type: java.lang.Throwable
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                Caused by: java.lang.NullPointerException
                                                                 */
                                                                /* JADX WARN: Failed to calculate best type for var: r16v1 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v1 ??, new type: java.lang.Throwable
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                Caused by: java.lang.NullPointerException
                                                                 */
                                                                /* JADX WARN: Failed to calculate best type for var: r16v9 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v9 ??, new type: java.lang.Throwable
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                Caused by: java.lang.NullPointerException
                                                                 */
                                                                /*  JADX ERROR: Types fix failed
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderAllow(TypeUpdate.java:66)
                                                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryWiderObjects(FixTypesVisitor.java:795)
                                                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:249)
                                                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                                                                    Caused by: java.lang.NullPointerException
                                                                    */
                                                                @Override // defpackage.hk0
                                                                public final java.lang.Object a() {
                                                                    /*
                                                                        Method dump skipped, instruction units count: 1146
                                                                        To view this dump add '--comments-level debug' option
                                                                    */
                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oa1.a():java.lang.Object");
                                                                }
                                                            });
                                                        }
                                                    });
                                                    return;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                str5 = str2;
                                                ur1Var = new ur1(th);
                                                if (ur1Var instanceof ur1) {
                                                    ur1Var = null;
                                                }
                                                k41Var = (k41) ur1Var;
                                                this.g3 = true;
                                                z7 = z5;
                                                final k41 k41Var4 = k41Var;
                                                final boolean z18 = z2;
                                                final boolean z19 = z3;
                                                final String str13 = str4;
                                                final Boolean bool4 = bool;
                                                final boolean z110 = z4;
                                                final String str14 = str6;
                                                final String str15 = str5;
                                                this.h0.execute(new Runnable() { // from class: tb1
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        Object ur1Var2;
                                                        final gd1 gd1Var = this.c;
                                                        String str16 = str13;
                                                        try {
                                                            jd1 jd1Var = (jd1) gd1Var.h1.a();
                                                            dh1 dh1Var = (dh1) jd1Var.a.h(str16);
                                                            if (dh1Var == null) {
                                                                ur1Var2 = null;
                                                            } else {
                                                                wl0 wl0Var = (wl0) dh1Var.c;
                                                                nw0 nw0Var = (nw0) dh1Var.d;
                                                                s61 s61Var = (s61) jd1Var.b.h(wl0Var);
                                                                jd1Var.c.h(wl0Var);
                                                                ur1Var2 = new id1(wl0Var, nw0Var, s61Var);
                                                            }
                                                        } catch (Throwable th4) {
                                                            ur1Var2 = new ur1(th4);
                                                        }
                                                        final id1 id1Var = (id1) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                                                        final Boolean bool5 = bool4;
                                                        final boolean z111 = z110;
                                                        final boolean z112 = z18;
                                                        final k41 k41Var5 = k41Var4;
                                                        final String str17 = str15;
                                                        final String str18 = str14;
                                                        final String str19 = str3;
                                                        final boolean z113 = z19;
                                                        final boolean z114 = z9;
                                                        final int i3 = i;
                                                        final String str110 = str;
                                                        final boolean z115 = z10;
                                                        final boolean z20 = z;
                                                        final Bundle bundle2 = bundle;
                                                        final char c3 = c2;
                                                        gd1Var.y(new hk0() { // from class: oa1
                                                            /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: bi
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                            Caused by: java.lang.NullPointerException
                                                             */
                                                            /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: bi
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                            Caused by: java.lang.NullPointerException
                                                             */
                                                            /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: bi
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                            Caused by: java.lang.NullPointerException
                                                             */
                                                            /* JADX WARN: Failed to calculate best type for var: r16v0 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v0 ??, new type: java.lang.Throwable
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                            Caused by: java.lang.NullPointerException
                                                             */
                                                            /* JADX WARN: Failed to calculate best type for var: r16v1 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v1 ??, new type: java.lang.Throwable
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                            Caused by: java.lang.NullPointerException
                                                             */
                                                            /* JADX WARN: Failed to calculate best type for var: r16v9 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v9 ??, new type: java.lang.Throwable
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                            Caused by: java.lang.NullPointerException
                                                             */
                                                            /*  JADX ERROR: Types fix failed
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderAllow(TypeUpdate.java:66)
                                                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryWiderObjects(FixTypesVisitor.java:795)
                                                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:249)
                                                                Caused by: java.lang.NullPointerException
                                                                */
                                                            @Override // defpackage.hk0
                                                            public final java.lang.Object a() {
                                                                /*
                                                                    Method dump skipped, instruction units count: 1146
                                                                    To view this dump add '--comments-level debug' option
                                                                */
                                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oa1.a():java.lang.Object");
                                                            }
                                                        });
                                                    }
                                                });
                                                return;
                                            }
                                        }
                                        long jOptLong = jSONObject.optLong("puzzleStart");
                                        if (jSONArrayOptJSONArray2 == null) {
                                            list2 = jb0Var;
                                            z5 = false;
                                        } else {
                                            z5 = false;
                                            try {
                                                tq0 tq0VarG2 = a51.g1(0, jSONArrayOptJSONArray2.length());
                                                ArrayList arrayList2 = new ArrayList(wy.j1(tq0VarG2, 10));
                                                Iterator it3 = tq0VarG2.iterator();
                                                while (((sq0) it3).e) {
                                                    arrayList2.add(jSONArrayOptJSONArray2.getString(((sq0) it3).nextInt()));
                                                }
                                                list2 = arrayList2;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                ur1Var = new ur1(th);
                                            }
                                        }
                                        ur1Var = new k41(string22, strOptString, strOptString2, strOptString3, strOptString4, iOptInt, iOptInt2, iOptInt3, zOptBoolean, iOptInt4, iOptInt5, iOptInt6, list, jOptLong, list2, jSONObject.optInt("mistakeAt"), jSONObject.optInt("mistakeRight"), jSONObject.optInt("game"), jSONObject.optInt("rule"), jSONObject.optInt("category"), jSONObject.optInt("level"), jSONObject.optBoolean("fromHome"), jSONObject.optBoolean("flipBefore"), jSONObject.has("flipped") ? Boolean.valueOf(jSONObject.getBoolean("flipped")) : null);
                                    } catch (Throwable th5) {
                                        th = th5;
                                        str6 = string;
                                        str5 = str2;
                                        z5 = false;
                                        ur1Var = new ur1(th);
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        k41Var = (k41) ur1Var;
                                        this.g3 = true;
                                        z7 = z5;
                                        final k41 k41Var5 = k41Var;
                                        final boolean z111 = z2;
                                        final boolean z112 = z3;
                                        final String str16 = str4;
                                        final Boolean bool5 = bool;
                                        final boolean z113 = z4;
                                        final String str17 = str6;
                                        final String str18 = str5;
                                        this.h0.execute(new Runnable() { // from class: tb1
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                Object ur1Var2;
                                                final gd1 gd1Var = this.c;
                                                String str19 = str16;
                                                try {
                                                    jd1 jd1Var = (jd1) gd1Var.h1.a();
                                                    dh1 dh1Var = (dh1) jd1Var.a.h(str19);
                                                    if (dh1Var == null) {
                                                        ur1Var2 = null;
                                                    } else {
                                                        wl0 wl0Var = (wl0) dh1Var.c;
                                                        nw0 nw0Var = (nw0) dh1Var.d;
                                                        s61 s61Var = (s61) jd1Var.b.h(wl0Var);
                                                        jd1Var.c.h(wl0Var);
                                                        ur1Var2 = new id1(wl0Var, nw0Var, s61Var);
                                                    }
                                                } catch (Throwable th6) {
                                                    ur1Var2 = new ur1(th6);
                                                }
                                                final id1 id1Var = (id1) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                                                final Boolean bool6 = bool5;
                                                final boolean z114 = z113;
                                                final boolean z115 = z111;
                                                final k41 k41Var6 = k41Var5;
                                                final String str110 = str18;
                                                final String str111 = str17;
                                                final String str112 = str3;
                                                final boolean z116 = z112;
                                                final boolean z117 = z9;
                                                final int i3 = i;
                                                final String str113 = str;
                                                final boolean z118 = z10;
                                                final boolean z20 = z;
                                                final Bundle bundle2 = bundle;
                                                final char c3 = c2;
                                                gd1Var.y(new hk0() { // from class: oa1
                                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: bi
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                    Caused by: java.lang.NullPointerException
                                                     */
                                                    /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: bi
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                    Caused by: java.lang.NullPointerException
                                                     */
                                                    /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: bi
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                    Caused by: java.lang.NullPointerException
                                                     */
                                                    /* JADX WARN: Failed to calculate best type for var: r16v0 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v0 ??, new type: java.lang.Throwable
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                    Caused by: java.lang.NullPointerException
                                                     */
                                                    /* JADX WARN: Failed to calculate best type for var: r16v1 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v1 ??, new type: java.lang.Throwable
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                    Caused by: java.lang.NullPointerException
                                                     */
                                                    /* JADX WARN: Failed to calculate best type for var: r16v9 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v9 ??, new type: java.lang.Throwable
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                    Caused by: java.lang.NullPointerException
                                                     */
                                                    /*  JADX ERROR: Types fix failed
                                                        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                                        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                        	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderAllow(TypeUpdate.java:66)
                                                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryWiderObjects(FixTypesVisitor.java:795)
                                                        Caused by: java.lang.NullPointerException
                                                        */
                                                    @Override // defpackage.hk0
                                                    public final java.lang.Object a() {
                                                        /*
                                                            Method dump skipped, instruction units count: 1146
                                                            To view this dump add '--comments-level debug' option
                                                        */
                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oa1.a():java.lang.Object");
                                                    }
                                                });
                                            }
                                        });
                                        return;
                                    }
                                    if (ur1Var instanceof ur1) {
                                        ur1Var = null;
                                    }
                                    k41Var = (k41) ur1Var;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                z4 = z8;
                                str6 = string;
                                str5 = str2;
                                z5 = false;
                                ur1Var = new ur1(th);
                                if (ur1Var instanceof ur1) {
                                    ur1Var = null;
                                }
                                k41Var = (k41) ur1Var;
                                this.g3 = true;
                                z7 = z5;
                                final k41 k41Var6 = k41Var;
                                final boolean z114 = z2;
                                final boolean z115 = z3;
                                final String str19 = str4;
                                final Boolean bool6 = bool;
                                final boolean z116 = z4;
                                final String str110 = str6;
                                final String str111 = str5;
                                this.h0.execute(new Runnable() { // from class: tb1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object ur1Var2;
                                        final gd1 gd1Var = this.c;
                                        String str112 = str19;
                                        try {
                                            jd1 jd1Var = (jd1) gd1Var.h1.a();
                                            dh1 dh1Var = (dh1) jd1Var.a.h(str112);
                                            if (dh1Var == null) {
                                                ur1Var2 = null;
                                            } else {
                                                wl0 wl0Var = (wl0) dh1Var.c;
                                                nw0 nw0Var = (nw0) dh1Var.d;
                                                s61 s61Var = (s61) jd1Var.b.h(wl0Var);
                                                jd1Var.c.h(wl0Var);
                                                ur1Var2 = new id1(wl0Var, nw0Var, s61Var);
                                            }
                                        } catch (Throwable th7) {
                                            ur1Var2 = new ur1(th7);
                                        }
                                        final id1 id1Var = (id1) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                                        final Boolean bool7 = bool6;
                                        final boolean z117 = z116;
                                        final boolean z118 = z114;
                                        final k41 k41Var7 = k41Var6;
                                        final String str113 = str111;
                                        final String str114 = str110;
                                        final String str115 = str3;
                                        final boolean z119 = z115;
                                        final boolean z1110 = z9;
                                        final int i3 = i;
                                        final String str116 = str;
                                        final boolean z1111 = z10;
                                        final boolean z20 = z;
                                        final Bundle bundle2 = bundle;
                                        final char c3 = c2;
                                        gd1Var.y(new hk0() { // from class: oa1
                                            /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: bi
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                            Caused by: java.lang.NullPointerException
                                             */
                                            /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: bi
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                            Caused by: java.lang.NullPointerException
                                             */
                                            /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: bi
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                            Caused by: java.lang.NullPointerException
                                             */
                                            /* JADX WARN: Failed to calculate best type for var: r16v0 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v0 ??, new type: java.lang.Throwable
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                            Caused by: java.lang.NullPointerException
                                             */
                                            /* JADX WARN: Failed to calculate best type for var: r16v1 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v1 ??, new type: java.lang.Throwable
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                            Caused by: java.lang.NullPointerException
                                             */
                                            /* JADX WARN: Failed to calculate best type for var: r16v9 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v9 ??, new type: java.lang.Throwable
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                            Caused by: java.lang.NullPointerException
                                             */
                                            /*  JADX ERROR: Types fix failed
                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderAllow(TypeUpdate.java:66)
                                                Caused by: java.lang.NullPointerException
                                                */
                                            @Override // defpackage.hk0
                                            public final java.lang.Object a() {
                                                /*
                                                    Method dump skipped, instruction units count: 1146
                                                    To view this dump add '--comments-level debug' option
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oa1.a():java.lang.Object");
                                            }
                                        });
                                    }
                                });
                                return;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            bool = boolValueOf;
                        }
                        this.g3 = true;
                        z7 = z5;
                        final k41 k41Var7 = k41Var;
                        final boolean z117 = z2;
                        final boolean z118 = z3;
                        final String str112 = str4;
                        final Boolean bool7 = bool;
                        final boolean z119 = z4;
                        final String str113 = str6;
                        final String str114 = str5;
                        this.h0.execute(new Runnable() { // from class: tb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object ur1Var2;
                                final gd1 gd1Var = this.c;
                                String str115 = str112;
                                try {
                                    jd1 jd1Var = (jd1) gd1Var.h1.a();
                                    dh1 dh1Var = (dh1) jd1Var.a.h(str115);
                                    if (dh1Var == null) {
                                        ur1Var2 = null;
                                    } else {
                                        wl0 wl0Var = (wl0) dh1Var.c;
                                        nw0 nw0Var = (nw0) dh1Var.d;
                                        s61 s61Var = (s61) jd1Var.b.h(wl0Var);
                                        jd1Var.c.h(wl0Var);
                                        ur1Var2 = new id1(wl0Var, nw0Var, s61Var);
                                    }
                                } catch (Throwable th8) {
                                    ur1Var2 = new ur1(th8);
                                }
                                final id1 id1Var = (id1) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                                final Boolean bool8 = bool7;
                                final boolean z1110 = z119;
                                final boolean z1111 = z117;
                                final k41 k41Var8 = k41Var7;
                                final String str116 = str114;
                                final String str117 = str113;
                                final String str118 = str3;
                                final boolean z1112 = z118;
                                final boolean z1113 = z9;
                                final int i3 = i;
                                final String str119 = str;
                                final boolean z1114 = z10;
                                final boolean z20 = z;
                                final Bundle bundle2 = bundle;
                                final char c3 = c2;
                                gd1Var.y(new hk0() { // from class: oa1
                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: bi
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: bi
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: bi
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /* JADX WARN: Failed to calculate best type for var: r16v0 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v0 ??, new type: java.lang.Throwable
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /* JADX WARN: Failed to calculate best type for var: r16v1 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v1 ??, new type: java.lang.Throwable
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /* JADX WARN: Failed to calculate best type for var: r16v9 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v9 ??, new type: java.lang.Throwable
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /*  JADX ERROR: Types fix failed
                                        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                        Caused by: java.lang.NullPointerException
                                        */
                                    @Override // defpackage.hk0
                                    public final java.lang.Object a() {
                                        /*
                                            Method dump skipped, instruction units count: 1146
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oa1.a():java.lang.Object");
                                    }
                                });
                            }
                        });
                        return;
                    }
                    str4 = stringExtra;
                    bool = boolValueOf;
                    this.h0.execute(new Runnable() { // from class: tb1
                        @Override // java.lang.Runnable
                        public final void run() {
                            Object ur1Var2;
                            final gd1 gd1Var = this.c;
                            String str115 = str112;
                            try {
                                jd1 jd1Var = (jd1) gd1Var.h1.a();
                                dh1 dh1Var = (dh1) jd1Var.a.h(str115);
                                if (dh1Var == null) {
                                    ur1Var2 = null;
                                } else {
                                    wl0 wl0Var = (wl0) dh1Var.c;
                                    nw0 nw0Var = (nw0) dh1Var.d;
                                    s61 s61Var = (s61) jd1Var.b.h(wl0Var);
                                    jd1Var.c.h(wl0Var);
                                    ur1Var2 = new id1(wl0Var, nw0Var, s61Var);
                                }
                            } catch (Throwable th8) {
                                ur1Var2 = new ur1(th8);
                            }
                            final id1 id1Var = (id1) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                            final Boolean bool8 = bool7;
                            final boolean z1110 = z119;
                            final boolean z1111 = z117;
                            final k41 k41Var8 = k41Var7;
                            final String str116 = str114;
                            final String str117 = str113;
                            final String str118 = str3;
                            final boolean z1112 = z118;
                            final boolean z1113 = z9;
                            final int i3 = i;
                            final String str119 = str;
                            final boolean z1114 = z10;
                            final boolean z20 = z;
                            final Bundle bundle2 = bundle;
                            final char c3 = c2;
                            gd1Var.y(new hk0() { // from class: oa1
                                /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: bi
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: bi
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: bi
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r16v0 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v0 ??, new type: java.lang.Throwable
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r16v1 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v1 ??, new type: java.lang.Throwable
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r16v9 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v9 ??, new type: java.lang.Throwable
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /*  JADX ERROR: Types fix failed
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                    Caused by: java.lang.NullPointerException
                                    */
                                @Override // defpackage.hk0
                                public final java.lang.Object a() {
                                    /*
                                        Method dump skipped, instruction units count: 1146
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oa1.a():java.lang.Object");
                                }
                            });
                        }
                    });
                    return;
                } catch (RejectedExecutionException unused) {
                    z6 = false;
                    this.g3 = z6;
                    return;
                }
                final boolean z1110 = z2;
                final boolean z1111 = z3;
                final String str115 = str4;
                final Boolean bool8 = bool;
                final boolean z1112 = z4;
                final String str116 = str6;
                final String str117 = str5;
            } catch (RejectedExecutionException unused2) {
                z6 = z7;
            }
            z7 = z5;
            final k41 k41Var8 = k41Var;
        } catch (RejectedExecutionException unused3) {
            z6 = z5;
        }
        z4 = z8;
        str6 = string;
        str5 = str2;
        z5 = false;
        k41Var = null;
        this.g3 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0235, code lost:
    
        if (r0 == r2.f) goto L112;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void or(defpackage.ow0 r37, boolean r38) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gd1.or(ow0, boolean):void");
    }

    public final void p() {
        if (!this.go && this.at == null && this.no == null) {
            ga1 ga1Var = new ga1(this, (byte) 11);
            if (uu() == null) {
                nw0 nw0Var = this.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                if (!nw0Var.a().isEmpty()) {
                    w1 w1Var = new w1(this);
                    w1Var.mm(R.string.native_rematch);
                    w1Var.ii(R.string.native_rematch_confirm);
                    w1Var.ll(R.string.native_start, new oa(ga1Var, (byte) 3));
                    w1Var.jj(R.string.native_cancel, null);
                    w1Var.nn();
                    return;
                }
            }
            ga1Var.a();
        }
    }

    public final int pp(int i) {
        return yr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final void q() {
        if (this.Y != null || this.go || this.no != null || d1() || this.at != null || this.rr == null) {
            return;
        }
        z();
        wl0 wl0Var = this.rr;
        if (wl0Var != null) {
            this.Y = wl0Var.a;
        } else {
            zq0.d2("record");
            throw null;
        }
    }

    public final void qq(String str) {
        n41 n41Var = n41.a;
        dh1 dh1Var = new dh1("answer", str);
        nw0 nw0Var = this.qq;
        if (nw0Var != null) {
            dh1 dh1Var2 = new dh1("game", nw0Var.d());
            nw0 nw0Var2 = this.qq;
            if (nw0Var2 != null) {
                n41.a(this, "native_draw_offer", dh1Var, dh1Var2, new dh1("plies", Integer.valueOf(nw0Var2.a().size())));
                return;
            }
        }
        zq0.d2("game");
        throw null;
    }

    public final void r(wl0 wl0Var) {
        j61 j61Var = this.ss;
        if (j61Var == null) {
            zq0.d2("store");
            throw null;
        }
        String str = wl0Var.a;
        j61Var.d(str);
        this.me.add(str);
        if (zq0.a(c0().getString("last", null), str)) {
            c0().edit().remove("last").apply();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x023c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0242  */
    /* JADX WARN: Code duplicated, block: B:105:0x0248  */
    /* JADX WARN: Code duplicated, block: B:107:0x024e  */
    /* JADX WARN: Code duplicated, block: B:109:0x025a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0266  */
    /* JADX WARN: Code duplicated, block: B:115:0x0270  */
    /* JADX WARN: Code duplicated, block: B:117:0x0274  */
    /* JADX WARN: Code duplicated, block: B:119:0x027a  */
    /* JADX WARN: Code duplicated, block: B:120:0x027c  */
    /* JADX WARN: Code duplicated, block: B:122:0x028d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0297  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:137:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:146:0x02f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:148:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:152:0x0307  */
    /* JADX WARN: Code duplicated, block: B:156:0x0315  */
    /* JADX WARN: Code duplicated, block: B:158:0x0328  */
    /* JADX WARN: Code duplicated, block: B:162:0x0344  */
    /* JADX WARN: Code duplicated, block: B:167:0x035b  */
    /* JADX WARN: Code duplicated, block: B:174:0x039e  */
    /* JADX WARN: Code duplicated, block: B:176:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:177:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:179:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:189:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:236:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:239:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:241:0x0507  */
    /* JADX WARN: Code duplicated, block: B:264:0x0557  */
    /* JADX WARN: Code duplicated, block: B:271:0x0593  */
    /* JADX WARN: Code duplicated, block: B:294:0x061f  */
    /* JADX WARN: Code duplicated, block: B:349:0x0351 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x033e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:355:0x0516 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:357:0x0513 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x02ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x019f  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:86:0x01be  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:97:0x0228  */
    /* JADX WARN: Code duplicated, block: B:99:0x022c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32, types: [o61] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41, types: [gw0] */
    /* JADX WARN: Type inference failed for: r0v93 */
    /* JADX WARN: Type inference failed for: r0v94 */
    /* JADX WARN: Type inference failed for: r0v95 */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v19, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    public final void s() throws Throwable {
        String string;
        String str;
        Throwable th;
        String string2;
        ?? Zz;
        ?? As;
        String str2;
        ?? r0;
        String string3;
        StringBuilder sb;
        String str3;
        int length;
        nw0 nw0Var;
        String string4;
        dh1 dh1Var;
        String str4;
        String str5;
        String strF;
        String str6;
        String str7;
        wl0 wl0Var;
        nw0 nw0Var2;
        int size;
        String str8;
        int i;
        int i2;
        String str9;
        int i3;
        int i4;
        String string5;
        ArrayList arrayList;
        Object ur1Var;
        String str10;
        String str11;
        String strLl;
        Matcher matcherRr;
        ArrayList arrayList2;
        int iF;
        List listB3;
        ?? A;
        Iterable iterableG1;
        Iterator it;
        int i5;
        sq0 sq0Var;
        Integer num;
        int iIntValue;
        nw0 nw0Var3 = this.qq;
        if (nw0Var3 == null) {
            zq0.d2("game");
            throw null;
        }
        if (nw0Var3 instanceof fw0) {
            Integer num2 = ((fw0) nw0Var3).f;
            if (num2 == null || (string = getString(R.string.native_chess960_numbered, Integer.valueOf(num2.intValue()))) == null) {
                string = "Chess960";
            }
        } else {
            string = getString(zq0.a(nw0Var3.d(), "chess") ? R.string.native_chess : R.string.native_draughts);
            string.getClass();
        }
        nw0 nw0Var4 = this.qq;
        if (nw0Var4 == null) {
            zq0.d2("game");
            throw null;
        }
        String str12 = "";
        String strXx = nw0Var4 instanceof lw0 ? ty1.xx(" · ", getString(((Number) this.k.get(mw0.a.indexOf(((lw0) nw0Var4).a))).intValue())) : "";
        TextView textView = this.jj;
        if (textView == null) {
            zq0.d2("titleView");
            throw null;
        }
        textView.setText(string.concat(strXx));
        c1().setText("");
        c1().setVisibility(8);
        pw0 pw0VarUu = uu();
        wl0 wl0Var2 = this.rr;
        if (wl0Var2 == null) {
            zq0.d2("record");
            throw null;
        }
        String str13 = wl0Var2.a;
        boolean z = pw0VarUu != null;
        w70 w70Var = this.p;
        LinkedHashSet linkedHashSet = (LinkedHashSet) w70Var.c;
        str13.getClass();
        boolean z2 = zq0.a((String) w70Var.a, str13) && !w70Var.b && z && linkedHashSet.add(str13);
        w70Var.a = str13;
        w70Var.b = z;
        if (linkedHashSet.size() > 100) {
            linkedHashSet.remove(uy.me(linkedHashSet));
        }
        if (!z2 || pw0VarUu == null) {
            str = "game";
            th = null;
        } else {
            Integer num3 = pw0VarUu.a;
            if (!this.go && this.no == null && this.at == null) {
                wl0 wl0Var3 = this.rr;
                if (wl0Var3 != null) {
                    if (zq0.a(wl0Var3.ii, "machines")) {
                        str = "game";
                        th = null;
                    } else {
                        wl0 wl0Var4 = this.rr;
                        if (wl0Var4 != null) {
                            if (zq0.a(wl0Var4.ii, "engines")) {
                                str = "game";
                                th = null;
                            } else {
                                n41 n41Var = n41.a;
                                wl0 wl0Var5 = this.rr;
                                if (wl0Var5 == null) {
                                    zq0.d2("record");
                                    throw null;
                                }
                                int i6 = wl0Var5.f;
                                String str14 = wl0Var5.ii;
                                th = null;
                                nw0 nw0Var5 = this.qq;
                                if (nw0Var5 == null) {
                                    zq0.d2("game");
                                    throw null;
                                }
                                int size2 = nw0Var5.a().size();
                                wl0 wl0Var6 = this.rr;
                                if (wl0Var6 == null) {
                                    zq0.d2("record");
                                    throw null;
                                }
                                ad0 ad0VarG3 = o02.g3(wl0Var6, b3().c.i2());
                                dh1 dh1Var2 = new dh1("game", wl0Var5.b);
                                dh1 dh1Var3 = new dh1("reason", pw0VarUu.b);
                                dh1 dh1Var4 = new dh1("plies", Integer.valueOf(size2));
                                dh1 dh1Var5 = new dh1("opponent", str14);
                                str14.getClass();
                                String str15 = "dark";
                                if (num3 == null) {
                                    str5 = "draw";
                                    str = "game";
                                } else {
                                    str = "game";
                                    if (str14.equals("computer")) {
                                        str5 = num3.intValue() == i6 ? "win" : "loss";
                                    } else {
                                        dh1Var = dh1Var5;
                                        str4 = num3.intValue() == 0 ? "light" : "dark";
                                    }
                                    dh1 dh1Var6 = new dh1("outcome", str4);
                                    dh1 dh1Var7 = new dh1("level", o02.c0(wl0Var5));
                                    if (zq0.a(str14, "computer")) {
                                        str15 = null;
                                    } else if (i6 != 1) {
                                        str15 = "light";
                                    }
                                    dh1 dh1Var8 = new dh1("side", str15);
                                    strF = u02.F(wl0Var5.jj, 24);
                                    if (zq0.a(str14, "local")) {
                                        strF = null;
                                    }
                                    dh1 dh1Var9 = new dh1("style", strF);
                                    dh1 dh1Var10 = new dh1("clock", o02.jj(wl0Var5.nn));
                                    dh1 dh1Var11 = new dh1("rule", u02.F(wl0Var5.c, 24));
                                    if (ad0VarG3 != null) {
                                        str6 = ad0VarG3.a;
                                    } else {
                                        str6 = null;
                                    }
                                    dh1 dh1Var12 = new dh1("engine", str6);
                                    if (ad0VarG3 != null) {
                                        str7 = ad0VarG3.b;
                                    } else {
                                        str7 = null;
                                    }
                                    n41.a(this, "native_game_end", (dh1[]) Arrays.copyOf(new dh1[]{dh1Var2, dh1Var3, dh1Var4, dh1Var, dh1Var6, dh1Var7, dh1Var8, dh1Var9, dh1Var10, dh1Var11, dh1Var12, new dh1("strength", str7)}, 12));
                                    wl0Var = this.rr;
                                    if (wl0Var != null) {
                                        zq0.d2("record");
                                        throw null;
                                    }
                                    nw0Var2 = this.qq;
                                    if (nw0Var2 != null) {
                                        zq0.d2(str);
                                        throw null;
                                    }
                                    size = nw0Var2.a().size();
                                    str8 = wl0Var.a;
                                    if (str8.length() != 0) {
                                        i2 = wl0Var.f;
                                        str9 = wl0Var.ii;
                                        if (size <= 0) {
                                            i3 = 0;
                                        } else if (!zq0.a(str9, "computer")) {
                                            str10 = wl0Var.b;
                                            str11 = wl0Var.d;
                                            if (zq0.a(str10, "draughts")) {
                                                num = b12.to(u02.C(str11, ':', str11));
                                                if (num == null) {
                                                    A = 0;
                                                } else {
                                                    iIntValue = num.intValue();
                                                    if (iIntValue >= 0 || iIntValue >= 2) {
                                                        num = null;
                                                    }
                                                    if (num != null) {
                                                        A = num.intValue();
                                                    } else {
                                                        A = 0;
                                                    }
                                                }
                                            } else {
                                                strLl = ty1.ll(str11, str11);
                                                matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
                                                if (matcherRr.find()) {
                                                    arrayList2 = new ArrayList(10);
                                                    iF = 0;
                                                    do {
                                                        iF = ty1.f(matcherRr, strLl, iF, arrayList2);
                                                    } while (matcherRr.find());
                                                    ty1.ss(iF, strLl, arrayList2);
                                                    listB3 = arrayList2;
                                                } else {
                                                    listB3 = s40.b3(strLl.toString());
                                                }
                                                A = zq0.a(uy.is(1, listB3), "b");
                                            }
                                            iterableG1 = a51.g1(0, size);
                                            if ((iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
                                                it = iterableG1.iterator();
                                                i5 = 0;
                                                while (true) {
                                                    sq0Var = (sq0) it;
                                                    if (sq0Var.e) {
                                                        i3 = i5;
                                                        break;
                                                    } else if ((sq0Var.nextInt() + A) % 2 != i2 && (i5 = i5 + 1) < 0) {
                                                        vy.i3();
                                                        throw null;
                                                    }
                                                }
                                            } else {
                                                i3 = 0;
                                            }
                                        } else {
                                            i3 = size / 2;
                                        }
                                        if (i3 < 10) {
                                            i = 0;
                                        } else {
                                            if (num3 == null) {
                                                i4 = 5;
                                            } else if (zq0.a(str9, "computer") || num3.intValue() == i2) {
                                                i4 = 10;
                                            } else {
                                                i4 = 0;
                                            }
                                            i = i4 + 10;
                                        }
                                        if (i <= 0) {
                                            i = 0;
                                        } else {
                                            string5 = getApplicationContext().getSharedPreferences("challenges", 0).getString("game_xp_paid", "");
                                            if (string5 == null) {
                                                string5 = "";
                                            }
                                            List listX = u02.x(string5, new char[]{','}, 0, 6);
                                            arrayList = new ArrayList();
                                            for (Object obj : listX) {
                                                if (!u02.m((String) obj)) {
                                                    arrayList.add(obj);
                                                }
                                            }
                                            if (arrayList.contains(str8)) {
                                                i = 0;
                                            } else {
                                                qr qrVar = new qr(this);
                                                try {
                                                    nr nrVarB = qrVar.b();
                                                    qrVar.c(nr.a(nrVarB, null, null, 0L, 0L, (int) a51.ll(((long) nrVarB.e) + ((long) i), 0L, 2147483647L), 15), new m2(arrayList, wl0Var, (byte) 14));
                                                    ur1Var = qc2.a;
                                                } catch (Throwable th2) {
                                                    ur1Var = new ur1(th2);
                                                }
                                                if (ur1Var instanceof ur1) {
                                                    i = 0;
                                                }
                                            }
                                        }
                                    } else {
                                        i = 0;
                                    }
                                    if (i > 0) {
                                        Toast.makeText(this, getString(R.string.ch_xp, Integer.valueOf(i)), 0).show();
                                    }
                                }
                                dh1Var = dh1Var5;
                                str4 = str5;
                                dh1 dh1Var13 = new dh1("outcome", str4);
                                dh1 dh1Var14 = new dh1("level", o02.c0(wl0Var5));
                                if (zq0.a(str14, "computer")) {
                                    str15 = null;
                                } else if (i6 != 1) {
                                    str15 = "light";
                                }
                                dh1 dh1Var15 = new dh1("side", str15);
                                strF = u02.F(wl0Var5.jj, 24);
                                if (zq0.a(str14, "local")) {
                                    strF = null;
                                }
                                dh1 dh1Var16 = new dh1("style", strF);
                                dh1 dh1Var17 = new dh1("clock", o02.jj(wl0Var5.nn));
                                dh1 dh1Var18 = new dh1("rule", u02.F(wl0Var5.c, 24));
                                if (ad0VarG3 != null) {
                                    str6 = ad0VarG3.a;
                                } else {
                                    str6 = null;
                                }
                                dh1 dh1Var19 = new dh1("engine", str6);
                                if (ad0VarG3 != null) {
                                    str7 = ad0VarG3.b;
                                } else {
                                    str7 = null;
                                }
                                n41.a(this, "native_game_end", (dh1[]) Arrays.copyOf(new dh1[]{dh1Var2, dh1Var3, dh1Var4, dh1Var, dh1Var13, dh1Var14, dh1Var15, dh1Var16, dh1Var17, dh1Var18, dh1Var19, new dh1("strength", str7)}, 12));
                                wl0Var = this.rr;
                                if (wl0Var != null) {
                                    zq0.d2("record");
                                    throw null;
                                }
                                nw0Var2 = this.qq;
                                if (nw0Var2 != null) {
                                    zq0.d2(str);
                                    throw null;
                                }
                                size = nw0Var2.a().size();
                                str8 = wl0Var.a;
                                if (str8.length() != 0) {
                                    i2 = wl0Var.f;
                                    str9 = wl0Var.ii;
                                    if (size <= 0) {
                                        i3 = 0;
                                    } else if (!zq0.a(str9, "computer")) {
                                        str10 = wl0Var.b;
                                        str11 = wl0Var.d;
                                        if (zq0.a(str10, "draughts")) {
                                            num = b12.to(u02.C(str11, ':', str11));
                                            if (num == null) {
                                                A = 0;
                                            } else {
                                                iIntValue = num.intValue();
                                                if (iIntValue >= 0) {
                                                    num = null;
                                                } else {
                                                    num = null;
                                                }
                                                if (num != null) {
                                                    A = num.intValue();
                                                } else {
                                                    A = 0;
                                                }
                                            }
                                        } else {
                                            strLl = ty1.ll(str11, str11);
                                            matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
                                            if (matcherRr.find()) {
                                                listB3 = s40.b3(strLl.toString());
                                            } else {
                                                arrayList2 = new ArrayList(10);
                                                iF = 0;
                                                do {
                                                    iF = ty1.f(matcherRr, strLl, iF, arrayList2);
                                                } while (matcherRr.find());
                                                ty1.ss(iF, strLl, arrayList2);
                                                listB3 = arrayList2;
                                            }
                                            A = zq0.a(uy.is(1, listB3), "b");
                                        }
                                        iterableG1 = a51.g1(0, size);
                                        if (iterableG1 instanceof Collection) {
                                        }
                                        it = iterableG1.iterator();
                                        i5 = 0;
                                        while (true) {
                                            sq0Var = (sq0) it;
                                            if (sq0Var.e) {
                                                i3 = i5;
                                                break;
                                            } else if ((sq0Var.nextInt() + A) % 2 != i2) {
                                            }
                                        }
                                    } else {
                                        i3 = size / 2;
                                    }
                                    if (i3 < 10) {
                                        i = 0;
                                    } else {
                                        if (num3 == null) {
                                            i4 = 5;
                                        } else if (zq0.a(str9, "computer")) {
                                            i4 = 10;
                                        } else {
                                            i4 = 10;
                                        }
                                        i = i4 + 10;
                                    }
                                    if (i <= 0) {
                                        i = 0;
                                    } else {
                                        string5 = getApplicationContext().getSharedPreferences("challenges", 0).getString("game_xp_paid", "");
                                        if (string5 == null) {
                                            string5 = "";
                                        }
                                        List listX2 = u02.x(string5, new char[]{','}, 0, 6);
                                        arrayList = new ArrayList();
                                        while (r0.hasNext()) {
                                            if (!u02.m((String) obj)) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        if (arrayList.contains(str8)) {
                                            qr qrVar2 = new qr(this);
                                            nr nrVarB2 = qrVar2.b();
                                            qrVar2.c(nr.a(nrVarB2, null, null, 0L, 0L, (int) a51.ll(((long) nrVarB2.e) + ((long) i), 0L, 2147483647L), 15), new m2(arrayList, wl0Var, (byte) 14));
                                            ur1Var = qc2.a;
                                            if (ur1Var instanceof ur1) {
                                                i = 0;
                                            }
                                        } else {
                                            i = 0;
                                        }
                                    }
                                } else {
                                    i = 0;
                                }
                                if (i > 0) {
                                    Toast.makeText(this, getString(R.string.ch_xp, Integer.valueOf(i)), 0).show();
                                }
                            }
                        }
                    }
                }
                zq0.d2("record");
                throw null;
            }
            str = "game";
            th = null;
        }
        if (pw0VarUu != null) {
            Integer num4 = pw0VarUu.a;
            if (num4 == null || (string4 = getString(R.string.native_winner, J(num4.intValue()))) == null) {
                string4 = getString(R.string.native_drawn);
                string4.getClass();
            }
            string2 = getString(R.string.native_game_over, ty1.mm(string4, " · ", of(pw0VarUu.b)));
        } else {
            string2 = (this.go || this.no != null) ? getString(R.string.native_study_note) : "";
        }
        string2.getClass();
        TextView textView2 = this.a0;
        if (textView2 != null) {
            textView2.setText(string2);
            TextView textView3 = this.a0;
            if (textView3 != null) {
                textView3.setVisibility(string2.length() == 0 ? 8 : 0);
                ?? r1 = this.a2;
                if (r1 == 0) {
                    zq0.d2("historyText");
                    throw th;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int color = getColor(R.color.text_tertiary);
                int color2 = getColor(R.color.text_primary);
                nw0 nw0Var6 = this.qq;
                if (nw0Var6 == null) {
                    zq0.d2(str);
                    throw th;
                }
                Iterator it2 = nw0Var6.a().iterator();
                int i7 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        r1.setText(spannableStringBuilder);
                        HorizontalScrollView horizontalScrollView = this.zz;
                        if (horizontalScrollView == null) {
                            zq0.d2("moveScroll");
                            throw th;
                        }
                        horizontalScrollView.post(new ha1(this, (byte) 4));
                        nw0 nw0Var7 = this.qq;
                        if (nw0Var7 == null) {
                            zq0.d2(str);
                            throw th;
                        }
                        Object obj2 = nw0Var7 instanceof gw0 ? (gw0) nw0Var7 : th;
                        if (obj2 == null) {
                            Zz = th;
                        } else {
                            if (this.at != null || d1()) {
                                r0 = th;
                            } else {
                                r0 = obj2;
                                if (f1() == bi.GAME) {
                                    r0 = obj2;
                                    if (!c(ca1.e)) {
                                        r0 = th;
                                    }
                                }
                            }
                            if (r0 != 0) {
                                je1 je1VarB = StudyActivity.e3.b(this);
                                String str16 = r0.a;
                                List listK = uy.K(r0.c);
                                ArrayList arrayList3 = new ArrayList(wy.j1(listK, 10));
                                Iterator it3 = listK.iterator();
                                while (it3.hasNext()) {
                                    arrayList3.add(((vi1) it3.next()).a.a);
                                }
                                Zz = this.b0.zz(je1VarB, str16, arrayList3);
                            } else {
                                Zz = th;
                            }
                        }
                        if (Zz != 0) {
                            ni niVar = Zz.e;
                            String str17 = Zz.b;
                            ArrayList arrayList4 = new ArrayList();
                            if (str17 != null) {
                                arrayList4.add(getString(R.string.study_opening_now, ty1.yy(Zz.a, " ", m72.a(this, str17))));
                            }
                            if (niVar == ni.d) {
                                arrayList4.add(getString(R.string.study_rights_castling));
                            } else if (niVar == ni.e) {
                                arrayList4.add(getString(R.string.study_rights_en_passant));
                            } else if (Zz.c) {
                                arrayList4.add(getString(R.string.study_in_book));
                            } else {
                                Integer num5 = Zz.d;
                                if (num5 != null) {
                                    arrayList4.add(getString(R.string.study_left_book, Integer.valueOf((num5.intValue() + 1) / 2)));
                                }
                            }
                            ?? r10 = (str17 == null && niVar == null) ? th : arrayList4;
                            if (r10 != 0) {
                                As = uy.as(r10, " · ", null, null, null, 62);
                            } else {
                                As = th;
                            }
                        } else {
                            As = th;
                        }
                        this.a3 = As;
                        Object objYy = (Zz == 0 || (str2 = Zz.b) == null) ? th : ty1.yy(Zz.a, " ", m72.a(this, str2));
                        ?? C1 = c1();
                        ?? r7 = str12;
                        if (objYy != null) {
                            r7 = objYy;
                        }
                        C1.setText(r7);
                        c1().setVisibility(objYy == null ? 8 : 0);
                        a62 a62Var = this.i2;
                        if (a62Var != null) {
                            if (a62Var.f != null) {
                                if (a62Var != null) {
                                    a62Var.d();
                                }
                            }
                            this.d3 = false;
                            e61 e61Var = this.tt;
                            if (e61Var != null) {
                                nw0 nw0Var8 = this.qq;
                                if (nw0Var8 == null) {
                                    zq0.d2(str);
                                    throw th;
                                }
                                e61Var.setGame(nw0Var8);
                                Z();
                                e61 e61Var2 = this.tt;
                                if (e61Var2 != null) {
                                    e61Var2.h();
                                    S();
                                    m();
                                    R();
                                    l();
                                    T();
                                    n(false);
                                    return;
                                }
                            }
                            zq0.d2("board");
                            throw th;
                        }
                        zq0.d2("teacherPanel");
                        throw th;
                    }
                    Object next = it2.next();
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        vy.j0();
                        throw th;
                    }
                    vi1 vi1Var = (vi1) next;
                    if (spannableStringBuilder.length() > 0) {
                        spannableStringBuilder.append((CharSequence) (vi1Var.b == 0 ? "   " : " "));
                    }
                    if (vi1Var.b == 0) {
                        sb = new StringBuilder();
                        sb.append((i7 / 2) + 1);
                        str3 = ".";
                    } else {
                        if (i7 == 0) {
                            sb = new StringBuilder();
                            sb.append((i7 / 2) + 1);
                            str3 = "…";
                        } else {
                            string3 = "";
                        }
                        if (string3.length() > 0) {
                            int length2 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) string3).append(' ');
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(color), length2, spannableStringBuilder.length(), 33);
                        }
                        length = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) vi1Var.a.c);
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(color2), length, spannableStringBuilder.length(), 33);
                        nw0Var = this.qq;
                        if (nw0Var != null) {
                            zq0.d2(str);
                            throw th;
                        }
                        if (i7 == nw0Var.a().size() - 1) {
                            spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
                        }
                        i7 = i8;
                    }
                    sb.append(str3);
                    string3 = sb.toString();
                    if (string3.length() > 0) {
                        int length3 = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) string3).append(' ');
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(color), length3, spannableStringBuilder.length(), 33);
                    }
                    length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) vi1Var.a.c);
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(color2), length, spannableStringBuilder.length(), 33);
                    nw0Var = this.qq;
                    if (nw0Var != null) {
                        zq0.d2(str);
                        throw th;
                    }
                    if (i7 == nw0Var.a().size() - 1) {
                        spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
                    }
                    i7 = i8;
                }
            }
        }
        zq0.d2("status");
        throw th;
    }

    public final String so() {
        nw0 nw0Var = this.qq;
        if (nw0Var == null) {
            zq0.d2("game");
            throw null;
        }
        String string = getString(((nw0Var instanceof fw0) && b3().c.i2()) ? R.string.chess960_needs_stockfish : R.string.native_opponent_failed);
        string.getClass();
        return string;
    }

    public final void ss() {
        if (this.at != null) {
            a0();
            return;
        }
        z();
        ll();
        kw0 kw0Var = this.in;
        if (kw0Var != null) {
            kw0Var.d(SystemClock.elapsedRealtime());
        }
        nw0 nw0Var = this.qq;
        Throwable th = null;
        if (nw0Var == null) {
            zq0.d2("game");
            throw null;
        }
        ArrayList arrayList = new ArrayList(nw0Var.c());
        this.at = arrayList;
        e61 e61Var = this.tt;
        if (e61Var != null) {
            e61Var.setEditCells(arrayList);
            e61 e61Var2 = this.tt;
            if (e61Var2 != null) {
                jb0 jb0Var = jb0.c;
                e61Var2.setAlerts(jb0Var);
                e61 e61Var3 = this.tt;
                if (e61Var3 != null) {
                    e61Var3.setChoices(jb0Var);
                    e61 e61Var4 = this.tt;
                    if (e61Var4 != null) {
                        e61Var4.setSelected((Integer) null);
                        e61 e61Var5 = this.tt;
                        if (e61Var5 != null) {
                            kb0 kb0Var = kb0.c;
                            e61Var5.setTones(kb0Var);
                            e61 e61Var6 = this.tt;
                            if (e61Var6 != null) {
                                e61Var6.setDangerPaths(jb0Var);
                                e61 e61Var7 = this.tt;
                                if (e61Var7 != null) {
                                    e61Var7.setDrawRisks(kb0Var);
                                    e61 e61Var8 = this.tt;
                                    if (e61Var8 != null) {
                                        e61Var8.setTeacherMarks(jb0Var);
                                        m();
                                        nc1 nc1Var = this.a1;
                                        if (nc1Var == null) {
                                            zq0.d2("explanation");
                                            throw null;
                                        }
                                        nc1Var.setText(getString(R.string.native_ready));
                                        LinearLayout linearLayout = this.c1;
                                        if (linearLayout != null) {
                                            linearLayout.removeAllViews();
                                            LinearLayout linearLayout2 = this.c1;
                                            if (linearLayout2 != null) {
                                                linearLayout2.setVisibility(0);
                                                LinearLayout linearLayout3 = new LinearLayout(this);
                                                nw0 nw0Var2 = this.qq;
                                                if (nw0Var2 == null) {
                                                    zq0.d2("game");
                                                    throw null;
                                                }
                                                String str = zq0.a(nw0Var2.d(), "chess") ? ".KQRBNPkqrbnp" : ".wWmM";
                                                final LinkedHashMap linkedHashMap = new LinkedHashMap();
                                                this.to = '.';
                                                byte b = 1;
                                                Paint paint = new Paint(1);
                                                paint.setColor(getColor(R.color.text_primary));
                                                paint.setTextAlign(Paint.Align.CENTER);
                                                paint.setTypeface(Typeface.DEFAULT_BOLD);
                                                int length = str.length();
                                                int i = 0;
                                                while (i < length) {
                                                    final char cCharAt = str.charAt(i);
                                                    final zh1 zh1Var = new zh1(this, cCharAt, new kf0(paint, this, b));
                                                    linkedHashMap.put(Character.valueOf(cCharAt), zh1Var);
                                                    zh1Var.setChosen(cCharAt == '.');
                                                    zh1Var.setContentDescription(me(cCharAt));
                                                    zh1Var.setClickable(true);
                                                    zh1Var.setFocusable(true);
                                                    zh1Var.setOnClickListener(new View.OnClickListener() { // from class: jb1
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view) {
                                                            this.c.to = cCharAt;
                                                            for (zh1 zh1Var2 : linkedHashMap.values()) {
                                                                zh1Var2.setChosen(zh1Var2 == zh1Var);
                                                            }
                                                        }
                                                    });
                                                    linearLayout3.addView(zh1Var, new LinearLayout.LayoutParams(pp(46), pp(46)));
                                                    i++;
                                                    th = th;
                                                }
                                                Throwable th2 = th;
                                                LinearLayout linearLayout4 = this.c1;
                                                if (linearLayout4 == null) {
                                                    zq0.d2("editorRow");
                                                    throw th2;
                                                }
                                                HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
                                                horizontalScrollView.setHorizontalScrollBarEnabled(false);
                                                horizontalScrollView.addView(linearLayout3);
                                                linearLayout4.addView(horizontalScrollView);
                                                List list = this.at;
                                                list.getClass();
                                                this.on = new w1(uy.K(list));
                                                e61 e61Var9 = this.tt;
                                                if (e61Var9 == null) {
                                                    zq0.d2("board");
                                                    throw th2;
                                                }
                                                e61Var9.setEditMarks(mb0.c);
                                                R();
                                                e61 e61Var10 = this.tt;
                                                if (e61Var10 != null) {
                                                    e61Var10.h();
                                                    return;
                                                } else {
                                                    zq0.d2("board");
                                                    throw th2;
                                                }
                                            }
                                        }
                                        zq0.d2("editorRow");
                                        throw null;
                                    }
                                }
                            }
                        }
                    }
                    zq0.d2("board");
                    throw null;
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        intent.getClass();
        this.a.startActivity(intent);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void t(wl0 wl0Var) throws Throwable {
        Object ur1Var;
        e42 e42Var = this.e2;
        Object ur1Var2 = qc2.a;
        wl0 wl0VarX = x();
        wl0 wl0Var2 = this.rr;
        if (wl0Var2 == null) {
            zq0.d2("record");
            throw null;
        }
        if (!zq0.a(wl0Var2.a, wl0Var.a) || this.j2 || this.at != null || wl0VarX.e.isEmpty()) {
            return;
        }
        c61 c61VarA3 = a3();
        m4 m4Var = this.a;
        if (c61VarA3.h(m4Var, wl0VarX, true)) {
            s61 s61Var = this.b3;
            if (s61Var == null) {
                zq0.d2("reviewBook");
                throw null;
            }
            s61 s61VarA = s61Var.a(wl0VarX);
            c61 c61VarA4 = a3();
            c61VarA4.getClass();
            bs1 bs1VarD = c61VarA4.d().d(wl0VarX);
            mq1 mq1Var = s61.f;
            s61 s61VarNn = sb2.nn(wl0VarX);
            ll();
            this.g1++;
            try {
                ((t61) e42Var.a()).d(wl0VarX, s61VarNn);
                ur1Var = ur1Var2;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (!(ur1Var instanceof ur1)) {
                if (a3().a(m4Var, wl0VarX, true) == null) {
                    c61 c61VarA5 = a3();
                    c61VarA5.getClass();
                    bs1 bs1VarD2 = c61VarA5.d().d(wl0VarX);
                    if (bs1VarD2 != null) {
                        if (bs1VarD2.a.equals(bs1VarD != null ? bs1VarD.a : null)) {
                            try {
                                ((t61) e42Var.a()).d(wl0VarX, s61VarA);
                            } catch (Throwable th2) {
                                ur1Var2 = new ur1(th2);
                            }
                            if (vr1.a(ur1Var2) != null) {
                                Y(R.string.native_save_failed);
                            }
                            this.b3 = s61VarA;
                        } else {
                            this.b3 = s61VarNn;
                        }
                    } else {
                        ((t61) e42Var.a()).d(wl0VarX, s61VarA);
                        if (vr1.a(ur1Var2) != null) {
                            Y(R.string.native_save_failed);
                        }
                        this.b3 = s61VarA;
                    }
                } else {
                    this.b3 = s61VarNn;
                    f(true);
                }
                m();
                j();
            }
            if (vr1.a(ur1Var) != null) {
                Y(R.string.native_save_failed);
            }
        }
    }

    public final boolean to() {
        return this.b.a && this.at == null && f0(f1()) == null && !this.go && this.no == null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    public final void tt(boolean z) {
        Object obj;
        List<Character> list;
        w1 w1Var = this.on;
        if (z) {
            if (w1Var != null) {
                int i = w1Var.a;
                ArrayList arrayList = (ArrayList) w1Var.b;
                if (i < arrayList.size() - 1) {
                    int i2 = w1Var.a + 1;
                    w1Var.a = i2;
                    obj = arrayList.get(i2);
                } else {
                    obj = null;
                }
                list = (List) obj;
            } else {
                list = null;
            }
        } else if (w1Var != null) {
            int i3 = w1Var.a;
            if (i3 > 0) {
                ArrayList arrayList2 = (ArrayList) w1Var.b;
                int i4 = i3 - 1;
                w1Var.a = i4;
                obj = arrayList2.get(i4);
            } else {
                obj = null;
            }
            list = (List) obj;
        } else {
            list = null;
        }
        if (list == null) {
            return;
        }
        this.at = new ArrayList(list);
        e61 e61Var = this.tt;
        if (e61Var != null) {
            e61Var.setEditCells(list);
            e61 e61Var2 = this.tt;
            if (e61Var2 != null) {
                e61Var2.setEditMarks(mb0.c);
                e61 e61Var3 = this.tt;
                if (e61Var3 != null) {
                    e61Var3.h();
                    return;
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final void u(wl0 wl0Var, String str, boolean z) {
        String str2;
        wl0 wl0Var2 = this.rr;
        if (wl0Var2 == null || !zq0.a(wl0Var2.a, wl0Var.a) || this.go) {
            return;
        }
        n41 n41Var = n41.a;
        wl0 wl0Var3 = this.rr;
        if (wl0Var3 != null) {
            String str3 = wl0Var3.ii;
            boolean zC = c(ca1.ii);
            boolean zC2 = a3().c();
            wl0 wl0Var4 = this.rr;
            if (wl0Var4 != null) {
                ad0 ad0VarG3 = o02.g3(wl0Var4, b3().c.i2());
                dh1 dh1Var = new dh1("game", wl0Var3.b);
                dh1 dh1Var2 = new dh1("rule", u02.F(wl0Var3.c, 24));
                dh1 dh1Var3 = new dh1("opponent", str3);
                dh1 dh1Var4 = new dh1("level", o02.c0(wl0Var3));
                if (zq0.a(str3, "computer")) {
                    str2 = wl0Var3.f == 1 ? "dark" : "light";
                } else {
                    str2 = null;
                }
                dh1 dh1Var5 = new dh1("side", str2);
                dh1 dh1Var6 = new dh1("random", Boolean.valueOf(z));
                String strF = u02.F(wl0Var3.jj, 24);
                if (zq0.a(str3, "local")) {
                    strF = null;
                }
                n41.a(this, "native_game_start", (dh1[]) Arrays.copyOf(new dh1[]{dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, new dh1("style", strF), new dh1("clock", o02.jj(wl0Var3.nn)), new dh1("teacher", Boolean.valueOf(zC)), new dh1("premium", Boolean.valueOf(zC2)), new dh1("from", str), new dh1("engine", ad0VarG3 != null ? ad0VarG3.a : null), new dh1("strength", ad0VarG3 != null ? ad0VarG3.b : null)}, 13));
                return;
            }
        }
        zq0.d2("record");
        throw null;
    }

    public final mh up() {
        return c(ca1.f) ? new mh() : this.e0;
    }

    public final pw0 uu() {
        nw0 nw0Var;
        wl0 wl0Var = this.rr;
        if (wl0Var == null || (nw0Var = this.qq) == null || this.no != null) {
            return null;
        }
        if (wl0Var == null) {
            zq0.d2("record");
            throw null;
        }
        pw0 pw0Var = wl0Var.ll;
        if (pw0Var != null) {
            return pw0Var;
        }
        if (nw0Var != null) {
            return nw0Var.getResult();
        }
        zq0.d2("game");
        throw null;
    }

    public final void v() {
        this.j3 = true;
        qq0.qq = new WeakReference(this);
        if (this.qq == null) {
            return;
        }
        a3().b = 0L;
        e61 e61Var = this.tt;
        if (e61Var == null) {
            zq0.d2("board");
            throw null;
        }
        aa0 aa0Var = f60.d;
        String string = getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
        aa0Var.getClass();
        e61Var.setPalette(aa0.an(string));
        wl0 wl0Var = this.no;
        if (wl0Var == null && (wl0Var = this.rr) == null) {
            zq0.d2("record");
            throw null;
        }
        String str = wl0Var.a;
        int i = LibraryActivity.f3;
        if (no1.kk(this).contains(str)) {
            this.me.add(str);
        } else if (this.no == null) {
            j61 j61Var = this.ss;
            if (j61Var == null) {
                zq0.d2("store");
                throw null;
            }
            wl0 wl0VarA3 = this.rr;
            if (wl0VarA3 == null) {
                zq0.d2("record");
                throw null;
            }
            wl0 wl0VarC = j61Var.c(wl0VarA3.a);
            if (wl0VarC != null && wl0VarC.qq > wl0VarA3.qq) {
                wl0VarA3 = z80.a3(wl0VarA3, new JSONObject(wl0VarC.b()));
            }
            this.rr = wl0VarA3;
        }
        if (this.g2) {
            no();
            return;
        }
        if (!this.go && this.no == null) {
            ls0 ls0Var = t0;
            wl0 wl0Var2 = this.rr;
            if (wl0Var2 == null) {
                zq0.d2("record");
                throw null;
            }
            this.pp = ls0Var.b(wl0Var2.a);
            z();
        }
        V();
        S();
        Z();
        M();
        if (!this.j2) {
            c61 c61VarA3 = a3();
            wl0 wl0VarX = x();
            c61VarA3.getClass();
            f(c61VarA3.d().d(wl0VarX) != null);
            yy();
        }
        this.i.removeCallbacks(this.j);
        this.i.post(this.j);
    }

    public final k11 vv(String str, wl0 wl0Var, nw0 nw0Var) {
        boolean z;
        je jeVar = this.r;
        String str2 = wl0Var.a;
        int i = wl0Var.g;
        String str3 = wl0Var.jj;
        String strD = nw0Var.d();
        String strB = nw0Var.b();
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append("|");
        sb.append(str);
        sb.append("|");
        sb.append(i);
        vj0.vv(sb, "|", str3, "|", strD);
        String strPp = ty1.pp(sb, "|", strB);
        c9 c9Var = new c9(nw0Var, str, this, wl0Var, (byte) 8);
        jeVar.getClass();
        synchronized (jeVar.c) {
            dh1 dh1Var = (dh1) jeVar.d;
            if (dh1Var != null) {
                if (!zq0.a(dh1Var.c, strPp)) {
                    dh1Var = null;
                }
                if (dh1Var != null) {
                    return (k11) dh1Var.d;
                }
            }
            dh1 dh1Var2 = (dh1) jeVar.d;
            k11 k11Var = dh1Var2 != null ? (k11) dh1Var2.d : null;
            jeVar.d = null;
            long j = jeVar.a + 1;
            jeVar.a = j;
            if (k11Var != null) {
                ((ea1) jeVar.b).h(k11Var);
            }
            k11 k11Var2 = (k11) c9Var.a();
            if (k11Var2 == null) {
                return null;
            }
            synchronized (jeVar.c) {
                if (jeVar.a != j) {
                    z = false;
                } else {
                    jeVar.d = new dh1(strPp, k11Var2);
                    z = true;
                }
            }
            if (z) {
                return k11Var2;
            }
            ((ea1) jeVar.b).h(k11Var2);
            return null;
        }
    }

    public final void w(int i) throws Throwable {
        wl0 wl0Var = this.no;
        if (wl0Var == null) {
            wl0Var = this.rr;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            this.no = wl0Var;
        }
        wl0 wl0Var2 = wl0Var;
        List list = wl0Var2.e;
        if (!this.K) {
            ll();
        }
        this.up = a51.jj(i, 0, list.size());
        kw0 kw0Var = this.in;
        if (kw0Var != null) {
            kw0Var.d(SystemClock.elapsedRealtime());
        }
        this.in = null;
        this.qq = wl0.a(wl0Var2, null, uy.E(list, this.up), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
        LinearLayout linearLayout = this.c0;
        if (linearLayout == null) {
            zq0.d2("reviewRow");
            throw null;
        }
        linearLayout.setVisibility(0);
        e61 e61Var = this.tt;
        if (e61Var == null) {
            zq0.d2("board");
            throw null;
        }
        nw0 nw0Var = this.qq;
        if (nw0Var == null) {
            zq0.d2("game");
            throw null;
        }
        e61Var.setGame(nw0Var);
        s();
        yy();
    }

    public final boolean we() {
        wl0 wl0Var = this.rr;
        if (wl0Var != null) {
            if (zq0.a(wl0Var.ii, "machines")) {
                return true;
            }
            wl0 wl0Var2 = this.rr;
            if (wl0Var2 != null) {
                if (!zq0.a(wl0Var2.ii, "computer")) {
                    return false;
                }
                nw0 nw0Var = this.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                int iIi = nw0Var.ii();
                wl0 wl0Var3 = this.rr;
                if (wl0Var3 != null) {
                    return iIi != wl0Var3.f;
                }
            }
        }
        zq0.d2("record");
        throw null;
    }

    public final boolean ww() throws Throwable {
        kw0 kw0Var;
        Integer numA;
        if (this.go || this.at != null || this.no != null || d1() || uu() != null || (kw0Var = this.in) == null || (numA = kw0Var.a(SystemClock.elapsedRealtime())) == null) {
            return false;
        }
        a(X(numA.intValue()));
        return true;
    }

    public final wl0 x() {
        wl0 wl0Var = this.no;
        if (wl0Var != null) {
            return wl0Var;
        }
        nw0 nw0Var = this.qq;
        if (nw0Var == null) {
            zq0.d2("game");
            throw null;
        }
        wl0 wl0Var2 = this.rr;
        if (wl0Var2 != null) {
            return wl0.a(aa0.h0(nw0Var, wl0Var2), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111);
        }
        zq0.d2("record");
        throw null;
    }

    public final boolean xx(long j, int i) throws Throwable {
        if (this.go || this.at != null || this.no != null || d1()) {
            return false;
        }
        kw0 kw0Var = this.in;
        if ((kw0Var != null ? kw0Var.a(j) : null) == null) {
            return false;
        }
        a(X(i));
        return true;
    }

    public final void y(hk0 hk0Var) {
        this.a.runOnUiThread(new cq(hk0Var, (byte) 2));
    }

    public final void yy() {
        String string;
        if (this.j2 || this.at != null || d1() || this.K) {
            return;
        }
        nw0 nw0Var = this.qq;
        String str = null;
        if (nw0Var == null) {
            zq0.d2("game");
            throw null;
        }
        wl0 wl0Var = this.rr;
        if (wl0Var == null) {
            zq0.d2("record");
            throw null;
        }
        final wl0 wl0VarH0 = aa0.h0(nw0Var, wl0Var);
        final int i = this.j1;
        final k72 k72Var = this.or;
        final int iW = W();
        if (iW != 0) {
            final boolean z = iW >= 2;
            if (z && (string = b1().getString("nativeTeacherStyle", "default")) != null && a3().c()) {
                nw0 nw0Var2 = this.qq;
                if (nw0Var2 == null) {
                    zq0.d2("game");
                    throw null;
                }
                if ((nw0Var2 instanceof gw0) && W() >= 2 && si1.a.contains(string)) {
                    str = string;
                }
            }
            final String str2 = str;
            int i2 = x61.a;
            final int iA = x61.a(12, a3().c());
            this.f1.a(new hk0() { // from class: ac1
                /* JADX WARN: Code duplicated, block: B:120:0x029d  */
                /* JADX WARN: Code duplicated, block: B:122:0x02a0 A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:123:0x02a5  */
                /* JADX WARN: Code duplicated, block: B:125:0x02a8 A[Catch: all -> 0x059c, TRY_LEAVE, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:127:0x02b1  */
                /* JADX WARN: Code duplicated, block: B:134:0x02d0  */
                /* JADX WARN: Code duplicated, block: B:138:0x02ea A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:140:0x02fc  */
                /* JADX WARN: Code duplicated, block: B:141:0x02fe  */
                /* JADX WARN: Code duplicated, block: B:144:0x0312 A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:146:0x031e A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:148:0x0324  */
                /* JADX WARN: Code duplicated, block: B:149:0x0327  */
                /* JADX WARN: Code duplicated, block: B:150:0x032a  */
                /* JADX WARN: Code duplicated, block: B:151:0x032d  */
                /* JADX WARN: Code duplicated, block: B:152:0x0330  */
                /* JADX WARN: Code duplicated, block: B:153:0x0333  */
                /* JADX WARN: Code duplicated, block: B:154:0x0336  */
                /* JADX WARN: Code duplicated, block: B:155:0x0339  */
                /* JADX WARN: Code duplicated, block: B:156:0x033c  */
                /* JADX WARN: Code duplicated, block: B:157:0x033f  */
                /* JADX WARN: Code duplicated, block: B:158:0x0342  */
                /* JADX WARN: Code duplicated, block: B:159:0x0345  */
                /* JADX WARN: Code duplicated, block: B:160:0x0348  */
                /* JADX WARN: Code duplicated, block: B:161:0x034b  */
                /* JADX WARN: Code duplicated, block: B:162:0x034e  */
                /* JADX WARN: Code duplicated, block: B:163:0x0351  */
                /* JADX WARN: Code duplicated, block: B:164:0x0354  */
                /* JADX WARN: Code duplicated, block: B:167:0x0366 A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:169:0x036c  */
                /* JADX WARN: Code duplicated, block: B:170:0x036f  */
                /* JADX WARN: Code duplicated, block: B:171:0x0372  */
                /* JADX WARN: Code duplicated, block: B:172:0x0375  */
                /* JADX WARN: Code duplicated, block: B:173:0x0378  */
                /* JADX WARN: Code duplicated, block: B:174:0x037b  */
                /* JADX WARN: Code duplicated, block: B:175:0x037e  */
                /* JADX WARN: Code duplicated, block: B:176:0x0381  */
                /* JADX WARN: Code duplicated, block: B:177:0x0384  */
                /* JADX WARN: Code duplicated, block: B:178:0x0387  */
                /* JADX WARN: Code duplicated, block: B:179:0x038a  */
                /* JADX WARN: Code duplicated, block: B:180:0x038d  */
                /* JADX WARN: Code duplicated, block: B:181:0x0390  */
                /* JADX WARN: Code duplicated, block: B:182:0x0393  */
                /* JADX WARN: Code duplicated, block: B:183:0x0396  */
                /* JADX WARN: Code duplicated, block: B:184:0x0399  */
                /* JADX WARN: Code duplicated, block: B:185:0x039c  */
                /* JADX WARN: Code duplicated, block: B:187:0x03b7  */
                /* JADX WARN: Code duplicated, block: B:214:0x0454 A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:216:0x0467 A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:218:0x0473 A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:220:0x0479  */
                /* JADX WARN: Code duplicated, block: B:221:0x047c  */
                /* JADX WARN: Code duplicated, block: B:222:0x047f  */
                /* JADX WARN: Code duplicated, block: B:223:0x0482  */
                /* JADX WARN: Code duplicated, block: B:224:0x0485  */
                /* JADX WARN: Code duplicated, block: B:225:0x0488  */
                /* JADX WARN: Code duplicated, block: B:226:0x048b  */
                /* JADX WARN: Code duplicated, block: B:227:0x048e  */
                /* JADX WARN: Code duplicated, block: B:228:0x0491  */
                /* JADX WARN: Code duplicated, block: B:229:0x0494  */
                /* JADX WARN: Code duplicated, block: B:230:0x0497  */
                /* JADX WARN: Code duplicated, block: B:231:0x049a  */
                /* JADX WARN: Code duplicated, block: B:232:0x049d  */
                /* JADX WARN: Code duplicated, block: B:233:0x04a0  */
                /* JADX WARN: Code duplicated, block: B:234:0x04a3  */
                /* JADX WARN: Code duplicated, block: B:235:0x04a6  */
                /* JADX WARN: Code duplicated, block: B:236:0x04a9  */
                /* JADX WARN: Code duplicated, block: B:239:0x04bb A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:241:0x04c1  */
                /* JADX WARN: Code duplicated, block: B:242:0x04c4  */
                /* JADX WARN: Code duplicated, block: B:243:0x04c7  */
                /* JADX WARN: Code duplicated, block: B:244:0x04ca  */
                /* JADX WARN: Code duplicated, block: B:245:0x04cd  */
                /* JADX WARN: Code duplicated, block: B:246:0x04d0  */
                /* JADX WARN: Code duplicated, block: B:247:0x04d3  */
                /* JADX WARN: Code duplicated, block: B:248:0x04d6  */
                /* JADX WARN: Code duplicated, block: B:249:0x04d9  */
                /* JADX WARN: Code duplicated, block: B:250:0x04dc  */
                /* JADX WARN: Code duplicated, block: B:251:0x04df  */
                /* JADX WARN: Code duplicated, block: B:252:0x04e2  */
                /* JADX WARN: Code duplicated, block: B:253:0x04e5  */
                /* JADX WARN: Code duplicated, block: B:254:0x04e8  */
                /* JADX WARN: Code duplicated, block: B:255:0x04eb  */
                /* JADX WARN: Code duplicated, block: B:256:0x04ee  */
                /* JADX WARN: Code duplicated, block: B:257:0x04f1  */
                /* JADX WARN: Code duplicated, block: B:259:0x050a  */
                /* JADX WARN: Code duplicated, block: B:295:0x05ad  */
                /* JADX WARN: Code duplicated, block: B:316:0x01b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:58:0x017d  */
                /* JADX WARN: Code duplicated, block: B:62:0x019a A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:67:0x01b1  */
                /* JADX WARN: Code duplicated, block: B:84:0x0200  */
                /* JADX WARN: Code duplicated, block: B:86:0x0205  */
                /* JADX WARN: Code duplicated, block: B:88:0x020a  */
                /* JADX WARN: Code duplicated, block: B:89:0x020d  */
                /* JADX WARN: Code duplicated, block: B:91:0x0211  */
                /* JADX WARN: Code duplicated, block: B:92:0x0216 A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Code duplicated, block: B:94:0x022e A[Catch: all -> 0x059c, TryCatch #12 {all -> 0x059c, blocks: (B:32:0x00ef, B:56:0x0178, B:59:0x017e, B:62:0x019a, B:64:0x01a4, B:82:0x01fb, B:85:0x0201, B:94:0x022e, B:97:0x0238, B:114:0x028c, B:117:0x0292, B:119:0x0296, B:122:0x02a0, B:125:0x02a8, B:132:0x02cc, B:135:0x02d1, B:131:0x02c6, B:113:0x0287, B:136:0x02e0, B:138:0x02ea, B:142:0x02ff, B:144:0x0312, B:145:0x031b, B:146:0x031e, B:147:0x0323, B:165:0x0356, B:166:0x0363, B:167:0x0366, B:168:0x036b, B:186:0x039e, B:188:0x03b8, B:92:0x0216, B:81:0x01f5, B:55:0x0172, B:191:0x03c2, B:193:0x03d2, B:197:0x03e9, B:212:0x044a, B:214:0x0454, B:216:0x0467, B:217:0x0470, B:218:0x0473, B:219:0x0478, B:237:0x04ab, B:238:0x04b8, B:239:0x04bb, B:240:0x04c0, B:258:0x04f3, B:260:0x050b, B:201:0x0405, B:208:0x042d, B:211:0x0432, B:207:0x0427, B:262:0x0512, B:265:0x0518, B:267:0x0522, B:128:0x02b2, B:204:0x041b, B:99:0x023c, B:102:0x0251, B:103:0x025a, B:105:0x0260, B:107:0x0276, B:108:0x027c, B:110:0x0282), top: B:324:0x008e, inners: #0, #2, #3 }] */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r12v3 */
                /* JADX WARN: Type inference failed for: r12v4, types: [boolean] */
                /* JADX WARN: Type inference failed for: r12v5 */
                /* JADX WARN: Type inference failed for: r1v35, types: [ur1] */
                /* JADX WARN: Type inference failed for: r1v36 */
                /* JADX WARN: Type inference failed for: r1v37, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r6v25 */
                /* JADX WARN: Type inference failed for: r6v26 */
                /* JADX WARN: Type inference failed for: r6v29 */
                /* JADX WARN: Type inference failed for: r6v71 */
                @Override // defpackage.hk0
                public final Object a() {
                    qc2 qc2Var;
                    Object obj;
                    Object ur1Var;
                    jb0 jb0Var;
                    String str3;
                    boolean z2;
                    int i3;
                    String str4;
                    boolean z3;
                    final byte b;
                    iq1 iq1Var;
                    i22 i22Var;
                    boolean z4;
                    List list;
                    List list2;
                    k72 k72Var2;
                    o62 o62VarD;
                    kc1 kc1VarB;
                    ?? r12;
                    r12 r12Var;
                    String str5;
                    t12 t12Var;
                    int i4;
                    t12 t12Var2;
                    int i5;
                    yl1 yl1Var;
                    wl1 wl1VarA;
                    uc0 uc0Var;
                    Object ur1Var2;
                    xl1 xl1Var;
                    ?? ur1Var3;
                    String str6;
                    Object ur1Var4;
                    String str7;
                    Object ur1Var5;
                    Object ur1Var6;
                    o62 o62VarA;
                    uc0 uc0Var2;
                    Object ur1Var7;
                    o62 o62VarA2;
                    r12 r12Var2;
                    String str8;
                    t12 t12Var3;
                    int i6;
                    t12 t12Var4;
                    int i7;
                    qc2 qc2Var2 = qc2.a;
                    final int i8 = i;
                    final gd1 gd1Var = this;
                    wl0 wl0Var2 = wl0VarH0;
                    String str9 = str2;
                    boolean z5 = z;
                    int i9 = iW;
                    k72 k72Var3 = k72Var;
                    int i10 = iA;
                    jb0 jb0Var2 = jb0.c;
                    if (i8 != gd1Var.j1 || !gd1Var.j3) {
                        return qc2Var2;
                    }
                    nw0 nw0VarD = wl0Var2.d();
                    try {
                        try {
                            if (nw0VarD instanceof gw0) {
                                try {
                                    w12 w12VarF1 = z80.f1(((gw0) nw0VarD).h(), ((gw0) nw0VarD).ii() == 0, (str9 == null || str9.equals("default")) ? false : true);
                                    iq1 iq1Var2 = new iq1();
                                    iq1Var2.c = jb0Var2;
                                    ArrayList arrayListZz = gd1.zz(w12VarF1, gd1Var, iq1Var2, null);
                                    if (w12VarF1 != null && new yl1(arrayListZz).a(1) == null && i8 == gd1Var.j1 && gd1Var.j3) {
                                        arrayListZz = gd1.zz(w12VarF1, gd1Var, iq1Var2, 3000L);
                                    }
                                    qc2Var = qc2Var2;
                                    uc0 uc0Var3 = new uc0(new yl1(arrayListZz), null);
                                    String strH = ((gw0) nw0VarD).h();
                                    boolean z6 = ((gw0) nw0VarD).ii() == 0;
                                    if (str9 != null) {
                                        try {
                                            sn0 sn0Var = sn0.ii;
                                            List list3 = (List) iq1Var2.c;
                                            try {
                                                wk0 wk0Var = new wk0() { // from class: gc1
                                                    @Override // defpackage.wk0
                                                    public final Object g(Object obj2, Object obj3) {
                                                        List listIi;
                                                        gd1 gd1Var2 = gd1Var;
                                                        int i11 = i8;
                                                        gd1 gd1Var3 = gd1Var;
                                                        String str10 = (String) obj2;
                                                        int iIntValue = ((Integer) obj3).intValue();
                                                        str10.getClass();
                                                        Object obj4 = null;
                                                        if (i11 != gd1Var3.j1 || !gd1Var3.j3 || (listIi = gd1Var2.b3().ii(iIntValue, 1, 250L, str10)) == null) {
                                                            return null;
                                                        }
                                                        for (Object obj5 : listIi) {
                                                            if (((hc0) obj5).c != null) {
                                                                obj4 = obj5;
                                                                break;
                                                            }
                                                        }
                                                        return (hc0) obj4;
                                                    }
                                                };
                                                try {
                                                    final byte b2 = 0;
                                                    sk0 sk0Var = new sk0() { // from class: hc1
                                                        @Override // defpackage.sk0
                                                        public final Object h(Object obj2) {
                                                            List listIi;
                                                            List listIi2;
                                                            Object obj3 = null;
                                                            switch (b2) {
                                                                case 0:
                                                                    gd1 gd1Var2 = gd1Var;
                                                                    int i11 = i8;
                                                                    gd1 gd1Var3 = gd1Var;
                                                                    String str10 = (String) obj2;
                                                                    str10.getClass();
                                                                    if (i11 != gd1Var3.j1 || !gd1Var3.j3 || (listIi = gd1Var2.b3().ii(12, 1, 600L, str10)) == null) {
                                                                        return null;
                                                                    }
                                                                    for (Object obj4 : listIi) {
                                                                        if (((hc0) obj4).c != null) {
                                                                            obj3 = obj4;
                                                                            return (hc0) obj3;
                                                                        }
                                                                    }
                                                                    return (hc0) obj3;
                                                                default:
                                                                    gd1 gd1Var4 = gd1Var;
                                                                    int i12 = i8;
                                                                    gd1 gd1Var5 = gd1Var;
                                                                    String str11 = (String) obj2;
                                                                    str11.getClass();
                                                                    if (i12 != gd1Var5.j1 || !gd1Var5.j3 || (listIi2 = gd1Var4.b3().ii(12, 1, 600L, str11)) == null) {
                                                                        return null;
                                                                    }
                                                                    for (Object obj5 : listIi2) {
                                                                        if (((hc0) obj5).c != null) {
                                                                            obj3 = obj5;
                                                                            return (hc0) obj3;
                                                                        }
                                                                    }
                                                                    return (hc0) obj3;
                                                            }
                                                        }
                                                    };
                                                    nw0VarD = nw0VarD;
                                                    w12VarF1 = w12VarF1;
                                                    z2 = z5;
                                                    str3 = "\n";
                                                    iq1Var = iq1Var2;
                                                    jb0Var = jb0Var2;
                                                    b = 1;
                                                    uc0Var3 = uc0Var3;
                                                    i3 = i9;
                                                    str4 = strH;
                                                    z3 = z6;
                                                    try {
                                                        ur1Var5 = sn0Var.f(str4, str9, list3, i10, null, wk0Var, sk0Var);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        ur1Var5 = new ur1(th);
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    nw0VarD = nw0VarD;
                                                    uc0Var3 = uc0Var3;
                                                    w12VarF1 = w12VarF1;
                                                    str3 = "\n";
                                                    z2 = z5;
                                                    iq1Var = iq1Var2;
                                                    jb0Var = jb0Var2;
                                                    str4 = strH;
                                                    b = 1;
                                                    i3 = i9;
                                                    z3 = z6;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                str3 = "\n";
                                                z2 = z5;
                                                i3 = i9;
                                                jb0Var = jb0Var2;
                                                str4 = strH;
                                                z3 = z6;
                                                b = 1;
                                                iq1Var = iq1Var2;
                                                ur1Var5 = new ur1(th);
                                                if (ur1Var5 instanceof ur1) {
                                                    ur1Var5 = null;
                                                }
                                                i22Var = (i22) ur1Var5;
                                                if (str9 == null) {
                                                    z4 = z3;
                                                    list = null;
                                                } else {
                                                    if (pj2.nn(str9).isEmpty()) {
                                                        str6 = str9;
                                                    } else {
                                                        str6 = str9;
                                                    }
                                                    if (str6 != null) {
                                                        try {
                                                            k72Var3.a1.d(z3);
                                                            str7 = str4;
                                                            z4 = z3;
                                                            try {
                                                                gk2 gk2Var = new gk2(str7, z4, str6, (List) iq1Var.c, null, k72Var3.a1, new sk0() { // from class: hc1
                                                                    @Override // defpackage.sk0
                                                                    public final Object h(Object obj2) {
                                                                        List listIi;
                                                                        List listIi2;
                                                                        Object obj3 = null;
                                                                        switch (b) {
                                                                            case 0:
                                                                                gd1 gd1Var2 = gd1Var;
                                                                                int i11 = i8;
                                                                                gd1 gd1Var3 = gd1Var;
                                                                                String str10 = (String) obj2;
                                                                                str10.getClass();
                                                                                if (i11 != gd1Var3.j1 || !gd1Var3.j3 || (listIi = gd1Var2.b3().ii(12, 1, 600L, str10)) == null) {
                                                                                    return null;
                                                                                }
                                                                                for (Object obj4 : listIi) {
                                                                                    if (((hc0) obj4).c != null) {
                                                                                        obj3 = obj4;
                                                                                        return (hc0) obj3;
                                                                                    }
                                                                                }
                                                                                return (hc0) obj3;
                                                                            default:
                                                                                gd1 gd1Var4 = gd1Var;
                                                                                int i12 = i8;
                                                                                gd1 gd1Var5 = gd1Var;
                                                                                String str11 = (String) obj2;
                                                                                str11.getClass();
                                                                                if (i12 != gd1Var5.j1 || !gd1Var5.j3 || (listIi2 = gd1Var4.b3().ii(12, 1, 600L, str11)) == null) {
                                                                                    return null;
                                                                                }
                                                                                for (Object obj5 : listIi2) {
                                                                                    if (((hc0) obj5).c != null) {
                                                                                        obj3 = obj5;
                                                                                        return (hc0) obj3;
                                                                                    }
                                                                                }
                                                                                return (hc0) obj3;
                                                                        }
                                                                    }
                                                                }, null);
                                                                String str10 = str6;
                                                                try {
                                                                    List listH = pj2.h(gk2Var);
                                                                    k72Var3.a1.e(gk2Var);
                                                                    ur1Var4 = pj2.f(listH, str10, str4, k72Var3.a1);
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    ur1Var4 = new ur1(th);
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                str4 = str7;
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            z4 = z3;
                                                        }
                                                        if (ur1Var4 instanceof ur1) {
                                                            ur1Var4 = null;
                                                        }
                                                        list = (List) ur1Var4;
                                                    } else {
                                                        z4 = z3;
                                                        list = null;
                                                    }
                                                }
                                                if (list == null) {
                                                    list2 = jb0Var;
                                                } else {
                                                    list2 = list;
                                                }
                                                if (z2) {
                                                    k72Var2 = k72Var3;
                                                    o62VarD = i62.d(str4, z4, i3, uc0Var3, null, null, null, k72Var3, i22Var, list2);
                                                } else {
                                                    k72Var2 = k72Var3;
                                                    o62VarD = null;
                                                }
                                                if (o62VarD != null) {
                                                    if (o62VarD.a.d == l62.c) {
                                                        yl1Var = null;
                                                        if (yl1Var != null) {
                                                            wl1VarA = yl1Var.a(b);
                                                        } else {
                                                            wl1VarA = null;
                                                        }
                                                        if (wl1VarA != null) {
                                                            uc0Var = new uc0(uc0Var3.a, yl1Var);
                                                        } else {
                                                            uc0Var = uc0Var3;
                                                        }
                                                        try {
                                                            Set set = ov.a;
                                                            ur1Var2 = ov.e(o62VarD, ((gw0) nw0VarD).h(), uc0Var, null, 24);
                                                        } catch (Throwable th7) {
                                                            ur1Var2 = new ur1(th7);
                                                        }
                                                        if (ur1Var2 instanceof ur1) {
                                                            ur1Var2 = null;
                                                        }
                                                        o62VarD = o62.a(o62VarD, null, null, null, null, null, null, (j62) ur1Var2, 511);
                                                    } else {
                                                        yl1Var = null;
                                                        if (yl1Var != null) {
                                                            wl1VarA = yl1Var.a(b);
                                                        } else {
                                                            wl1VarA = null;
                                                        }
                                                        if (wl1VarA != null) {
                                                            uc0Var = new uc0(uc0Var3.a, yl1Var);
                                                        } else {
                                                            uc0Var = uc0Var3;
                                                        }
                                                        Set set2 = ov.a;
                                                        ur1Var2 = ov.e(o62VarD, ((gw0) nw0VarD).h(), uc0Var, null, 24);
                                                        if (ur1Var2 instanceof ur1) {
                                                            ur1Var2 = null;
                                                        }
                                                        o62VarD = o62.a(o62VarD, null, null, null, null, null, null, (j62) ur1Var2, 511);
                                                    }
                                                    if (ur1Var instanceof ur1) {
                                                        ur1Var = obj;
                                                    }
                                                    gd1Var.y(new lb1(i8, gd1Var, ur1Var, (byte) 2));
                                                    return qc2Var;
                                                }
                                                kc1VarB = gd1Var.b(o62VarD, k72Var2.a);
                                                if (kc1VarB.a == null) {
                                                    String strH2 = ((gw0) nw0VarD).h();
                                                    if (((gw0) nw0VarD).ii() == 0) {
                                                        r12 = b;
                                                    } else {
                                                        r12 = 0;
                                                    }
                                                    r12Var = (r12) uy.an(z80.vv(strH2, r12, uc0Var3, new m1((byte) 3), null));
                                                    if (r12Var != null) {
                                                        t12Var = r12Var.a;
                                                        t12Var.getClass();
                                                        switch (t12Var.ordinal()) {
                                                            case 0:
                                                                i4 = R.string.hint_mate_threat;
                                                                break;
                                                            case 1:
                                                                i4 = R.string.hint_queen_attacked;
                                                                break;
                                                            case 2:
                                                                i4 = R.string.hint_hanging_piece;
                                                                break;
                                                            case 3:
                                                                i4 = R.string.hint_fork_threat;
                                                                break;
                                                            case 4:
                                                                i4 = R.string.hint_pin_own;
                                                                break;
                                                            case 5:
                                                                i4 = R.string.hint_combination_threat;
                                                                break;
                                                            case 6:
                                                                i4 = R.string.hint_opp_threat;
                                                                break;
                                                            case 7:
                                                                i4 = R.string.hint_strong_move;
                                                                break;
                                                            case 8:
                                                                i4 = R.string.hint_enemy_loose;
                                                                break;
                                                            case 9:
                                                                i4 = R.string.hint_pin_enemy;
                                                                break;
                                                            case 10:
                                                                i4 = R.string.hint_castle;
                                                                break;
                                                            case 11:
                                                                i4 = R.string.hint_develop;
                                                                break;
                                                            case 12:
                                                                i4 = R.string.hint_open_file_rook;
                                                                break;
                                                            case 13:
                                                                i4 = R.string.hint_passed_pawn_own;
                                                                break;
                                                            case 14:
                                                                i4 = R.string.hint_passed_pawn_enemy;
                                                                break;
                                                            case 15:
                                                                i4 = R.string.hint_trade_when_ahead;
                                                                break;
                                                            case 16:
                                                                i4 = R.string.hint_king_activate;
                                                                break;
                                                            default:
                                                                throw new sz();
                                                        }
                                                        String string2 = gd1Var.getString(i4);
                                                        t12Var2 = r12Var.a;
                                                        t12Var2.getClass();
                                                        switch (t12Var2.ordinal()) {
                                                            case 0:
                                                                i5 = R.string.hint_mate_threat_why;
                                                                break;
                                                            case 1:
                                                                i5 = R.string.hint_queen_attacked_why;
                                                                break;
                                                            case 2:
                                                                i5 = R.string.hint_hanging_piece_why;
                                                                break;
                                                            case 3:
                                                                i5 = R.string.hint_fork_threat_why;
                                                                break;
                                                            case 4:
                                                                i5 = R.string.hint_pin_own_why;
                                                                break;
                                                            case 5:
                                                                i5 = R.string.hint_combination_threat_why;
                                                                break;
                                                            case 6:
                                                                i5 = R.string.hint_opp_threat_why;
                                                                break;
                                                            case 7:
                                                                i5 = R.string.hint_strong_move_why;
                                                                break;
                                                            case 8:
                                                                i5 = R.string.hint_enemy_loose_why;
                                                                break;
                                                            case 9:
                                                                i5 = R.string.hint_pin_enemy_why;
                                                                break;
                                                            case 10:
                                                                i5 = R.string.hint_castle_why;
                                                                break;
                                                            case 11:
                                                                i5 = R.string.hint_develop_why;
                                                                break;
                                                            case 12:
                                                                i5 = R.string.hint_open_file_rook_why;
                                                                break;
                                                            case 13:
                                                                i5 = R.string.hint_passed_pawn_own_why;
                                                                break;
                                                            case 14:
                                                                i5 = R.string.hint_passed_pawn_enemy_why;
                                                                break;
                                                            case 15:
                                                                i5 = R.string.hint_trade_when_ahead_why;
                                                                break;
                                                            case 16:
                                                                i5 = R.string.hint_king_activate_why;
                                                                break;
                                                            default:
                                                                throw new sz();
                                                        }
                                                        str5 = string2 + str3 + gd1Var.getString(i5);
                                                    } else {
                                                        str5 = null;
                                                    }
                                                    kc1VarB = new kc1(str5);
                                                }
                                                ur1Var = kc1VarB;
                                                obj = null;
                                                if (ur1Var instanceof ur1) {
                                                    ur1Var = obj;
                                                }
                                                gd1Var.y(new lb1(i8, gd1Var, ur1Var, (byte) 2));
                                                return qc2Var;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            str3 = "\n";
                                        }
                                        if (ur1Var5 instanceof ur1) {
                                            ur1Var5 = null;
                                        }
                                        i22Var = (i22) ur1Var5;
                                    } else {
                                        nw0VarD = nw0VarD;
                                        jb0Var = jb0Var2;
                                        uc0Var3 = uc0Var3;
                                        w12VarF1 = w12VarF1;
                                        str3 = "\n";
                                        z2 = z5;
                                        i3 = i9;
                                        str4 = strH;
                                        z3 = z6;
                                        b = 1;
                                        iq1Var = iq1Var2;
                                        i22Var = null;
                                    }
                                    if (str9 == null) {
                                        z4 = z3;
                                        list = null;
                                    } else {
                                        if (pj2.nn(str9).isEmpty() || !pj2.mm(str9).isEmpty()) {
                                            str6 = str9;
                                        } else {
                                            str6 = null;
                                        }
                                        if (str6 != null) {
                                            k72Var3.a1.d(z3);
                                            str7 = str4;
                                            z4 = z3;
                                            gk2 gk2Var2 = new gk2(str7, z4, str6, (List) iq1Var.c, null, k72Var3.a1, new sk0() { // from class: hc1
                                                @Override // defpackage.sk0
                                                public final Object h(Object obj2) {
                                                    List listIi;
                                                    List listIi2;
                                                    Object obj3 = null;
                                                    switch (b) {
                                                        case 0:
                                                            gd1 gd1Var2 = gd1Var;
                                                            int i11 = i8;
                                                            gd1 gd1Var3 = gd1Var;
                                                            String str11 = (String) obj2;
                                                            str11.getClass();
                                                            if (i11 != gd1Var3.j1 || !gd1Var3.j3 || (listIi = gd1Var2.b3().ii(12, 1, 600L, str11)) == null) {
                                                                return null;
                                                            }
                                                            for (Object obj4 : listIi) {
                                                                if (((hc0) obj4).c != null) {
                                                                    obj3 = obj4;
                                                                    return (hc0) obj3;
                                                                }
                                                            }
                                                            return (hc0) obj3;
                                                        default:
                                                            gd1 gd1Var4 = gd1Var;
                                                            int i12 = i8;
                                                            gd1 gd1Var5 = gd1Var;
                                                            String str12 = (String) obj2;
                                                            str12.getClass();
                                                            if (i12 != gd1Var5.j1 || !gd1Var5.j3 || (listIi2 = gd1Var4.b3().ii(12, 1, 600L, str12)) == null) {
                                                                return null;
                                                            }
                                                            for (Object obj5 : listIi2) {
                                                                if (((hc0) obj5).c != null) {
                                                                    obj3 = obj5;
                                                                    return (hc0) obj3;
                                                                }
                                                            }
                                                            return (hc0) obj3;
                                                    }
                                                }
                                            }, null);
                                            String str11 = str6;
                                            List listH2 = pj2.h(gk2Var2);
                                            k72Var3.a1.e(gk2Var2);
                                            ur1Var4 = pj2.f(listH2, str11, str4, k72Var3.a1);
                                            if (ur1Var4 instanceof ur1) {
                                                ur1Var4 = null;
                                            }
                                            list = (List) ur1Var4;
                                        } else {
                                            z4 = z3;
                                            list = null;
                                        }
                                    }
                                    if (list == null) {
                                        list2 = jb0Var;
                                    } else {
                                        list2 = list;
                                    }
                                    if (z2) {
                                        k72Var2 = k72Var3;
                                        o62VarD = null;
                                    } else {
                                        k72Var2 = k72Var3;
                                        o62VarD = i62.d(str4, z4, i3, uc0Var3, null, null, null, k72Var3, i22Var, list2);
                                    }
                                    if (o62VarD != null) {
                                        if (o62VarD.a.d == l62.c || w12VarF1 == null || (xl1Var = w12VarF1.b) == null) {
                                            yl1Var = null;
                                            if (yl1Var != null) {
                                                wl1VarA = yl1Var.a(b);
                                            } else {
                                                wl1VarA = null;
                                            }
                                            if (wl1VarA != null) {
                                                uc0Var = new uc0(uc0Var3.a, yl1Var);
                                            } else {
                                                uc0Var = uc0Var3;
                                            }
                                            Set set3 = ov.a;
                                            ur1Var2 = ov.e(o62VarD, ((gw0) nw0VarD).h(), uc0Var, null, 24);
                                            if (ur1Var2 instanceof ur1) {
                                                ur1Var2 = null;
                                            }
                                            o62VarD = o62.a(o62VarD, null, null, null, null, null, null, (j62) ur1Var2, 511);
                                        } else {
                                            try {
                                                List<hc0> listIi = gd1Var.b3().ii(xl1Var.b, xl1Var.c, xl1Var.d, xl1Var.a);
                                                if (listIi == null) {
                                                    listIi = jb0Var;
                                                }
                                                ur1Var3 = new ArrayList();
                                                for (hc0 hc0Var : listIi) {
                                                    int i11 = hc0Var.a;
                                                    String str12 = hc0Var.c;
                                                    Double d = hc0Var.d;
                                                    int i12 = hc0Var.e;
                                                    List listB3 = hc0Var.ii;
                                                    if (listB3.isEmpty()) {
                                                        listB3 = s40.b3(hc0Var.b);
                                                    }
                                                    wl1 wl1VarVv = ao2.vv(i11, str12, d, i12, listB3);
                                                    if (wl1VarVv != null) {
                                                        ur1Var3.add(wl1VarVv);
                                                    }
                                                }
                                            } catch (Throwable th9) {
                                                ur1Var3 = new ur1(th9);
                                            }
                                            ?? r6 = ur1Var3;
                                            boolean z7 = r6 instanceof ur1;
                                            ?? r7 = r6;
                                            if (z7) {
                                                r7 = 0;
                                            }
                                            List list4 = (List) r7;
                                            if (list4 != null) {
                                                yl1Var = new yl1(list4);
                                            } else {
                                                yl1Var = null;
                                            }
                                            if (yl1Var != null) {
                                                wl1VarA = yl1Var.a(b);
                                            } else {
                                                wl1VarA = null;
                                            }
                                            if (wl1VarA != null) {
                                                uc0Var = new uc0(uc0Var3.a, yl1Var);
                                            } else {
                                                uc0Var = uc0Var3;
                                            }
                                            Set set4 = ov.a;
                                            ur1Var2 = ov.e(o62VarD, ((gw0) nw0VarD).h(), uc0Var, null, 24);
                                            if (ur1Var2 instanceof ur1) {
                                                ur1Var2 = null;
                                            }
                                            o62VarD = o62.a(o62VarD, null, null, null, null, null, null, (j62) ur1Var2, 511);
                                        }
                                    }
                                    kc1VarB = gd1Var.b(o62VarD, k72Var2.a);
                                    if (kc1VarB.a == null) {
                                        String strH3 = ((gw0) nw0VarD).h();
                                        if (((gw0) nw0VarD).ii() == 0) {
                                            r12 = b;
                                        } else {
                                            r12 = 0;
                                        }
                                        r12Var = (r12) uy.an(z80.vv(strH3, r12, uc0Var3, new m1((byte) 3), null));
                                        if (r12Var != null) {
                                            t12Var = r12Var.a;
                                            t12Var.getClass();
                                            switch (t12Var.ordinal()) {
                                                case 0:
                                                    i4 = R.string.hint_mate_threat;
                                                    break;
                                                case 1:
                                                    i4 = R.string.hint_queen_attacked;
                                                    break;
                                                case 2:
                                                    i4 = R.string.hint_hanging_piece;
                                                    break;
                                                case 3:
                                                    i4 = R.string.hint_fork_threat;
                                                    break;
                                                case 4:
                                                    i4 = R.string.hint_pin_own;
                                                    break;
                                                case 5:
                                                    i4 = R.string.hint_combination_threat;
                                                    break;
                                                case 6:
                                                    i4 = R.string.hint_opp_threat;
                                                    break;
                                                case 7:
                                                    i4 = R.string.hint_strong_move;
                                                    break;
                                                case 8:
                                                    i4 = R.string.hint_enemy_loose;
                                                    break;
                                                case 9:
                                                    i4 = R.string.hint_pin_enemy;
                                                    break;
                                                case 10:
                                                    i4 = R.string.hint_castle;
                                                    break;
                                                case 11:
                                                    i4 = R.string.hint_develop;
                                                    break;
                                                case 12:
                                                    i4 = R.string.hint_open_file_rook;
                                                    break;
                                                case 13:
                                                    i4 = R.string.hint_passed_pawn_own;
                                                    break;
                                                case 14:
                                                    i4 = R.string.hint_passed_pawn_enemy;
                                                    break;
                                                case 15:
                                                    i4 = R.string.hint_trade_when_ahead;
                                                    break;
                                                case 16:
                                                    i4 = R.string.hint_king_activate;
                                                    break;
                                                default:
                                                    throw new sz();
                                            }
                                            String string3 = gd1Var.getString(i4);
                                            t12Var2 = r12Var.a;
                                            t12Var2.getClass();
                                            switch (t12Var2.ordinal()) {
                                                case 0:
                                                    i5 = R.string.hint_mate_threat_why;
                                                    break;
                                                case 1:
                                                    i5 = R.string.hint_queen_attacked_why;
                                                    break;
                                                case 2:
                                                    i5 = R.string.hint_hanging_piece_why;
                                                    break;
                                                case 3:
                                                    i5 = R.string.hint_fork_threat_why;
                                                    break;
                                                case 4:
                                                    i5 = R.string.hint_pin_own_why;
                                                    break;
                                                case 5:
                                                    i5 = R.string.hint_combination_threat_why;
                                                    break;
                                                case 6:
                                                    i5 = R.string.hint_opp_threat_why;
                                                    break;
                                                case 7:
                                                    i5 = R.string.hint_strong_move_why;
                                                    break;
                                                case 8:
                                                    i5 = R.string.hint_enemy_loose_why;
                                                    break;
                                                case 9:
                                                    i5 = R.string.hint_pin_enemy_why;
                                                    break;
                                                case 10:
                                                    i5 = R.string.hint_castle_why;
                                                    break;
                                                case 11:
                                                    i5 = R.string.hint_develop_why;
                                                    break;
                                                case 12:
                                                    i5 = R.string.hint_open_file_rook_why;
                                                    break;
                                                case 13:
                                                    i5 = R.string.hint_passed_pawn_own_why;
                                                    break;
                                                case 14:
                                                    i5 = R.string.hint_passed_pawn_enemy_why;
                                                    break;
                                                case 15:
                                                    i5 = R.string.hint_trade_when_ahead_why;
                                                    break;
                                                case 16:
                                                    i5 = R.string.hint_king_activate_why;
                                                    break;
                                                default:
                                                    throw new sz();
                                            }
                                            str5 = string3 + str3 + gd1Var.getString(i5);
                                        } else {
                                            str5 = null;
                                        }
                                        kc1VarB = new kc1(str5);
                                    }
                                    ur1Var = kc1VarB;
                                    obj = null;
                                } catch (Throwable th10) {
                                    th = th10;
                                    qc2Var = qc2Var2;
                                    obj = null;
                                    ur1Var = new ur1(th);
                                }
                            } else {
                                qc2Var = qc2Var2;
                                if (nw0VarD instanceof fw0) {
                                    String strG = qq0.g(((fw0) nw0VarD).ll());
                                    boolean z8 = ((fw0) nw0VarD).ii() == 0;
                                    uc0 uc0VarA3 = yr.a3(gd1Var.b3(), ((fw0) nw0VarD).ll(), new ja1(i8, gd1Var, (byte) 9));
                                    if (z5) {
                                        o62 o62VarD2 = i62.d(strG, z8, i9, uc0VarA3, null, null, null, k72Var3, null, jb0Var2);
                                        uc0Var2 = uc0VarA3;
                                        if (o62VarD2 != null) {
                                            try {
                                                Set set5 = ov.a;
                                                ur1Var7 = ov.e(o62VarD2, strG, uc0Var2, null, 24);
                                            } catch (Throwable th11) {
                                                ur1Var7 = new ur1(th11);
                                            }
                                            if (ur1Var7 instanceof ur1) {
                                                ur1Var7 = null;
                                            }
                                            o62VarA2 = o62.a(o62VarD2, null, null, null, null, null, null, (j62) ur1Var7, 511);
                                        }
                                        kc1VarB = gd1Var.b(o62VarA2, k72Var3.a);
                                        if (kc1VarB.a == null) {
                                            r12Var2 = (r12) uy.an(z80.vv(strG, z8, uc0Var2, new m1((byte) 3), null));
                                            if (r12Var2 != null) {
                                                t12Var3 = r12Var2.a;
                                                t12Var3.getClass();
                                                switch (t12Var3.ordinal()) {
                                                    case 0:
                                                        i6 = R.string.hint_mate_threat;
                                                        break;
                                                    case 1:
                                                        i6 = R.string.hint_queen_attacked;
                                                        break;
                                                    case 2:
                                                        i6 = R.string.hint_hanging_piece;
                                                        break;
                                                    case 3:
                                                        i6 = R.string.hint_fork_threat;
                                                        break;
                                                    case 4:
                                                        i6 = R.string.hint_pin_own;
                                                        break;
                                                    case 5:
                                                        i6 = R.string.hint_combination_threat;
                                                        break;
                                                    case 6:
                                                        i6 = R.string.hint_opp_threat;
                                                        break;
                                                    case 7:
                                                        i6 = R.string.hint_strong_move;
                                                        break;
                                                    case 8:
                                                        i6 = R.string.hint_enemy_loose;
                                                        break;
                                                    case 9:
                                                        i6 = R.string.hint_pin_enemy;
                                                        break;
                                                    case 10:
                                                        i6 = R.string.hint_castle;
                                                        break;
                                                    case 11:
                                                        i6 = R.string.hint_develop;
                                                        break;
                                                    case 12:
                                                        i6 = R.string.hint_open_file_rook;
                                                        break;
                                                    case 13:
                                                        i6 = R.string.hint_passed_pawn_own;
                                                        break;
                                                    case 14:
                                                        i6 = R.string.hint_passed_pawn_enemy;
                                                        break;
                                                    case 15:
                                                        i6 = R.string.hint_trade_when_ahead;
                                                        break;
                                                    case 16:
                                                        i6 = R.string.hint_king_activate;
                                                        break;
                                                    default:
                                                        throw new sz();
                                                }
                                                String string4 = gd1Var.getString(i6);
                                                t12Var4 = r12Var2.a;
                                                t12Var4.getClass();
                                                switch (t12Var4.ordinal()) {
                                                    case 0:
                                                        i7 = R.string.hint_mate_threat_why;
                                                        break;
                                                    case 1:
                                                        i7 = R.string.hint_queen_attacked_why;
                                                        break;
                                                    case 2:
                                                        i7 = R.string.hint_hanging_piece_why;
                                                        break;
                                                    case 3:
                                                        i7 = R.string.hint_fork_threat_why;
                                                        break;
                                                    case 4:
                                                        i7 = R.string.hint_pin_own_why;
                                                        break;
                                                    case 5:
                                                        i7 = R.string.hint_combination_threat_why;
                                                        break;
                                                    case 6:
                                                        i7 = R.string.hint_opp_threat_why;
                                                        break;
                                                    case 7:
                                                        i7 = R.string.hint_strong_move_why;
                                                        break;
                                                    case 8:
                                                        i7 = R.string.hint_enemy_loose_why;
                                                        break;
                                                    case 9:
                                                        i7 = R.string.hint_pin_enemy_why;
                                                        break;
                                                    case 10:
                                                        i7 = R.string.hint_castle_why;
                                                        break;
                                                    case 11:
                                                        i7 = R.string.hint_develop_why;
                                                        break;
                                                    case 12:
                                                        i7 = R.string.hint_open_file_rook_why;
                                                        break;
                                                    case 13:
                                                        i7 = R.string.hint_passed_pawn_own_why;
                                                        break;
                                                    case 14:
                                                        i7 = R.string.hint_passed_pawn_enemy_why;
                                                        break;
                                                    case 15:
                                                        i7 = R.string.hint_trade_when_ahead_why;
                                                        break;
                                                    case 16:
                                                        i7 = R.string.hint_king_activate_why;
                                                        break;
                                                    default:
                                                        throw new sz();
                                                }
                                                str8 = string4 + "\n" + gd1Var.getString(i7);
                                            } else {
                                                str8 = null;
                                            }
                                            kc1VarB = new kc1(str8);
                                        }
                                        ur1Var = kc1VarB;
                                        obj = null;
                                    } else {
                                        uc0Var2 = uc0VarA3;
                                    }
                                    o62VarA2 = null;
                                    kc1VarB = gd1Var.b(o62VarA2, k72Var3.a);
                                    if (kc1VarB.a == null) {
                                        r12Var2 = (r12) uy.an(z80.vv(strG, z8, uc0Var2, new m1((byte) 3), null));
                                        if (r12Var2 != null) {
                                            t12Var3 = r12Var2.a;
                                            t12Var3.getClass();
                                            switch (t12Var3.ordinal()) {
                                                case 0:
                                                    i6 = R.string.hint_mate_threat;
                                                    break;
                                                case 1:
                                                    i6 = R.string.hint_queen_attacked;
                                                    break;
                                                case 2:
                                                    i6 = R.string.hint_hanging_piece;
                                                    break;
                                                case 3:
                                                    i6 = R.string.hint_fork_threat;
                                                    break;
                                                case 4:
                                                    i6 = R.string.hint_pin_own;
                                                    break;
                                                case 5:
                                                    i6 = R.string.hint_combination_threat;
                                                    break;
                                                case 6:
                                                    i6 = R.string.hint_opp_threat;
                                                    break;
                                                case 7:
                                                    i6 = R.string.hint_strong_move;
                                                    break;
                                                case 8:
                                                    i6 = R.string.hint_enemy_loose;
                                                    break;
                                                case 9:
                                                    i6 = R.string.hint_pin_enemy;
                                                    break;
                                                case 10:
                                                    i6 = R.string.hint_castle;
                                                    break;
                                                case 11:
                                                    i6 = R.string.hint_develop;
                                                    break;
                                                case 12:
                                                    i6 = R.string.hint_open_file_rook;
                                                    break;
                                                case 13:
                                                    i6 = R.string.hint_passed_pawn_own;
                                                    break;
                                                case 14:
                                                    i6 = R.string.hint_passed_pawn_enemy;
                                                    break;
                                                case 15:
                                                    i6 = R.string.hint_trade_when_ahead;
                                                    break;
                                                case 16:
                                                    i6 = R.string.hint_king_activate;
                                                    break;
                                                default:
                                                    throw new sz();
                                            }
                                            String string5 = gd1Var.getString(i6);
                                            t12Var4 = r12Var2.a;
                                            t12Var4.getClass();
                                            switch (t12Var4.ordinal()) {
                                                case 0:
                                                    i7 = R.string.hint_mate_threat_why;
                                                    break;
                                                case 1:
                                                    i7 = R.string.hint_queen_attacked_why;
                                                    break;
                                                case 2:
                                                    i7 = R.string.hint_hanging_piece_why;
                                                    break;
                                                case 3:
                                                    i7 = R.string.hint_fork_threat_why;
                                                    break;
                                                case 4:
                                                    i7 = R.string.hint_pin_own_why;
                                                    break;
                                                case 5:
                                                    i7 = R.string.hint_combination_threat_why;
                                                    break;
                                                case 6:
                                                    i7 = R.string.hint_opp_threat_why;
                                                    break;
                                                case 7:
                                                    i7 = R.string.hint_strong_move_why;
                                                    break;
                                                case 8:
                                                    i7 = R.string.hint_enemy_loose_why;
                                                    break;
                                                case 9:
                                                    i7 = R.string.hint_pin_enemy_why;
                                                    break;
                                                case 10:
                                                    i7 = R.string.hint_castle_why;
                                                    break;
                                                case 11:
                                                    i7 = R.string.hint_develop_why;
                                                    break;
                                                case 12:
                                                    i7 = R.string.hint_open_file_rook_why;
                                                    break;
                                                case 13:
                                                    i7 = R.string.hint_passed_pawn_own_why;
                                                    break;
                                                case 14:
                                                    i7 = R.string.hint_passed_pawn_enemy_why;
                                                    break;
                                                case 15:
                                                    i7 = R.string.hint_trade_when_ahead_why;
                                                    break;
                                                case 16:
                                                    i7 = R.string.hint_king_activate_why;
                                                    break;
                                                default:
                                                    throw new sz();
                                            }
                                            str8 = string5 + "\n" + gd1Var.getString(i7);
                                        } else {
                                            str8 = null;
                                        }
                                        kc1VarB = new kc1(str8);
                                    }
                                    ur1Var = kc1VarB;
                                    obj = null;
                                } else if (!(nw0VarD instanceof lw0)) {
                                    obj = null;
                                    ur1Var = null;
                                } else if (z5) {
                                    ArrayList arrayListB = new u80(((lw0) nw0VarD).a).b(200L, ((lw0) nw0VarD).mm(), ((lw0) nw0VarD).ll());
                                    o62 o62VarD1 = dl2.d1(((lw0) nw0VarD).mm(), arrayListB, i9, k72Var3, false, null);
                                    if (o62VarD1 != null) {
                                        try {
                                            Map map = c80.a;
                                            obj = null;
                                            try {
                                                ur1Var6 = c80.d(o62VarD1, ((lw0) nw0VarD).mm(), arrayListB, false, null);
                                            } catch (Throwable th12) {
                                                th = th12;
                                                try {
                                                    ur1Var6 = new ur1(th);
                                                } catch (Throwable th13) {
                                                    th = th13;
                                                    ur1Var = new ur1(th);
                                                }
                                            }
                                        } catch (Throwable th14) {
                                            th = th14;
                                            obj = null;
                                        }
                                        if (ur1Var6 instanceof ur1) {
                                            ur1Var6 = obj;
                                        }
                                        o62VarA = o62.a(o62VarD1, null, null, null, null, null, null, (j62) ur1Var6, 511);
                                    } else {
                                        obj = null;
                                        o62VarA = null;
                                    }
                                    ur1Var = gd1Var.b(o62VarA, k72Var3.a);
                                } else {
                                    ur1Var = gd1Var.b(null, k72Var3.a);
                                    obj = null;
                                }
                            }
                        } catch (Throwable th15) {
                            th = th15;
                            obj = null;
                            ur1Var = new ur1(th);
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        qc2Var = qc2Var2;
                        obj = null;
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = obj;
                    }
                    gd1Var.y(new lb1(i8, gd1Var, ur1Var, (byte) 2));
                    return qc2Var;
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008e  */
    public final void z() {
        py pyVar;
        if (this.no == null && this.at == null) {
            wl0 wl0Var = this.rr;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            if (this.me.contains(wl0Var.a)) {
                return;
            }
            nw0 nw0Var = this.qq;
            if (nw0Var == null) {
                zq0.d2("game");
                throw null;
            }
            wl0 wl0Var2 = this.rr;
            if (wl0Var2 == null) {
                zq0.d2("record");
                throw null;
            }
            wl0 wl0VarH0 = aa0.h0(nw0Var, wl0Var2);
            kw0 kw0Var = this.in;
            boolean z = false;
            if (kw0Var != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                py pyVar2 = kw0Var.a;
                pyVar = new py(pyVar2.a, pyVar2.b, kw0Var.b(jElapsedRealtime, 0), kw0Var.b(jElapsedRealtime, 1), uy.K(kw0Var.c));
            } else {
                pyVar = null;
            }
            wl0 wl0VarA = wl0.a(wl0VarH0, null, null, 0, 0, 0, null, null, 0L, null, null, pyVar, null, null, 0L, null, null, null, null, 0, 4186111);
            String str = wl0VarA.a;
            this.rr = wl0VarA;
            SharedPreferences sharedPreferencesC0 = c0();
            ks0 ks0VarB = this.pp;
            if (ks0VarB == null) {
                ks0VarB = t0.b(str);
                this.pp = ks0VarB;
            } else {
                if (!zq0.a(ks0VarB.a, str)) {
                    ks0VarB = null;
                }
                if (ks0VarB == null) {
                    ks0VarB = t0.b(str);
                    this.pp = ks0VarB;
                }
            }
            int size = wl0VarA.e.size();
            int i = wl0VarA.f;
            boolean z2 = wl0VarA.ll != null;
            nw0 nw0Var2 = this.qq;
            if (nw0Var2 == null) {
                zq0.d2("game");
                throw null;
            }
            boolean z3 = nw0Var2.getResult() != null;
            if (!z2 && !z3 && (size > 0 || i == 1)) {
                z = true;
            }
            j61 j61Var = this.ss;
            if (j61Var != null) {
                j61Var.f(wl0VarA, new gb1(this, wl0VarA, (byte) 2), new xb1(ks0VarB, sharedPreferencesC0, z, (byte) 1));
            } else {
                zq0.d2("store");
                throw null;
            }
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent, Bundle bundle) {
        intent.getClass();
        this.a.startActivity(intent, bundle);
    }
}
