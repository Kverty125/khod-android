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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xb1 extends ContextWrapper {
    public static final tr0 t0 = new tr0();
    public FrameLayout A;
    public TextView B;
    public TextView C;
    public TextView D;
    public rd0 E;
    public boolean F;
    public final fb1 G;
    public final fb1 H;
    public boolean I;
    public u2 J;
    public boolean K;
    public hd1 L;
    public int M;
    public int N;
    public boolean O;
    public final fb1 P;
    public TextView Q;
    public MaterialButton R;
    public LinearLayout S;
    public LinearLayout T;
    public u2 U;
    public TextView V;
    public uh W;
    public String X;
    public String Y;
    public boolean Z;
    public final l4 a;
    public TextView a0;
    public gb1 a1;
    public TextView a2;
    public String a3;
    public final rf2 an;
    public MaterialButton as;
    public List at;
    public final yb1 b;
    public final p5 b0;
    public TextView b1;
    public TextView b2;
    public v51 b3;
    public final r9 be;
    public uj0 c;
    public LinearLayout c0;
    public LinearLayout c1;
    public TextView c2;
    public final b91 c3;
    public uj0 d;
    public final q12 d0;
    public final q12 d1;
    public final q12 d2;
    public boolean d3;
    public fk0 e;
    public final fh e0;
    public final q12 e1;
    public final q12 e2;
    public final q12 e3;
    public uj0 f;
    public final q12 f0;
    public final cc1 f1;
    public final ExecutorService f2;
    public final z70 f3;
    public fk0 g;
    public boolean g0;
    public long g1;
    public boolean g2;
    public boolean g3;
    public boolean go;
    public fk0 h;
    public final ExecutorService h0;
    public final q12 h1;
    public w1 h2;
    public final q12 h3;
    public Integer he;
    public final Handler i;
    public final q12 i0;
    public final q12 i1;
    public m32 i2;
    public List i3;
    public boolean ii;
    public sv0 in;
    public final o70 is;
    public final fb1 j;
    public int j0;
    public volatile int j1;
    public boolean j2;
    public volatile boolean j3;
    public TextView jj;
    public final List k;
    public boolean k0;
    public TextView kk;
    public final z0 l;
    public boolean l0;
    public LinearLayout ll;
    public final z0 m;
    public final q12 m0;
    public final LinkedHashSet me;
    public LinearLayout mm;
    public final z0 n;
    public boolean n0;
    public final LinearLayout nn;
    public jl0 no;
    public final z0 o;
    public final q12 o0;
    public long of;
    public v1 on;
    public final bc1 oo;
    public x42 or;
    public final o70 p;
    public final q12 p0;
    public sr0 pp;
    public final q12 q;
    public final q12 q0;
    public vv0 qq;
    public final ge r;
    public Boolean r0;
    public jl0 rr;
    public final sb1 s;
    public int s0;
    public String so;
    public m51 ss;
    public int t;
    public char to;
    public h51 tt;
    public q51 u;
    public int up;
    public LinearLayout uu;
    public uj0 v;
    public FrameLayout vv;
    public j31 w;
    public w1 we;
    public LinearLayout ww;
    public TextView x;
    public mh1 xx;
    public LinearLayout y;
    public mh1 yy;
    public View z;
    public HorizontalScrollView zz;

    public xb1(l4 l4Var, yb1 yb1Var) {
        super(l4Var);
        this.a = l4Var;
        this.b = yb1Var;
        byte b = 20;
        this.c = new xy0(b);
        byte b2 = 21;
        this.d = new xy0(b2);
        byte b3 = 5;
        this.e = new x81(b3);
        this.f = new y91(this, (byte) 29);
        this.g = new x81((byte) 6);
        this.h = new x81((byte) 7);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b4 = 1;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(pp(16), pp(4), pp(16), pp(28));
        this.nn = linearLayout;
        boolean z = yb1Var.c;
        bc1 bc1Var = new bc1();
        bc1Var.a = z;
        this.oo = bc1Var;
        l4Var.c.a(new cb1(this));
        this.b0 = new p5((byte) 10);
        this.c3 = new b91(this, b3);
        final byte b5 = 0;
        this.d0 = new q12(new va1(this, b5));
        this.d1 = new q12(new va1(this, b4));
        final byte b6 = 2;
        this.d2 = new q12(new va1(this, b6));
        this.e0 = new fh(false, false, false, false, false, false, false, false, false);
        this.e1 = new q12(new y91(this, (byte) 15));
        this.e2 = new q12(new y91(this, (byte) 16));
        this.e3 = new q12(new y91(this, (byte) 17));
        this.f0 = new q12(new y91(this, (byte) 18));
        this.f1 = new cc1(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque());
        this.f2 = Executors.newSingleThreadExecutor(new i7((byte) 13));
        this.f3 = new z70();
        this.h0 = Executors.newSingleThreadExecutor(new i7((byte) 14));
        this.h1 = new q12(new y91(this, (byte) 19));
        this.h3 = new q12(new y91(this, b));
        this.i0 = new q12(new y91(this, b2));
        byte b7 = 22;
        this.i1 = new q12(new y91(this, b7));
        this.i3 = za0.c;
        this.j0 = -1;
        this.to = '.';
        this.me = new LinkedHashSet();
        this.or = new x42();
        this.an = new rf2((byte) 20);
        this.be = new r9();
        this.is = new o70();
        this.i = new Handler(Looper.getMainLooper());
        this.j = new fb1(this, b6);
        this.k = oy.a3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        this.l = l4Var.ll(new q0(this) { // from class: ua1
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b8 = b5;
                xb1 xb1Var = this.d;
                switch (b8) {
                    case 0:
                        Uri uri = (Uri) obj;
                        xb1 xb1Var2 = this.d;
                        String str = xb1Var2.so;
                        m10 m10Var = null;
                        xb1Var2.so = null;
                        if (str != null) {
                            sh2.b1(iq0.ss(xb1Var2.a), null, new qc((Object) xb1Var2, (Object) uri, (Object) str, m10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            xb1Var.me(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            xb1Var.me(lr.h(xb1Var, lr.g(xb1Var)), true);
                        } else {
                            try {
                                lr.g(xb1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            sh2.b1(iq0.ss(xb1Var.a), null, new rb1(xb1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new s0((byte) 12));
        this.m = l4Var.ll(new q0(this) { // from class: ua1
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b8 = b4;
                xb1 xb1Var = this.d;
                switch (b8) {
                    case 0:
                        Uri uri = (Uri) obj;
                        xb1 xb1Var2 = this.d;
                        String str = xb1Var2.so;
                        m10 m10Var = null;
                        xb1Var2.so = null;
                        if (str != null) {
                            sh2.b1(iq0.ss(xb1Var2.a), null, new qc((Object) xb1Var2, (Object) uri, (Object) str, m10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            xb1Var.me(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            xb1Var.me(lr.h(xb1Var, lr.g(xb1Var)), true);
                        } else {
                            try {
                                lr.g(xb1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            sh2.b1(iq0.ss(xb1Var.a), null, new rb1(xb1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new s0(b5));
        this.n = l4Var.ll(new q0(this) { // from class: ua1
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b8 = b6;
                xb1 xb1Var = this.d;
                switch (b8) {
                    case 0:
                        Uri uri = (Uri) obj;
                        xb1 xb1Var2 = this.d;
                        String str = xb1Var2.so;
                        m10 m10Var = null;
                        xb1Var2.so = null;
                        if (str != null) {
                            sh2.b1(iq0.ss(xb1Var2.a), null, new qc((Object) xb1Var2, (Object) uri, (Object) str, m10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            xb1Var.me(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            xb1Var.me(lr.h(xb1Var, lr.g(xb1Var)), true);
                        } else {
                            try {
                                lr.g(xb1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            sh2.b1(iq0.ss(xb1Var.a), null, new rb1(xb1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new s0((byte) 9));
        final byte b8 = 3;
        this.o = l4Var.ll(new q0(this) { // from class: ua1
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b9 = b8;
                xb1 xb1Var = this.d;
                switch (b9) {
                    case 0:
                        Uri uri = (Uri) obj;
                        xb1 xb1Var2 = this.d;
                        String str = xb1Var2.so;
                        m10 m10Var = null;
                        xb1Var2.so = null;
                        if (str != null) {
                            sh2.b1(iq0.ss(xb1Var2.a), null, new qc((Object) xb1Var2, (Object) uri, (Object) str, m10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            xb1Var.me(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            xb1Var.me(lr.h(xb1Var, lr.g(xb1Var)), true);
                        } else {
                            try {
                                lr.g(xb1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            sh2.b1(iq0.ss(xb1Var.a), null, new rb1(xb1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new s0(b4));
        this.p = new o70((byte) 2);
        this.q = new q12(new y91(this, (byte) 23));
        this.r = new ge(new y81(this, (byte) 11));
        this.s = new sb1(this);
        this.t = -1;
        this.v = new xy0(b7);
        this.G = new fb1(this, b4);
        this.H = new fb1(this, b8);
        this.P = new fb1(this, b5);
        this.m0 = new q12(new y91(this, (byte) 24));
        this.o0 = new q12(new y91(this, (byte) 25));
        this.p0 = new q12(new y91(this, (byte) 26));
        this.q0 = new q12(new y91(this, (byte) 28));
        this.s0 = -1;
    }

    public static final void A(LinearLayout linearLayout, xb1 xb1Var, qi qiVar, int i, uj0 uj0Var) {
        String string = xb1Var.getString(i);
        string.getClass();
        linearLayout.addView(q90.v(xb1Var, string, new a40(qiVar, uj0Var, (byte) 4)), new LinearLayout.LayoutParams(-1, -2));
    }

    public static final void B(final LinearLayout linearLayout, final xb1 xb1Var, final EditText editText, final ko1 ko1Var, final List list, final LinearLayout linearLayout2, final qi qiVar) {
        List listAsList;
        String string;
        linearLayout.removeAllViews();
        String[] stringArray = xb1Var.getResources().getStringArray(R.array.library_filters);
        stringArray.getClass();
        int i = 3;
        if (3 >= stringArray.length) {
            listAsList = y8.of(stringArray);
        } else {
            listAsList = Arrays.asList(y8.i3(stringArray, 0, 3));
            listAsList.getClass();
        }
        final int i2 = 0;
        for (Object obj : listAsList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                oy.go();
                throw null;
            }
            String str = (String) obj;
            str.getClass();
            int i4 = i;
            TextView textViewOo = q90.oo(xb1Var, str, i2 == ko1Var.c, new uj0() { // from class: ja1
                @Override // defpackage.uj0
                public final Object a() {
                    ko1 ko1Var2 = ko1Var;
                    ko1Var2.c = i2;
                    xb1.B(linearLayout, xb1Var, editText, ko1Var2, list, linearLayout2, qiVar);
                    return da2.a;
                }
            });
            textViewOo.setTag("saved.filter." + i2);
            textViewOo.setMaxLines(1);
            textViewOo.setEllipsize(TextUtils.TruncateAt.END);
            textViewOo.setPadding(xb1Var.pp(8), 0, xb1Var.pp(8), 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart(xb1Var.pp(8));
            }
            linearLayout.addView(textViewOo, layoutParams);
            i2 = i3;
            i = i4;
        }
        int i5 = i;
        String string2 = my1.M(editText.getText().toString()).toString();
        int i6 = ko1Var.c;
        List listK = ny.K(uq1.G(list, new dl0(string2, null, null, cl0.c, null, i6 == 1, i6 == 2, null, null)), 60);
        linearLayout2.removeAllViews();
        if (listK.isEmpty()) {
            String string3 = xb1Var.getString(R.string.library_empty);
            string3.getClass();
            TextView textViewB = q90.B(xb1Var, string3, 14.0f, xb1Var.getColor(R.color.text_secondary), false, 16);
            textViewB.setPadding(xb1Var.pp(4), xb1Var.pp(16), xb1Var.pp(4), xb1Var.pp(16));
            linearLayout2.addView(textViewB);
        }
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            jl0 jl0Var = ((bl0) it.next()).a;
            LinearLayout linearLayoutIi = q90.ii(xb1Var);
            linearLayoutIi.setClickable(true);
            linearLayoutIi.setFocusable(true);
            linearLayoutIi.setTag("saved.item");
            linearLayoutIi.addView(q90.B(xb1Var, xb1Var.C(jl0Var), 16.0f, 0, true, 8));
            if (jq0.b(jl0Var.c, "chess960")) {
                string = "Chess960";
            } else {
                string = xb1Var.getString(jq0.b(jl0Var.b, "chess") ? R.string.native_chess : R.string.native_draughts);
                string.getClass();
            }
            linearLayoutIi.addView(q90.B(xb1Var, ow1.qq(string, " · ", xb1Var.getString(R.string.native_moves, Integer.valueOf(jl0Var.e.size())), " · ", DateFormat.getDateInstance(i5).format(new Date(uq1.ww(jl0Var)))), 13.0f, xb1Var.getColor(R.color.text_secondary), false, 16));
            linearLayoutIi.setOnClickListener(new ka1(xb1Var, jl0Var, qiVar));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = xb1Var.pp(8);
            linearLayout2.addView(linearLayoutIi, layoutParams2);
        }
    }

    public static final void F(LinearLayout linearLayout, xb1 xb1Var, qi qiVar, int i, int i2, uj0 uj0Var) {
        LinearLayout linearLayout2 = new LinearLayout(xb1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        TextView textViewV = q90.v(xb1Var, xb1Var.h(i), new a40(qiVar, uj0Var, (byte) 3));
        textViewV.setTag("more." + i);
        linearLayout2.addView(textViewV, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = xb1Var.getString(i2);
        string.getClass();
        linearLayout2.addView(d41.b0(xb1Var, string, xb1Var.getString(i)), new LinearLayout.LayoutParams(-2, -2));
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
    public static final lh1 S(boolean z, xb1 xb1Var, boolean z2, lq lqVar, vv0 vv0Var, boolean z3, int i) {
        boolean z4;
        String str;
        dj djVarE1;
        String strA0;
        int i2;
        String string;
        ArrayList arrayList;
        boolean z5;
        boolean z6;
        vv0 vv0Var2;
        jl0 jl0Var;
        Integer numValueOf;
        jl0 jl0Var2;
        String string2;
        jl0 jl0Var3;
        vv0 vv0Var3;
        if (z) {
            jl0 jl0Var4 = xb1Var.rr;
            if (jl0Var4 == null) {
                jq0.c3("record");
                throw null;
            }
            if (i != jl0Var4.f) {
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
            jl0 jl0Var5 = xb1Var.rr;
            if (jl0Var5 != null) {
                str = jl0Var5.jj;
                if (z2) {
                    djVarE1 = xb1Var.e1(i);
                } else {
                    djVarE1 = null;
                }
                if (z4) {
                    strA0 = "";
                } else if (xb1Var.j2) {
                    vv0Var3 = xb1Var.qq;
                    if (vv0Var3 != null) {
                        jq0.c3("game");
                        throw null;
                    }
                    if (vv0Var3.ii() == i) {
                        if (djVarE1 != null) {
                            jl0Var = xb1Var.rr;
                            if (jl0Var != null) {
                                numValueOf = Integer.valueOf(jl0Var.g);
                                jl0Var2 = xb1Var.rr;
                                if (jl0Var2 != null) {
                                    String str2 = jl0Var2.b;
                                    str2.getClass();
                                    string2 = xb1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20));
                                    jl0Var3 = xb1Var.rr;
                                    if (jl0Var3 != null) {
                                        strA0 = ow1.a0(string2, " · ", xb1Var.N(jl0Var3.b, str));
                                    }
                                }
                            }
                            jq0.c3("record");
                            throw null;
                        }
                        jl0Var = xb1Var.rr;
                        if (jl0Var != null) {
                            numValueOf = Integer.valueOf(jl0Var.g);
                            jl0Var2 = xb1Var.rr;
                            if (jl0Var2 != null) {
                                String str3 = jl0Var2.b;
                                str3.getClass();
                                string2 = xb1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str3.equals("draughts") ? 10 : 20));
                                jl0Var3 = xb1Var.rr;
                                if (jl0Var3 != null) {
                                    strA0 = ow1.a0(string2, " · ", xb1Var.N(jl0Var3.b, str));
                                }
                            }
                        }
                        jq0.c3("record");
                        throw null;
                    }
                    strA0 = xb1Var.getString(R.string.native_thinking);
                } else {
                    if (djVarE1 != null || djVarE1.a.equals("stockfish")) {
                        jl0Var = xb1Var.rr;
                        if (jl0Var != null) {
                            numValueOf = Integer.valueOf(jl0Var.g);
                            jl0Var2 = xb1Var.rr;
                            if (jl0Var2 != null) {
                                String str4 = jl0Var2.b;
                                str4.getClass();
                                string2 = xb1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str4.equals("draughts") ? 10 : 20));
                                jl0Var3 = xb1Var.rr;
                                if (jl0Var3 != null) {
                                    strA0 = ow1.a0(string2, " · ", xb1Var.N(jl0Var3.b, str));
                                }
                            }
                        }
                        jq0.c3("record");
                        throw null;
                    }
                    if (djVarE1.g != gj.h) {
                        jl0 jl0Var6 = xb1Var.rr;
                        if (jl0Var6 != null) {
                            Integer numValueOf2 = Integer.valueOf(jl0Var6.g);
                            jl0 jl0Var7 = xb1Var.rr;
                            if (jl0Var7 != null) {
                                String str5 = jl0Var7.b;
                                str5.getClass();
                                strA0 = xb1Var.getString(R.string.native_level, numValueOf2, Integer.valueOf(str5.equals("draughts") ? 10 : 20));
                            }
                        }
                        jq0.c3("record");
                        throw null;
                    }
                    strA0 = xb1Var.getString(R.string.engine_fixed_strength, Integer.valueOf(djVarE1.h));
                }
                String str6 = strA0;
                str6.getClass();
                if (djVarE1 != null) {
                    string = djVarE1.b;
                } else {
                    if (!z || z2) {
                        if (z4) {
                            i2 = R.string.native_computer;
                        } else {
                            i2 = R.string.an_you;
                        }
                        string = xb1Var.getString(i2);
                    } else {
                        string = xb1Var.H(i);
                    }
                    string.getClass();
                }
                String str7 = string;
                if (i == 0) {
                    arrayList = lqVar.a;
                    z5 = true;
                } else {
                    arrayList = lqVar.b;
                    z5 = false;
                }
                ArrayList arrayList2 = arrayList;
                int i3 = lqVar.c;
                int i4 = (i == 0 ? (i3 = -i3) >= 0 : i3 >= 0) ? i3 : 0;
                boolean zB = jq0.b(vv0Var.d(), "chess");
                String strMm = xb1Var.mm(i);
                if (z3) {
                    vv0Var2 = xb1Var.qq;
                    if (vv0Var2 != null) {
                        jq0.c3("game");
                        throw null;
                    }
                    if (vv0Var2.ii() == i) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                return new lh1(str7, str6, z5, arrayList2, i4, zB, strMm, z6, xb1Var.getString(R.string.native_turn, xb1Var.H(i)));
            }
            jq0.c3("record");
            throw null;
        }
        jl0 jl0Var8 = xb1Var.rr;
        if (jl0Var8 != null) {
            str = jl0Var8.ss;
            if (z2) {
                djVarE1 = xb1Var.e1(i);
            } else {
                djVarE1 = null;
            }
            if (z4) {
                strA0 = "";
            } else {
                if (xb1Var.j2) {
                    if (djVarE1 != null) {
                        jl0Var = xb1Var.rr;
                        if (jl0Var != null) {
                            numValueOf = Integer.valueOf(jl0Var.g);
                            jl0Var2 = xb1Var.rr;
                            if (jl0Var2 != null) {
                                String str8 = jl0Var2.b;
                                str8.getClass();
                                string2 = xb1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str8.equals("draughts") ? 10 : 20));
                                jl0Var3 = xb1Var.rr;
                                if (jl0Var3 != null) {
                                    strA0 = ow1.a0(string2, " · ", xb1Var.N(jl0Var3.b, str));
                                }
                            }
                        }
                        jq0.c3("record");
                        throw null;
                    }
                    jl0Var = xb1Var.rr;
                    if (jl0Var != null) {
                        numValueOf = Integer.valueOf(jl0Var.g);
                        jl0Var2 = xb1Var.rr;
                        if (jl0Var2 != null) {
                            String str9 = jl0Var2.b;
                            str9.getClass();
                            string2 = xb1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str9.equals("draughts") ? 10 : 20));
                            jl0Var3 = xb1Var.rr;
                            if (jl0Var3 != null) {
                                strA0 = ow1.a0(string2, " · ", xb1Var.N(jl0Var3.b, str));
                            }
                        }
                    }
                    jq0.c3("record");
                    throw null;
                }
                vv0Var3 = xb1Var.qq;
                if (vv0Var3 != null) {
                    jq0.c3("game");
                    throw null;
                }
                if (vv0Var3.ii() == i) {
                    if (djVarE1 != null) {
                        jl0Var = xb1Var.rr;
                        if (jl0Var != null) {
                            numValueOf = Integer.valueOf(jl0Var.g);
                            jl0Var2 = xb1Var.rr;
                            if (jl0Var2 != null) {
                                String str10 = jl0Var2.b;
                                str10.getClass();
                                string2 = xb1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str10.equals("draughts") ? 10 : 20));
                                jl0Var3 = xb1Var.rr;
                                if (jl0Var3 != null) {
                                    strA0 = ow1.a0(string2, " · ", xb1Var.N(jl0Var3.b, str));
                                }
                            }
                        }
                        jq0.c3("record");
                        throw null;
                    }
                    jl0Var = xb1Var.rr;
                    if (jl0Var != null) {
                        numValueOf = Integer.valueOf(jl0Var.g);
                        jl0Var2 = xb1Var.rr;
                        if (jl0Var2 != null) {
                            String str11 = jl0Var2.b;
                            str11.getClass();
                            string2 = xb1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str11.equals("draughts") ? 10 : 20));
                            jl0Var3 = xb1Var.rr;
                            if (jl0Var3 != null) {
                                strA0 = ow1.a0(string2, " · ", xb1Var.N(jl0Var3.b, str));
                            }
                        }
                    }
                    jq0.c3("record");
                    throw null;
                }
                strA0 = xb1Var.getString(R.string.native_thinking);
            }
            String str12 = strA0;
            str12.getClass();
            if (djVarE1 != null) {
                string = djVarE1.b;
            } else {
                if (z) {
                    if (z4) {
                        i2 = R.string.native_computer;
                    } else {
                        i2 = R.string.an_you;
                    }
                    string = xb1Var.getString(i2);
                } else {
                    if (z4) {
                        i2 = R.string.native_computer;
                    } else {
                        i2 = R.string.an_you;
                    }
                    string = xb1Var.getString(i2);
                }
                string.getClass();
            }
            String str13 = string;
            if (i == 0) {
                arrayList = lqVar.a;
                z5 = true;
            } else {
                arrayList = lqVar.b;
                z5 = false;
            }
            ArrayList arrayList3 = arrayList;
            int i5 = lqVar.c;
            if (i == 0) {
            }
            boolean zB2 = jq0.b(vv0Var.d(), "chess");
            String strMm2 = xb1Var.mm(i);
            if (z3) {
                z6 = false;
            } else {
                vv0Var2 = xb1Var.qq;
                if (vv0Var2 != null) {
                    jq0.c3("game");
                    throw null;
                }
                if (vv0Var2.ii() == i) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            return new lh1(str13, str12, z5, arrayList3, i4, zB2, strMm2, z6, xb1Var.getString(R.string.native_turn, xb1Var.H(i)));
        }
        jq0.c3("record");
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

    public static final boolean be(int i, xb1 xb1Var, vv0 vv0Var, List list) {
        int i2 = xb1Var.j1;
        vv0 vv0Var2 = xb1Var.qq;
        if (vv0Var2 == null) {
            jq0.c3("game");
            throw null;
        }
        List list2 = xb1Var.at;
        boolean z = (xb1Var.a.isDestroyed() || xb1Var.a.isFinishing()) ? false : true;
        vv0Var.getClass();
        return z && i == i2 && vv0Var == vv0Var2 && list == list2;
    }

    public static final LinearLayout f3(xb1 xb1Var, SwitchMaterial switchMaterial, int i) {
        LinearLayout linearLayout = new LinearLayout(xb1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = xb1Var.getString(i);
        string.getClass();
        linearLayout.addView(d41.b0(xb1Var, string, switchMaterial.getText().toString()));
        return linearLayout;
    }

    public static final void g0(Spinner spinner, Spinner spinner2, xb1 xb1Var, String str) {
        String str2;
        List list = b71.a;
        List list2 = b71.c;
        ArrayList arrayListA = b71.a((z61) list2.get(lr.ll(spinner.getSelectedItemPosition(), 0, oy.qq(list2))));
        ArrayList arrayList = new ArrayList(py.no(arrayListA, 10));
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            a71 a71Var = (a71) obj;
            byte b = a71Var.c;
            byte b2 = a71Var.b;
            if (b == 0) {
                str2 = ((int) b2) + " min";
            } else {
                str2 = ((int) b2) + " | " + ((int) b);
            }
            arrayList.add(str2);
        }
        spinner2.setAdapter((SpinnerAdapter) new di0(xb1Var, arrayList, cb0.c));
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
            if (((a71) obj2).a().equals(str)) {
                break;
            } else {
                i2++;
            }
        }
        spinner2.setSelection(i2 >= 0 ? i2 : 0);
    }

    public static final rb0 g1(Spinner spinner) {
        return spinner.getSelectedItemPosition() == 0 ? rb0.c : rb0.d;
    }

    public static final void g2(LinearLayout linearLayout, Spinner spinner) {
        spinner.setVisibility(4);
        linearLayout.addView(spinner, new LinearLayout.LayoutParams(0, 0));
    }

    public static final TextView g3(xb1 xb1Var, String str) {
        xb1 xb1Var2;
        Typeface typefaceCreate;
        TextView textView = new TextView(xb1Var);
        textView.setText(str);
        textView.setTextSize(2, 13.0f);
        textView.setTextColor(xb1Var.getColor(R.color.text_secondary));
        Typeface typefaceA = uq1.g;
        if (typefaceA == null) {
            ThreadLocal threadLocal = tp1.a;
            if (xb1Var.isRestricted()) {
                typefaceA = null;
                xb1Var2 = xb1Var;
            } else {
                xb1Var2 = xb1Var;
                typefaceA = tp1.a(xb1Var2, R.font.jakarta, new TypedValue(), 0, null, false);
            }
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            uq1.g = typefaceA;
        } else {
            xb1Var2 = xb1Var;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typefaceA, 700, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typefaceA, 1);
            typefaceCreate.getClass();
        }
        textView.setTypeface(typefaceCreate);
        textView.setTextColor(xb1Var2.getColor(R.color.rb_sub));
        textView.setPadding(fn0.xx(xb1Var2, 2), fn0.xx(xb1Var2, 18), fn0.xx(xb1Var2, 2), fn0.xx(xb1Var2, 8));
        return textView;
    }

    public static final String h0(xb1 xb1Var, boolean z, int i, int i2) {
        return ow1.a0(xb1Var.getString(z ? R.string.machines_engine_white : R.string.machines_engine_black), " · ", xb1Var.getString(R.string.native_level, Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public static final void h1(ArrayList arrayList, Spinner spinner, xb1 xb1Var) {
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                oy.go();
                throw null;
            }
            LinearLayout linearLayout = (LinearLayout) obj;
            boolean z = spinner.getSelectedItemPosition() == i;
            GradientDrawable gradientDrawableIi = ow1.ii(xb1Var.getColor(z ? R.color.accent_green_surface : R.color.bg_card_elevated));
            gradientDrawableIi.setCornerRadius(q90.c0(xb1Var, 20.0f));
            gradientDrawableIi.setStroke(xb1Var.pp(z ? 2 : 1), xb1Var.getColor(z ? R.color.accent_green : R.color.glass_border));
            linearLayout.setBackground(gradientDrawableIi);
            linearLayout.setSelected(z);
            i = i3;
        }
    }

    public static final void h2(List list, Spinner spinner) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oy.go();
                throw null;
            }
            ((ci0) obj).a(spinner.getSelectedItemPosition() == i);
            i = i2;
        }
    }

    public static final void h3(LinearLayout linearLayout, View... viewArr) {
        for (View view : viewArr) {
            linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
        }
    }

    public static final ArrayList i0(xb1 xb1Var) {
        List list = hj.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            dj djVar = (dj) obj;
            List list2 = hj.a;
            boolean zC = xb1Var.a3().c();
            djVar.getClass();
            if (!djVar.c || zC) {
                if (hj.h(xb1Var, djVar)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public static final void i1(LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, Map map, TextView textView, xb1 xb1Var, SwitchMaterial switchMaterial, TextView textView2, mo1 mo1Var, SwitchMaterial switchMaterial2, Spinner spinner2, ko1 ko1Var) {
        linearLayout.setVisibility(spinner.getSelectedItemPosition() == 2 ? 8 : 0);
        view.setVisibility(spinner2.getSelectedItemPosition() == 0 ? 0 : 8);
        linearLayout2.setVisibility(((SwitchMaterial) f01.e0(map, w81.e)).isChecked() ? 0 : 8);
        int iJ1 = j1(ko1Var, xb1Var, spinner2);
        String[] stringArray = xb1Var.getResources().getStringArray(R.array.teacher_levels);
        stringArray.getClass();
        textView.setText(xb1Var.getString(R.string.ot_teacher_row, (iJ1 < 0 || iJ1 >= stringArray.length) ? "" : stringArray[iJ1]));
        textView.setVisibility(switchMaterial.isChecked() ? 0 : 8);
        String str = (String) mo1Var.c;
        String[] stringArray2 = xb1Var.getResources().getStringArray(R.array.style_modes);
        stringArray2.getClass();
        int iIndexOf = ch1.a.indexOf(str);
        if (iIndexOf >= 0 && iIndexOf < stringArray2.length) {
            str = stringArray2[iIndexOf];
        }
        textView2.setText(xb1Var.getString(R.string.ot_style_row, str));
        textView2.setVisibility((switchMaterial.isChecked() && spinner2.getSelectedItemPosition() == 0 && !switchMaterial2.isChecked() && iJ1 >= 2 && xb1Var.a3().c()) ? 0 : 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i2(mo1 mo1Var, Spinner spinner, Spinner spinner2, mo1 mo1Var2, xb1 xb1Var, Spinner spinner3, TextView textView, SeekBar seekBar, mo1 mo1Var3, TextView textView2, SeekBar seekBar2, TextView textView3, TextView textView4, Spinner spinner4, Spinner spinner5, SwitchMaterial switchMaterial, TextView textView5, LinearLayout linearLayout, TextView textView6, TextView textView7, Spinner spinner6, TextView textView8, Spinner spinner7, MaterialButton materialButton, TextView textView9, LinearLayout linearLayout2, mo1 mo1Var4, TextView textView10, Spinner spinner8, TextView textView11, Spinner spinner9, TextView textView12, nf1 nf1Var, TextView textView13, Spinner spinner10, TextView textView14, Spinner spinner11, CharSequence charSequence, Spinner spinner12, String str, LinearLayout linearLayout3, View view, LinearLayout linearLayout4, Map map, TextView textView15, SwitchMaterial switchMaterial2, TextView textView16, mo1 mo1Var5, ko1 ko1Var, LinearLayout linearLayout5, LinearLayout linearLayout6, List list) {
        int i;
        String str2;
        char c;
        CharSequence charSequence2;
        Spinner spinner13;
        Spinner spinner14;
        jb0 jb0Var = (jb0) ny.l(spinner.getSelectedItemPosition(), (List) mo1Var.c);
        String str3 = jb0Var != null ? jb0Var.a : null;
        jb0 jb0Var2 = (jb0) ny.l(spinner2.getSelectedItemPosition(), (List) mo1Var.c);
        String str4 = jb0Var2 != null ? jb0Var2.a : null;
        kb0 kb0Var = (kb0) mo1Var2.c;
        rb0 rb0VarG1 = g1(spinner5);
        if (spinner5.getSelectedItemPosition() == 0) {
            str2 = (switchMaterial.isChecked() && switchMaterial.getVisibility() == 0) ? "chess960" : "standard";
            i = 1;
        } else {
            i = 1;
            List list2 = uv0.a;
            str2 = ((e80) list2.get(lr.ll(spinner12.getSelectedItemPosition(), 0, list2.size() - 1))).a;
        }
        kc0 kc0Var = kc0.c;
        kb0Var.getClass();
        str2.getClass();
        ArrayList arrayList = kb0Var.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            int i3 = i2 + 1;
            jb0 jb0Var3 = ((qb0) obj).d;
            if (jb0Var3 != null) {
                arrayList2.add(jb0Var3);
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
            if (((jb0) obj2).a(rb0VarG1, str2, kc0Var)) {
                arrayList3.add(obj2);
            }
            size2 = i5;
            arrayList2 = arrayList4;
        }
        mo1Var.c = arrayList3;
        ArrayList arrayList5 = new ArrayList(py.no(arrayList3, 10));
        int size3 = arrayList3.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList3.get(i6);
            i6++;
            arrayList5.add(((jb0) obj3).b);
        }
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(xb1Var, android.R.layout.simple_spinner_dropdown_item, arrayList5));
        spinner2.setAdapter((SpinnerAdapter) new ArrayAdapter(xb1Var, android.R.layout.simple_spinner_dropdown_item, arrayList5));
        Iterator it = ((List) mo1Var.c).iterator();
        int iIntValue = 0;
        while (true) {
            if (!it.hasNext()) {
                iIntValue = -1;
                break;
            }
            String str5 = ((jb0) it.next()).a;
            List list3 = kb0.c;
            if (str5.equals(g1(spinner5) == rb0.c ? "stockfish" : "draughts-builtin")) {
                break;
            } else {
                iIntValue++;
            }
        }
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        Iterator it2 = ((List) mo1Var.c).iterator();
        int i7 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i7 = -1;
                break;
            } else if (((jb0) it2.next()).a.equals(str3)) {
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
        Iterator it3 = ((List) mo1Var.c).iterator();
        int i8 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i8 = -1;
                break;
            }
            jb0 jb0Var4 = (jb0) it3.next();
            if (jb0Var4.a.equals(str4)) {
                String str6 = jb0Var4.a;
                List list4 = kb0.c;
                if (!str6.equals(g1(spinner5) == rb0.c ? "stockfish" : "draughts-builtin") || ((List) mo1Var.c).size() == i) {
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
            Iterator it4 = ((List) mo1Var.c).iterator();
            int i9 = 0;
            while (true) {
                if (!it4.hasNext()) {
                    i9 = -1;
                    break;
                }
                String str7 = ((jb0) it4.next()).a;
                List list5 = kb0.c;
                if (!str7.equals(g1(spinner5) == rb0.c ? "stockfish" : "draughts-builtin")) {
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
        textView.setText(z ? h0(xb1Var, true, seekBar.getProgress() + 1, f92.b1((String) mo1Var3.c)) : xb1Var.getString(R.string.native_level, Integer.valueOf(seekBar.getProgress() + 1), Integer.valueOf(f92.b1((String) mo1Var3.c))));
        textView2.setText(h0(xb1Var, false, seekBar2.getProgress() + 1, f92.b1((String) mo1Var3.c)));
        i3(false, textView3, spinner);
        char c2 = 4;
        i3(false, textView4, spinner2, textView2, seekBar2, spinner4);
        boolean z2 = spinner5.getSelectedItemPosition() == 0 && selectedItemPosition != 1;
        boolean z3 = z && spinner5.getSelectedItemPosition() == 0 && !(switchMaterial.isChecked() && switchMaterial.getVisibility() == 0);
        List list6 = hj.a;
        dj djVarA = hj.a(xb1Var, Boolean.valueOf(xb1Var.a3().c()));
        String str8 = djVarA.b;
        boolean z4 = z2 && !djVarA.a.equals("stockfish");
        textView5.setText(str8);
        linearLayout.setContentDescription(xb1Var.getString(R.string.engine_label) + " " + str8);
        i3(z2 && !z3, textView6, linearLayout);
        i3(z3, textView7, spinner6, textView8, spinner7, materialButton);
        i3(z, textView9, linearLayout2);
        if (z3) {
            ArrayList arrayListI0 = i0(xb1Var);
            ArrayList arrayList6 = new ArrayList(py.no(arrayListI0, 10));
            int size4 = arrayListI0.size();
            int i10 = 0;
            while (i10 < size4) {
                Object obj4 = arrayListI0.get(i10);
                i10++;
                arrayList6.add(((dj) obj4).a);
            }
            Iterable iterable = (Iterable) mo1Var4.c;
            ArrayList arrayList7 = new ArrayList(py.no(iterable, 10));
            Iterator it5 = iterable.iterator();
            while (it5.hasNext()) {
                arrayList7.add(((dj) it5.next()).a);
            }
            if (arrayList6.equals(arrayList7)) {
                spinner13 = spinner6;
                c = 4;
                spinner14 = spinner7;
            } else {
                dj djVar = (dj) ny.l(spinner6.getSelectedItemPosition(), (List) mo1Var4.c);
                String str9 = djVar != null ? djVar.a : null;
                dj djVar2 = (dj) ny.l(spinner7.getSelectedItemPosition(), (List) mo1Var4.c);
                String str10 = djVar2 != null ? djVar2.a : null;
                mo1Var4.c = arrayListI0;
                ArrayList arrayList8 = new ArrayList(py.no(arrayListI0, 10));
                int size5 = arrayListI0.size();
                int i11 = 0;
                while (i11 < size5) {
                    Object obj5 = arrayListI0.get(i11);
                    i11++;
                    arrayList8.add(((dj) obj5).b);
                    c2 = c2;
                }
                c = c2;
                cb0 cb0Var = cb0.c;
                di0 di0Var = new di0(xb1Var, arrayList8, cb0Var);
                spinner13 = spinner6;
                spinner13.setAdapter((SpinnerAdapter) di0Var);
                ArrayList arrayList9 = new ArrayList(py.no(arrayListI0, 10));
                int size6 = arrayListI0.size();
                int i12 = 0;
                while (i12 < size6) {
                    Object obj6 = arrayListI0.get(i12);
                    i12++;
                    arrayList9.add(((dj) obj6).b);
                }
                di0 di0Var2 = new di0(xb1Var, arrayList9, cb0Var);
                spinner14 = spinner7;
                spinner14.setAdapter((SpinnerAdapter) di0Var2);
                j0(mo1Var4, str, spinner13, str9);
                j0(mo1Var4, str, spinner14, str10);
            }
            dj djVar3 = (dj) ny.l(spinner13.getSelectedItemPosition(), (List) mo1Var4.c);
            dj djVar4 = (dj) ny.l(spinner14.getSelectedItemPosition(), (List) mo1Var4.c);
            gj gjVar = djVar3 != null ? djVar3.g : null;
            gj gjVar2 = gj.h;
            i3(gjVar != gjVar2, textView, seekBar);
            i3((djVar4 != null ? djVar4.g : null) != gjVar2, textView2, seekBar2);
            i3(jq0.b(djVar3 != null ? djVar3.a : null, "stockfish"), textView10, spinner8);
            i3(jq0.b(djVar4 != null ? djVar4.a : null, "stockfish"), textView11, spinner9);
        } else {
            c = 4;
            i3((z4 && djVarA.g == gj.h) ? false : true, textView, seekBar);
            i3((selectedItemPosition == 1 || z4) ? false : true, textView10, spinner8);
            i3(z && !z4, textView11, spinner9);
        }
        textView10.setText(xb1Var.getString(z ? R.string.r4_style_white : R.string.native_style));
        View[] viewArr = new View[5];
        viewArr[0] = textView12;
        viewArr[1] = nf1Var.c;
        viewArr[2] = textView13;
        viewArr[3] = spinner10;
        viewArr[c] = textView14;
        i3(!z, viewArr);
        i3(!z && spinner10.getSelectedItemPosition() > 0, spinner11);
        i3(spinner5.getSelectedItemPosition() == 0, switchMaterial);
        List list7 = hj.a;
        boolean zH = hj.h(xb1Var, hj.f());
        xb1Var.a3().c();
        boolean z5 = selectedItemPosition == 1 || zH;
        switchMaterial.setEnabled(z5);
        if (zH || selectedItemPosition == 1) {
            charSequence2 = charSequence;
        } else {
            xb1Var.a3().c();
            charSequence2 = ((Object) charSequence) + " · " + xb1Var.getString(R.string.chess960_needs_stockfish_short);
        }
        switchMaterial.setText(charSequence2);
        if (!z5 && switchMaterial.isChecked()) {
            switchMaterial.setChecked(false);
        }
        i1(linearLayout3, spinner3, view, linearLayout4, map, textView15, xb1Var, switchMaterial2, textView16, mo1Var5, switchMaterial, spinner5, ko1Var);
        if (linearLayout6.getParent() != linearLayout5) {
            ViewParent parent = linearLayout6.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(linearLayout6);
            }
            int iIndexOfChild = linearLayout5.indexOfChild(spinner8) + 1;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = xb1Var.pp(6);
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
                layoutParams2.topMargin = xb1Var.pp(6);
                linearLayout5.addView(view2, layoutParams2);
            }
        }
    }

    public static final void i3(boolean z, View... viewArr) {
        for (View view : viewArr) {
            view.setVisibility(z ? 0 : 8);
        }
    }

    public static final int in(ol0 ol0Var, ll0 ll0Var) {
        Object obj;
        int iOrdinal = ll0Var.c.ordinal();
        int i = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                int i2 = u2.ii;
                return -19712;
            }
            if (iOrdinal == 2) {
                int i3 = u2.ii;
                return -14043402;
            }
            if (iOrdinal == 3) {
                int i4 = u2.ii;
                return -10044566;
            }
            e40.oo();
            return 0;
        }
        ArrayList arrayList = ol0Var.b;
        int size = arrayList.size();
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (((pl0) obj).a != ll0Var.a);
        pl0 pl0Var = (pl0) obj;
        if (jq0.b(pl0Var != null ? pl0Var.g : null, "inaccuracy")) {
            int i5 = u2.ii;
            return -19712;
        }
        int i6 = u2.ii;
        return -1754827;
    }

    public static final void j0(mo1 mo1Var, String str, Spinner spinner, String str2) {
        int i;
        int iIntValue;
        Iterator it = ((List) mo1Var.c).iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((dj) it.next()).a.equals(str2)) {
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
            Iterator it2 = ((List) mo1Var.c).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                if (((dj) it2.next()).a.equals(str)) {
                    i = i3;
                    break;
                }
                i3++;
            }
            iIntValue = i >= 0 ? i : 0;
        }
        spinner.setSelection(iIntValue);
    }

    public static final int j1(ko1 ko1Var, xb1 xb1Var, Spinner spinner) {
        int i = ko1Var.c;
        boolean zC = xb1Var.a3().c();
        String str = spinner.getSelectedItemPosition() == 0 ? "chess" : "draughts";
        int iLl = lr.ll(i, 0, 3);
        if ((str.equals("draughts") && iLl == 1) || (str.equals("draughts") && iLl > 1 && !zC)) {
            return 0;
        }
        if (iLl <= 1 || zC) {
            return iLl;
        }
        return 1;
    }

    public static final void j2(ko1 ko1Var, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, xb1 xb1Var, LinearLayout linearLayout5, LinearLayout linearLayout6, MaterialButton materialButton, MaterialButton materialButton2, MaterialButton materialButton3, MaterialButton materialButton4, MaterialButton materialButton5, mo1 mo1Var, Spinner spinner, Spinner spinner2, int i) {
        int i2;
        ko1Var.c = i;
        int i3 = 0;
        for (Object obj : oy.a3(linearLayout, linearLayout2, linearLayout3, linearLayout4)) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                oy.go();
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
        textView2.setText((i != 4 || spinner.getSelectedItemPosition() == 1) ? xb1Var.getString(R.string.aj_step, Integer.valueOf((i == 4 && spinner.getSelectedItemPosition() == 1) ? 3 : i), 3) : xb1Var.getString(R.string.ng_optional));
        linearLayout5.removeAllViews();
        linearLayout6.removeAllViews();
        if (i == 1) {
            linearLayout5.addView(materialButton, new LinearLayout.LayoutParams(-1, -2));
            j3(linearLayout6, materialButton2);
        } else if (i == 2) {
            linearLayout5.addView(materialButton, new LinearLayout.LayoutParams(-1, -2));
            j3(linearLayout6, materialButton3);
        } else if (i != 3) {
            linearLayout5.addView(materialButton4, new LinearLayout.LayoutParams(-1, -2));
            j3(linearLayout6, materialButton3);
        } else {
            linearLayout5.addView(materialButton4, new LinearLayout.LayoutParams(-1, -2));
            j3(linearLayout6, materialButton3);
            if (spinner.getSelectedItemPosition() != 2 || spinner2.getSelectedItemPosition() == 0) {
                j3(linearLayout6, materialButton5);
            }
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = xb1Var.pp(4);
        linearLayout5.addView(linearLayout6, layoutParams);
        ScrollView scrollView = (ScrollView) mo1Var.c;
        if (scrollView != null) {
            scrollView.scrollTo(0, 0);
        }
    }

    public static final void j3(LinearLayout linearLayout, MaterialButton materialButton) {
        linearLayout.addView(materialButton, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    public static final void m(xb1 xb1Var, LinearLayout linearLayout, int i, Integer num, uj0 uj0Var) {
        View viewV = q90.v(xb1Var, xb1Var.h(i), new j8(xb1Var, uj0Var, (byte) 15));
        if (num == null) {
            linearLayout.addView(viewV, new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        LinearLayout linearLayout2 = new LinearLayout(xb1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.addView(viewV, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = xb1Var.getString(num.intValue());
        string.getClass();
        linearLayout2.addView(d41.b0(xb1Var, string, xb1Var.getString(i)), new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
    }

    public static final void or(xb1 xb1Var, boolean z, long j, String str, String str2, int i, int i2, int i3, int i4, boolean z2) {
        try {
            j52 j52VarC = j52.ii.c(xb1Var);
            nf1[] nf1VarArr = (nf1[]) hl2.kk(str, str2, i, i2, i3, i4, z2, z ? "camera" : "gallery", SystemClock.elapsedRealtime() - j).toArray(new nf1[0]);
            j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public static int rr(t80 t80Var) {
        int iOrdinal = t80Var.a.ordinal();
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
        e40.oo();
        return 0;
    }

    public static final ArrayList zz(iz1 iz1Var, xb1 xb1Var, mo1 mo1Var, Long l) {
        List<ub0> listIi;
        if (iz1Var != null) {
            rv0 rv0VarB3 = xb1Var.b3();
            ck1 ck1Var = iz1Var.a;
            listIi = rv0VarB3.ii(ck1Var.b, ck1Var.c, l != null ? l.longValue() : ck1Var.d, ck1Var.a);
        } else {
            listIi = null;
        }
        if (listIi == null) {
            listIi = za0.c;
        }
        mo1Var.c = listIi;
        ArrayList arrayList = new ArrayList();
        for (ub0 ub0Var : listIi) {
            int i = ub0Var.a;
            String str = ub0Var.c;
            Double d = ub0Var.d;
            int i2 = ub0Var.e;
            List listA2 = ub0Var.ii;
            if (listA2.isEmpty()) {
                listA2 = oy.a2(ub0Var.b);
            }
            bk1 bk1VarNn = rm1.nn(i, str, d, i2, listA2);
            if (bk1VarNn != null) {
                arrayList.add(bk1VarNn);
            }
        }
        return arrayList;
    }

    public final String C(jl0 jl0Var) {
        String string;
        fl0 fl0Var = jl0Var.oo;
        String str = jl0Var.ii;
        String strB = fl0Var.b("White");
        fl0 fl0Var2 = jl0Var.oo;
        String strB2 = fl0Var2.b("Black");
        if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB, strB2);
        } else if (jq0.b(str, "computer")) {
            String string2 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(jl0Var.g);
            String str2 = jl0Var.b;
            str2.getClass();
            string = ow1.a0(string2, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20)));
        } else {
            string = jq0.b(str, "machines") ? getString(R.string.native_machines) : getString(R.string.native_two_players);
        }
        string.getClass();
        return (fl0Var2.b ? "★ " : "").concat(string);
    }

    public final void D(ArrayList arrayList) {
        this.at = new ArrayList(arrayList);
        h51 h51Var = this.tt;
        if (h51Var != null) {
            h51Var.setEditCells(arrayList);
            h51 h51Var2 = this.tt;
            if (h51Var2 != null) {
                h51Var2.setEditMarks(cb0.c);
                v1 v1Var = this.on;
                if (v1Var != null) {
                    v1Var.f(ny.Q(arrayList));
                }
                h51 h51Var3 = this.tt;
                if (h51Var3 != null) {
                    h51Var3.h();
                    return;
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    public final void E() {
        if (this.xx == null || this.qq == null) {
            return;
        }
        h51 h51Var = this.tt;
        if (h51Var == null) {
            jq0.c3("board");
            throw null;
        }
        boolean flipped = h51Var.getFlipped();
        mh1 mh1Var = this.yy;
        if (mh1Var == null) {
            jq0.c3("bottomStrip");
            throw null;
        }
        mh1Var.setClock(mm(flipped ? 1 : 0));
        mh1 mh1Var2 = this.xx;
        if (mh1Var2 != null) {
            mh1Var2.setClock(mm(1 - (flipped ? 1 : 0)));
        } else {
            jq0.c3("topStrip");
            throw null;
        }
    }

    public final void G(jl0 jl0Var, int i, q51 q51Var, String str) {
        String string;
        String string2;
        b42 b42Var;
        b42 b42Var2;
        b42 b42Var3;
        if (q51Var == null || (b42Var3 = q51Var.g) == null || (string = z42.d(this, b42Var3, i + 1)) == null) {
            string = getString(R.string.native_analysis_no_cause);
            string.getClass();
        }
        String strO = ny.o(y8.go(new String[]{string, (q51Var == null || (b42Var = q51Var.g) == null || (b42Var2 = b42Var.f) == null) ? null : z42.d(this, b42Var2, i + 1)}), "\n\n", null, null, null, 62);
        byte b = 0;
        if (q51Var != null) {
            Integer num = q51Var.e;
            String str2 = q51Var.d;
            k3 k3Var = q51Var.f;
            if (k3Var == null) {
                string2 = getString(R.string.native_analysis_draughts_note);
            } else {
                Integer num2 = k3Var.mm;
                Integer num3 = k3Var.ll;
                if (num3 == null && num2 == null) {
                    string2 = getString(R.string.native_checkmate);
                } else if (num2 == null) {
                    string2 = ow1.a0(getString(R.string.native_drawn), "\n", getString(R.string.native_analysis_source, my1.E(str2, ':', str2), Integer.valueOf(num3 != null ? num3.intValue() : 0), 0, Integer.valueOf(num != null ? num.intValue() : 0)));
                } else {
                    String strE = my1.E(str2, ':', str2);
                    Integer numValueOf = Integer.valueOf(num3 != null ? num3.intValue() : 0);
                    num2.getClass();
                    string2 = getString(R.string.native_analysis_source, strE, numValueOf, num2, Integer.valueOf(num != null ? num.intValue() : 0));
                }
            }
        } else {
            string2 = null;
        }
        if (string2 == null) {
            string2 = "";
        }
        v1 v1Var = new v1(this);
        r1 r1Var = (r1) v1Var.b;
        r1Var.d = str;
        r1Var.f = ow1.oo(strO, "\n\n", string2);
        v1Var.ll(R.string.native_review, new oa1(this, jl0Var, i, b));
        v1Var.jj(R.string.native_cancel, null);
        v1Var.nn();
    }

    public final String H(int i) {
        String string = getString(i == 0 ? R.string.native_light : R.string.native_dark);
        string.getClass();
        return string;
    }

    public final Spinner I(List list) {
        Spinner spinner = new Spinner(this);
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(this, android.R.layout.simple_spinner_dropdown_item, list));
        return spinner;
    }

    public final void J(String str) {
        a3().c();
        b0().qq(str);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x0120  */
    /* JADX WARN: Code duplicated, block: B:74:0x0142  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void K() throws Throwable {
        final Long lValueOf;
        int i;
        String str;
        Throwable th;
        Object obj;
        Object obj2;
        if (this.j3 && !this.g2 && !this.j2 && !this.go && this.at == null && this.no == null && uu() == null && up()) {
            jl0 jl0Var = this.rr;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            if (jq0.b(jl0Var.ii, "machines") && this.Z) {
                return;
            }
            if ((!e2() || this.k0) && !d1()) {
                this.k0 = false;
                this.g0 = false;
                this.j2 = true;
                R();
                this.j1++;
                final int i2 = this.j1;
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                jl0 jl0Var2 = this.rr;
                if (jl0Var2 == null) {
                    jq0.c3("record");
                    throw null;
                }
                vv0 vv0Var = this.qq;
                if (vv0Var != null) {
                    List listA = vv0Var.a();
                    ArrayList arrayList = new ArrayList(py.no(listA, 10));
                    Iterator it = listA.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((gh1) it.next()).a.a);
                    }
                    final jl0 jl0VarA = jl0.a(jl0Var2, null, arrayList, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287);
                    vv0 vv0Var2 = this.qq;
                    if (vv0Var2 != null) {
                        final String strH = vv0Var2.h();
                        sv0 sv0Var = this.in;
                        if (sv0Var != null) {
                            vv0 vv0Var3 = this.qq;
                            if (vv0Var3 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            lValueOf = Long.valueOf(sv0Var.b(SystemClock.elapsedRealtime(), vv0Var3.ii()));
                        } else {
                            lValueOf = null;
                        }
                        long jNn = lValueOf != null ? lr.nn(lValueOf.longValue() / 16, 50L, 1200L) : 1200L;
                        vv0 vv0Var4 = this.qq;
                        if (vv0Var4 == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        int iIi = vv0Var4.ii();
                        if (jq0.b(jl0VarA.ii, "machines") && iIi == 1) {
                            String str2 = jl0VarA.b;
                            str2.getClass();
                            int i3 = str2.equals("draughts") ? 10 : 20;
                            i = jl0VarA.h;
                            if (1 > i || i > i3) {
                                i = jl0VarA.g;
                            }
                        } else {
                            i = jl0VarA.g;
                        }
                        final int i4 = i;
                        f51 f51VarA3 = a3();
                        String str3 = jl0VarA.b;
                        if (jq0.b(jl0VarA.ii, "machines")) {
                            vv0 vv0Var5 = this.qq;
                            if (vv0Var5 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            if (vv0Var5.ii() == 1) {
                                str = jl0VarA.ss;
                            } else {
                                str = jl0VarA.jj;
                            }
                        } else {
                            str = jl0VarA.jj;
                        }
                        final String strLl = f51VarA3.ll(i4, str3, str);
                        String str4 = jl0VarA.rr;
                        if (str4.length() > 0) {
                            List list = kb0.c;
                            th = null;
                            boolean zEquals = str4.equals((jq0.b(jl0VarA.b, "chess") ? rb0.c : rb0.d) == rb0.c ? "stockfish" : "draughts-builtin");
                            obj = str4;
                            if (zEquals) {
                            }
                            if (jq0.b(jl0VarA.ii, "machines") || !jq0.b(jl0VarA.b, "chess")) {
                                obj2 = th;
                            } else {
                                vv0 vv0Var6 = this.qq;
                                if (vv0Var6 == null) {
                                    jq0.c3("game");
                                    throw th;
                                }
                                String str5 = vv0Var6.ii() == 0 ? jl0VarA.tt : jl0VarA.uu;
                                int length = str5.length();
                                obj2 = str5;
                                if (length <= 0) {
                                    obj2 = th;
                                }
                            }
                            b3().c.c3();
                            final String str6 = obj;
                            final long j = jNn;
                            final String str7 = obj2;
                            this.f1.a(new uj0() { // from class: sa1
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r0v15, types: [j51] */
                                /* JADX WARN: Type inference failed for: r10v16, types: [mw0] */
                                /* JADX WARN: Type inference failed for: r12v6, types: [mw0] */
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
                                @Override // defpackage.uj0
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
                                    xb1 xb1Var = this;
                                    jl0 jl0Var3 = jl0VarA;
                                    long j2 = jElapsedRealtime;
                                    String str9 = str6;
                                    long j3 = j;
                                    ?? r6 = i4;
                                    Long l = lValueOf;
                                    String str10 = strLl;
                                    String str11 = str7;
                                    String str12 = strH;
                                    da2 da2Var = da2.a;
                                    if (i5 == xb1Var.j1 && xb1Var.j3) {
                                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                        Object yp1Var = null;
                                        try {
                                            vv0 vv0VarD = jl0Var3.d();
                                            if (str9 != null) {
                                                o01 o01VarVv = xb1Var.vv(str9, jl0Var3, vv0VarD);
                                                if (o01VarVv != null) {
                                                    String strA = o01VarVv.a(vv0VarD, j3, new d91(i5, xb1Var, (byte) 0));
                                                    str12 = str12;
                                                    z = false;
                                                    r4 = 0;
                                                    yp1Var = strA;
                                                } else {
                                                    str12 = str12;
                                                    z = false;
                                                    r4 = 0;
                                                }
                                            } else {
                                                try {
                                                    try {
                                                        if (vv0VarD instanceof ov0) {
                                                            try {
                                                                ?? r12 = xb1Var.b3().c;
                                                                String strH2 = ((ov0) vv0VarD).h();
                                                                ss1 ss1VarKk = ((ov0) vv0VarD).kk();
                                                                if (l == null) {
                                                                    obj3 = null;
                                                                    lValueOf2 = null;
                                                                } else {
                                                                    lValueOf2 = Long.valueOf(j3);
                                                                    obj3 = null;
                                                                }
                                                                String str13 = r12.b1(strH2, r6, ss1VarKk, lValueOf2, str10, str11).a;
                                                                r5 = obj3;
                                                                str8 = str13;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                r6 = 0;
                                                                r3 = r6;
                                                                z = false;
                                                                yp1Var = new yp1(th);
                                                                r4 = r3;
                                                            }
                                                        } else {
                                                            r3 = 0;
                                                            if (vv0VarD instanceof nv0) {
                                                                String str14 = xb1Var.b3().c.b0(((nv0) vv0VarD).h(), r6, l == null ? null : Long.valueOf(j3)).a;
                                                                r5 = r3;
                                                                str8 = str14;
                                                            } else {
                                                                if (vv0VarD instanceof tv0) {
                                                                    c80 c80Var = new c80(((tv0) vv0VarD).a);
                                                                    d80 d80VarMm = ((tv0) vv0VarD).mm();
                                                                    ArrayList arrayListLl = ((tv0) vv0VarD).ll();
                                                                    w70.h.getClass();
                                                                    w70 w70VarH1 = fn0.h1(r6);
                                                                    g80.c.getClass();
                                                                    str12 = str12;
                                                                    z = false;
                                                                    try {
                                                                        b80 b80VarE = c80Var.e(d80VarMm, arrayListLl, w70VarH1, uq1.we(str10), j3, null);
                                                                        if (b80VarE != null) {
                                                                            r4 = r3;
                                                                            yp1Var = y8.up(b80VarE.a, "-", null, 62);
                                                                        }
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                        yp1Var = new yp1(th);
                                                                        r4 = r3;
                                                                    }
                                                                } else {
                                                                    str12 = str12;
                                                                    z = false;
                                                                }
                                                                yp1Var = null;
                                                                r4 = r3;
                                                            }
                                                        }
                                                        str12 = str12;
                                                        z = false;
                                                        r4 = r5;
                                                        yp1Var = str8;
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
                                        Throwable thA = zp1.a(yp1Var);
                                        if (thA != null) {
                                            if (i5 == xb1Var.j1 && xb1Var.j3) {
                                                xb1Var.b2().a("opponent", jl0Var3.b, thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                            }
                                            z2 = true;
                                        } else {
                                            z2 = z;
                                        }
                                        boolean z3 = yp1Var instanceof yp1;
                                        ?? r15 = yp1Var;
                                        if (z3) {
                                            r15 = r4;
                                        }
                                        String str15 = (String) r15;
                                        if (str15 == null && !z2 && i5 == xb1Var.j1 && xb1Var.j3) {
                                            xb1Var.b2().a("opponent", jl0Var3.b, r4, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                        }
                                        if (jq0.b(jl0Var3.ii, "machines")) {
                                            int i6 = jl0Var3.vv;
                                            long jElapsedRealtime3 = (i6 < 0 ? 700L : i6) - (SystemClock.elapsedRealtime() - j2);
                                            if (jElapsedRealtime3 > 0 && i5 == xb1Var.j1) {
                                                try {
                                                    Thread.sleep(jElapsedRealtime3);
                                                } catch (Throwable unused) {
                                                }
                                            }
                                        }
                                        xb1Var.w(new e91(i5, xb1Var, str12, str9, jl0Var3, str15));
                                    }
                                    return da2Var;
                                }
                            });
                            return;
                        }
                        th = null;
                        obj = th;
                        if (jq0.b(jl0VarA.ii, "machines")) {
                            obj2 = th;
                        } else {
                            obj2 = th;
                        }
                        b3().c.c3();
                        final String str8 = obj;
                        final long j2 = jNn;
                        final String str9 = obj2;
                        this.f1.a(new uj0() { // from class: sa1
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v15, types: [j51] */
                            /* JADX WARN: Type inference failed for: r10v16, types: [mw0] */
                            /* JADX WARN: Type inference failed for: r12v6, types: [mw0] */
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
                            @Override // defpackage.uj0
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
                                xb1 xb1Var = this;
                                jl0 jl0Var3 = jl0VarA;
                                long j3 = jElapsedRealtime;
                                String str11 = str8;
                                long j4 = j2;
                                ?? r6 = i4;
                                Long l = lValueOf;
                                String str12 = strLl;
                                String str13 = str9;
                                String str14 = strH;
                                da2 da2Var = da2.a;
                                if (i5 == xb1Var.j1 && xb1Var.j3) {
                                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                    Object yp1Var = null;
                                    try {
                                        vv0 vv0VarD = jl0Var3.d();
                                        if (str11 != null) {
                                            o01 o01VarVv = xb1Var.vv(str11, jl0Var3, vv0VarD);
                                            if (o01VarVv != null) {
                                                String strA = o01VarVv.a(vv0VarD, j4, new d91(i5, xb1Var, (byte) 0));
                                                str14 = str14;
                                                z = false;
                                                r4 = 0;
                                                yp1Var = strA;
                                            } else {
                                                str14 = str14;
                                                z = false;
                                                r4 = 0;
                                            }
                                        } else {
                                            try {
                                                try {
                                                    if (vv0VarD instanceof ov0) {
                                                        try {
                                                            ?? r12 = xb1Var.b3().c;
                                                            String strH2 = ((ov0) vv0VarD).h();
                                                            ss1 ss1VarKk = ((ov0) vv0VarD).kk();
                                                            if (l == null) {
                                                                obj3 = null;
                                                                lValueOf2 = null;
                                                            } else {
                                                                lValueOf2 = Long.valueOf(j4);
                                                                obj3 = null;
                                                            }
                                                            String str15 = r12.b1(strH2, r6, ss1VarKk, lValueOf2, str12, str13).a;
                                                            r5 = obj3;
                                                            str10 = str15;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            r6 = 0;
                                                            r3 = r6;
                                                            z = false;
                                                            yp1Var = new yp1(th);
                                                            r4 = r3;
                                                        }
                                                    } else {
                                                        r3 = 0;
                                                        if (vv0VarD instanceof nv0) {
                                                            String str16 = xb1Var.b3().c.b0(((nv0) vv0VarD).h(), r6, l == null ? null : Long.valueOf(j4)).a;
                                                            r5 = r3;
                                                            str10 = str16;
                                                        } else {
                                                            if (vv0VarD instanceof tv0) {
                                                                c80 c80Var = new c80(((tv0) vv0VarD).a);
                                                                d80 d80VarMm = ((tv0) vv0VarD).mm();
                                                                ArrayList arrayListLl = ((tv0) vv0VarD).ll();
                                                                w70.h.getClass();
                                                                w70 w70VarH1 = fn0.h1(r6);
                                                                g80.c.getClass();
                                                                str14 = str14;
                                                                z = false;
                                                                try {
                                                                    b80 b80VarE = c80Var.e(d80VarMm, arrayListLl, w70VarH1, uq1.we(str12), j4, null);
                                                                    if (b80VarE != null) {
                                                                        r4 = r3;
                                                                        yp1Var = y8.up(b80VarE.a, "-", null, 62);
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    yp1Var = new yp1(th);
                                                                    r4 = r3;
                                                                }
                                                            } else {
                                                                str14 = str14;
                                                                z = false;
                                                            }
                                                            yp1Var = null;
                                                            r4 = r3;
                                                        }
                                                    }
                                                    str14 = str14;
                                                    z = false;
                                                    r4 = r5;
                                                    yp1Var = str10;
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
                                    Throwable thA = zp1.a(yp1Var);
                                    if (thA != null) {
                                        if (i5 == xb1Var.j1 && xb1Var.j3) {
                                            xb1Var.b2().a("opponent", jl0Var3.b, thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                        }
                                        z2 = true;
                                    } else {
                                        z2 = z;
                                    }
                                    boolean z3 = yp1Var instanceof yp1;
                                    ?? r15 = yp1Var;
                                    if (z3) {
                                        r15 = r4;
                                    }
                                    String str17 = (String) r15;
                                    if (str17 == null && !z2 && i5 == xb1Var.j1 && xb1Var.j3) {
                                        xb1Var.b2().a("opponent", jl0Var3.b, r4, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                    }
                                    if (jq0.b(jl0Var3.ii, "machines")) {
                                        int i6 = jl0Var3.vv;
                                        long jElapsedRealtime3 = (i6 < 0 ? 700L : i6) - (SystemClock.elapsedRealtime() - j3);
                                        if (jElapsedRealtime3 > 0 && i5 == xb1Var.j1) {
                                            try {
                                                Thread.sleep(jElapsedRealtime3);
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    }
                                    xb1Var.w(new e91(i5, xb1Var, str14, str11, jl0Var3, str17));
                                }
                                return da2Var;
                            }
                        });
                        return;
                    }
                }
                jq0.c3("game");
                throw null;
            }
        }
    }

    public final void L() {
        jl0 jl0VarV = v();
        List list = jl0VarV.e;
        if (list.isEmpty() || this.j2 || this.at != null) {
            return;
        }
        v51 v51Var = this.b3;
        if (v51Var == null) {
            jq0.c3("reviewBook");
            throw null;
        }
        if (v51Var.a(jl0VarV).e.size() < list.size()) {
            if (this.K) {
                return;
            }
            if (a3().a(this.a, jl0VarV, false) == null) {
                as();
                return;
            } else {
                f(true);
                as();
                return;
            }
        }
        f51 f51VarA3 = a3();
        f51VarA3.getClass();
        fq1 fq1VarD = f51VarA3.d().d(jl0VarV);
        if (fq1VarD != null) {
            f51 f51VarA4 = a3();
            f51VarA4.getClass();
            try {
                f51VarA4.d().b(jl0VarV, fq1VarD);
            } catch (Throwable unused) {
            }
        }
        as();
    }

    public final boolean M(hd1 hd1Var, String str) {
        hd1Var.getClass();
        str.getClass();
        if (this.rr == null) {
            return false;
        }
        h51 h51Var = this.tt;
        if (h51Var == null) {
            jq0.c3("board");
            throw null;
        }
        nd0 nd0VarMm = aq0.mm(new ep1(hd1Var.b, str, hd1Var.d, h51Var.getFlipped() ? 1 : 0));
        if (nd0VarMm == null) {
            return false;
        }
        this.i.removeCallbacks(this.P);
        o();
        this.L = null;
        fe0 fe0VarB0 = b0();
        fe0VarB0.getClass();
        fe0VarB0.b();
        fe0VarB0.h = nd0VarMm;
        fe0VarB0.pp(nd0VarMm, true);
        return true;
    }

    public final String N(String str, String str2) {
        Object obj = O(str).get(s51.c(str).indexOf(s51.b(str, str2)));
        obj.getClass();
        return (String) obj;
    }

    public final ArrayList O(String str) {
        String str2;
        List<String> listC = s51.c(str);
        ArrayList arrayList = new ArrayList(py.no(listC, 10));
        for (String str3 : listC) {
            if (str.equals("chess")) {
                str2 = getResources().getStringArray(R.array.style_modes)[ch1.a.indexOf(str3)];
            } else {
                String[] stringArray = getResources().getStringArray(R.array.draughts_styles);
                g80.c.getClass();
                str2 = stringArray[g80.d.indexOf(uq1.we(str3))];
            }
            arrayList.add(str2);
        }
        return arrayList;
    }

    public final void P() {
        FrameLayout frameLayout = this.vv;
        if (frameLayout == null) {
            return;
        }
        boolean z = this.at != null;
        frameLayout.setVisibility(go() ? 0 : 8);
        this.e.h(Boolean.valueOf(z));
        LinearLayout linearLayout = this.ww;
        if (linearLayout == null) {
            jq0.c3("editBar");
            throw null;
        }
        linearLayout.setVisibility(z ? 0 : 8);
        mh1 mh1Var = this.xx;
        if (mh1Var != null) {
            mh1Var.setVisibility(z ? 8 : 0);
            mh1 mh1Var2 = this.yy;
            if (mh1Var2 == null) {
                jq0.c3("bottomStrip");
                throw null;
            }
            mh1 mh1Var3 = this.xx;
            if (mh1Var3 != null) {
                mh1Var2.setVisibility(mh1Var3.getVisibility());
                LinearLayout linearLayout2 = this.S;
                if (linearLayout2 == null) {
                    jq0.c3("noteRow");
                    throw null;
                }
                mh1 mh1Var4 = this.xx;
                if (mh1Var4 != null) {
                    linearLayout2.setVisibility(mh1Var4.getVisibility());
                    LinearLayout linearLayout3 = this.uu;
                    if (linearLayout3 == null) {
                        jq0.c3("endCard");
                        throw null;
                    }
                    linearLayout3.setVisibility((z || this.go || this.no != null || d1() || uu() == null) ? 8 : 0);
                    as();
                    i();
                    T();
                    return;
                }
            }
        }
        jq0.c3("topStrip");
        throw null;
    }

    public final void Q() {
        if (this.j3 && !this.g2 && !this.go && this.at == null && this.no == null && !d1() && uu() == null) {
            sv0 sv0Var = this.in;
            if (sv0Var != null) {
                vv0 vv0Var = this.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                int iIi = vv0Var.ii();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (iIi < 0 || iIi >= 2) {
                    e40.qq("Failed requirement.");
                    return;
                }
                Integer num = sv0Var.d;
                if (num == null || num.intValue() != iIi) {
                    if (sv0Var.d != null) {
                        e40.qq("Clock side changed without a legal move");
                        return;
                    } else {
                        sv0Var.d = Integer.valueOf(iIi);
                        sv0Var.e = jElapsedRealtime;
                    }
                }
            }
        } else {
            sv0 sv0Var2 = this.in;
            if (sv0Var2 != null) {
                sv0Var2.d(SystemClock.elapsedRealtime());
            }
        }
        E();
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
    public final void R() throws Throwable {
        vv0 game;
        Throwable th;
        ArrayList arrayListC;
        char c;
        ArrayList arrayListC2;
        lq lqVar;
        jl0 jl0Var;
        boolean z;
        jl0 jl0Var2;
        boolean z2;
        h51 h51Var;
        boolean flipped;
        mh1 mh1Var;
        lq lqVar2;
        boolean z3;
        mh1 mh1Var2;
        if (this.xx == null || this.qq == null || this.rr == null) {
            return;
        }
        Throwable th2 = null;
        if (d1()) {
            h51 h51Var2 = this.tt;
            if (h51Var2 == null) {
                jq0.c3("board");
                throw null;
            }
            game = h51Var2.getGame();
            if (game == null && (game = this.qq) == null) {
                jq0.c3("game");
                throw null;
            }
        } else {
            game = this.qq;
            if (game == null) {
                jq0.c3("game");
                throw null;
            }
        }
        vv0 vv0Var = game;
        Map map = mq.a;
        String strD = vv0Var.d();
        boolean z4 = false;
        if (!(vv0Var instanceof ov0)) {
            if (vv0Var instanceof nv0) {
                arrayListC = mq.e(((nv0) vv0Var).a);
            } else if (vv0Var instanceof tv0) {
                int[] iArr = ((tv0) vv0Var).b.b;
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
                arrayListC = vv0Var.c();
            }
            arrayListC2 = vv0Var.c();
            strD.getClass();
            if (strD.equals("chess")) {
                lqVar = new lq(mq.b(arrayListC2, true) - mq.b(arrayListC2, false), mq.a(arrayListC, arrayListC2, false), mq.a(arrayListC, arrayListC2, true));
            } else {
                lqVar = new lq((mq.c('w', arrayListC2) + (mq.c('W', arrayListC2) << 1)) - (mq.c('m', arrayListC2) + (mq.c('M', arrayListC2) << 1)), mq.d(arrayListC, arrayListC2, 'm', 'M'), mq.d(arrayListC, arrayListC2, 'w', 'W'));
            }
            jl0Var = this.rr;
            if (jl0Var != null) {
                jq0.c3("record");
                throw th;
            }
            if (jq0.b(jl0Var.ii, "computer") || this.go || this.no != null || d1()) {
                z = false;
            } else {
                z = true;
            }
            jl0Var2 = this.rr;
            if (jl0Var2 != null) {
                jq0.c3("record");
                throw th;
            }
            if (jq0.b(jl0Var2.ii, "machines") || this.go || this.no != null || d1()) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (!this.go && this.at == null && this.no == null && !d1() && uu() == null) {
                z4 = true;
            }
            h51Var = this.tt;
            if (h51Var != null) {
                jq0.c3("board");
                throw th;
            }
            flipped = h51Var.getFlipped();
            mh1Var = this.yy;
            if (mh1Var != null) {
                jq0.c3("bottomStrip");
                throw th;
            }
            lqVar2 = lqVar;
            z3 = z4;
            mh1Var.a(S(z, this, z2, lqVar2, vv0Var, z3, flipped ? 1 : 0));
            mh1Var2 = this.xx;
            if (mh1Var2 != null) {
                mh1Var2.a(S(z, this, z2, lqVar2, vv0Var, z3, 1 - (flipped ? 1 : 0)));
            } else {
                jq0.c3("topStrip");
                throw th;
            }
        }
        arrayListC = mq.e(((ov0) vv0Var).a);
        th = null;
        arrayListC2 = vv0Var.c();
        strD.getClass();
        if (strD.equals("chess")) {
            lqVar = new lq(mq.b(arrayListC2, true) - mq.b(arrayListC2, false), mq.a(arrayListC, arrayListC2, false), mq.a(arrayListC, arrayListC2, true));
        } else {
            lqVar = new lq((mq.c('w', arrayListC2) + (mq.c('W', arrayListC2) << 1)) - (mq.c('m', arrayListC2) + (mq.c('M', arrayListC2) << 1)), mq.d(arrayListC, arrayListC2, 'm', 'M'), mq.d(arrayListC, arrayListC2, 'w', 'W'));
        }
        jl0Var = this.rr;
        if (jl0Var != null) {
            jq0.c3("record");
            throw th;
        }
        if (jq0.b(jl0Var.ii, "computer")) {
            z = false;
        } else {
            z = false;
        }
        jl0Var2 = this.rr;
        if (jl0Var2 != null) {
            jq0.c3("record");
            throw th;
        }
        if (jq0.b(jl0Var2.ii, "machines")) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (!this.go) {
            z4 = true;
        }
        h51Var = this.tt;
        if (h51Var != null) {
            jq0.c3("board");
            throw th;
        }
        flipped = h51Var.getFlipped();
        mh1Var = this.yy;
        if (mh1Var != null) {
            jq0.c3("bottomStrip");
            throw th;
        }
        lqVar2 = lqVar;
        z3 = z4;
        mh1Var.a(S(z, this, z2, lqVar2, vv0Var, z3, flipped ? 1 : 0));
        mh1Var2 = this.xx;
        if (mh1Var2 != null) {
            mh1Var2.a(S(z, this, z2, lqVar2, vv0Var, z3, 1 - (flipped ? 1 : 0)));
        } else {
            jq0.c3("topStrip");
            throw th;
        }
    }

    public final void T() {
        int i;
        if (this.qq != null && this.j3 && c(w81.d)) {
            vv0 vv0Var = this.qq;
            Integer numValueOf = null;
            if (vv0Var == null) {
                jq0.c3("game");
                throw null;
            }
            int size = vv0Var.a().size();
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

    public final int U() {
        if (c(w81.ii)) {
            int iLl = lr.ll(b1().getInt("nativeTeacherLevel", 3), 1, 3);
            boolean zC = a3().c();
            vv0 vv0Var = this.qq;
            if (vv0Var == null) {
                jq0.c3("game");
                throw null;
            }
            String str = jq0.b(vv0Var.d(), "draughts") ? "draughts" : "chess";
            int iLl2 = lr.ll(iLl, 0, 3);
            if ((!str.equals("draughts") || iLl2 != 1) && (!str.equals("draughts") || iLl2 <= 1 || zC)) {
                if (iLl2 <= 1 || zC) {
                    return iLl2;
                }
                return 1;
            }
        }
        return 0;
    }

    public final xv0 V(int i) {
        vv0 vv0Var = this.qq;
        if (vv0Var != null) {
            if (!jq0.b(vv0Var.d(), "chess")) {
                return new xv0(Integer.valueOf(1 - i), "timeout");
            }
            vv0 vv0Var2 = this.qq;
            if (vv0Var2 != null) {
                return jq0.a2(1 - i, vv0Var2.c());
            }
        }
        jq0.c3("game");
        throw null;
    }

    public final void W(int i) {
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
    /* JADX WARN: Type inference failed for: r0v2, types: [h51] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.List, za0] */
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
    /* JADX WARN: Type inference failed for: r2v10, types: [ud1] */
    /* JADX WARN: Type inference failed for: r2v11, types: [ud1] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [nv0] */
    /* JADX WARN: Type inference failed for: r2v9, types: [rf2] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, rf2] */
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
    public final void X() throws Throwable {
        boolean z;
        bd0 bd0Var;
        String str;
        h51 h51Var;
        int i;
        boolean z2;
        String str2;
        byte b;
        ?? Nn;
        h51 h51Var2;
        ArrayList arrayList;
        Iterator it;
        String str3;
        vv0 vv0Var;
        ?? r2;
        ?? r3;
        vv0 vv0Var2;
        String strH;
        vv0 vv0Var3;
        boolean z3;
        ?? D1;
        ?? r4;
        ht htVarLl;
        boolean z4;
        Object next;
        SharedPreferences sharedPreferencesB1;
        int iOrdinal;
        SharedPreferences sharedPreferencesB2;
        vv0 vv0Var4;
        nv0 nv0Var;
        ht htVarLl2;
        boolean z5;
        boolean z6;
        char[] charArray;
        ArrayList arrayListD;
        ArrayList arrayList2;
        int size;
        int i2;
        ht htVar;
        ArrayList arrayList3;
        int i3;
        ?? r15;
        char c;
        boolean z7;
        boolean zIsUpperCase;
        int size2;
        int i4;
        gt gtVar;
        ArrayList arrayListD2;
        int size3;
        int i5;
        Object obj;
        Object obj2;
        ov0 ov0Var;
        boolean z8;
        vv0 vv0Var5;
        boolean z9;
        boolean zB;
        r9 r9Var;
        ?? r0;
        ai aiVar = ai.f;
        int i6 = 1;
        boolean z10 = c(w81.e) && this.at == null && !d1();
        boolean z11 = !this.go && this.no == null && up();
        Throwable th = null;
        if (c(w81.g)) {
            vv0 vv0Var6 = this.qq;
            if (vv0Var6 == null) {
                jq0.c3("game");
                throw null;
            }
            if (jq0.b(vv0Var6.d(), "chess") && uu() == null) {
                m32 m32Var = this.i2;
                if (m32Var == null) {
                    jq0.c3("teacherPanel");
                    throw null;
                }
                if (m32Var.f == null) {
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
        p51 p51Var = (p51) this.i1.a();
        vv0 vv0Var7 = this.qq;
        if (vv0Var7 == null) {
            jq0.c3("game");
            throw null;
        }
        jl0 jl0Var = this.rr;
        if (jl0Var == null) {
            jq0.c3("record");
            throw null;
        }
        boolean z12 = this.at != null;
        boolean zC = a3().c();
        p51Var.getClass();
        p51Var.ii = zC;
        p51Var.a.setThreatOutlines(false);
        h51 h51Var3 = p51Var.a;
        String strH2 = vv0Var7.h();
        ?? arrayList4 = za0.c;
        h51Var3.getClass();
        h51Var3.d1 = strH2;
        h51Var3.d0 = arrayList4;
        h51Var3.h();
        h51 h51Var4 = p51Var.a;
        String strH3 = vv0Var7.h();
        h51Var4.getClass();
        h51Var4.oo = strH3;
        h51Var4.nn = arrayList4;
        h51Var4.invalidate();
        h51 h51Var5 = p51Var.a;
        String strH4 = vv0Var7.h();
        h51Var5.getClass();
        h51Var5.e0 = strH4;
        h51Var5.d2 = arrayList4;
        h51Var5.d3 = arrayList4;
        h51Var5.h();
        p51Var.mm = z10 && !z12;
        boolean z13 = z && !z12 && !z11 && vv0Var7.getResult() == null;
        p51Var.nn = z13;
        if (p51Var.mm) {
            p51Var.a.setEvalBarOptions(new yc0());
        } else {
            if (!z13) {
                p51Var.a();
                p51Var.a.setEvalBar(null);
                p51Var.a.h();
            }
            str = "board";
            if (z10 || (f1() != uh.GAME && !c(w81.f))) {
                h51Var = this.tt;
                if (h51Var == null) {
                    jq0.c3("board");
                    throw null;
                }
                h51Var.setFeedback(this.e0);
            }
            if (!z10) {
                r0 = this.tt;
                if (r0 != 0) {
                    r0.setAlerts(arrayList4);
                    return;
                } else {
                    jq0.c3("board");
                    throw null;
                }
            }
            if (!this.go && this.no == null) {
                vv0Var5 = this.qq;
                if (vv0Var5 != null) {
                    jq0.c3("game");
                    throw null;
                }
                if (vv0Var5 instanceof ov0) {
                    zB = this.be.c(((ov0) vv0Var5).h());
                } else if (vv0Var5 instanceof nv0) {
                    r9Var = this.be;
                    nv0 nv0Var2 = (nv0) vv0Var5;
                    r9Var.getClass();
                    List list = ft.a;
                    int iE = ft.e(nv0Var2.ll());
                    Integer num = (Integer) r9Var.b;
                    r9Var.b = Integer.valueOf(iE);
                    if (!r9Var.a || num == null || num.intValue() <= 8 || iE > 8 || nv0Var2.getResult() != null) {
                        zB = false;
                    } else {
                        r9Var.a = true;
                        zB = true;
                    }
                } else if (vv0Var5 instanceof tv0) {
                    o70 o70Var = this.is;
                    d80 d80VarMm = ((tv0) vv0Var5).mm();
                    if (uu() == null) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zB = o70Var.b(d80VarMm, z9);
                } else {
                    zB = false;
                }
                if (zB && this.j3) {
                    Toast.makeText(this, R.string.game_notice_endgame, 1).show();
                    String string = getString(R.string.game_notice_endgame);
                    string.getClass();
                    at(string);
                }
            }
            if (z11) {
                i = 1;
                z2 = z11;
                str2 = "board";
                th = null;
                b = 3;
                Nn = arrayList4;
            } else {
                List list2 = bi.a;
                sharedPreferencesB2 = b1();
                sharedPreferencesB2.getClass();
                if (bi.e(sharedPreferencesB2, aiVar)) {
                    vv0Var4 = this.qq;
                    if (vv0Var4 != null) {
                        jq0.c3("game");
                        throw null;
                    }
                    if (vv0Var4 instanceof ov0) {
                        ov0Var = (ov0) vv0Var4;
                        String strH5 = ov0Var.h();
                        if (ov0Var.ii() == 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        arrayList4 = r80.jj(strH5, z8);
                        i = 1;
                        z2 = z11;
                        str2 = "board";
                        th = null;
                        b = 3;
                        Nn = arrayList4;
                    } else if (vv0Var4 instanceof nv0) {
                        List list3 = ft.a;
                        nv0Var = (nv0) vv0Var4;
                        htVarLl2 = nv0Var.ll();
                        if (nv0Var.ii() == 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        htVarLl2.getClass();
                        z6 = htVarLl2.b;
                        if (z6 != z5) {
                            i = 1;
                            b = 3;
                            r15 = arrayList4;
                        } else {
                            String str4 = new String(htVarLl2.a);
                            charArray = str4.toCharArray();
                            charArray.getClass();
                            arrayListD = htVarLl2.d();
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
                                if (!((gt) obj2).d) {
                                    arrayList2.add(obj2);
                                }
                                i6 = i;
                                i2 = i7;
                            }
                            char[] cArr = htVarLl2.a;
                            htVar = new ht(Arrays.copyOf(cArr, cArr.length), !z6, new int[]{-1, -1, -1, -1}, -1, htVarLl2.e, htVarLl2.f);
                            if (!htVarLl2.b()) {
                                arrayListD2 = htVar.d();
                                arrayList4 = new ArrayList();
                                size3 = arrayListD2.size();
                                i5 = 0;
                                while (i5 < size3) {
                                    obj = arrayListD2.get(i5);
                                    i5++;
                                    ArrayList arrayList5 = arrayListD2;
                                    if (!((gt) obj).d) {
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
                                        if (ft.a(charArray, i3, zIsUpperCase).isEmpty()) {
                                            arrayList3.add(new o22((i3 % 8) + ((7 - (i3 / 8)) << 3), z1.c));
                                        }
                                        if (zIsUpperCase == z5) {
                                            if (!arrayList4.isEmpty()) {
                                                for (gt gtVar2 : arrayList4) {
                                                    if (gtVar2.b != i3 && !ft.f(htVar, gtVar2)) {
                                                        if (ft.g(i3, str4, !z5) <= 0) {
                                                            break;
                                                        }
                                                        arrayList3.add(new o22((i3 % 8) + ((7 - (i3 / 8)) << 3), z1.d));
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
                                                gtVar = (gt) obj3;
                                                if (gtVar.b != i3 && !ft.f(htVarLl2, gtVar)) {
                                                    if (ft.g(i3, str4, z5) <= 0) {
                                                        break;
                                                    }
                                                    arrayList3.add(new o22((i3 % 8) + ((7 - (i3 / 8)) << 3), z1.e));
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
                        Nn = r15;
                    } else {
                        i = 1;
                        z2 = z11;
                        str2 = "board";
                        th = null;
                        b = 3;
                        Nn = arrayList4;
                        if (vv0Var4 instanceof tv0) {
                            Nn = r80.nn(((tv0) vv0Var4).mm());
                        }
                    }
                } else {
                    i = 1;
                    z2 = z11;
                    str2 = "board";
                    th = null;
                    b = 3;
                    Nn = arrayList4;
                }
            }
            h51Var2 = this.tt;
            if (h51Var2 != null) {
                jq0.c3(str2);
                throw th;
            }
            arrayList = new ArrayList();
            it = Nn.iterator();
            while (true) {
                str3 = "alertLoose";
                if (it.hasNext()) {
                    h51Var2.setAlerts(arrayList);
                    vv0Var = this.qq;
                    if (vv0Var != null) {
                        jq0.c3("game");
                        throw th;
                    }
                    if ((!(vv0Var instanceof ov0) || (vv0Var instanceof nv0)) && !z2 && !this.go && this.no == null) {
                        if (vv0Var instanceof nv0) {
                            r2 = (nv0) vv0Var;
                        } else {
                            r2 = th;
                        }
                        if (r2 != 0) {
                            r3 = this.an;
                            vv0Var2 = this.qq;
                            if (vv0Var2 != null) {
                                strH = vv0Var2.h();
                                vv0Var3 = this.qq;
                                if (vv0Var3 != null) {
                                    if (vv0Var3.ii() == 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    D1 = r3.d1(strH, Nn, z3);
                                }
                            }
                            jq0.c3("game");
                            throw th;
                        }
                        r4 = this.an;
                        htVarLl = r2.ll();
                        if (r2.ii() == 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        r4.getClass();
                        htVarLl.getClass();
                        if (htVarLl.b != z4) {
                            D1 = th;
                        } else {
                            D1 = r4.d2(ht.a(htVarLl, 1), z4, Nn, new ly(htVarLl, z4, b));
                        }
                        if (D1 == 0) {
                            r3 = this.an;
                            vv0Var2 = this.qq;
                            if (vv0Var2 != null) {
                                strH = vv0Var2.h();
                                vv0Var3 = this.qq;
                                if (vv0Var3 != null) {
                                    if (vv0Var3.ii() == 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    D1 = r3.d1(strH, Nn, z3);
                                }
                            }
                            jq0.c3("game");
                            throw th;
                        }
                        if (this.j3 || D1 == 0) {
                            return;
                        }
                        List list4 = bi.a;
                        SharedPreferences sharedPreferencesB3 = b1();
                        sharedPreferencesB3.getClass();
                        boolean zB2 = bi.b(sharedPreferencesB3, "alertLoose", aiVar);
                        SharedPreferences sharedPreferencesB4 = b1();
                        sharedPreferencesB4.getClass();
                        String strC3 = r80.c3(this, D1, zB2, bi.b(sharedPreferencesB4, "alertCapture", aiVar));
                        if (strC3 != null) {
                            Toast.makeText(this, strC3, 1).show();
                            at(strC3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                next = it.next();
                List list5 = bi.a;
                sharedPreferencesB1 = b1();
                sharedPreferencesB1.getClass();
                iOrdinal = ((o22) next).b.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != i) {
                        str3 = "alertDanger";
                    } else {
                        if (iOrdinal == 2) {
                            e40.oo();
                            return;
                        }
                        str3 = "alertCapture";
                    }
                }
                if (bi.b(sharedPreferencesB1, str3, aiVar)) {
                    arrayList.add(next);
                }
                i = 1;
            }
        }
        String str5 = jl0Var.a + ":" + vv0Var7.a().size() + ":" + vv0Var7.h();
        xv0 result = vv0Var7.getResult();
        if (result != null) {
            p51Var.a();
            Integer num2 = result.a;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                bd0Var = new bd0(str5, ad0.e, iIntValue == 0 ? 1.0f : 0.0f, Integer.valueOf(iIntValue), "#", zc0.e, true, 128, 0);
            } else {
                bd0Var = new bd0(str5, ad0.f, 0.5f, null, "½", zc0.e, true, 128, 0);
            }
            h51 h51Var6 = p51Var.a;
            h51Var6.setEvalBar(p51Var.mm ? bd0Var : null);
            h51Var6.setMateLine(null);
            p51Var.d(null);
            h51Var6.h();
        } else {
            if (!p51Var.h.equals(str5)) {
                p51Var.h = str5;
                p51Var.jj = "";
                p51Var.kk = 0;
                p51Var.ll = null;
            }
            p51Var.c(str5, p51Var.ll);
            if (!z11 && p51Var.ll == null) {
                p51Var.g(jl0.a(q90.e0(vv0Var7, jl0Var), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184063), str5);
            }
        }
        str = "board";
        if (z10) {
            h51Var = this.tt;
            if (h51Var == null) {
                jq0.c3("board");
                throw null;
            }
            h51Var.setFeedback(this.e0);
        } else {
            h51Var = this.tt;
            if (h51Var == null) {
                jq0.c3("board");
                throw null;
            }
            h51Var.setFeedback(this.e0);
        }
        if (!z10) {
            r0 = this.tt;
            if (r0 != 0) {
                r0.setAlerts(arrayList4);
                return;
            } else {
                jq0.c3("board");
                throw null;
            }
        }
        if (!this.go) {
            vv0Var5 = this.qq;
            if (vv0Var5 != null) {
                jq0.c3("game");
                throw null;
            }
            if (vv0Var5 instanceof ov0) {
                zB = this.be.c(((ov0) vv0Var5).h());
            } else if (vv0Var5 instanceof nv0) {
                r9Var = this.be;
                nv0 nv0Var3 = (nv0) vv0Var5;
                r9Var.getClass();
                List list6 = ft.a;
                int iE2 = ft.e(nv0Var3.ll());
                Integer num3 = (Integer) r9Var.b;
                r9Var.b = Integer.valueOf(iE2);
                if (r9Var.a) {
                    zB = false;
                } else {
                    zB = false;
                }
            } else if (vv0Var5 instanceof tv0) {
                o70 o70Var2 = this.is;
                d80 d80VarMm2 = ((tv0) vv0Var5).mm();
                if (uu() == null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zB = o70Var2.b(d80VarMm2, z9);
            } else {
                zB = false;
            }
            if (zB) {
                Toast.makeText(this, R.string.game_notice_endgame, 1).show();
                String string2 = getString(R.string.game_notice_endgame);
                string2.getClass();
                at(string2);
            }
        }
        if (z11) {
            List list7 = bi.a;
            sharedPreferencesB2 = b1();
            sharedPreferencesB2.getClass();
            if (bi.e(sharedPreferencesB2, aiVar)) {
                i = 1;
                z2 = z11;
                str2 = "board";
                th = null;
                b = 3;
                Nn = arrayList4;
            } else {
                vv0Var4 = this.qq;
                if (vv0Var4 != null) {
                    jq0.c3("game");
                    throw null;
                }
                if (vv0Var4 instanceof ov0) {
                    ov0Var = (ov0) vv0Var4;
                    String strH6 = ov0Var.h();
                    if (ov0Var.ii() == 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    arrayList4 = r80.jj(strH6, z8);
                    i = 1;
                    z2 = z11;
                    str2 = "board";
                    th = null;
                    b = 3;
                    Nn = arrayList4;
                } else if (vv0Var4 instanceof nv0) {
                    List list8 = ft.a;
                    nv0Var = (nv0) vv0Var4;
                    htVarLl2 = nv0Var.ll();
                    if (nv0Var.ii() == 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    htVarLl2.getClass();
                    z6 = htVarLl2.b;
                    if (z6 != z5) {
                        i = 1;
                        b = 3;
                        r15 = arrayList4;
                    } else {
                        String str6 = new String(htVarLl2.a);
                        charArray = str6.toCharArray();
                        charArray.getClass();
                        arrayListD = htVarLl2.d();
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
                            if (!((gt) obj2).d) {
                                arrayList2.add(obj2);
                            }
                            i6 = i;
                            i2 = i8;
                        }
                        char[] cArr2 = htVarLl2.a;
                        htVar = new ht(Arrays.copyOf(cArr2, cArr2.length), !z6, new int[]{-1, -1, -1, -1}, -1, htVarLl2.e, htVarLl2.f);
                        if (!htVarLl2.b()) {
                            arrayListD2 = htVar.d();
                            arrayList4 = new ArrayList();
                            size3 = arrayListD2.size();
                            i5 = 0;
                            while (i5 < size3) {
                                obj = arrayListD2.get(i5);
                                i5++;
                                ArrayList arrayList6 = arrayListD2;
                                if (!((gt) obj).d) {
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
                                    if (ft.a(charArray, i3, zIsUpperCase).isEmpty()) {
                                        arrayList3.add(new o22((i3 % 8) + ((7 - (i3 / 8)) << 3), z1.c));
                                    }
                                    if (zIsUpperCase == z5) {
                                        if (!arrayList4.isEmpty()) {
                                            while (r5.hasNext()) {
                                                if (gtVar2.b != i3) {
                                                }
                                            }
                                        }
                                    } else if (!arrayList2.isEmpty()) {
                                        size2 = arrayList2.size();
                                        i4 = 0;
                                        while (i4 < size2) {
                                            Object obj4 = arrayList2.get(i4);
                                            i4++;
                                            gtVar = (gt) obj4;
                                            if (gtVar.b != i3) {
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
                    Nn = r15;
                } else {
                    i = 1;
                    z2 = z11;
                    str2 = "board";
                    th = null;
                    b = 3;
                    Nn = arrayList4;
                    if (vv0Var4 instanceof tv0) {
                        Nn = r80.nn(((tv0) vv0Var4).mm());
                    }
                }
            }
        } else {
            i = 1;
            z2 = z11;
            str2 = "board";
            th = null;
            b = 3;
            Nn = arrayList4;
        }
        h51Var2 = this.tt;
        if (h51Var2 != null) {
            jq0.c3(str2);
            throw th;
        }
        arrayList = new ArrayList();
        it = Nn.iterator();
        while (true) {
            str3 = "alertLoose";
            if (it.hasNext()) {
                h51Var2.setAlerts(arrayList);
                vv0Var = this.qq;
                if (vv0Var != null) {
                    jq0.c3("game");
                    throw th;
                }
                if (vv0Var instanceof ov0) {
                }
                if (vv0Var instanceof nv0) {
                    r2 = (nv0) vv0Var;
                } else {
                    r2 = th;
                }
                if (r2 != 0) {
                    r3 = this.an;
                    vv0Var2 = this.qq;
                    if (vv0Var2 != null) {
                        strH = vv0Var2.h();
                        vv0Var3 = this.qq;
                        if (vv0Var3 != null) {
                            if (vv0Var3.ii() == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            D1 = r3.d1(strH, Nn, z3);
                        }
                    }
                    jq0.c3("game");
                    throw th;
                }
                r4 = this.an;
                htVarLl = r2.ll();
                if (r2.ii() == 0) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                r4.getClass();
                htVarLl.getClass();
                if (htVarLl.b != z4) {
                    D1 = th;
                } else {
                    D1 = r4.d2(ht.a(htVarLl, 1), z4, Nn, new ly(htVarLl, z4, b));
                }
                if (D1 == 0) {
                    r3 = this.an;
                    vv0Var2 = this.qq;
                    if (vv0Var2 != null) {
                        strH = vv0Var2.h();
                        vv0Var3 = this.qq;
                        if (vv0Var3 != null) {
                            if (vv0Var3.ii() == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            D1 = r3.d1(strH, Nn, z3);
                        }
                    }
                    jq0.c3("game");
                    throw th;
                }
                if (this.j3) {
                    return;
                } else {
                    return;
                }
            }
            next = it.next();
            List list9 = bi.a;
            sharedPreferencesB1 = b1();
            sharedPreferencesB1.getClass();
            iOrdinal = ((o22) next).b.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != i) {
                    str3 = "alertDanger";
                } else {
                    if (iOrdinal == 2) {
                        e40.oo();
                        return;
                    }
                    str3 = "alertCapture";
                }
            }
            if (bi.b(sharedPreferencesB1, str3, aiVar)) {
                arrayList.add(next);
            }
            i = 1;
        }
    }

    public final void a(xv0 xv0Var) throws Throwable {
        if (!this.go && this.at == null && this.no == null && !d1() && uu() == null) {
            sv0 sv0Var = this.in;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Integer numA = sv0Var != null ? sv0Var.a(jElapsedRealtime) : null;
            xv0 xv0VarV = numA == null ? xv0Var : V(numA.intValue());
            if (sv0Var != null) {
                sv0Var.d(jElapsedRealtime);
            }
            ll();
            jl0 jl0Var = this.rr;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            this.rr = jl0.a(jl0Var, null, null, 0, 0, 0, null, null, 0L, xv0VarV, null, null, null, null, 0L, null, null, null, null, 0, 4192255);
            x();
            q();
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
            List listQ = ny.Q(list);
            final vv0 vv0Var = this.qq;
            if (vv0Var == null) {
                jq0.c3("game");
                throw null;
            }
            byte b = 4;
            byte b2 = 1;
            if (vv0Var instanceof nv0) {
                ?? linearLayout = new LinearLayout(this);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(pp(16), 0, pp(16), 0);
                final Spinner spinnerI = I(oy.a3(getString(R.string.native_light), getString(R.string.native_dark)));
                vv0 vv0Var2 = this.qq;
                if (vv0Var2 == null) {
                    jq0.c3("game");
                    throw null;
                }
                spinnerI.setSelection(vv0Var2.ii());
                linearLayout.addView(spinnerI);
                final EditText editText = new EditText(this);
                String strO = ny.o(ny.be(listQ, 8), "/", null, null, new x81(b), 30);
                vv0 vv0Var3 = this.qq;
                if (vv0Var3 == null) {
                    jq0.c3("game");
                    throw null;
                }
                editText.setText(strO + " " + (vv0Var3.ii() == 0 ? "w" : "b") + " - - 0 1");
                linearLayout.addView(editText);
                v1 v1Var = new v1(this);
                v1Var.mm(R.string.native_finish_edit);
                ((r1) v1Var.b).tt = linearLayout;
                v1Var.ll(R.string.native_continue, null);
                v1Var.jj(R.string.native_cancel, null);
                final w1 w1VarB = v1Var.b();
                w1VarB.setOnShowListener(new DialogInterface.OnShowListener() { // from class: fa1
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        w1 w1Var = w1VarB;
                        w1Var.h(-1).setOnClickListener(new yo(this, editText, spinnerI, w1Var, (byte) 1));
                    }
                });
                w1VarB.show();
                return;
            }
            final z81 z81Var = new z81(this, b2);
            final y81 y81Var = new y81(this, b);
            Integer numValueOf = Integer.valueOf(R.string.editor_castle_long);
            Integer numValueOf2 = Integer.valueOf(R.string.editor_castle_short);
            y81 y81Var2 = new y81(this, (byte) 14);
            ?? linearLayout2 = new LinearLayout(this);
            linearLayout2.setOrientation(1);
            linearLayout2.setPadding(((Number) y81Var2.h(16)).intValue(), 0, ((Number) y81Var2.h(16)).intValue(), 0);
            final TextView textView = new TextView(this);
            textView.setPadding(0, ((Number) y81Var2.h(12)).intValue(), 0, ((Number) y81Var2.h(4)).intValue());
            textView.setAccessibilityLiveRegion(1);
            List listA3 = oy.a3(getString(R.string.native_light), getString(R.string.native_dark));
            final int currentTextColor = textView.getCurrentTextColor();
            final mo1 mo1Var = new mo1();
            final io1 io1Var = new io1();
            final Spinner spinnerD1 = hl2.d1(this, oy.a3(new String[]{listA3.get(0), listA3.get(1), getString(R.string.native_side_random)}));
            if (!(vv0Var instanceof ov0)) {
                if (vv0Var instanceof tv0) {
                    final mo1 mo1Var2 = new mo1();
                    tv0 tv0Var = (tv0) vv0Var;
                    mo1Var2.c = new f80(tv0Var.a, listQ, tv0Var.ii() == 1);
                    Spinner spinnerD2 = hl2.d1(this, listA3);
                    spinnerD2.setSelection(tv0Var.ii());
                    spinnerD2.setOnItemSelectedListener(new yh1(mo1Var2, textView, this, vv0Var, currentTextColor, mo1Var));
                    linearLayout2.addView(hl2.c2(this, y81Var2, R.string.editor_side));
                    linearLayout2.addView(spinnerD2);
                    linearLayout2.addView(hl2.c2(this, y81Var2, R.string.native_play_as));
                    linearLayout2.addView(spinnerD1);
                    linearLayout2.addView(textView);
                    v1 v1Var2 = new v1(this);
                    v1Var2.mm(R.string.native_finish_edit);
                    ?? scrollView = new ScrollView(this);
                    scrollView.addView(linearLayout2);
                    ((r1) v1Var2.b).tt = scrollView;
                    v1Var2.ll(R.string.native_continue, null);
                    v1Var2.kk(R.string.native_play_from_here, null);
                    v1Var2.jj(R.string.native_cancel, null);
                    w1 w1VarB2 = v1Var2.b();
                    mo1Var.c = w1VarB2;
                    w1VarB2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: vh1
                        @Override // android.content.DialogInterface.OnShowListener
                        public final void onShow(DialogInterface dialogInterface) {
                            final mo1 mo1Var3 = mo1Var;
                            Button buttonH = ((w1) mo1Var3.c).h(-1);
                            final mo1 mo1Var4 = mo1Var2;
                            final y81 y81Var3 = y81Var;
                            final TextView textView2 = textView;
                            final xb1 xb1Var = this;
                            final vv0 vv0Var4 = vv0Var;
                            final int i = currentTextColor;
                            buttonH.setOnClickListener(new View.OnClickListener() { // from class: wh1
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    mo1 mo1Var5 = mo1Var4;
                                    tv0 tv0VarA = ((f80) mo1Var5.c).a();
                                    mo1 mo1Var6 = mo1Var3;
                                    if (tv0VarA == null) {
                                        hl2.d0(mo1Var5, textView2, xb1Var, vv0Var4, i, mo1Var6);
                                    } else {
                                        ((w1) mo1Var6.c).dismiss();
                                        y81Var3.h(tv0VarA);
                                    }
                                }
                            });
                            w1 w1Var = (w1) mo1Var3.c;
                            gc0 gc0Var = new gc0(mo1Var4, (byte) 4);
                            zh1 zh1Var = new zh1(mo1Var4, textView2, xb1Var, vv0Var4, i, mo1Var3);
                            Spinner spinner = spinnerD1;
                            if (spinner != null) {
                                w1Var.h(-3).setOnClickListener(new fc0(gc0Var, w1Var, z81Var, spinner, zh1Var));
                            }
                            hl2.d0(mo1Var4, textView2, xb1Var, vv0Var4, i, mo1Var3);
                        }
                    });
                    ((w1) mo1Var.c).show();
                    return;
                }
                return;
            }
            final mo1 mo1Var3 = new mo1();
            String strIi = ((ov0) vv0Var).b.ii();
            strIi.getClass();
            dw dwVarPp = iq0.pp(strIi);
            if (dwVarPp == null) {
                ArrayList arrayList = new ArrayList(64);
                int i = 0;
                for (int i2 = 64; i < i2; i2 = 64) {
                    arrayList.add('.');
                    i++;
                }
                dwVarPp = new dw(arrayList, true, "", null, 0, 1);
            }
            mo1Var3.c = dw.b(dwVarPp, listQ, false, null, null, 0, 0, 62).ii().jj();
            final Spinner spinnerD3 = hl2.d1(this, listA3);
            List<nf1> listA4 = oy.a3(new nf1('K', numValueOf2), new nf1('Q', numValueOf), new nf1('k', numValueOf2), new nf1('q', numValueOf));
            final ArrayList arrayList2 = new ArrayList(py.no(listA4, 10));
            for (nf1 nf1Var : listA4) {
                Character ch = (Character) nf1Var.c;
                char cCharValue = ch.charValue();
                int iIntValue = ((Number) nf1Var.d).intValue();
                CheckBox checkBox = new CheckBox(this);
                checkBox.setText(getString(iIntValue, listA3.get(!Character.isUpperCase(cCharValue) ? 1 : 0)));
                checkBox.setTag(ch);
                arrayList2.add(checkBox);
            }
            final Spinner spinnerD4 = hl2.d1(this, oy.a2(getString(R.string.editor_none)));
            final mo1 mo1Var4 = new mo1();
            za0 za0Var = za0.c;
            mo1Var4.c = za0Var;
            final mo1 mo1Var5 = new mo1();
            mo1Var5.c = za0Var;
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
            spinnerD3.setOnItemSelectedListener(new ai1(io1Var, mo1Var3, spinnerD3, arrayList2, mo1Var4, this, mo1Var5, spinnerD4, editText2, editText3, editText4, textView, currentTextColor, mo1Var));
            spinnerD4.setOnItemSelectedListener(new ai1(mo1Var4, io1Var, mo1Var3, spinnerD3, arrayList2, this, mo1Var5, spinnerD4, editText2, editText3, editText4, textView, currentTextColor, mo1Var));
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                ((CheckBox) arrayList2.get(i3)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: th1
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        compoundButton.getClass();
                        ArrayList arrayList3 = arrayList2;
                        c30 c30Var = new c30(arrayList3, (byte) 2);
                        io1 io1Var2 = io1Var;
                        if (io1Var2.c) {
                            return;
                        }
                        mo1 mo1Var6 = mo1Var3;
                        dw dwVar = (dw) c30Var.h(mo1Var6.c);
                        if (dwVar.equals(mo1Var6.c)) {
                            return;
                        }
                        mo1Var6.c = dwVar;
                        hl2.c3(io1Var2, spinnerD3, mo1Var6, arrayList3, mo1Var4, this, mo1Var5, spinnerD4, editText2, editText3, editText4, textView, currentTextColor, mo1Var);
                    }
                });
                size = size;
                i3++;
                r15 = r15;
            }
            ?? r19 = r15;
            editText2.addTextChangedListener(new di1(new a8((byte) 24), io1Var, mo1Var3, spinnerD3, arrayList2, mo1Var4, this, mo1Var5, spinnerD4, editText2, editText3, editText4, textView, currentTextColor, mo1Var));
            di1 di1Var = new di1(new a8((byte) 25), io1Var, mo1Var3, spinnerD3, arrayList2, mo1Var4, this, mo1Var5, spinnerD4, editText2, editText3, editText4, textView, currentTextColor, mo1Var);
            Spinner spinner = spinnerD3;
            ArrayList arrayList3 = arrayList2;
            mo1 mo1Var6 = mo1Var4;
            int i4 = currentTextColor;
            editText3.addTextChangedListener(di1Var);
            editText4.addTextChangedListener(new bi1(io1Var, mo1Var3, spinner, arrayList3, mo1Var6, this, mo1Var5, spinnerD4, editText2, editText3, editText4, textView, i4, mo1Var));
            r19.addView(hl2.c2(this, y81Var2, R.string.editor_side));
            r19.addView(spinner);
            r19.addView(hl2.c2(this, y81Var2, R.string.editor_castling));
            ArrayList arrayListBe = ny.be(arrayList3, 2);
            int size2 = arrayListBe.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj = arrayListBe.get(i5);
                i5++;
                int i6 = size2;
                LinearLayout linearLayout3 = new LinearLayout(this);
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    linearLayout3.addView((CheckBox) it.next(), new LinearLayout.LayoutParams(0, -2, 1.0f));
                    spinner = spinner;
                    i5 = i5;
                    arrayList3 = arrayList3;
                    mo1Var6 = mo1Var6;
                    i4 = i4;
                }
                r19.addView(linearLayout3);
                size2 = i6;
                i4 = i4;
            }
            final Spinner spinner2 = spinner;
            final ArrayList arrayList4 = arrayList3;
            final mo1 mo1Var7 = mo1Var6;
            final int i7 = i4;
            r19.addView(hl2.c2(this, y81Var2, R.string.editor_en_passant));
            r19.addView(spinnerD4);
            r19.addView(hl2.c2(this, y81Var2, R.string.editor_halfmove));
            r19.addView(editText2);
            r19.addView(hl2.c2(this, y81Var2, R.string.editor_fullmove));
            r19.addView(editText3);
            r19.addView(hl2.c2(this, y81Var2, R.string.editor_fen));
            r19.addView(editText4);
            r19.addView(hl2.c2(this, y81Var2, R.string.native_play_as));
            r19.addView(spinnerD1);
            r19.addView(textView);
            v1 v1Var3 = new v1(this);
            v1Var3.mm(R.string.native_finish_edit);
            ?? scrollView2 = new ScrollView(this);
            scrollView2.addView(r19);
            ((r1) v1Var3.b).tt = scrollView2;
            v1Var3.ll(R.string.native_continue, null);
            v1Var3.kk(R.string.native_play_from_here, null);
            v1Var3.jj(R.string.native_cancel, null);
            w1 w1VarB3 = v1Var3.b();
            mo1Var.c = w1VarB3;
            w1VarB3.setOnShowListener(new DialogInterface.OnShowListener() { // from class: uh1
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    final mo1 mo1Var8 = mo1Var;
                    Button buttonH = ((w1) mo1Var8.c).h(-1);
                    final mo1 mo1Var9 = mo1Var3;
                    final y81 y81Var3 = y81Var;
                    final io1 io1Var2 = io1Var;
                    final Spinner spinner3 = spinner2;
                    final ArrayList arrayList5 = arrayList4;
                    final mo1 mo1Var10 = mo1Var7;
                    final xb1 xb1Var = this;
                    final mo1 mo1Var11 = mo1Var5;
                    final Spinner spinner4 = spinnerD4;
                    final EditText editText5 = editText2;
                    final EditText editText6 = editText3;
                    final EditText editText7 = editText4;
                    final TextView textView2 = textView;
                    final int i8 = i7;
                    buttonH.setOnClickListener(new View.OnClickListener() { // from class: xh1
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            mo1 mo1Var12 = mo1Var9;
                            ov0 ov0VarF = ((dw) mo1Var12.c).f();
                            mo1 mo1Var13 = mo1Var8;
                            if (ov0VarF == null) {
                                hl2.c3(io1Var2, spinner3, mo1Var12, arrayList5, mo1Var10, xb1Var, mo1Var11, spinner4, editText5, editText6, editText7, textView2, i8, mo1Var13);
                            } else {
                                ((w1) mo1Var13.c).dismiss();
                                y81Var3.h(ov0VarF);
                            }
                        }
                    });
                    w1 w1Var = (w1) mo1Var8.c;
                    gc0 gc0Var = new gc0(mo1Var9, (byte) 3);
                    ci1 ci1Var = new ci1(io1Var2, mo1Var9, spinner3, arrayList5, mo1Var10, xb1Var, mo1Var11, spinner4, editText5, editText6, editText7, textView2, i8, mo1Var8);
                    mo1 mo1Var12 = mo1Var9;
                    Spinner spinner5 = spinnerD1;
                    if (spinner5 != null) {
                        w1Var.h(-3).setOnClickListener(new fc0(gc0Var, w1Var, z81Var, spinner5, ci1Var));
                        mo1Var12 = mo1Var12;
                    }
                    hl2.c3(io1Var2, spinner3, mo1Var12, arrayList5, mo1Var10, xb1Var, mo1Var11, spinner4, editText5, editText6, editText7, textView2, i8, mo1Var8);
                }
            });
            ((w1) mo1Var.c).show();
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
        uh uhVarF1 = f1();
        boolean z = uhVarF1 == uh.GAME;
        boolean z2 = this.at != null;
        u2 u2Var = this.J;
        if (u2Var == null) {
            jq0.c3("analysisPanel");
            throw null;
        }
        int i6 = u2Var.getVisibility() == 0 ? 98 : 0;
        boolean z3 = f0(uhVarF1) != null;
        int i7 = z3 ? 0 : 40;
        int i8 = (z2 ? 104 : 0) + (go() ? 72 : 0) + i6 + 6 + (z3 ? 98 : 0);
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
            jq0.c3("moveScroll");
            throw null;
        }
        horizontalScrollView.setVisibility((!z || z4) ? 8 : 0);
        mh1 mh1Var = this.xx;
        if (mh1Var == null) {
            jq0.c3("topStrip");
            throw null;
        }
        mh1Var.setCompact(i9 >= 2);
        mh1 mh1Var2 = this.yy;
        if (mh1Var2 == null) {
            jq0.c3("bottomStrip");
            throw null;
        }
        mh1Var2.setCompact(i9 >= 2);
        h51 h51Var = this.tt;
        if (h51Var == null) {
            jq0.c3("board");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = h51Var.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        if (layoutParams2.width != iA2 || layoutParams2.gravity != 1) {
            layoutParams2.width = iA2;
            layoutParams2.height = -2;
            layoutParams2.gravity = 1;
            h51 h51Var2 = this.tt;
            if (h51Var2 == null) {
                jq0.c3("board");
                throw null;
            }
            h51Var2.setLayoutParams(layoutParams2);
        }
        if (z5) {
            l(false);
        }
    }

    public final f51 a3() {
        return (f51) this.h3.a();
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
          (r6v36 java.lang.Object) from 0x06e7: CHECK_CAST (q51) (r6v36 java.lang.Object)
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
    public final void as() {
        /*
            Method dump skipped, instruction units count: 2144
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xb1.as():void");
    }

    public final void at(String str) {
        Set set = y1.a;
        y81 y81Var = new y81(this, (byte) 13);
        h51 h51Var = this.tt;
        if (h51Var != null) {
            y1.a(this, str, y81Var, h51Var);
        } else {
            jq0.c3("board");
            throw null;
        }
    }

    public final db1 b(b42 b42Var, int i) {
        List listY;
        String strD = b42Var != null ? z42.d(this, b42Var, i) : null;
        if (strD == null) {
            listY = za0.c;
        } else {
            List list = b42Var.ii;
            List<zw1> list2 = b42Var.d;
            ArrayList arrayList = new ArrayList(py.no(list2, 10));
            for (zw1 zw1Var : list2) {
                yw1 yw1Var = zw1Var.a;
                yw1Var.getClass();
                arrayList.add(new th((yw1Var.ordinal() % 8) + ((7 - (yw1Var.ordinal() / 8)) << 3), 8, zw1Var.b));
            }
            listY = ny.y(list, arrayList);
        }
        if (strD == null) {
            b42Var = null;
        }
        return new db1(strD, listY, b42Var);
    }

    public final fe0 b0() {
        return (fe0) this.p0.a();
    }

    public final SharedPreferences b1() {
        return (SharedPreferences) this.d2.a();
    }

    public final j51 b2() {
        return (j51) this.d1.a();
    }

    public final rv0 b3() {
        return (rv0) this.e1.a();
    }

    public final boolean c(w81 w81Var) {
        SharedPreferences sharedPreferencesB1 = b1();
        sharedPreferencesB1.getClass();
        return w81Var.a(sharedPreferencesB1);
    }

    public final SharedPreferences c0() {
        return (SharedPreferences) this.d0.a();
    }

    public final TextView c1() {
        TextView textView = this.kk;
        if (textView != null) {
            return textView;
        }
        jq0.c3("subtitleView");
        throw null;
    }

    public final b82 c2() {
        return (b82) this.q0.a();
    }

    public final String c3() {
        if (this.rr != null) {
            f51 f51VarA3 = a3();
            f32 f32Var = f32.HINT;
            jl0 jl0Var = this.no;
            if (jl0Var == null && (jl0Var = this.rr) == null) {
                jq0.c3("record");
                throw null;
            }
            String str = jl0Var.a;
            f51VarA3.getClass();
            str.getClass();
            Integer numB = f51VarA3.b().b(f32Var, str);
            if (numB != null) {
                return String.valueOf(numB.intValue());
            }
        }
        return null;
    }

    public final m92 d(jl0 jl0Var) {
        Object yp1Var;
        try {
            yp1Var = ((q2) this.e3.a()).c(jl0Var);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        return (m92) yp1Var;
    }

    public final void d0(String str, String str2) throws Throwable {
        Object yp1Var;
        try {
            jl0 jl0VarB = u52.b(str, str2);
            String string = UUID.randomUUID().toString();
            string.getClass();
            yp1Var = jl0.a(jl0VarB, string, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194302);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (!(yp1Var instanceof yp1)) {
            d3((jl0) yp1Var, true, null, null);
        }
        Throwable thA = zp1.a(yp1Var);
        if (thA != null) {
            if (!(thA instanceof t52)) {
                W(R.string.native_invalid);
                return;
            }
            v1 v1Var = new v1(this);
            v1Var.mm(R.string.native_draughts);
            List list = this.k;
            byte b = 10;
            ArrayList arrayList = new ArrayList(py.no(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(getString(((Number) it.next()).intValue()));
            }
            v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new wh(this, str, b));
            v1Var.nn();
        }
    }

    public final boolean d1() {
        return b0().c() || c2().g;
    }

    public final void d2() throws Throwable {
        jl0 jl0VarC;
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
            m51 m51Var = this.ss;
            if (m51Var == null) {
                jq0.c3("store");
                throw null;
            }
            jl0VarC = m51Var.c(str);
        } else {
            jl0VarC = null;
        }
        this.Y = null;
        this.W = null;
        this.X = null;
        if (jl0VarC != null) {
            this.no = null;
            this.go = false;
            d3(jl0VarC, false, null, null);
            return;
        }
        jl0 jl0Var = this.no;
        if (jl0Var != null) {
            this.no = null;
            this.go = false;
            this.W = null;
            this.X = null;
            d3(jl0Var, false, null, null);
            return;
        }
        h51 h51Var = this.tt;
        if (h51Var != null) {
            vv0 vv0Var = this.qq;
            if (vv0Var == null) {
                jq0.c3("game");
                throw null;
            }
            h51Var.setGame(vv0Var);
            h51 h51Var2 = this.tt;
            if (h51Var2 != null) {
                h51Var2.setFlipped(this.l0);
                h51 h51Var3 = this.tt;
                if (h51Var3 != null) {
                    h51Var3.setSelected((Integer) null);
                    h51 h51Var4 = this.tt;
                    if (h51Var4 != null) {
                        h51Var4.setChoices(za0.c);
                        h51 h51Var5 = this.tt;
                        if (h51Var5 != null) {
                            h51Var5.setTeacherMarks(this.i3);
                            q();
                            K();
                            return;
                        }
                    }
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    public final void d3(jl0 jl0Var, boolean z, vv0 vv0Var, v51 v51Var) throws Throwable {
        Object yp1Var;
        vv0 vv0Var2;
        sr0 sr0VarB;
        iy iyVar;
        jl0 jl0VarA = (!jq0.b(jl0Var.ii, "engines") || z) ? jl0Var : jl0.a(jl0Var, null, null, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194047);
        if (vv0Var == null) {
            try {
                byte[] bytes = jl0VarA.b().getBytes(mr.a);
                bytes.getClass();
                if (bytes.length > 1048576) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                yp1Var = jl0VarA.c();
                if (zp1.a(yp1Var) != null) {
                    W(R.string.native_invalid);
                    return;
                }
                vv0Var2 = (vv0) yp1Var;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
        } else {
            vv0Var2 = vv0Var;
        }
        SharedPreferences sharedPreferencesC0 = c0();
        if (z) {
            sr0VarB = null;
        } else {
            sr0VarB = t0.b(jl0VarA.a);
            this.pp = sr0VarB;
        }
        byte b = 0;
        boolean z2 = ((jl0VarA.ll != null) || (vv0Var2.getResult() != null) || (jl0VarA.e.size() <= 0 && jl0VarA.f != 1)) ? false : true;
        m51 m51Var = this.ss;
        if (m51Var == null) {
            jq0.c3("store");
            throw null;
        }
        m51Var.f(jl0VarA, new z91(this, jl0VarA, b), new qa1(sr0VarB, sharedPreferencesC0, z2, (byte) 0));
        jl0 jl0Var2 = this.rr;
        if (jl0Var2 != null && !jq0.b(jl0Var2.a, jl0VarA.a)) {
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
        if (!jq0.b(jl0VarA.ii, "machines")) {
            this.Z = false;
        }
        this.g0 = false;
        z70 z70Var = this.f3;
        z70Var.a = null;
        z70Var.b = 0;
        ll();
        nn();
        this.an.f2();
        r9 r9Var = this.be;
        r9Var.b = null;
        r9Var.a = false;
        o70 o70Var = this.is;
        o70Var.a = null;
        o70Var.c = null;
        o70Var.b = false;
        m32 m32Var = this.i2;
        if (m32Var == null) {
            jq0.c3("teacherPanel");
            throw null;
        }
        m32Var.b(null, null);
        this.t = -1;
        this.j0 = -1;
        za0 za0Var = za0.c;
        this.i3 = za0Var;
        this.qq = vv0Var2;
        this.rr = jl0VarA;
        this.go = z;
        this.or = new x42();
        this.no = this.go ? jl0VarA : null;
        this.up = jl0VarA.e.size();
        this.at = null;
        this.on = null;
        this.b3 = v51Var == null ? ((w51) this.e2.a()).c(jl0VarA) : v51Var;
        gb1 gb1Var = this.a1;
        if (gb1Var == null) {
            jq0.c3("explanation");
            throw null;
        }
        gb1Var.setText(getString(jq0.b(vv0Var2.d(), "chess") ? R.string.native_ready : R.string.native_draughts_legend));
        this.in = (this.go || (iyVar = jl0VarA.nn) == null) ? null : new sv0(iyVar);
        rv0 rv0VarB3 = b3();
        rv0VarB3.d.f();
        rv0VarB3.c.zz = true;
        h51 h51Var = this.tt;
        if (h51Var != null) {
            ValueAnimator valueAnimator = h51Var.i3;
            h51Var.i3 = null;
            h51Var.i1 = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            h51Var.h1 = za0Var;
            h51Var.h2 = za0Var;
            h51Var.h3 = null;
            h51Var.i0 = 0;
            h51 h51Var2 = this.tt;
            if (h51Var2 != null) {
                vv0 vv0Var3 = this.qq;
                if (vv0Var3 == null) {
                    jq0.c3("game");
                    throw null;
                }
                h51Var2.setGame(vv0Var3);
                h51 h51Var3 = this.tt;
                if (h51Var3 != null) {
                    h51Var3.setEditCells(null);
                    h51 h51Var4 = this.tt;
                    if (h51Var4 != null) {
                        h51Var4.setTones(ab0.c);
                        h51 h51Var5 = this.tt;
                        if (h51Var5 != null) {
                            h51Var5.setDangerPaths(za0Var);
                            h51 h51Var6 = this.tt;
                            if (h51Var6 != null) {
                                h51Var6.setAlerts(za0Var);
                                h51 h51Var7 = this.tt;
                                if (h51Var7 != null) {
                                    h51Var7.setFlipped(jl0VarA.f == 1);
                                    LinearLayout linearLayout = this.c0;
                                    if (linearLayout == null) {
                                        jq0.c3("reviewRow");
                                        throw null;
                                    }
                                    linearLayout.setVisibility(this.go ? 0 : 8);
                                    LinearLayout linearLayout2 = this.c1;
                                    if (linearLayout2 == null) {
                                        jq0.c3("editorRow");
                                        throw null;
                                    }
                                    linearLayout2.setVisibility(8);
                                    List list = sh.a;
                                    SharedPreferences sharedPreferencesC1 = c0();
                                    sharedPreferencesC1.getClass();
                                    a3().c();
                                    ph phVarB = sh.b(sharedPreferencesC1);
                                    rh rhVar = phVarB.a;
                                    h51 h51Var8 = this.tt;
                                    if (h51Var8 != null) {
                                        h51Var8.setLight(rhVar.b);
                                        h51 h51Var9 = this.tt;
                                        if (h51Var9 != null) {
                                            h51Var9.setDark(rhVar.c);
                                            h51 h51Var10 = this.tt;
                                            if (h51Var10 != null) {
                                                h51Var10.setPieceSet(phVarB.b);
                                                h51 h51Var11 = this.tt;
                                                if (h51Var11 != null) {
                                                    h51Var11.setAnimate(phVarB.c);
                                                    h51 h51Var12 = this.tt;
                                                    if (h51Var12 != null) {
                                                        h51Var12.setDrag(phVarB.f);
                                                        h51 h51Var13 = this.tt;
                                                        if (h51Var13 != null) {
                                                            h51Var13.h();
                                                            x();
                                                            q();
                                                            K();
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
                                    jq0.c3("board");
                                    throw null;
                                }
                            }
                        }
                    }
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    public final void e(final List list) {
        boolean z;
        w81 w81Var = w81.e;
        if (!c(w81Var)) {
            z = false;
        } else {
            if (this.qq == null) {
                jq0.c3("game");
                throw null;
            }
            z = true;
        }
        final boolean zC = c(w81Var);
        if (z || zC) {
            vv0 vv0Var = this.qq;
            if (vv0Var == null) {
                jq0.c3("game");
                throw null;
            }
            jl0 jl0Var = this.rr;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            final jl0 jl0VarA = jl0.a(q90.e0(vv0Var, jl0Var), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184063);
            vv0 vv0Var2 = this.qq;
            if (vv0Var2 == null) {
                jq0.c3("game");
                throw null;
            }
            final String strH = vv0Var2.h();
            h51 h51Var = this.tt;
            if (h51Var == null) {
                jq0.c3("board");
                throw null;
            }
            final Integer selected = h51Var.getSelected();
            this.j1++;
            final boolean z2 = z;
            final int i = this.j1;
            int i2 = a61.a;
            final int iA = a61.a(9, a3().c());
            final int iMin = a3().c() ? 8 : Math.min(8, a61.a);
            this.f1.getQueue().clear();
            b3().c.c3();
            this.f1.execute(new Runnable() { // from class: aa1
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
                /* JADX WARN: Type inference failed for: r5v0, types: [yp1] */
                /* JADX WARN: Type inference failed for: r5v1 */
                /* JADX WARN: Type inference failed for: r5v2 */
                /* JADX WARN: Type inference failed for: r5v23 */
                /* JADX WARN: Type inference failed for: r5v4 */
                /* JADX WARN: Type inference failed for: r5v5, types: [java.util.LinkedHashMap, java.util.Map] */
                @Override // java.lang.Runnable
                public final void run() {
                    ?? yp1Var;
                    ?? r3;
                    Object yp1Var2;
                    ?? r4;
                    ib0 ib0VarB;
                    List<ub0> listH;
                    Object obj;
                    int i3;
                    ss1 ss1Var;
                    ib0 ib0VarA;
                    List listA3;
                    Object obj2;
                    int i4 = i;
                    xb1 xb1Var = this;
                    boolean z3 = zC;
                    boolean z4 = z2;
                    jl0 jl0Var2 = jl0VarA;
                    String str = strH;
                    List list2 = list;
                    Integer num = selected;
                    int i5 = iA;
                    int i6 = iMin;
                    Object obj3 = ab0.c;
                    if (i4 == xb1Var.j1 && xb1Var.j3) {
                        if (z3) {
                            try {
                                vv0 vv0VarD = jl0Var2.d();
                                List<wv0> listK = ny.K(list2, 64);
                                yp1Var = new LinkedHashMap();
                                for (wv0 wv0Var : listK) {
                                    if (!(i4 == xb1Var.j1 && xb1Var.j3)) {
                                        break;
                                    }
                                    t80 t80VarD = r80.d(vv0VarD, wv0Var.a);
                                    if (t80VarD != null) {
                                        yp1Var.put(wv0Var.a, t80VarD);
                                    }
                                }
                            } catch (Throwable th) {
                                yp1Var = new yp1(th);
                            }
                            boolean z5 = yp1Var instanceof yp1;
                            ?? r5 = yp1Var;
                            if (z5) {
                                r5 = obj3;
                            }
                            xb1Var.w(new gk(i4, xb1Var, str, num, (Map) r5, (byte) 4));
                        }
                        if (z4 && i4 == xb1Var.j1 && xb1Var.j3) {
                            try {
                                vv0 vv0VarD2 = jl0Var2.d();
                                r3 = vv0VarD2 instanceof ov0;
                                try {
                                    if (r3 != 0) {
                                        ss1 ss1VarKk = ((ov0) vv0VarD2).kk();
                                        m92 m92VarD = xb1Var.d(jl0Var2);
                                        if (m92VarD != null) {
                                            ss1Var = ss1VarKk;
                                            i3 = 1;
                                            ib0VarA = m92VarD.a(str, i5, 1000L, ss1Var, new d91(i4, xb1Var, (byte) 2));
                                            if (ib0VarA == null) {
                                                return;
                                            }
                                        } else {
                                            i3 = 1;
                                            ss1Var = ss1VarKk;
                                            ib0VarA = mw0.a(xb1Var.b3().c, str, i5, 1000L, null, 0, 0, ss1Var, null, false, false, false, null, 8056);
                                        }
                                        if (i4 != xb1Var.j1 || !xb1Var.j3 || ib0VarA.h) {
                                            return;
                                        }
                                        if (m92VarD != 0) {
                                            ArrayList arrayList = new ArrayList(py.no(list2, 10));
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((wv0) it.next()).a);
                                            }
                                            listA3 = m92VarD.c(str, arrayList, i5, 1800L, ss1Var, new d91(i4, xb1Var, (byte) 3));
                                        } else {
                                            mw0 mw0Var = xb1Var.b3().c;
                                            ArrayList arrayList2 = new ArrayList(py.no(list2, 10));
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                arrayList2.add(((wv0) it2.next()).a);
                                            }
                                            listA3 = mw0.a3(mw0Var, str, arrayList2, i5, ss1Var, 40);
                                        }
                                        List list3 = listA3;
                                        Iterator it3 = ib0VarA.d.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                obj2 = null;
                                                break;
                                            }
                                            Object next = it3.next();
                                            ub0 ub0Var = (ub0) next;
                                            if (ub0Var.a == i3 && jq0.b(ub0Var.b, ib0VarA.a)) {
                                                obj2 = next;
                                                break;
                                            }
                                        }
                                        try {
                                            yp1Var2 = r80.d0(str, list2, (ub0) obj2, list3, i6, new d91(i4, xb1Var, (byte) 4));
                                            r4 = list2;
                                            str = str;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r3 = list2;
                                            str = str;
                                            yp1Var2 = new yp1(th);
                                            r4 = r3;
                                        }
                                    } else {
                                        List list4 = list2;
                                        if (vv0VarD2 instanceof nv0) {
                                            String str2 = ((nv0) vv0VarD2).a;
                                            List listQ = ny.Q(((nv0) vv0VarD2).e);
                                            ArrayList arrayList3 = new ArrayList(py.no(listQ, 10));
                                            Iterator it4 = listQ.iterator();
                                            while (it4.hasNext()) {
                                                arrayList3.add(((gh1) it4.next()).a.a);
                                            }
                                            ss1 ss1Var2 = new ss1(str2, arrayList3);
                                            m92 m92VarD2 = xb1Var.d(jl0Var2);
                                            if (m92VarD2 != null) {
                                                ib0VarB = m92VarD2.a(str, i5, 1000L, ss1Var2, new d91(i4, xb1Var, (byte) 5));
                                                ss1Var2 = ss1Var2;
                                                if (ib0VarB == null) {
                                                    return;
                                                }
                                            } else {
                                                ib0VarB = xb1Var.b3().c.b(i5, 1, 1000L, str, (24 & 8) == 0);
                                            }
                                            if (i4 != xb1Var.j1 || !xb1Var.j3 || ib0VarB.h) {
                                                return;
                                            }
                                            if (m92VarD2 != 0) {
                                                ArrayList arrayList4 = new ArrayList(py.no(list4, 10));
                                                Iterator it5 = list4.iterator();
                                                while (it5.hasNext()) {
                                                    arrayList4.add(((wv0) it5.next()).a);
                                                }
                                                listH = m92VarD2.c(str, arrayList4, i5, 1800L, ss1Var2, new d91(i4, xb1Var, (byte) 6));
                                            } else {
                                                mw0 mw0Var2 = xb1Var.b3().c;
                                                ArrayList arrayList5 = new ArrayList(py.no(list4, 10));
                                                Iterator it6 = list4.iterator();
                                                while (it6.hasNext()) {
                                                    arrayList5.add(((wv0) it6.next()).a);
                                                }
                                                listH = mw0.h(mw0Var2, str, arrayList5, i5, 24);
                                            }
                                            Iterator it7 = ib0VarB.d.iterator();
                                            while (true) {
                                                if (!it7.hasNext()) {
                                                    obj = null;
                                                    break;
                                                }
                                                Object next2 = it7.next();
                                                ub0 ub0Var2 = (ub0) next2;
                                                if (ub0Var2.a == 1 && jq0.b(ub0Var2.b, ib0VarB.a)) {
                                                    obj = next2;
                                                    break;
                                                }
                                            }
                                            ub0 ub0Var3 = (ub0) obj;
                                            int iE1 = f01.e1(py.no(listH, 10));
                                            if (iE1 < 16) {
                                                iE1 = 16;
                                            }
                                            LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
                                            for (ub0 ub0Var4 : listH) {
                                                linkedHashMap.put(ub0Var4.b, Integer.valueOf(q90.G(ub0Var3, ub0Var4, i6)));
                                            }
                                            yp1Var2 = linkedHashMap;
                                            r4 = list4;
                                        } else if (vv0VarD2 instanceof tv0) {
                                            tv0 tv0Var = (tv0) vv0VarD2;
                                            yp1Var2 = gy1.a(tv0Var.mm(), tv0Var.ll(), new d91(i4, xb1Var, (byte) 7));
                                            r4 = list4;
                                        } else {
                                            yp1Var2 = obj3;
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
                            if (!(yp1Var2 instanceof yp1)) {
                                obj3 = yp1Var2;
                            }
                            Map map = (Map) obj3;
                            xb1Var.w(new e91(i4, xb1Var, str, num, map, (jq0.b(jl0Var2.b, "chess") && i4 == xb1Var.j1 && xb1Var.j3) ? r22.a(str, r4, map, new d91(i4, xb1Var, (byte) 8)) : za0.c));
                        }
                    }
                }
            });
        }
    }

    public final Set e0(String str) {
        if (a3().c()) {
            return cb0.c;
        }
        np0 np0VarV = ny.V(s51.c(str));
        ArrayList arrayList = new ArrayList();
        Iterator it = np0VarV.iterator();
        while (true) {
            op0 op0Var = (op0) it;
            if (!op0Var.e.hasNext()) {
                break;
            }
            Object next = op0Var.next();
            List list = s51.a;
            if (s51.e.contains(s51.b(str, (String) ((mp0) next).b))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(Integer.valueOf(((mp0) obj).a));
        }
        return ny.U(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0016  */
    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:16:0x0027  */
    /* JADX WARN: Code duplicated, block: B:18:0x002e A[RETURN] */
    public final dj e1(int i) {
        String str;
        jl0 jl0Var;
        jl0 jl0Var2 = this.rr;
        if (i == 0) {
            if (jl0Var2 != null) {
                str = jl0Var2.tt;
                if (str.length() <= 0) {
                    str = null;
                } else {
                    jl0Var = this.rr;
                    if (jl0Var != null) {
                        if (!jq0.b(jl0Var.b, "chess")) {
                            str = null;
                        }
                    }
                }
                if (str != null) {
                    return null;
                }
                List list = hj.a;
                return hj.b(str);
            }
        } else if (jl0Var2 != null) {
            str = jl0Var2.uu;
            if (str.length() <= 0) {
                str = null;
            } else {
                jl0Var = this.rr;
                if (jl0Var != null) {
                    if (!jq0.b(jl0Var.b, "chess")) {
                        str = null;
                    }
                }
            }
            if (str != null) {
                return null;
            }
            List list2 = hj.a;
            return hj.b(str);
        }
        jq0.c3("record");
        throw null;
    }

    public final boolean e2() {
        jl0 jl0Var = this.rr;
        if (jl0Var == null) {
            return false;
        }
        if (jl0Var != null) {
            if (!jq0.b(jl0Var.ii, "machines")) {
                return false;
            }
            jl0 jl0Var2 = this.rr;
            if (jl0Var2 != null) {
                return jl0Var2.vv == 0;
            }
        }
        jq0.c3("record");
        throw null;
    }

    public final void e3(String str) {
        b1().edit().putBoolean("ajTip".concat(str), true).apply();
    }

    public final void f(boolean z) {
        long j;
        final t51 t51Var;
        if (this.j3 && !this.j2 && this.at == null) {
            jl0 jl0VarA = jl0.a(v(), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111);
            if (jl0VarA.e.isEmpty()) {
                return;
            }
            f51 f51VarA3 = a3();
            f51VarA3.getClass();
            final fq1 fq1VarD = f51VarA3.d().d(jl0VarA);
            final boolean z2 = fq1VarD != null;
            boolean z3 = f1() == uh.GAME;
            boolean zC = c(w81.f);
            if (!z || z2) {
                if (z2 || zC) {
                    if (fq1VarD != null) {
                        jl0VarA = jl0.a(jl0VarA, null, ny.K(jl0VarA.e, fq1VarD.d), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287);
                    }
                    final jl0 jl0Var = jl0VarA;
                    v51 v51Var = this.b3;
                    if (v51Var == null) {
                        jq0.c3("reviewBook");
                        throw null;
                    }
                    List list = v51Var.a(jl0Var).e;
                    ArrayList arrayList = new ArrayList(py.no(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((q51) it.next()).a));
                    }
                    Set setU = ny.U(arrayList);
                    dq0 dq0VarPp = oy.pp(jl0Var.e);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = dq0VarPp.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it2;
                        if (!cq0Var.e) {
                            break;
                        }
                        Object next = cq0Var.next();
                        if (!setU.contains(Integer.valueOf(((Number) next).intValue()))) {
                            arrayList2.add(next);
                        }
                    }
                    if (!z2) {
                        List listL = ny.L(2, arrayList2);
                        arrayList2 = new ArrayList();
                        for (Object obj : listL) {
                            int iIntValue = ((Number) obj).intValue();
                            if (!this.go && this.no == null) {
                                jl0 jl0Var2 = this.rr;
                                if (jl0Var2 != null) {
                                    if (jq0.b(jl0Var2.ii, "computer")) {
                                        vv0 vv0Var = this.qq;
                                        if (vv0Var == null) {
                                            jq0.c3("game");
                                            throw null;
                                        }
                                        gh1 gh1Var = (gh1) ny.l(iIntValue, vv0Var.a());
                                        if (gh1Var != null) {
                                            int i = gh1Var.b;
                                            jl0 jl0Var3 = this.rr;
                                            if (jl0Var3 != null) {
                                                if (i == jl0Var3.f) {
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                jq0.c3("record");
                                throw null;
                            }
                            arrayList2.add(obj);
                        }
                    }
                    final ArrayList arrayList3 = arrayList2;
                    if (arrayList3.isEmpty()) {
                        if (fq1VarD != null) {
                            f51 f51VarA4 = a3();
                            f51VarA4.getClass();
                            try {
                                f51VarA4.d().b(jl0Var, fq1VarD);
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
                        final wa1 wa1Var = new wa1(i3, this, z2);
                        long j2 = this.g1;
                        if (fq1VarD == null) {
                            j = j2;
                            t51Var = (t51) this.f0.a();
                        } else {
                            j = j2;
                            t51Var = new t51(this, b3(), new h4(1, this, xb1.class, "analysisFor", "analysisFor(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/engines/AnalysisSearch;", 0, (byte) 23), new w((Object) fq1VarD, (byte) 23));
                        }
                        final boolean z4 = z3;
                        final long j3 = j;
                        this.f1.execute(new Runnable() { // from class: xa1
                            @Override // java.lang.Runnable
                            public final void run() throws Throwable {
                                Object yp1Var;
                                xb1 xb1Var;
                                Object obj2;
                                ArrayList arrayList4 = arrayList3;
                                wa1 wa1Var2 = wa1Var;
                                final xb1 xb1Var2 = this;
                                t51 t51Var2 = t51Var;
                                final jl0 jl0Var4 = jl0Var;
                                final long j4 = j3;
                                final boolean z5 = z4;
                                final boolean z6 = z2;
                                final fq1 fq1Var = fq1VarD;
                                int i4 = i3;
                                try {
                                    int size = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size) {
                                        i5++;
                                        final int iIntValue2 = ((Number) arrayList4.get(i5)).intValue();
                                        if (!((Boolean) wa1Var2.a()).booleanValue()) {
                                            break;
                                        }
                                        try {
                                            yp1Var = t51Var2.b(jl0Var4, iIntValue2, wa1Var2);
                                        } catch (Throwable th) {
                                            yp1Var = new yp1(th);
                                        }
                                        Throwable thA = zp1.a(yp1Var);
                                        if (thA == null || !((Boolean) wa1Var2.a()).booleanValue()) {
                                            xb1Var = xb1Var2;
                                            obj2 = null;
                                        } else {
                                            j51 j51VarB2 = xb1Var2.b2();
                                            xb1Var = xb1Var2;
                                            obj2 = null;
                                            try {
                                                j51VarB2.a("review", jl0Var4.b, thA, null);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                xb1Var2 = xb1Var;
                                            }
                                        }
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = obj2;
                                        }
                                        final q51 q51Var = (q51) yp1Var;
                                        if (q51Var == null) {
                                            xb1Var2 = xb1Var;
                                        } else {
                                            xb1Var2 = xb1Var;
                                            xb1Var2.w(new uj0() { // from class: ha1
                                                @Override // defpackage.uj0
                                                public final Object a() throws Throwable {
                                                    xb1 xb1Var3 = xb1Var2;
                                                    boolean zIsDestroyed = xb1Var3.a.isDestroyed();
                                                    da2 da2Var = da2.a;
                                                    if (!zIsDestroyed) {
                                                        if (j4 == xb1Var3.g1) {
                                                            jl0 jl0Var5 = xb1Var3.rr;
                                                            if (jl0Var5 != null) {
                                                                String str = jl0Var5.a;
                                                                jl0 jl0Var6 = jl0Var4;
                                                                String str2 = jl0Var6.a;
                                                                List list2 = jl0Var6.e;
                                                                if (jq0.b(str, str2)) {
                                                                    LinkedHashSet linkedHashSet = xb1Var3.me;
                                                                    jl0 jl0Var7 = xb1Var3.rr;
                                                                    if (jl0Var7 != null) {
                                                                        if (!linkedHashSet.contains(jl0Var7.a) && (!z5 || z6 || xb1Var3.c(w81.f))) {
                                                                            jl0 jl0VarV = xb1Var3.v();
                                                                            ArrayList arrayListW = ny.W(list2, jl0VarV.e);
                                                                            ArrayList arrayList5 = new ArrayList();
                                                                            int size2 = arrayListW.size();
                                                                            boolean z7 = false;
                                                                            int i6 = 0;
                                                                            while (i6 < size2) {
                                                                                Object obj3 = arrayListW.get(i6);
                                                                                i6++;
                                                                                nf1 nf1Var = (nf1) obj3;
                                                                                if (!jq0.b(nf1Var.c, nf1Var.d)) {
                                                                                    break;
                                                                                }
                                                                                arrayList5.add(obj3);
                                                                            }
                                                                            int size3 = arrayList5.size();
                                                                            if (jq0.b(jl0VarV.d, jl0Var6.d) && jq0.b(jl0VarV.b, jl0Var6.b) && jq0.b(jl0VarV.c, jl0Var6.c) && iIntValue2 < size3) {
                                                                                v51 v51Var2 = xb1Var3.b3;
                                                                                if (v51Var2 == null) {
                                                                                    jq0.c3("reviewBook");
                                                                                    throw null;
                                                                                }
                                                                                v51 v51VarE = v51Var2.a(jl0VarV).e(q51Var);
                                                                                xb1Var3.b3 = v51VarE;
                                                                                fq1 fq1Var2 = fq1Var;
                                                                                if (fq1Var2 != null && v51VarE.a(jl0Var6).e.size() >= list2.size()) {
                                                                                    z7 = true;
                                                                                }
                                                                                w51 w51Var = (w51) xb1Var3.e2.a();
                                                                                v51 v51Var3 = xb1Var3.b3;
                                                                                if (v51Var3 == null) {
                                                                                    jq0.c3("reviewBook");
                                                                                    throw null;
                                                                                }
                                                                                z91 z91Var = new z91(xb1Var3, jl0VarV, (byte) 1);
                                                                                hp hpVar = new hp(z7, fq1Var2, xb1Var3, jl0Var6);
                                                                                w51Var.getClass();
                                                                                rf2 rf2Var = w51.b;
                                                                                String strB = w51Var.b(jl0VarV.a);
                                                                                strB.getClass();
                                                                                rf2Var.g2(strB, new nf1(jl0VarV, v51Var3), new l2(w51Var, hpVar, (byte) 21), z91Var);
                                                                                xb1Var3.k();
                                                                                return da2Var;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            jq0.c3("record");
                                                            throw null;
                                                        }
                                                    }
                                                    return da2Var;
                                                }
                                            });
                                        }
                                        xb1Var2.w(new d91(xb1Var2, i4));
                                        throw th;
                                    }
                                    xb1Var2.w(new d91(xb1Var2, i4));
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
    public final k31 f0(uh uhVar) {
        yq yqVarB;
        String string;
        int i;
        xm1 xm1Var;
        xm1 xm1Var2;
        int i2;
        int i3;
        le0 le0Var;
        int size;
        String strZz;
        int iOrdinal = uhVar.ordinal();
        xm1 xm1Var3 = xm1.f;
        if (iOrdinal != 3 && iOrdinal != 4) {
            if (iOrdinal != 5) {
                return null;
            }
            b82 b82VarC2 = c2();
            l31 l31Var = b82VarC2.a;
            String string2 = l31Var.a.getString(R.string.r4_mode_training);
            string2.getClass();
            String string3 = b82VarC2.e;
            if (!my1.o(string3) && b82VarC2.f != null && !b82VarC2.h) {
                vv0 game = l31Var.b.getGame();
                if (game instanceof ov0) {
                    ov0 ov0Var = (ov0) game;
                    if (ov0Var.getResult() == null && ov0Var.b.qq()) {
                        string3 = l31Var.a.getString(R.string.study_in_check, string3);
                        string3.getClass();
                    }
                }
            }
            return new k31(string2, string3, xm1Var3, R.drawable.lc_dumbbell, null);
        }
        fe0 fe0VarB0 = b0();
        l31 l31Var2 = fe0VarB0.a;
        String str = fe0VarB0.uu;
        if (str != null) {
            dq0 dq0Var = ar.a;
            yqVarB = ar.b(str);
            if (yqVarB == null) {
                yqVarB = ar.c(str).b;
            }
        } else {
            yqVarB = null;
        }
        if (fe0VarB0.c3) {
            int size2 = fe0VarB0.b3.size();
            String string4 = l31Var2.a.getString(R.string.mistakes_title);
            if (size2 > 0) {
                Context context = l31Var2.a;
                int i4 = fe0VarB0.c0 + 1;
                if (i4 > size2) {
                    i4 = size2;
                }
                strZz = ow1.zz(" · ", context.getString(R.string.mistakes_progress, Integer.valueOf(i4), Integer.valueOf(size2)));
            } else {
                strZz = "";
            }
            string = ow1.a1(string4, strZz);
            xm1Var2 = xm1.g;
            i2 = R.drawable.lc_report;
        } else {
            if (!jq0.b(str, "daily")) {
                boolean zB = jq0.b(str, "auto");
                xm1 xm1Var4 = xm1.d;
                if (zB) {
                    string = l31Var2.a.getString(R.string.ch_for_you);
                    string.getClass();
                    xm1Var = xm1Var4;
                    i = R.drawable.lc_sparkle;
                } else if (str != null && yqVarB != null) {
                    String strG = fe0VarB0.g(str);
                    int iOrdinal2 = yqVarB.ordinal();
                    if (iOrdinal2 == 0) {
                        xm1Var3 = xm1Var4;
                    } else if (iOrdinal2 == 1) {
                        xm1Var3 = xm1.ii;
                    } else if (iOrdinal2 == 2) {
                        xm1Var3 = xm1.e;
                    } else if (iOrdinal2 == 3) {
                        xm1Var3 = xm1Var4;
                    } else if (iOrdinal2 != 4) {
                        e40.oo();
                        return null;
                    }
                    int iOrdinal3 = yqVarB.ordinal();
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
                            e40.oo();
                            return null;
                        }
                        i3 = R.drawable.lc_flag;
                    }
                    i = i3;
                    xm1Var = xm1Var3;
                    string = strG;
                } else if (fe0VarB0.g) {
                    string = l31Var2.a.getString(R.string.r5_mode_study);
                    string.getClass();
                    xm1Var2 = xm1.c;
                    i2 = R.drawable.lc_book;
                } else {
                    string = l31Var2.a.getString(R.string.r4_mode_exercise);
                    string.getClass();
                    i = R.drawable.lc_target;
                    xm1Var = xm1Var4;
                }
                le0Var = fe0VarB0.b;
                if (le0Var != null && (size = (le0Var.a.ii.size() + 1) / 2) > 1) {
                    string = ow1.oo(string, " · ", l31Var2.a.getString(R.string.ch_move_progress, Integer.valueOf(Math.min((le0Var.e / 2) + 1, size)), Integer.valueOf(size)));
                }
                return new k31(string, fe0VarB0.uu(fe0VarB0.e), xm1Var, i, (jq0.b(fe0VarB0.uu, "daily") || fe0VarB0.f == null) ? false : true ? new rd0(fe0VarB0, (byte) 15) : null);
            }
            string = l31Var2.a.getString(R.string.ch_daily);
            string.getClass();
            xm1Var2 = xm1.h;
            i2 = R.drawable.lc_trophy;
        }
        xm1Var = xm1Var2;
        i = i2;
        le0Var = fe0VarB0.b;
        if (le0Var != null) {
            string = ow1.oo(string, " · ", l31Var2.a.getString(R.string.ch_move_progress, Integer.valueOf(Math.min((le0Var.e / 2) + 1, size)), Integer.valueOf(size)));
        }
        if (jq0.b(fe0VarB0.uu, "daily")) {
        }
        return new k31(string, fe0VarB0.uu(fe0VarB0.e), xm1Var, i, (jq0.b(fe0VarB0.uu, "daily") || fe0VarB0.f == null) ? false : true ? new rd0(fe0VarB0, (byte) 15) : null);
    }

    public final uh f1() {
        if (this.at != null) {
            return uh.EDITOR;
        }
        if (b0().c()) {
            return b0().g ? uh.STUDY : uh.EXERCISE;
        }
        if (c2().g) {
            return uh.TRAINING;
        }
        if (!this.go && this.no == null) {
            return uh.GAME;
        }
        uh uhVar = this.W;
        return uhVar == null ? uh.ANALYSIS : uhVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:105:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:108:0x0400  */
    /* JADX WARN: Code duplicated, block: B:109:0x0409  */
    /* JADX WARN: Code duplicated, block: B:112:0x040f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0414  */
    /* JADX WARN: Code duplicated, block: B:116:0x0436  */
    /* JADX WARN: Code duplicated, block: B:118:0x0442  */
    /* JADX WARN: Code duplicated, block: B:120:0x044a  */
    /* JADX WARN: Code duplicated, block: B:123:0x0469  */
    /* JADX WARN: Code duplicated, block: B:125:0x0478  */
    /* JADX WARN: Code duplicated, block: B:127:0x0482  */
    /* JADX WARN: Code duplicated, block: B:128:0x0487  */
    /* JADX WARN: Code duplicated, block: B:131:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:133:0x04a7 A[PHI: r33 r47 r49
      0x04a7: PHI (r33v16 java.lang.String) = (r33v14 java.lang.String), (r33v17 java.lang.String) binds: [B:132:0x04a5, B:127:0x0482] A[DONT_GENERATE, DONT_INLINE]
      0x04a7: PHI (r47v19 android.widget.Spinner) = (r47v17 android.widget.Spinner), (r47v20 android.widget.Spinner) binds: [B:132:0x04a5, B:127:0x0482] A[DONT_GENERATE, DONT_INLINE]
      0x04a7: PHI (r49v12 java.lang.String) = (r49v10 java.lang.String), (r49v13 java.lang.String) binds: [B:132:0x04a5, B:127:0x0482] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:134:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:138:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:141:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:146:0x0562  */
    /* JADX WARN: Code duplicated, block: B:149:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:151:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:154:0x061f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0623  */
    /* JADX WARN: Code duplicated, block: B:160:0x066a A[LOOP:4: B:158:0x0664->B:160:0x066a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x0762  */
    /* JADX WARN: Code duplicated, block: B:165:0x076a  */
    /* JADX WARN: Code duplicated, block: B:166:0x0775  */
    /* JADX WARN: Code duplicated, block: B:168:0x079b  */
    /* JADX WARN: Code duplicated, block: B:170:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:173:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:174:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:178:0x083d A[LOOP:5: B:176:0x0837->B:178:0x083d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:182:0x087b A[LOOP:6: B:180:0x0875->B:182:0x087b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:186:0x0918  */
    /* JADX WARN: Code duplicated, block: B:188:0x0924  */
    /* JADX WARN: Code duplicated, block: B:189:0x092e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0968  */
    /* JADX WARN: Code duplicated, block: B:197:0x09c2  */
    /* JADX WARN: Code duplicated, block: B:199:0x09ce  */
    /* JADX WARN: Code duplicated, block: B:200:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:204:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:205:0x0a0d  */
    /* JADX WARN: Code duplicated, block: B:207:0x0a10  */
    /* JADX WARN: Code duplicated, block: B:211:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:213:0x0af2  */
    /* JADX WARN: Code duplicated, block: B:215:0x0b30  */
    /* JADX WARN: Code duplicated, block: B:216:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:219:0x0bb4  */
    /* JADX WARN: Code duplicated, block: B:225:0x0c27  */
    /* JADX WARN: Code duplicated, block: B:227:0x0c33  */
    /* JADX WARN: Code duplicated, block: B:229:0x0c38  */
    /* JADX WARN: Code duplicated, block: B:233:0x0cc7  */
    /* JADX WARN: Code duplicated, block: B:235:0x0ccf  */
    /* JADX WARN: Code duplicated, block: B:237:0x0cec  */
    /* JADX WARN: Code duplicated, block: B:238:0x0cee  */
    /* JADX WARN: Code duplicated, block: B:244:0x0e4d  */
    /* JADX WARN: Code duplicated, block: B:248:0x0e5e A[LOOP:11: B:246:0x0e58->B:248:0x0e5e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:251:0x0f22  */
    /* JADX WARN: Code duplicated, block: B:253:0x0f2a  */
    /* JADX WARN: Code duplicated, block: B:255:0x0f2d  */
    /* JADX WARN: Code duplicated, block: B:265:0x16ef  */
    /* JADX WARN: Code duplicated, block: B:267:0x16f5  */
    /* JADX WARN: Code duplicated, block: B:269:0x16fb  */
    /* JADX WARN: Code duplicated, block: B:271:0x1701  */
    /* JADX WARN: Code duplicated, block: B:273:0x1707  */
    /* JADX WARN: Code duplicated, block: B:286:0x037a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x04bd A[EDGE_INSN: B:288:0x04bd->B:136:0x04bd BREAK  A[LOOP:2: B:121:0x0461->B:135:0x04ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x04ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x050b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x04e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x0be2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x0bdc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x0bbd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x0d01 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x03d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x03f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:49:0x01eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:51:0x0201  */
    /* JADX WARN: Code duplicated, block: B:53:0x0207  */
    /* JADX WARN: Code duplicated, block: B:55:0x020f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0213  */
    /* JADX WARN: Code duplicated, block: B:59:0x021b  */
    /* JADX WARN: Code duplicated, block: B:61:0x021f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0222  */
    /* JADX WARN: Code duplicated, block: B:65:0x0285  */
    /* JADX WARN: Code duplicated, block: B:67:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:73:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:76:0x0350  */
    /* JADX WARN: Code duplicated, block: B:79:0x0368  */
    /* JADX WARN: Code duplicated, block: B:84:0x037f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0394  */
    /* JADX WARN: Code duplicated, block: B:89:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:97:0x03dc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v16, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r15v44 */
    /* JADX WARN: Type inference failed for: r1v100, types: [android.view.View[]] */
    /* JADX WARN: Type inference failed for: r4v112, types: [android.view.ViewGroup, android.widget.ScrollView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v192 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r67v1, types: [android.widget.LinearLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r73v0, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v102 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51, types: [android.view.View, android.widget.TextView] */
    public final void f2(uj0 uj0Var) {
        boolean z;
        Integer num;
        int iIntValue;
        int i;
        Integer numValueOf;
        int i2;
        Integer numValueOf2;
        jl0 jl0Var;
        int iIntValue2;
        jl0 jl0Var2;
        int i3;
        int i4;
        final HashMap map;
        final mo1 mo1Var;
        vv0 vv0Var;
        int iIntValue3;
        String str;
        int i5;
        final TextView textViewG3;
        final SeekBar seekBar;
        String str2;
        int i6;
        Spinner spinnerAs;
        za0 za0Var;
        Spinner spinnerAs2;
        List list;
        iy iyVar;
        a71 a71Var;
        a71 a71Var2;
        long j;
        Iterator it;
        List list2;
        long j2;
        Object next;
        Iterator it2;
        Object next2;
        a71 a71Var3;
        int iIndexOf;
        String strA;
        final mo1 mo1Var2;
        vv0 vv0Var2;
        vv0 vv0Var3;
        String strD;
        jl0 jl0Var3;
        String str3;
        String str4;
        final LinkedHashMap linkedHashMap;
        Iterator it3;
        int i7;
        final Spinner spinner;
        final Spinner spinner2;
        final mo1 mo1Var3;
        String str5;
        Spinner spinnerAs3;
        final TextView textViewG4;
        Spinner spinnerAs4;
        int iIndexOf2;
        final TextView textViewG5;
        mo1 mo1Var4;
        final mo1 mo1Var5;
        TextView textView;
        final Spinner spinnerI;
        final TextView textView2;
        final Spinner spinnerI2;
        String str6;
        int i8;
        final TextView textViewG6;
        final SeekBar seekBar2;
        String str7;
        int i9;
        ArrayList arrayList;
        Iterator it4;
        Spinner spinnerI3;
        final TextView textViewG7;
        final TextView textViewB;
        mo1 mo1Var6;
        TextView textViewB2;
        final TextView textViewG8;
        m91 m91Var;
        LinearLayout linearLayout;
        Typeface typeface;
        ?? r7;
        Spinner spinner3;
        int i10;
        m91 m91Var2;
        ?? r15;
        ?? r5;
        Typeface typefaceCreate;
        mo1 mo1Var7;
        final String str8;
        final TextView textViewG9;
        ArrayList arrayList2;
        Iterator it5;
        final Spinner spinnerAs5;
        final TextView textViewG10;
        ArrayList arrayList3;
        final ?? r73;
        Iterator it6;
        final Spinner spinnerAs6;
        MaterialButton materialButton;
        final List listA3;
        final TextView textViewG11;
        ArrayList arrayList4;
        Iterator it7;
        final MaterialButton materialButton2;
        final Spinner spinnerI4;
        int iIndexOf3;
        final ?? r67;
        ArrayList arrayList5;
        Iterator it8;
        Object selectedItem;
        String string;
        final LinearLayout linearLayout2;
        final TextView textViewG12;
        nf1 nf1VarOf;
        mo1 mo1Var8;
        LinearLayout linearLayout3;
        LinearLayout linearLayout4;
        LinearLayout linearLayout5;
        LinearLayout linearLayout6;
        ArrayList arrayList6;
        Iterator it9;
        final int i11;
        ViewGroup viewGroup;
        final LinearLayout linearLayout7;
        final mo1 mo1Var9;
        final Spinner spinner4;
        final mo1 mo1Var10;
        final TextView textView3;
        LinearLayout linearLayout8;
        final Spinner spinner5;
        ArrayList arrayList7;
        ?? r10;
        String str9;
        final Spinner spinner6;
        final LinearLayout linearLayout9;
        TextView textViewG13;
        vv0 vv0Var4;
        int i12;
        byte b;
        List listA4;
        Iterator it10;
        int i13;
        final LinearLayout linearLayout10;
        int iE1;
        int i14;
        final LinkedHashMap linkedHashMap2;
        Iterator it11;
        String str10;
        String string2;
        int i15;
        Object next3;
        int i16;
        int i17;
        Object next4;
        int i18;
        char c;
        int i19;
        LinearLayout.LayoutParams layoutParams;
        int iIntValue4;
        String string3;
        int iIntValue5;
        String string4;
        TextView textView4;
        LinearLayout linearLayout11;
        Typeface typefaceA;
        String str11;
        String str12;
        String str13;
        Spinner spinner7;
        String str14;
        String string5;
        String string6;
        Iterator it12;
        Object next5;
        final xb1 xb1Var = this;
        if (xb1Var.qq == null || xb1Var.rr == null) {
            return;
        }
        ?? linearLayout12 = new LinearLayout(xb1Var);
        linearLayout12.setOrientation(1);
        linearLayout12.setPadding(xb1Var.pp(20), 0, xb1Var.pp(20), 0);
        Spinner spinnerI5 = xb1Var.I(oy.a3(xb1Var.getString(R.string.native_chess), xb1Var.getString(R.string.native_draughts)));
        vv0 vv0Var5 = xb1Var.qq;
        if (vv0Var5 == null) {
            jq0.c3("game");
            throw null;
        }
        spinnerI5.setSelection(!jq0.b(vv0Var5.d(), "chess") ? 1 : 0);
        List list3 = xb1Var.k;
        ArrayList arrayList8 = new ArrayList(py.no(list3, 10));
        Iterator it13 = list3.iterator();
        while (it13.hasNext()) {
            arrayList8.add(xb1Var.getString(((Number) it13.next()).intValue()));
        }
        cb0 cb0Var = cb0.c;
        final Spinner spinnerAs7 = fn0.as(xb1Var, arrayList8, cb0Var);
        final SwitchMaterial switchMaterialS = fn0.s(xb1Var, "");
        String string7 = xb1Var.getString(R.string.native_chess960_option);
        string7.getClass();
        switchMaterialS.setText(string7);
        vv0 vv0Var6 = xb1Var.qq;
        if (vv0Var6 != null) {
            if (vv0Var6 instanceof nv0) {
                xb1Var.a3().c();
                z = true;
            } else {
                z = false;
            }
            switchMaterialS.setChecked(z);
            xb1Var.a3().c();
            switchMaterialS.setEnabled(true);
            vv0 vv0Var7 = xb1Var.qq;
            if (vv0Var7 != null) {
                switchMaterialS.setVisibility(jq0.b(vv0Var7.d(), "chess") ? 0 : 8);
                final CharSequence text = switchMaterialS.getText();
                Spinner spinnerI6 = xb1Var.I(oy.a3(xb1Var.getString(R.string.native_computer), xb1Var.getString(R.string.native_two_players), xb1Var.getString(R.string.native_machines)));
                final Spinner spinnerI7 = xb1Var.I(oy.a3(xb1Var.getString(R.string.native_light), xb1Var.getString(R.string.native_dark), xb1Var.getString(R.string.native_side_random)));
                int i20 = xb1Var.c0().getInt("ng_side", 0);
                int i21 = xb1Var.c0().getInt("ng_opponent", 0);
                int i22 = xb1Var.c0().getInt("ng_time", 0);
                int i23 = xb1Var.c0().getInt("ng_rule", 0);
                int i24 = xb1Var.c0().getInt("ng_level", 0);
                Integer numValueOf3 = Integer.valueOf(i24);
                if (i24 <= 0) {
                    numValueOf3 = null;
                }
                int size = uv0.a.size();
                int iLl = lr.ll(i20, 0, 2);
                int iLl2 = lr.ll(i21, 0, 1);
                List list4 = b71.a;
                Integer num2 = numValueOf3;
                lr.ll(i22, 0, oy.qq(list4));
                int iLl3 = lr.ll(i23, 0, size - 1);
                Integer numValueOf4 = num2 != null ? Integer.valueOf(lr.ll(num2.intValue(), 1, 10)) : null;
                final HashMap map2 = new HashMap();
                if (numValueOf4 == null) {
                    num = numValueOf4;
                    jl0 jl0Var4 = xb1Var.rr;
                    if (jl0Var4 != null) {
                        if (jq0.b(jl0Var4.b, "draughts")) {
                            jl0 jl0Var5 = xb1Var.rr;
                            if (jl0Var5 != null) {
                                iIntValue = jl0Var5.g;
                            }
                        } else {
                            iIntValue = 3;
                        }
                        map2.put("draughts", Integer.valueOf(lr.ll(iIntValue, 1, 10)));
                        i = xb1Var.c0().getInt("ng_level_chess", 0);
                        numValueOf = Integer.valueOf(i);
                        if (i <= 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            iIntValue2 = numValueOf.intValue();
                            i3 = 20;
                            i4 = 1;
                            i2 = 5;
                        } else {
                            if (num != null) {
                                int iIntValue6 = num.intValue();
                                i2 = 5;
                                numValueOf2 = Integer.valueOf((lr.ll(iIntValue6, 1, 10) << 1) - 1);
                            } else {
                                i2 = 5;
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                jl0Var = xb1Var.rr;
                                if (jl0Var != null) {
                                    if (jq0.b(jl0Var.b, "chess")) {
                                        jl0Var2 = xb1Var.rr;
                                        if (jl0Var2 != null) {
                                            iIntValue2 = jl0Var2.g;
                                        }
                                    } else {
                                        iIntValue2 = i2;
                                    }
                                }
                                jq0.c3("record");
                                throw null;
                            }
                            iIntValue2 = numValueOf2.intValue();
                            i3 = 20;
                            i4 = 1;
                        }
                        map2.put("chess", Integer.valueOf(lr.ll(iIntValue2, i4, i3)));
                        map = new HashMap();
                        map.put("draughts", Integer.valueOf(lr.ll(xb1Var.c0().getInt("ng_level_dark", ((Number) f01.e0(map2, "draughts")).intValue()), 1, 10)));
                        map.put("chess", Integer.valueOf(lr.ll(xb1Var.c0().getInt("ng_level_chess_black", ((Number) f01.e0(map2, "chess")).intValue()), 1, 20)));
                        mo1Var = new mo1();
                        vv0Var = xb1Var.qq;
                        if (vv0Var != null) {
                            jq0.c3("game");
                            throw null;
                        }
                        String strD2 = vv0Var.d();
                        mo1Var.c = strD2;
                        int iIntValue7 = ((Number) f01.e0(map2, strD2)).intValue();
                        iIntValue3 = ((Number) f01.e0(map, mo1Var.c)).intValue();
                        Integer numValueOf5 = Integer.valueOf(iIntValue7);
                        str = (String) mo1Var.c;
                        str.getClass();
                        if (str.equals("draughts")) {
                            i5 = 10;
                        } else {
                            i5 = 20;
                        }
                        String string8 = xb1Var.getString(R.string.native_level, numValueOf5, Integer.valueOf(i5));
                        string8.getClass();
                        textViewG3 = g3(xb1Var, string8);
                        seekBar = new SeekBar(xb1Var);
                        str2 = (String) mo1Var.c;
                        str2.getClass();
                        if (str2.equals("draughts")) {
                            i6 = 10;
                        } else {
                            i6 = 20;
                        }
                        seekBar.setMax(i6 - 1);
                        seekBar.setProgress(iIntValue7 - 1);
                        seekBar.setOnSeekBarChangeListener(new pb1(textViewG3, spinnerI6, mo1Var, xb1Var));
                        spinnerAs = fn0.as(xb1Var, oy.a3(xb1Var.getString(R.string.native_no_clock), xb1Var.getString(R.string.r8_cat_bullet), xb1Var.getString(R.string.r8_cat_blitz), xb1Var.getString(R.string.r8_cat_rapid), xb1Var.getString(R.string.r8_cat_classical)), cb0Var);
                        spinnerAs.setTag("clock.category");
                        za0Var = za0.c;
                        spinnerAs2 = fn0.as(xb1Var, za0Var, cb0Var);
                        spinnerAs2.setTag("clock.rhythm");
                        if (xb1Var.c0().contains("ng_rhythm")) {
                            List list5 = b71.a;
                            string6 = xb1Var.c0().getString("ng_rhythm", null);
                            it12 = b71.b.iterator();
                            do {
                                if (it12.hasNext()) {
                                    next5 = null;
                                    break;
                                }
                                next5 = it12.next();
                            } while (!((a71) next5).a().equals(string6));
                            a71Var2 = (a71) next5;
                        } else {
                            List list6 = b71.a;
                            int i25 = xb1Var.c0().getInt("ng_time", 0);
                            list = b71.b;
                            iyVar = (iy) ny.l(i25, list4);
                            if (iyVar != null) {
                                j = iyVar.a;
                                it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        list2 = list;
                                        j2 = j;
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                    Iterator it14 = it;
                                    a71Var3 = (a71) next;
                                    list2 = list;
                                    j2 = j;
                                    if (((long) a71Var3.b) * 60000 != j2 && ((long) a71Var3.c) * 1000 == iyVar.b) {
                                        break;
                                    }
                                    it = it14;
                                    list = list2;
                                    j = j2;
                                }
                                a71Var = (a71) next;
                                if (a71Var == null) {
                                    it2 = list2.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next2 = null;
                                            break;
                                        }
                                        next2 = it2.next();
                                    } while (((long) ((a71) next2).b) * 60000 != j2);
                                    a71Var = (a71) next2;
                                }
                            } else {
                                a71Var = null;
                            }
                            a71Var2 = a71Var;
                        }
                        if (a71Var2 != null) {
                            iIndexOf = b71.c.indexOf(a71Var2.a);
                        } else {
                            iIndexOf = 0;
                        }
                        spinnerAs.setSelection(iIndexOf);
                        if (a71Var2 != null) {
                            strA = a71Var2.a();
                        } else {
                            strA = null;
                        }
                        g0(spinnerAs, spinnerAs2, xb1Var, strA);
                        spinnerAs.setOnItemSelectedListener(new mb1(a71Var2, spinnerAs, spinnerAs2, xb1Var));
                        spinnerI7.setSelection(iLl);
                        spinnerI6.setSelection(iLl2);
                        spinnerAs7.setSelection(iLl3);
                        mo1Var2 = new mo1();
                        vv0Var2 = xb1Var.qq;
                        if (vv0Var2 != null) {
                            jq0.c3("game");
                            throw null;
                        }
                        mo1Var2.c = vv0Var2.d();
                        List list7 = s51.a;
                        vv0Var3 = xb1Var.qq;
                        if (vv0Var3 != null) {
                            jq0.c3("game");
                            throw null;
                        }
                        strD = vv0Var3.d();
                        jl0Var3 = xb1Var.rr;
                        if (jl0Var3 != null) {
                            jq0.c3("record");
                            throw null;
                        }
                        str3 = jl0Var3.ii;
                        str4 = jl0Var3.jj;
                        strD.getClass();
                        str3.getClass();
                        List list8 = s51.a;
                        linkedHashMap = new LinkedHashMap();
                        it3 = list8.iterator();
                        while (true) {
                            i7 = iLl;
                            if (it3.hasNext()) {
                                break;
                            }
                            Object next6 = it3.next();
                            Spinner spinner8 = spinnerAs;
                            str12 = (String) next6;
                            if (jq0.b(str12, strD)) {
                                str13 = str4;
                                if (str3.equals("computer")) {
                                    spinner7 = spinnerAs2;
                                    str14 = str3;
                                }
                                string5 = str13;
                                linkedHashMap.put(next6, s51.b(str12, string5));
                                str4 = str13;
                                iLl = i7;
                                spinnerAs = spinner8;
                                spinnerAs2 = spinner7;
                                str3 = str14;
                            } else {
                                str13 = str4;
                            }
                            str12.getClass();
                            spinner7 = spinnerAs2;
                            str14 = str3;
                            string5 = xb1Var.c0().getString("opponentStyle.".concat(str12), null);
                            if (string5 != null) {
                                if (jq0.b(str12, strD)) {
                                    string5 = str13;
                                } else {
                                    string5 = null;
                                }
                            }
                            linkedHashMap.put(next6, s51.b(str12, string5));
                            str4 = str13;
                            iLl = i7;
                            spinnerAs = spinner8;
                            spinnerAs2 = spinner7;
                            str3 = str14;
                        }
                        spinner = spinnerAs;
                        spinner2 = spinnerAs2;
                        mo1Var3 = new mo1();
                        mo1Var3.c = s51.c((String) mo1Var2.c);
                        str5 = "default";
                        if (!xb1Var.a3().c()) {
                            for (String str15 : ny.Q(linkedHashMap.keySet())) {
                                List list9 = s51.a;
                                str11 = (String) linkedHashMap.get(str15);
                                str15.getClass();
                                if (s51.e.contains(s51.b(str15, str11))) {
                                    linkedHashMap.put(str15, "default");
                                }
                            }
                        }
                        spinnerAs3 = fn0.as(xb1Var, xb1Var.O((String) mo1Var2.c), xb1Var.e0((String) mo1Var2.c));
                        spinnerAs3.setSelection(((List) mo1Var3.c).indexOf(f01.e0(linkedHashMap, mo1Var2.c)));
                        String string9 = xb1Var.getString(R.string.native_style);
                        string9.getClass();
                        textViewG4 = g3(xb1Var, string9);
                        spinnerAs4 = fn0.as(xb1Var, xb1Var.O((String) mo1Var2.c), xb1Var.e0((String) mo1Var2.c));
                        iIndexOf2 = ((List) mo1Var3.c).indexOf("defensive");
                        if (iIndexOf2 < 0) {
                            iIndexOf2 = 0;
                        }
                        spinnerAs4.setSelection(iIndexOf2);
                        String string10 = xb1Var.getString(R.string.r4_style_dark);
                        string10.getClass();
                        textViewG5 = g3(xb1Var, string10);
                        mo1Var4 = new mo1();
                        mo1Var4.c = new kb0(za0Var);
                        mo1Var5 = new mo1();
                        mo1Var5.c = za0Var;
                        xb1Var.a3().c();
                        String string11 = xb1Var.getString(R.string.native_engine);
                        string11.getClass();
                        textView = new TextView(xb1Var);
                        textView.setText(string11);
                        textView.setTextSize(14.0f);
                        textView.setTextColor(xb1Var.getColor(R.color.text_primary));
                        spinnerI = xb1Var.I(za0Var);
                        spinnerI.setTag("engine.a");
                        String string12 = xb1Var.getString(R.string.native_engine_second);
                        string12.getClass();
                        textView2 = new TextView(xb1Var);
                        textView2.setText(string12);
                        textView2.setTextSize(14.0f);
                        textView2.setTextColor(xb1Var.getColor(R.color.text_primary));
                        spinnerI2 = xb1Var.I(za0Var);
                        spinnerI2.setTag("engine.b");
                        str6 = (String) mo1Var.c;
                        str6.getClass();
                        if (str6.equals("draughts")) {
                            i8 = 10;
                        } else {
                            i8 = 20;
                        }
                        textViewG6 = g3(xb1Var, h0(xb1Var, false, iIntValue3, i8));
                        seekBar2 = new SeekBar(xb1Var);
                        seekBar2.setTag("engine.levelB");
                        str7 = (String) mo1Var.c;
                        str7.getClass();
                        if (str7.equals("draughts")) {
                            i9 = 10;
                        } else {
                            i9 = 20;
                        }
                        byte b2 = 1;
                        seekBar2.setMax(i9 - 1);
                        seekBar2.setProgress(iIntValue3 - 1);
                        seekBar2.setOnSeekBarChangeListener(new nz0(textViewG6, mo1Var, xb1Var, b2));
                        List listA5 = oy.a3(2, 4, 10, 20);
                        arrayList = new ArrayList(py.no(listA5, 10));
                        it4 = listA5.iterator();
                        while (it4.hasNext()) {
                            arrayList.add(xb1Var.getString(R.string.native_match_games, Integer.valueOf(((Number) it4.next()).intValue())));
                        }
                        spinnerI3 = xb1Var.I(arrayList);
                        spinnerI3.setTag("engine.games");
                        xb1Var.jj(R.string.native_engines_manage, new m91(xb1Var, mo1Var4, (byte) 0));
                        String string13 = xb1Var.getString(R.string.native_clock);
                        string13.getClass();
                        textViewG7 = g3(xb1Var, string13);
                        String string14 = xb1Var.getString(R.string.native_clock_note);
                        string14.getClass();
                        textViewB = q90.B(xb1Var, string14, 13.0f, xb1Var.getColor(R.color.text_secondary), false, 16);
                        textViewB.setPadding(xb1Var.pp(2), xb1Var.pp(8), xb1Var.pp(2), 0);
                        mo1 mo1Var11 = new mo1();
                        mo1Var11.c = new xy0((byte) 17);
                        mo1Var6 = mo1Var11;
                        textViewB2 = q90.B(xb1Var, "", 16.0f, 0, false, 24);
                        String string15 = xb1Var.getString(R.string.ng_engine);
                        string15.getClass();
                        textViewG8 = g3(xb1Var, string15);
                        m91Var = new m91(xb1Var, mo1Var6, (byte) 1);
                        linearLayout = new LinearLayout(xb1Var);
                        linearLayout.setOrientation(0);
                        linearLayout.setGravity(16);
                        linearLayout.setMinimumHeight(fn0.xx(xb1Var, 52));
                        linearLayout.setBackground(fn0.kk(xb1Var));
                        linearLayout.setPadding(fn0.xx(xb1Var, 16), 0, fn0.xx(xb1Var, 48), 0);
                        textViewB2.setTextSize(2, 16.0f);
                        textViewB2.setTextColor(xb1Var.getColor(R.color.text_primary));
                        typeface = uq1.g;
                        if (typeface == null) {
                            ThreadLocal threadLocal = tp1.a;
                            if (xb1Var.isRestricted()) {
                                textView4 = textViewB2;
                                spinner3 = spinnerAs3;
                                typefaceA = null;
                                i10 = 16;
                                m91Var2 = m91Var;
                                linearLayout11 = linearLayout;
                            } else {
                                m91Var2 = m91Var;
                                textView4 = textViewB2;
                                spinner3 = spinnerAs3;
                                linearLayout11 = linearLayout;
                                i10 = 16;
                                typefaceA = tp1.a(xb1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                            }
                            if (typefaceA == null) {
                                typefaceA = Typeface.DEFAULT;
                            }
                            typeface = typefaceA;
                            uq1.g = typeface;
                            r7 = textView4;
                            r15 = linearLayout11;
                        } else {
                            r7 = textViewB2;
                            spinner3 = spinnerAs3;
                            mo1Var6 = mo1Var6;
                            i10 = 16;
                            m91Var2 = m91Var;
                            r15 = linearLayout;
                        }
                        if (Build.VERSION.SDK_INT >= 28) {
                            typefaceCreate = Typeface.create(typeface, 700, false);
                            typefaceCreate.getClass();
                            r5 = 1;
                        } else {
                            r5 = 1;
                            typefaceCreate = Typeface.create(typeface, 1);
                            typefaceCreate.getClass();
                        }
                        r7.setTypeface(typefaceCreate);
                        r7.setMaxLines(r5);
                        r7.setEllipsize(TextUtils.TruncateAt.END);
                        r15.addView(r7, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        r15.setClickable(r5);
                        r15.setFocusable(r5);
                        r15.setForeground(fn0.he(xb1Var, 12.0f));
                        r15.setOnClickListener(new r2(m91Var2, (byte) 3));
                        r15.setTag("engine.builtin");
                        mo1Var7 = new mo1();
                        mo1Var7.c = i0(xb1Var);
                        List list10 = hj.a;
                        str8 = hj.a(xb1Var, Boolean.valueOf(xb1Var.a3().c())).a;
                        String string16 = xb1Var.getString(R.string.machines_engine_white);
                        string16.getClass();
                        textViewG9 = g3(xb1Var, string16);
                        Iterable iterable = (Iterable) mo1Var7.c;
                        arrayList2 = new ArrayList(py.no(iterable, 10));
                        it5 = iterable.iterator();
                        while (it5.hasNext()) {
                            arrayList2.add(((dj) it5.next()).b);
                        }
                        spinnerAs5 = fn0.as(xb1Var, arrayList2, cb0.c);
                        spinnerAs5.setTag("machines.white");
                        String string17 = xb1Var.getString(R.string.machines_engine_black);
                        string17.getClass();
                        textViewG10 = g3(xb1Var, string17);
                        Iterable iterable2 = (Iterable) mo1Var7.c;
                        r73 = r7;
                        arrayList3 = new ArrayList(py.no(iterable2, 10));
                        it6 = iterable2.iterator();
                        while (it6.hasNext()) {
                            arrayList3.add(((dj) it6.next()).b);
                        }
                        spinnerAs6 = fn0.as(xb1Var, arrayList3, cb0.c);
                        spinnerAs6.setTag("machines.black");
                        j0(mo1Var7, str8, spinnerAs5, xb1Var.c0().getString("ng_engine_white", null));
                        j0(mo1Var7, str8, spinnerAs6, xb1Var.c0().getString("ng_engine_black", null));
                        String string18 = xb1Var.getString(R.string.machines_more_engines);
                        string18.getClass();
                        xy0 xy0Var = new xy0((byte) 18);
                        materialButton = new MaterialButton(xb1Var, null, R.attr.borderlessButtonStyle);
                        q90.uu(materialButton, string18, xy0Var);
                        materialButton.setTextColor(xb1Var.getColor(R.color.rb_ac_ink));
                        listA3 = oy.a3(1000, 3000, 10000, 0);
                        String string19 = xb1Var.getString(R.string.machines_pace);
                        string19.getClass();
                        textViewG11 = g3(xb1Var, string19);
                        arrayList4 = new ArrayList(py.no(listA3, 10));
                        it7 = listA3.iterator();
                        while (it7.hasNext()) {
                            iIntValue5 = ((Number) it7.next()).intValue();
                            if (iIntValue5 == 0) {
                                string4 = xb1Var.getString(R.string.machines_pace_manual);
                            } else {
                                string4 = xb1Var.getString(R.string.machines_pace_auto, Integer.valueOf(iIntValue5 / 1000));
                            }
                            arrayList4.add(string4);
                            materialButton = materialButton;
                        }
                        materialButton2 = materialButton;
                        spinnerI4 = xb1Var.I(arrayList4);
                        spinnerI4.setTag("machines.pace");
                        iIndexOf3 = listA3.indexOf(Integer.valueOf(xb1Var.c0().getInt("ng_pace", 1000)));
                        if (iIndexOf3 < 0) {
                            iIndexOf3 = 0;
                        }
                        spinnerI4.setSelection(iIndexOf3);
                        r67 = r15;
                        TextView textViewB3 = q90.B(xb1Var, "", 13.0f, xb1Var.getColor(R.color.text_secondary), false, 16);
                        textViewB3.setPadding(xb1Var.pp(2), xb1Var.pp(8), xb1Var.pp(2), 0);
                        mo1 mo1Var12 = new mo1();
                        mo1Var12.c = new x81((byte) 1);
                        arrayList5 = new ArrayList(py.no(listA3, 10));
                        it8 = listA3.iterator();
                        while (it8.hasNext()) {
                            iIntValue4 = ((Number) it8.next()).intValue();
                            if (iIntValue4 == 0) {
                                string3 = xb1Var.getString(R.string.machines_pace_manual_short);
                            } else {
                                string3 = xb1Var.getString(R.string.ng_seconds, Integer.valueOf(iIntValue4 / 1000));
                            }
                            arrayList5.add(string3);
                        }
                        nf1 nf1VarOf2 = fn0.of(xb1Var, arrayList5, spinnerI4.getSelectedItemPosition(), new lp(spinnerI4, mo1Var12, textViewB3, (byte) 7));
                        mo1Var12.c = nf1VarOf2.d;
                        selectedItem = spinnerI4.getSelectedItem();
                        if (selectedItem != null) {
                            string = selectedItem.toString();
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            string = "";
                        }
                        textViewB3.setText(string);
                        linearLayout2 = new LinearLayout(xb1Var);
                        linearLayout2.setOrientation(1);
                        linearLayout2.addView((View) nf1VarOf2.c, new LinearLayout.LayoutParams(-1, -2));
                        linearLayout2.addView(textViewB3);
                        String string20 = xb1Var.getString(R.string.ng_your_side);
                        string20.getClass();
                        textViewG12 = g3(xb1Var, string20);
                        mo1 mo1Var13 = new mo1();
                        mo1Var13.c = new x81((byte) 2);
                        nf1VarOf = fn0.of(xb1Var, oy.a3(xb1Var.getString(R.string.native_light), xb1Var.getString(R.string.native_dark), xb1Var.getString(R.string.native_side_random)), i7, new l2(spinnerI7, mo1Var13, (byte) 22));
                        mo1Var13.c = nf1VarOf.d;
                        mo1Var8 = new mo1();
                        mo1Var8.c = new x81((byte) 3);
                        linearLayout3 = new LinearLayout(xb1Var);
                        linearLayout3.setOrientation(1);
                        LinearLayout linearLayout13 = new LinearLayout(xb1Var);
                        linearLayout13.setOrientation(1);
                        linearLayout13.setVisibility(8);
                        linearLayout4 = linearLayout13;
                        LinearLayout linearLayout14 = new LinearLayout(xb1Var);
                        linearLayout14.setOrientation(1);
                        linearLayout14.setVisibility(8);
                        linearLayout5 = linearLayout14;
                        linearLayout6 = new LinearLayout(xb1Var);
                        linearLayout6.setOrientation(1);
                        linearLayout6.setVisibility(8);
                        LinearLayout linearLayout15 = new LinearLayout(xb1Var);
                        linearLayout15.setOrientation(0);
                        arrayList6 = new ArrayList();
                        it9 = oy.a3(xb1Var.getString(R.string.native_chess), xb1Var.getString(R.string.native_draughts)).iterator();
                        i11 = 0;
                        viewGroup = linearLayout15;
                        while (true) {
                            linearLayout7 = linearLayout6;
                            if (it9.hasNext()) {
                                mo1Var9 = mo1Var7;
                                spinner4 = spinnerI3;
                                mo1Var10 = mo1Var4;
                                textView3 = textView;
                                linearLayout8 = linearLayout4;
                                spinner5 = spinnerI5;
                                arrayList7 = arrayList6;
                                r10 = linearLayout3;
                                ViewGroup viewGroup2 = viewGroup;
                                str9 = str5;
                                spinner6 = spinnerAs4;
                                linearLayout9 = linearLayout5;
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams2.topMargin = xb1Var.pp(4);
                                layoutParams2.bottomMargin = xb1Var.pp(4);
                                r10.addView(viewGroup2, layoutParams2);
                                g2(r10, spinner5);
                                String string21 = xb1Var.getString(R.string.draughts_rules);
                                string21.getClass();
                                textViewG13 = g3(xb1Var, string21);
                                vv0Var4 = xb1Var.qq;
                                if (vv0Var4 != null) {
                                    jq0.c3("game");
                                    throw null;
                                }
                                if (jq0.b(vv0Var4.d(), "chess")) {
                                    i12 = 8;
                                } else {
                                    i12 = 0;
                                }
                                spinnerAs7.setVisibility(i12);
                                textViewG13.setVisibility(spinnerAs7.getVisibility());
                                h3(r10, textViewG13, spinnerAs7);
                                String string22 = xb1Var.getString(R.string.native_computer);
                                string22.getClass();
                                String string23 = xb1Var.getString(R.string.ng_opp_computer);
                                string23.getClass();
                                ci0 ci0VarH3 = fn0.h3(xb1Var, string22, string23, new xy0((byte) 7));
                                String string24 = xb1Var.getString(R.string.native_two_players);
                                string24.getClass();
                                String string25 = xb1Var.getString(R.string.ng_opp_two);
                                string25.getClass();
                                ci0 ci0VarH4 = fn0.h3(xb1Var, string24, string25, new xy0((byte) 8));
                                String string26 = xb1Var.getString(R.string.native_machines);
                                string26.getClass();
                                String string27 = xb1Var.getString(R.string.ng_opp_machines);
                                string27.getClass();
                                b = 9;
                                listA4 = oy.a3(ci0VarH3, ci0VarH4, fn0.h3(xb1Var, string26, string27, new xy0(b)));
                                it10 = listA4.iterator();
                                i13 = 0;
                                while (it10.hasNext()) {
                                    next3 = it10.next();
                                    i16 = i13 + 1;
                                    if (i13 >= 0) {
                                        oy.go();
                                        throw null;
                                    }
                                    ci0 ci0Var = (ci0) next3;
                                    byte b3 = b;
                                    TextView textView5 = textViewG13;
                                    ci0Var.a.setOnClickListener(new k91(spinnerI6, i13, xb1Var, listA4));
                                    LinearLayout linearLayout16 = ci0Var.a;
                                    Iterator it15 = it10;
                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                                    if (i13 == 0) {
                                        i17 = 4;
                                    } else {
                                        i17 = 10;
                                    }
                                    layoutParams3.topMargin = xb1Var.pp(i17);
                                    linearLayout8.addView(linearLayout16, layoutParams3);
                                    i13 = i16;
                                    b = b3;
                                    textViewG13 = textView5;
                                    it10 = it15;
                                }
                                final TextView textView6 = textViewG13;
                                g2(linearLayout8, spinnerI6);
                                h2(listA4, spinnerI6);
                                ?? r1 = new View[19];
                                r1[0] = textViewG8;
                                r1[1] = r67;
                                r1[2] = textViewG9;
                                r1[3] = spinnerAs5;
                                r1[4] = textViewG4;
                                r1[i2] = spinner3;
                                r1[6] = textViewG3;
                                r1[7] = seekBar;
                                r1[8] = textViewG10;
                                r1[b] = spinnerAs6;
                                r1[10] = textViewG5;
                                r1[11] = spinner6;
                                r1[12] = textViewG6;
                                r1[13] = seekBar2;
                                r1[14] = materialButton2;
                                r1[15] = textViewG12;
                                r1[i10] = nf1VarOf.c;
                                r1[17] = textViewG11;
                                r1[18] = linearLayout2;
                                h3(linearLayout9, r1);
                                g2(linearLayout9, spinnerI7);
                                g2(linearLayout9, spinnerI4);
                                ViewGroup.LayoutParams layoutParams4 = textViewG8.getLayoutParams();
                                layoutParams4.getClass();
                                ((LinearLayout.LayoutParams) layoutParams4).topMargin = 0;
                                final LinearLayout linearLayout17 = new LinearLayout(xb1Var);
                                linearLayout17.setOrientation(1);
                                linearLayout17.addView(textView3);
                                linearLayout17.addView(spinnerI);
                                final List listA6 = oy.a3(textView2, spinnerI2, spinner4);
                                linearLayout10 = new LinearLayout(xb1Var);
                                linearLayout10.setOrientation(1);
                                String string28 = xb1Var.getString(R.string.an_group_game);
                                string28.getClass();
                                linearLayout10.addView(g3(xb1Var, string28));
                                Integer numValueOf6 = Integer.valueOf(R.string.native_help_lines);
                                Integer numValueOf7 = Integer.valueOf(R.string.an_d_help_lines);
                                w81 w81Var = w81.g;
                                List listA7 = oy.a3(new v82(w81Var, numValueOf6, numValueOf7), new v82(w81.f, Integer.valueOf(R.string.native_help_feedback), Integer.valueOf(R.string.an_d_help_feedback)), new v82(w81.h, Integer.valueOf(R.string.native_help_marks), Integer.valueOf(R.string.an_d_help_marks)), new v82(w81.d, Integer.valueOf(R.string.native_help_hints), Integer.valueOf(R.string.an_d_help_hints)), new v82(w81.e, Integer.valueOf(R.string.native_help_analysis), Integer.valueOf(R.string.an_d_help_analysis)), new v82(w81.ii, Integer.valueOf(R.string.native_teacher), Integer.valueOf(R.string.an_d_teacher)));
                                iE1 = f01.e1(py.no(listA7, 10));
                                i14 = i10;
                                if (iE1 < i14) {
                                    iE1 = i14;
                                }
                                linkedHashMap2 = new LinkedHashMap(iE1);
                                it11 = listA7.iterator();
                                while (it11.hasNext()) {
                                    v82 v82Var = (v82) it11.next();
                                    w81 w81Var2 = (w81) v82Var.c;
                                    Iterator it16 = it11;
                                    int iIntValue8 = ((Number) v82Var.d).intValue();
                                    int iIntValue9 = ((Number) v82Var.e).intValue();
                                    String string29 = xb1Var.getString(iIntValue8);
                                    string29.getClass();
                                    SwitchMaterial switchMaterialS2 = fn0.s(xb1Var, string29);
                                    Spinner spinner9 = spinnerI6;
                                    switchMaterialS2.setTag("newGame.".concat(w81Var2.c));
                                    SharedPreferences sharedPreferencesB1 = xb1Var.b1();
                                    sharedPreferencesB1.getClass();
                                    switchMaterialS2.setChecked(w81Var2.a(sharedPreferencesB1));
                                    linearLayout10.addView(f3(xb1Var, switchMaterialS2, iIntValue9));
                                    nf1 nf1VarI0 = d41.i0(w81Var2, switchMaterialS2);
                                    linkedHashMap2.put(nf1VarI0.c, nf1VarI0.d);
                                    it11 = it16;
                                    spinnerI6 = spinner9;
                                    nf1VarOf = nf1VarOf;
                                }
                                final Spinner spinner10 = spinnerI6;
                                final nf1 nf1Var = nf1VarOf;
                                List list11 = bi.a;
                                SharedPreferences sharedPreferencesB2 = xb1Var.b1();
                                sharedPreferencesB2.getClass();
                                final boolean zE = bi.e(sharedPreferencesB2, ai.f);
                                String string30 = xb1Var.getString(R.string.r5_board_warnings);
                                string30.getClass();
                                final SwitchMaterial switchMaterialS3 = fn0.s(xb1Var, string30);
                                switchMaterialS3.setChecked(zE);
                                final LinearLayout linearLayoutF3 = f3(xb1Var, switchMaterialS3, R.string.r9_tip_warnings);
                                final SwitchMaterial switchMaterial = (SwitchMaterial) f01.e0(linkedHashMap2, w81.ii);
                                final ko1 ko1Var = new ko1();
                                ko1Var.c = lr.ll(xb1Var.b1().getInt("nativeTeacherLevel", 3), 1, 3);
                                final mo1 mo1Var14 = new mo1();
                                str10 = str9;
                                string2 = xb1Var.b1().getString("nativeTeacherStyle", str10);
                                if (string2 != null) {
                                    if (!ch1.a.contains(string2)) {
                                        string2 = null;
                                    }
                                    if (string2 != null) {
                                        str10 = string2;
                                    }
                                }
                                mo1Var14.c = str10;
                                final TextView textViewV = q90.v(xb1Var, "", new xy0((byte) 10));
                                final TextView textViewV2 = q90.v(xb1Var, "", new xy0((byte) 11));
                                Object parent = ((SwitchMaterial) f01.e0(linkedHashMap2, w81Var)).getParent();
                                parent.getClass();
                                final View view = (View) parent;
                                final Spinner spinner11 = spinner3;
                                textViewV.setOnClickListener(new l91(this, spinner5, ko1Var, linearLayout10, spinner10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, switchMaterialS));
                                textViewV2.setOnClickListener(new l91(this, mo1Var14, linearLayout10, spinner10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, switchMaterialS, spinner5, ko1Var));
                                final byte b4 = 0;
                                switchMaterial.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: n91
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        switch (b4) {
                                            case 0:
                                                compoundButton.getClass();
                                                xb1.i1(linearLayout10, spinner10, view, linearLayoutF3, linkedHashMap2, textViewV, this, switchMaterial, textViewV2, mo1Var14, switchMaterialS, spinner5, ko1Var);
                                                break;
                                            default:
                                                compoundButton.getClass();
                                                xb1.i1(linearLayout10, spinner10, view, linearLayoutF3, linkedHashMap2, textViewV, this, switchMaterial, textViewV2, mo1Var14, switchMaterialS, spinner5, ko1Var);
                                                break;
                                        }
                                    }
                                });
                                final byte b5 = 1;
                                ((SwitchMaterial) f01.e0(linkedHashMap2, w81.e)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: n91
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        switch (b5) {
                                            case 0:
                                                compoundButton.getClass();
                                                xb1.i1(linearLayout10, spinner10, view, linearLayoutF3, linkedHashMap2, textViewV, this, switchMaterial, textViewV2, mo1Var14, switchMaterialS, spinner5, ko1Var);
                                                break;
                                            default:
                                                compoundButton.getClass();
                                                xb1.i1(linearLayout10, spinner10, view, linearLayoutF3, linkedHashMap2, textViewV, this, switchMaterial, textViewV2, mo1Var14, switchMaterialS, spinner5, ko1Var);
                                                break;
                                        }
                                    }
                                });
                                h3(linearLayout10, linearLayoutF3, textViewV, textViewV2);
                                View[] viewArr = new View[6];
                                viewArr[0] = switchMaterialS;
                                viewArr[1] = textViewG7;
                                viewArr[2] = spinner;
                                viewArr[3] = spinner2;
                                viewArr[4] = textViewB;
                                viewArr[i2] = linearLayout10;
                                h3(linearLayout7, viewArr);
                                ViewGroup.LayoutParams layoutParams5 = spinner2.getLayoutParams();
                                layoutParams5.getClass();
                                ((LinearLayout.LayoutParams) layoutParams5).topMargin = pp(10);
                                TextView textViewB4 = q90.B(this, "", 20.0f, 0, true, 8);
                                qc2.pp(textViewB4, true);
                                TextView textViewB5 = q90.B(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
                                ko1 ko1Var2 = new ko1();
                                ko1Var2.c = 1;
                                mo1 mo1Var15 = new mo1();
                                mo1 mo1Var16 = new mo1();
                                String string31 = getString(R.string.aj_continue);
                                string31.getClass();
                                MaterialButton materialButtonOr = q90.or(this, string31, new xy0((byte) 12));
                                String string32 = getString(R.string.aj_back);
                                string32.getClass();
                                MaterialButton materialButtonAn = q90.an(this, string32, new xy0((byte) 13));
                                String string33 = getString(R.string.aj_more_options);
                                string33.getClass();
                                MaterialButton materialButtonAn2 = q90.an(this, string33, new xy0((byte) 14));
                                String string34 = getString(R.string.native_cancel);
                                string34.getClass();
                                MaterialButton materialButtonAn3 = q90.an(this, string34, new xy0((byte) 15));
                                String string35 = getString(R.string.native_start);
                                string35.getClass();
                                MaterialButton materialButtonOr2 = q90.or(this, string35, new xy0((byte) 16));
                                LinearLayout linearLayout18 = new LinearLayout(this);
                                linearLayout18.setOrientation(1);
                                linearLayout18.setPadding(0, pp(20), 0, pp(4));
                                LinearLayout linearLayout19 = new LinearLayout(this);
                                linearLayout19.setOrientation(0);
                                materialButtonOr.setOnClickListener(new o91(ko1Var2, r10, linearLayout8, linearLayout9, linearLayout7, textViewB4, textViewB5, this, linearLayout18, linearLayout19, materialButtonOr, materialButtonAn3, materialButtonAn, materialButtonOr2, materialButtonAn2, mo1Var16, spinner10, spinner5, (byte) 0));
                                materialButtonAn.setOnClickListener(new o91(ko1Var2, spinner10, r10, linearLayout8, linearLayout9, linearLayout7, textViewB4, textViewB5, this, linearLayout18, linearLayout19, materialButtonOr, materialButtonAn3, materialButtonAn, materialButtonOr2, materialButtonAn2, mo1Var16, spinner5));
                                materialButtonAn2.setOnClickListener(new o91(ko1Var2, r10, linearLayout8, linearLayout9, linearLayout7, textViewB4, textViewB5, this, linearLayout18, linearLayout19, materialButtonOr, materialButtonAn3, materialButtonAn, materialButtonOr2, materialButtonAn2, mo1Var16, spinner10, spinner5, (byte) 2));
                                materialButtonAn3.setOnClickListener(new q91(mo1Var15, (byte) 0));
                                linearLayout12.addView(textViewB5);
                                LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams6.topMargin = pp(2);
                                layoutParams6.bottomMargin = pp(12);
                                linearLayout12.addView(textViewB4, layoutParams6);
                                linearLayout12.addView(r10);
                                linearLayout12.addView(linearLayout8);
                                linearLayout12.addView(linearLayout9);
                                linearLayout12.addView(linearLayout7);
                                linearLayout12.addView(linearLayout18);
                                h1(arrayList7, spinner5, this);
                                j2(ko1Var2, r10, linearLayout8, linearLayout9, linearLayout7, textViewB4, textViewB5, this, linearLayout18, linearLayout19, materialButtonOr, materialButtonAn3, materialButtonAn, materialButtonOr2, materialButtonAn2, mo1Var16, spinner10, spinner5, 1);
                                this.v = new lb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner10, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner11, textViewG5, spinner6, textViewG12, nf1Var, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, ko1Var, linearLayout9, linearLayout7, linearLayout17, listA6, (byte) 0);
                                mo1Var6.c = new lb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner10, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner11, textViewG5, spinner6, textViewG12, nf1Var, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, ko1Var, linearLayout9, linearLayout7, linearLayout17, listA6, (byte) 1);
                                mo1Var8.c = new fk0(spinnerAs7, textView6, switchMaterialS, linkedHashMap, mo1Var2, mo1Var3, spinner11, mo1Var, map2, seekBar, map, seekBar2, textViewG3, spinner10, this, textViewG6, spinner6, mo1Var5, spinnerI, spinnerI2, mo1Var10, textView3, textView2, spinner4, spinner5, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, textViewG5, textViewG12, nf1Var, textViewG7, spinner, textViewB, spinner2, text, str8, linearLayout10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, ko1Var, linearLayout9, linearLayout7, linearLayout17, listA6) { // from class: r91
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
                                    public final /* synthetic */ mo1 c3;
                                    public final /* synthetic */ TextView d;
                                    public final /* synthetic */ TextView d0;
                                    public final /* synthetic */ TextView d1;
                                    public final /* synthetic */ TextView d2;
                                    public final /* synthetic */ nf1 d3;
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
                                    public final /* synthetic */ mo1 g;
                                    public final /* synthetic */ LinearLayout g0;
                                    public final /* synthetic */ LinkedHashMap g1;
                                    public final /* synthetic */ TextView g2;
                                    public final /* synthetic */ SwitchMaterial g3;
                                    public final /* synthetic */ mo1 h;
                                    public final /* synthetic */ TextView h0;
                                    public final /* synthetic */ mo1 h1;
                                    public final /* synthetic */ ko1 h2;
                                    public final /* synthetic */ LinearLayout h3;
                                    public final /* synthetic */ LinearLayout i0;
                                    public final /* synthetic */ List i1;
                                    public final /* synthetic */ Spinner ii;
                                    public final /* synthetic */ mo1 jj;
                                    public final /* synthetic */ HashMap kk;
                                    public final /* synthetic */ SeekBar ll;
                                    public final /* synthetic */ HashMap mm;
                                    public final /* synthetic */ SeekBar nn;
                                    public final /* synthetic */ TextView oo;
                                    public final /* synthetic */ Spinner pp;
                                    public final /* synthetic */ xb1 qq;
                                    public final /* synthetic */ TextView rr;
                                    public final /* synthetic */ Spinner ss;
                                    public final /* synthetic */ mo1 tt;
                                    public final /* synthetic */ Spinner uu;
                                    public final /* synthetic */ Spinner vv;
                                    public final /* synthetic */ mo1 ww;
                                    public final /* synthetic */ TextView xx;
                                    public final /* synthetic */ TextView yy;
                                    public final /* synthetic */ Spinner zz;

                                    {
                                        this.h3 = linearLayout7;
                                        this.i0 = linearLayout17;
                                        this.i1 = listA6;
                                    }

                                    @Override // defpackage.fk0
                                    public final Object h(Object obj) {
                                        Spinner spinner12;
                                        int i26;
                                        int iIntValue10 = ((Integer) obj).intValue();
                                        int i27 = iIntValue10 == 1 ? 0 : 8;
                                        Spinner spinner13 = this.c;
                                        spinner13.setVisibility(i27);
                                        this.d.setVisibility(spinner13.getVisibility());
                                        int i28 = iIntValue10 == 0 ? 0 : 8;
                                        SwitchMaterial switchMaterial2 = this.e;
                                        switchMaterial2.setVisibility(i28);
                                        mo1 mo1Var17 = this.g;
                                        Object obj2 = mo1Var17.c;
                                        mo1 mo1Var18 = this.h;
                                        List list12 = (List) mo1Var18.c;
                                        Spinner spinner14 = this.ii;
                                        int selectedItemPosition = spinner14.getSelectedItemPosition();
                                        Object obj3 = (selectedItemPosition < 0 || selectedItemPosition >= list12.size()) ? "default" : list12.get(selectedItemPosition);
                                        LinkedHashMap linkedHashMap3 = this.f;
                                        linkedHashMap3.put(obj2, obj3);
                                        String str16 = iIntValue10 == 0 ? "chess" : "draughts";
                                        mo1Var17.c = str16;
                                        mo1Var18.c = s51.c(str16);
                                        Object obj4 = mo1Var17.c;
                                        mo1 mo1Var19 = this.jj;
                                        boolean zB = jq0.b(obj4, mo1Var19.c);
                                        SeekBar seekBar3 = this.ll;
                                        SeekBar seekBar4 = this.nn;
                                        TextView textView7 = this.oo;
                                        Spinner spinner15 = this.pp;
                                        xb1 xb1Var2 = this.qq;
                                        TextView textView8 = this.rr;
                                        if (zB) {
                                            spinner12 = spinner15;
                                            i26 = 0;
                                        } else {
                                            spinner12 = spinner15;
                                            Object obj5 = mo1Var19.c;
                                            Integer numValueOf8 = Integer.valueOf(seekBar3.getProgress() + 1);
                                            HashMap map3 = this.kk;
                                            map3.put(obj5, numValueOf8);
                                            Object obj6 = mo1Var19.c;
                                            Integer numValueOf9 = Integer.valueOf(seekBar4.getProgress() + 1);
                                            HashMap map4 = this.mm;
                                            map4.put(obj6, numValueOf9);
                                            Object obj7 = mo1Var17.c;
                                            mo1Var19.c = obj7;
                                            int iIntValue11 = ((Number) f01.e0(map3, obj7)).intValue();
                                            int iIntValue12 = ((Number) f01.e0(map4, mo1Var19.c)).intValue();
                                            String str17 = (String) mo1Var19.c;
                                            str17.getClass();
                                            int i29 = str17.equals("draughts") ? 10 : 20;
                                            int i30 = i29 - 1;
                                            seekBar3.setMax(i30);
                                            seekBar3.setProgress(iIntValue11 - 1);
                                            textView7.setText(spinner12.getSelectedItemPosition() == 2 ? xb1.h0(xb1Var2, true, iIntValue11, i29) : xb1Var2.getString(R.string.native_level, Integer.valueOf(iIntValue11), Integer.valueOf(i29)));
                                            seekBar4.setMax(i30);
                                            seekBar4.setProgress(iIntValue12 - 1);
                                            i26 = 0;
                                            textView8.setText(xb1.h0(xb1Var2, false, iIntValue12, i29));
                                        }
                                        spinner14.setAdapter((SpinnerAdapter) new di0(xb1Var2, xb1Var2.O((String) mo1Var17.c), xb1Var2.e0((String) mo1Var17.c)));
                                        spinner14.setSelection(((List) mo1Var18.c).indexOf(f01.e0(linkedHashMap3, mo1Var17.c)));
                                        di0 di0Var = new di0(xb1Var2, xb1Var2.O((String) mo1Var17.c), xb1Var2.e0((String) mo1Var17.c));
                                        Spinner spinner16 = this.ss;
                                        spinner16.setAdapter((SpinnerAdapter) di0Var);
                                        int iIndexOf4 = ((List) mo1Var18.c).indexOf(jq0.b(mo1Var17.c, "chess") ? "defensive" : "default");
                                        if (iIndexOf4 >= 0) {
                                            i26 = iIndexOf4;
                                        }
                                        spinner16.setSelection(i26);
                                        xb1.i2(this.tt, this.uu, this.vv, this.ww, xb1Var2, spinner12, textView7, seekBar3, mo1Var19, textView8, seekBar4, this.xx, this.yy, this.zz, this.a0, switchMaterial2, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, spinner14, this.d1, spinner16, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, spinner13, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0, this.h1, this.h2, this.h3, this.i0, this.i1);
                                        return da2.a;
                                    }
                                };
                                spinner5.setOnItemSelectedListener(new mb1(mo1Var8, arrayList7, spinner5, this));
                                spinnerAs7.setOnItemSelectedListener(new nb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner10, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner11, textViewG5, spinner6, textViewG12, nf1Var, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, ko1Var, linearLayout9, linearLayout7, linearLayout17, listA6, (byte) 0));
                                switchMaterialS.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this, nf1Var, ko1Var, mo1Var5, mo1Var10, mo1Var, mo1Var9, mo1Var14, view, r67, linearLayout2, linearLayout10, linearLayoutF3, linearLayout9, linearLayout7, linearLayout17, seekBar, seekBar2, spinnerI, spinnerI2, spinner10, spinner4, spinner5, spinnerAs5, spinnerAs6, spinner11, spinner6, spinner, spinner2, spinnerAs7, textViewG3, textViewG6, textView3, textView2, r73, textViewG8, textViewG9, textViewG10, textViewG11, textViewG4, textViewG5, textViewG12, textViewG7, textViewB, textViewV, textViewV2, materialButton2, switchMaterialS, switchMaterial, text, str8, linkedHashMap2, listA6) { // from class: s91
                                    public final /* synthetic */ mo1 a;
                                    public final /* synthetic */ mo1 a0;
                                    public final /* synthetic */ TextView a1;
                                    public final /* synthetic */ Spinner a2;
                                    public final /* synthetic */ TextView a3;
                                    public final /* synthetic */ Spinner b;
                                    public final /* synthetic */ Spinner b0;
                                    public final /* synthetic */ TextView b1;
                                    public final /* synthetic */ nf1 b2;
                                    public final /* synthetic */ TextView b3;
                                    public final /* synthetic */ Spinner c;
                                    public final /* synthetic */ Spinner c0;
                                    public final /* synthetic */ TextView c1;
                                    public final /* synthetic */ Spinner c2;
                                    public final /* synthetic */ CharSequence c3;
                                    public final /* synthetic */ mo1 d;
                                    public final /* synthetic */ Spinner d0;
                                    public final /* synthetic */ String d1;
                                    public final /* synthetic */ LinearLayout d2;
                                    public final /* synthetic */ View d3;
                                    public final /* synthetic */ xb1 e;
                                    public final /* synthetic */ LinearLayout e0;
                                    public final /* synthetic */ LinkedHashMap e1;
                                    public final /* synthetic */ TextView e2;
                                    public final /* synthetic */ SwitchMaterial e3;
                                    public final /* synthetic */ Spinner f;
                                    public final /* synthetic */ TextView f0;
                                    public final /* synthetic */ mo1 f1;
                                    public final /* synthetic */ ko1 f2;
                                    public final /* synthetic */ LinearLayout f3;
                                    public final /* synthetic */ TextView g;
                                    public final /* synthetic */ LinearLayout g0;
                                    public final /* synthetic */ List g1;
                                    public final /* synthetic */ SeekBar h;
                                    public final /* synthetic */ mo1 ii;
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
                                        this.b = spinnerI;
                                        this.c = spinnerI2;
                                        this.e = this;
                                        this.f = spinner10;
                                        this.g = textViewG3;
                                        this.h = seekBar;
                                        this.jj = textViewG6;
                                        this.kk = seekBar2;
                                        this.ll = textView3;
                                        this.mm = textView2;
                                        this.nn = spinner4;
                                        this.oo = spinner5;
                                        this.pp = switchMaterialS;
                                        this.qq = r73;
                                        this.ss = textViewG8;
                                        this.tt = textViewG9;
                                        this.uu = spinnerAs5;
                                        this.vv = textViewG10;
                                        this.ww = spinnerAs6;
                                        this.xx = materialButton2;
                                        this.yy = textViewG11;
                                        this.a1 = textViewG4;
                                        this.a2 = spinner11;
                                        this.a3 = textViewG5;
                                        this.b0 = spinner6;
                                        this.b1 = textViewG12;
                                        this.b3 = textViewG7;
                                        this.c0 = spinner;
                                        this.c1 = textViewB;
                                        this.c2 = spinner2;
                                        this.c3 = text;
                                        this.d0 = spinnerAs7;
                                        this.d1 = str8;
                                        this.e1 = linkedHashMap2;
                                        this.e2 = textViewV;
                                        this.e3 = switchMaterial;
                                        this.f0 = textViewV2;
                                        this.f3 = linearLayout7;
                                        this.g0 = linearLayout17;
                                        this.g1 = listA6;
                                    }

                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        compoundButton.getClass();
                                        xb1.i2(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1);
                                    }
                                });
                                spinner10.setOnItemSelectedListener(new nb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner10, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner11, textViewG5, spinner6, textViewG12, nf1Var, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, ko1Var, linearLayout9, linearLayout7, linearLayout17, listA6, (byte) 1));
                                spinner11.setOnItemSelectedListener(new ob1(mo1Var3, this, mo1Var2, spinner11, (byte) 0));
                                spinner6.setOnItemSelectedListener(new ob1(mo1Var3, this, mo1Var2, spinner6, (byte) 1));
                                nb1 nb1Var = new nb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner10, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner11, textViewG5, spinner6, textViewG12, nf1Var, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, ko1Var, linearLayout9, linearLayout7, linearLayout17, listA6, (byte) 2);
                                spinnerAs5.setOnItemSelectedListener(nb1Var);
                                spinnerAs6.setOnItemSelectedListener(nb1Var);
                                materialButton2.setOnClickListener(new r2(r67, (byte) 8));
                                i2(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner10, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner11, textViewG5, spinner6, textViewG12, nf1Var, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, ko1Var, linearLayout7, linearLayout17, listA6);
                                i15 = this.s0;
                                this.s0 = -1;
                                if (i15 >= 0 && i15 < arrayList7.size() && spinner5.getSelectedItemPosition() != i15) {
                                    ((LinearLayout) arrayList7.get(i15)).performClick();
                                }
                                ?? scrollView = new ScrollView(this);
                                scrollView.addView(linearLayout12);
                                mo1Var16.c = scrollView;
                                final qi qiVarU = q90.u(this, scrollView);
                                qiVarU.setOnDismissListener(new fz(this, uj0Var, (byte) 1));
                                mo1Var15.c = qiVarU;
                                materialButtonOr2.setOnClickListener(new View.OnClickListener() { // from class: t91
                                    /* JADX WARN: Code duplicated, block: B:136:0x0404  */
                                    /* JADX WARN: Code duplicated, block: B:139:0x040a  */
                                    /* JADX WARN: Code duplicated, block: B:46:0x0132  */
                                    /* JADX WARN: Code duplicated, block: B:53:0x014e  */
                                    /* JADX WARN: Code duplicated, block: B:59:0x0165  */
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) throws Throwable {
                                        vv0 tv0Var;
                                        int iG;
                                        String str16;
                                        String str17;
                                        vv0 tv0Var2;
                                        String str18;
                                        String str19;
                                        Object obj;
                                        qiVarU.dismiss();
                                        Spinner spinner12 = spinner10;
                                        int selectedItemPosition = spinner12.getSelectedItemPosition();
                                        xb1 xb1Var2 = this;
                                        Spinner spinner13 = spinner5;
                                        SwitchMaterial switchMaterial2 = switchMaterialS;
                                        Spinner spinner14 = spinnerAs7;
                                        SeekBar seekBar3 = seekBar;
                                        mo1 mo1Var17 = mo1Var3;
                                        Spinner spinner15 = spinner11;
                                        Object obj2 = "default";
                                        if (selectedItemPosition == 2) {
                                            xb1Var2.x();
                                            xb1Var2.go = false;
                                            xb1Var2.Z = false;
                                            boolean z2 = spinner13.getSelectedItemPosition() == 0;
                                            if (!z2) {
                                                tv0Var2 = new tv0((e80) uv0.a.get(spinner14.getSelectedItemPosition()));
                                            } else if (switchMaterial2.isChecked() && switchMaterial2.getVisibility() == 0) {
                                                Random random = new Random();
                                                List list12 = jt.a;
                                                tv0Var2 = new nv0(jt.c(random.nextInt(960)));
                                            } else {
                                                tv0Var2 = new ov0();
                                            }
                                            int progress = seekBar3.getProgress() + 1;
                                            int progress2 = seekBar2.getProgress() + 1;
                                            f51 f51VarA3 = xb1Var2.a3();
                                            String strD3 = tv0Var2.d();
                                            boolean z3 = z2;
                                            List list13 = (List) mo1Var17.c;
                                            int selectedItemPosition2 = spinner15.getSelectedItemPosition();
                                            String strLl = f51VarA3.ll(progress, strD3, (String) ((selectedItemPosition2 < 0 || selectedItemPosition2 >= list13.size()) ? "default" : list13.get(selectedItemPosition2)));
                                            f51 f51VarA4 = xb1Var2.a3();
                                            String strD4 = tv0Var2.d();
                                            List list14 = (List) mo1Var17.c;
                                            int selectedItemPosition3 = spinner6.getSelectedItemPosition();
                                            if (selectedItemPosition3 >= 0 && selectedItemPosition3 < list14.size()) {
                                                obj2 = list14.get(selectedItemPosition3);
                                            }
                                            String strLl2 = f51VarA4.ll(progress2, strD4, (String) obj2);
                                            xb1Var2.c0().edit().putInt(jq0.b(tv0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", progress).putInt(jq0.b(tv0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", progress2).putInt("ng_rule", spinner14.getSelectedItemPosition()).apply();
                                            boolean z4 = z3 && (tv0Var2 instanceof ov0);
                                            mo1 mo1Var18 = mo1Var9;
                                            if (z4) {
                                                dj djVar = (dj) ny.l(spinnerAs5.getSelectedItemPosition(), (List) mo1Var18.c);
                                                str18 = djVar != null ? djVar.a : null;
                                                if (str18 == null) {
                                                    str18 = "";
                                                }
                                            } else {
                                                str18 = "";
                                            }
                                            if (z4) {
                                                dj djVar2 = (dj) ny.l(spinnerAs6.getSelectedItemPosition(), (List) mo1Var18.c);
                                                str19 = djVar2 != null ? djVar2.a : null;
                                                if (str19 == null) {
                                                    str19 = "";
                                                }
                                            } else {
                                                str19 = "";
                                            }
                                            int selectedItemPosition4 = spinnerI4.getSelectedItemPosition();
                                            if (selectedItemPosition4 >= 0) {
                                                List list15 = listA3;
                                                if (selectedItemPosition4 < list15.size()) {
                                                    obj = list15.get(selectedItemPosition4);
                                                } else {
                                                    obj = 1000;
                                                }
                                            } else {
                                                obj = 1000;
                                            }
                                            int iIntValue10 = ((Number) obj).intValue();
                                            SharedPreferences.Editor editorPutInt = xb1Var2.c0().edit().putInt("ng_pace", iIntValue10);
                                            if (z4) {
                                                editorPutInt.putString("ng_engine_white", str18).putString("ng_engine_black", str19);
                                            }
                                            editorPutInt.apply();
                                            xb1Var2.k0 = false;
                                            jl0 jl0VarA = jl0.a(q90.e0(tv0Var2, null), null, null, 0, progress, progress2, "machines", strLl, 0L, null, null, null, null, null, 0L, "", strLl2, str18, str19, iIntValue10, 121887);
                                            xb1Var2.d3(jl0VarA, false, null, null);
                                            xb1Var2.s(jl0VarA, "form", false);
                                            return;
                                        }
                                        xb1Var2.x();
                                        xb1Var2.go = false;
                                        if (spinner13.getSelectedItemPosition() != 0) {
                                            tv0Var = new tv0((e80) uv0.a.get(spinner14.getSelectedItemPosition()));
                                        } else if (switchMaterial2.isChecked()) {
                                            Random random2 = new Random();
                                            List list16 = jt.a;
                                            tv0Var = new nv0(jt.c(random2.nextInt(960)));
                                        } else {
                                            tv0Var = new ov0();
                                        }
                                        List list17 = b71.a;
                                        List list18 = b71.c;
                                        Spinner spinner16 = spinner;
                                        ArrayList arrayListA = b71.a((z61) list18.get(lr.ll(spinner16.getSelectedItemPosition(), 0, oy.qq(list18))));
                                        Spinner spinner17 = spinner2;
                                        a71 a71Var4 = (a71) ny.l(spinner17.getSelectedItemPosition(), arrayListA);
                                        iy iyVar2 = a71Var4 != null ? new iy(60000 * ((long) a71Var4.b), 1000 * ((long) a71Var4.c), 28) : null;
                                        f51 f51VarA5 = xb1Var2.a3();
                                        String strD5 = tv0Var.d();
                                        List list19 = (List) mo1Var17.c;
                                        int selectedItemPosition5 = spinner15.getSelectedItemPosition();
                                        if (selectedItemPosition5 >= 0 && selectedItemPosition5 < list19.size()) {
                                            obj2 = list19.get(selectedItemPosition5);
                                        }
                                        String strLl3 = f51VarA5.ll(seekBar3.getProgress() + 1, strD5, (String) obj2);
                                        boolean z5 = spinner12.getSelectedItemPosition() == 0;
                                        int selectedItemPosition6 = spinnerI7.getSelectedItemPosition();
                                        if (z5) {
                                            om1 om1Var = pm1.c;
                                            iG = selectedItemPosition6 != 0 ? selectedItemPosition6 != 1 ? pm1.d.g(2) : 1 : 0;
                                        } else {
                                            iG = 0;
                                        }
                                        SharedPreferences.Editor editorPutInt2 = xb1Var2.c0().edit().putInt("ng_side", selectedItemPosition6).putInt("ng_opponent", spinner12.getSelectedItemPosition());
                                        a71 a71Var5 = (a71) ny.l(spinner17.getSelectedItemPosition(), b71.a((z61) list18.get(spinner16.getSelectedItemPosition())));
                                        String strA2 = a71Var5 != null ? a71Var5.a() : null;
                                        if (strA2 == null) {
                                            strA2 = "";
                                        }
                                        editorPutInt2.putString("ng_rhythm", strA2).putInt("ng_rule", spinner14.getSelectedItemPosition()).putInt(jq0.b(tv0Var.d(), "chess") ? "ng_level_chess" : "ng_level", seekBar3.getProgress() + 1).apply();
                                        SharedPreferences.Editor editorEdit = xb1Var2.b1().edit();
                                        for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                            w81 w81Var3 = (w81) entry.getKey();
                                            SwitchMaterial switchMaterial3 = (SwitchMaterial) entry.getValue();
                                            if (w81Var3 != w81.g || spinner13.getSelectedItemPosition() == 0) {
                                                boolean zIsChecked = switchMaterial3.isChecked();
                                                SharedPreferences sharedPreferencesB3 = xb1Var2.b1();
                                                sharedPreferencesB3.getClass();
                                                if (zIsChecked != w81Var3.a(sharedPreferencesB3)) {
                                                    editorEdit.putBoolean(w81Var3.c, switchMaterial3.isChecked());
                                                }
                                            }
                                        }
                                        editorEdit.putInt("nativeTeacherLevel", ko1Var.c);
                                        editorEdit.putString("nativeTeacherStyle", (String) mo1Var14.c);
                                        editorEdit.apply();
                                        SwitchMaterial switchMaterial4 = switchMaterialS3;
                                        if (switchMaterial4.isChecked() != zE) {
                                            List list20 = bi.a;
                                            SharedPreferences sharedPreferencesB4 = xb1Var2.b1();
                                            sharedPreferencesB4.getClass();
                                            bi.f(sharedPreferencesB4, ai.f, switchMaterial4.isChecked());
                                        }
                                        if (z5) {
                                            xb1Var2.c0().edit().putString("opponentStyle." + tv0Var.d(), strLl3).apply();
                                        }
                                        jl0 jl0VarE0 = q90.e0(tv0Var, null);
                                        int progress3 = seekBar3.getProgress() + 1;
                                        String str20 = z5 ? "computer" : "local";
                                        if (z5) {
                                            Spinner spinner18 = spinnerI;
                                            if (spinner18.getVisibility() == 0) {
                                                jb0 jb0Var = (jb0) ny.l(spinner18.getSelectedItemPosition(), (List) mo1Var5.c);
                                                if (jb0Var != null) {
                                                    str17 = jb0Var.a;
                                                    List list21 = kb0.c;
                                                    if (str17.equals(xb1.g1(spinner13) == rb0.c ? "stockfish" : "draughts-builtin")) {
                                                        str17 = null;
                                                    }
                                                } else {
                                                    str17 = null;
                                                }
                                                if (str17 != null) {
                                                    str16 = str17;
                                                } else {
                                                    str16 = "";
                                                }
                                            } else {
                                                str16 = "";
                                            }
                                        } else {
                                            str16 = "";
                                        }
                                        jl0 jl0VarA2 = jl0.a(jl0VarE0, null, null, iG, progress3, 0, str20, strLl3, 0L, null, null, iyVar2, null, null, 0L, str16, null, null, null, 0, 4054175);
                                        int i26 = iG;
                                        xb1Var2.d3(jl0VarA2, false, null, null);
                                        xb1Var2.s(jl0VarA2, "form", z5 && selectedItemPosition6 == 2);
                                        if (z5 && selectedItemPosition6 == 2) {
                                            Toast.makeText(xb1Var2, xb1Var2.getString(R.string.native_you_play, xb1Var2.H(i26)), 1).show();
                                        }
                                    }
                                });
                                qiVarU.show();
                                Thread thread = new Thread(new Runnable() { // from class: u91
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object yp1Var;
                                        xb1 xb1Var2 = this.c;
                                        try {
                                            Context applicationContext = xb1Var2.getApplicationContext();
                                            applicationContext.getClass();
                                            yp1Var = new we0(applicationContext).a();
                                        } catch (Throwable th) {
                                            yp1Var = new yp1(th);
                                        }
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = za0.c;
                                        }
                                        List list12 = (List) yp1Var;
                                        if (list12.isEmpty()) {
                                            return;
                                        }
                                        xb1Var2.w(new uj0(mo1Var10, list12, mo1Var5, spinnerI, spinnerI2, spinner10, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner11, textViewG5, spinner6, textViewG12, nf1Var, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view, linearLayoutF3, linkedHashMap2, textViewV, switchMaterial, textViewV2, mo1Var14, ko1Var, linearLayout9, linearLayout7, linearLayout17, listA6) { // from class: ba1
                                            public final /* synthetic */ MaterialButton a0;
                                            public final /* synthetic */ TextView a1;
                                            public final /* synthetic */ LinearLayout a2;
                                            public final /* synthetic */ mo1 a3;
                                            public final /* synthetic */ TextView b0;
                                            public final /* synthetic */ Spinner b1;
                                            public final /* synthetic */ TextView b2;
                                            public final /* synthetic */ Spinner b3;
                                            public final /* synthetic */ TextView c0;
                                            public final /* synthetic */ nf1 c1;
                                            public final /* synthetic */ TextView c2;
                                            public final /* synthetic */ Spinner c3;
                                            public final /* synthetic */ mo1 d;
                                            public final /* synthetic */ TextView d0;
                                            public final /* synthetic */ Spinner d1;
                                            public final /* synthetic */ CharSequence d2;
                                            public final /* synthetic */ Spinner d3;
                                            public final /* synthetic */ List e;
                                            public final /* synthetic */ String e0;
                                            public final /* synthetic */ LinearLayout e1;
                                            public final /* synthetic */ View e2;
                                            public final /* synthetic */ LinearLayout e3;
                                            public final /* synthetic */ mo1 f;
                                            public final /* synthetic */ LinkedHashMap f0;
                                            public final /* synthetic */ TextView f1;
                                            public final /* synthetic */ SwitchMaterial f2;
                                            public final /* synthetic */ TextView f3;
                                            public final /* synthetic */ Spinner g;
                                            public final /* synthetic */ mo1 g0;
                                            public final /* synthetic */ ko1 g1;
                                            public final /* synthetic */ LinearLayout g2;
                                            public final /* synthetic */ LinearLayout g3;
                                            public final /* synthetic */ Spinner h;
                                            public final /* synthetic */ List h0;
                                            public final /* synthetic */ Spinner ii;
                                            public final /* synthetic */ TextView jj;
                                            public final /* synthetic */ SeekBar kk;
                                            public final /* synthetic */ mo1 ll;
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
                                                this.g2 = linearLayout;
                                                this.g3 = linearLayout;
                                                this.h0 = list;
                                            }

                                            @Override // defpackage.uj0
                                            public final Object a() {
                                                xb1 xb1Var3 = this.c;
                                                if (!xb1Var3.a.isFinishing()) {
                                                    kb0 kb0Var = new kb0(this.e);
                                                    mo1 mo1Var17 = this.d;
                                                    mo1Var17.c = kb0Var;
                                                    xb1.i2(this.f, this.g, this.h, mo1Var17, xb1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0);
                                                }
                                                return da2.a;
                                            }
                                        });
                                    }
                                });
                                thread.setDaemon(true);
                                thread.start();
                                return;
                            }
                            next4 = it9.next();
                            i18 = i11 + 1;
                            if (i11 >= 0) {
                                oy.go();
                                throw null;
                            }
                            String str16 = (String) next4;
                            LinearLayout linearLayout20 = linearLayout3;
                            LinearLayout linearLayout21 = new LinearLayout(xb1Var);
                            linearLayout21.setOrientation(1);
                            ViewGroup viewGroup3 = viewGroup;
                            linearLayout21.setGravity(17);
                            linearLayout21.setClickable(true);
                            linearLayout21.setFocusable(true);
                            linearLayout21.setContentDescription(str16);
                            mo1 mo1Var17 = mo1Var7;
                            Spinner spinner12 = spinnerI3;
                            linearLayout21.setPadding(xb1Var.pp(8), xb1Var.pp(14), xb1Var.pp(8), xb1Var.pp(14));
                            if (i11 == 0) {
                                c = 'N';
                            } else {
                                c = 'W';
                            }
                            jg1 jg1Var = new jg1(xb1Var, c, new kk0() { // from class: j91
                                @Override // defpackage.kk0
                                public final Object f(Object obj, Object obj2, Object obj3) {
                                    Canvas canvas = (Canvas) obj;
                                    char cCharValue = ((Character) obj2).charValue();
                                    RectF rectF = (RectF) obj3;
                                    canvas.getClass();
                                    rectF.getClass();
                                    h51 h51Var = this.c.tt;
                                    if (h51Var == null) {
                                        jq0.c3("board");
                                        throw null;
                                    }
                                    boolean z2 = i11 == 0;
                                    LinkedHashMap linkedHashMap3 = h51.at;
                                    h51Var.d(canvas, cCharValue, rectF, z2, 255);
                                    return da2.a;
                                }
                            });
                            jg1Var.setImportantForAccessibility(2);
                            linearLayout21.addView(jg1Var, new LinearLayout.LayoutParams(xb1Var.pp(72), xb1Var.pp(72)));
                            str16.getClass();
                            mo1 mo1Var18 = mo1Var4;
                            TextView textView7 = textView;
                            LinearLayout linearLayout22 = linearLayout4;
                            String str17 = str5;
                            Spinner spinner13 = spinnerAs4;
                            LinearLayout linearLayout23 = linearLayout5;
                            i19 = i11;
                            TextView textViewB6 = q90.B(xb1Var, str16, 17.0f, 0, true, 8);
                            textViewB6.setGravity(17);
                            textViewB6.setImportantForAccessibility(2);
                            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams7.topMargin = xb1Var.pp(6);
                            linearLayout21.addView(textViewB6, layoutParams7);
                            Spinner spinner14 = spinnerI5;
                            ArrayList arrayList9 = arrayList6;
                            xb1Var = this;
                            linearLayout21.setOnClickListener(new ky0(spinner14, i19, mo1Var8, arrayList9, this));
                            arrayList9.add(linearLayout21);
                            layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                            if (i19 > 0) {
                                layoutParams.setMarginStart(xb1Var.pp(10));
                            }
                            viewGroup3.addView(linearLayout21, layoutParams);
                            spinnerI5 = spinner14;
                            arrayList6 = arrayList9;
                            linearLayout3 = linearLayout20;
                            linearLayout5 = linearLayout23;
                            viewGroup = viewGroup3;
                            mo1Var4 = mo1Var18;
                            spinnerAs4 = spinner13;
                            str5 = str17;
                            textView = textView7;
                            i11 = i18;
                            mo1Var7 = mo1Var17;
                            linearLayout6 = linearLayout7;
                            linearLayout4 = linearLayout22;
                            spinnerI3 = spinner12;
                        }
                    }
                    jq0.c3("record");
                    throw null;
                }
                num = numValueOf4;
                iIntValue = numValueOf4.intValue();
                map2.put("draughts", Integer.valueOf(lr.ll(iIntValue, 1, 10)));
                i = xb1Var.c0().getInt("ng_level_chess", 0);
                numValueOf = Integer.valueOf(i);
                if (i <= 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue2 = numValueOf.intValue();
                    i3 = 20;
                    i4 = 1;
                    i2 = 5;
                } else {
                    if (num != null) {
                        int iIntValue10 = num.intValue();
                        i2 = 5;
                        numValueOf2 = Integer.valueOf((lr.ll(iIntValue10, 1, 10) << 1) - 1);
                    } else {
                        i2 = 5;
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        jl0Var = xb1Var.rr;
                        if (jl0Var != null) {
                            if (jq0.b(jl0Var.b, "chess")) {
                                jl0Var2 = xb1Var.rr;
                                if (jl0Var2 != null) {
                                    iIntValue2 = jl0Var2.g;
                                }
                            } else {
                                iIntValue2 = i2;
                            }
                        }
                        jq0.c3("record");
                        throw null;
                    }
                    iIntValue2 = numValueOf2.intValue();
                    i3 = 20;
                    i4 = 1;
                }
                map2.put("chess", Integer.valueOf(lr.ll(iIntValue2, i4, i3)));
                map = new HashMap();
                map.put("draughts", Integer.valueOf(lr.ll(xb1Var.c0().getInt("ng_level_dark", ((Number) f01.e0(map2, "draughts")).intValue()), 1, 10)));
                map.put("chess", Integer.valueOf(lr.ll(xb1Var.c0().getInt("ng_level_chess_black", ((Number) f01.e0(map2, "chess")).intValue()), 1, 20)));
                mo1Var = new mo1();
                vv0Var = xb1Var.qq;
                if (vv0Var != null) {
                    jq0.c3("game");
                    throw null;
                }
                String strD3 = vv0Var.d();
                mo1Var.c = strD3;
                int iIntValue11 = ((Number) f01.e0(map2, strD3)).intValue();
                iIntValue3 = ((Number) f01.e0(map, mo1Var.c)).intValue();
                Integer numValueOf8 = Integer.valueOf(iIntValue11);
                str = (String) mo1Var.c;
                str.getClass();
                if (str.equals("draughts")) {
                    i5 = 10;
                } else {
                    i5 = 20;
                }
                String string36 = xb1Var.getString(R.string.native_level, numValueOf8, Integer.valueOf(i5));
                string36.getClass();
                textViewG3 = g3(xb1Var, string36);
                seekBar = new SeekBar(xb1Var);
                str2 = (String) mo1Var.c;
                str2.getClass();
                if (str2.equals("draughts")) {
                    i6 = 10;
                } else {
                    i6 = 20;
                }
                seekBar.setMax(i6 - 1);
                seekBar.setProgress(iIntValue11 - 1);
                seekBar.setOnSeekBarChangeListener(new pb1(textViewG3, spinnerI6, mo1Var, xb1Var));
                spinnerAs = fn0.as(xb1Var, oy.a3(xb1Var.getString(R.string.native_no_clock), xb1Var.getString(R.string.r8_cat_bullet), xb1Var.getString(R.string.r8_cat_blitz), xb1Var.getString(R.string.r8_cat_rapid), xb1Var.getString(R.string.r8_cat_classical)), cb0Var);
                spinnerAs.setTag("clock.category");
                za0Var = za0.c;
                spinnerAs2 = fn0.as(xb1Var, za0Var, cb0Var);
                spinnerAs2.setTag("clock.rhythm");
                if (xb1Var.c0().contains("ng_rhythm")) {
                    List list12 = b71.a;
                    string6 = xb1Var.c0().getString("ng_rhythm", null);
                    it12 = b71.b.iterator();
                    do {
                        if (it12.hasNext()) {
                            next5 = null;
                            break;
                        }
                        next5 = it12.next();
                    } while (!((a71) next5).a().equals(string6));
                    a71Var2 = (a71) next5;
                } else {
                    List list13 = b71.a;
                    int i26 = xb1Var.c0().getInt("ng_time", 0);
                    list = b71.b;
                    iyVar = (iy) ny.l(i26, list4);
                    if (iyVar != null) {
                        j = iyVar.a;
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                list2 = list;
                                j2 = j;
                                next = null;
                                break;
                            }
                            next = it.next();
                            Iterator it17 = it;
                            a71Var3 = (a71) next;
                            list2 = list;
                            j2 = j;
                            if (((long) a71Var3.b) * 60000 != j2) {
                            }
                            it = it17;
                            list = list2;
                            j = j2;
                        }
                        a71Var = (a71) next;
                        if (a71Var == null) {
                            it2 = list2.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                            } while (((long) ((a71) next2).b) * 60000 != j2);
                            a71Var = (a71) next2;
                        }
                    } else {
                        a71Var = null;
                    }
                    a71Var2 = a71Var;
                }
                if (a71Var2 != null) {
                    iIndexOf = b71.c.indexOf(a71Var2.a);
                } else {
                    iIndexOf = 0;
                }
                spinnerAs.setSelection(iIndexOf);
                if (a71Var2 != null) {
                    strA = a71Var2.a();
                } else {
                    strA = null;
                }
                g0(spinnerAs, spinnerAs2, xb1Var, strA);
                spinnerAs.setOnItemSelectedListener(new mb1(a71Var2, spinnerAs, spinnerAs2, xb1Var));
                spinnerI7.setSelection(iLl);
                spinnerI6.setSelection(iLl2);
                spinnerAs7.setSelection(iLl3);
                mo1Var2 = new mo1();
                vv0Var2 = xb1Var.qq;
                if (vv0Var2 != null) {
                    jq0.c3("game");
                    throw null;
                }
                mo1Var2.c = vv0Var2.d();
                List list14 = s51.a;
                vv0Var3 = xb1Var.qq;
                if (vv0Var3 != null) {
                    jq0.c3("game");
                    throw null;
                }
                strD = vv0Var3.d();
                jl0Var3 = xb1Var.rr;
                if (jl0Var3 != null) {
                    jq0.c3("record");
                    throw null;
                }
                str3 = jl0Var3.ii;
                str4 = jl0Var3.jj;
                strD.getClass();
                str3.getClass();
                List list15 = s51.a;
                linkedHashMap = new LinkedHashMap();
                it3 = list15.iterator();
                while (true) {
                    i7 = iLl;
                    if (it3.hasNext()) {
                        break;
                        break;
                    }
                    Object next7 = it3.next();
                    Spinner spinner15 = spinnerAs;
                    str12 = (String) next7;
                    if (jq0.b(str12, strD)) {
                        str13 = str4;
                        if (str3.equals("computer")) {
                            spinner7 = spinnerAs2;
                            str14 = str3;
                        }
                        string5 = str13;
                        linkedHashMap.put(next7, s51.b(str12, string5));
                        str4 = str13;
                        iLl = i7;
                        spinnerAs = spinner15;
                        spinnerAs2 = spinner7;
                        str3 = str14;
                    } else {
                        str13 = str4;
                    }
                    str12.getClass();
                    spinner7 = spinnerAs2;
                    str14 = str3;
                    string5 = xb1Var.c0().getString("opponentStyle.".concat(str12), null);
                    if (string5 != null) {
                        if (jq0.b(str12, strD)) {
                            string5 = str13;
                        } else {
                            string5 = null;
                        }
                    }
                    linkedHashMap.put(next7, s51.b(str12, string5));
                    str4 = str13;
                    iLl = i7;
                    spinnerAs = spinner15;
                    spinnerAs2 = spinner7;
                    str3 = str14;
                }
                spinner = spinnerAs;
                spinner2 = spinnerAs2;
                mo1Var3 = new mo1();
                mo1Var3.c = s51.c((String) mo1Var2.c);
                str5 = "default";
                if (!xb1Var.a3().c()) {
                    while (r3.hasNext()) {
                        List list16 = s51.a;
                        str11 = (String) linkedHashMap.get(str15);
                        str15.getClass();
                        if (s51.e.contains(s51.b(str15, str11))) {
                            linkedHashMap.put(str15, "default");
                        }
                    }
                }
                spinnerAs3 = fn0.as(xb1Var, xb1Var.O((String) mo1Var2.c), xb1Var.e0((String) mo1Var2.c));
                spinnerAs3.setSelection(((List) mo1Var3.c).indexOf(f01.e0(linkedHashMap, mo1Var2.c)));
                String string37 = xb1Var.getString(R.string.native_style);
                string37.getClass();
                textViewG4 = g3(xb1Var, string37);
                spinnerAs4 = fn0.as(xb1Var, xb1Var.O((String) mo1Var2.c), xb1Var.e0((String) mo1Var2.c));
                iIndexOf2 = ((List) mo1Var3.c).indexOf("defensive");
                if (iIndexOf2 < 0) {
                    iIndexOf2 = 0;
                }
                spinnerAs4.setSelection(iIndexOf2);
                String string110 = xb1Var.getString(R.string.r4_style_dark);
                string110.getClass();
                textViewG5 = g3(xb1Var, string110);
                mo1Var4 = new mo1();
                mo1Var4.c = new kb0(za0Var);
                mo1Var5 = new mo1();
                mo1Var5.c = za0Var;
                xb1Var.a3().c();
                String string111 = xb1Var.getString(R.string.native_engine);
                string111.getClass();
                textView = new TextView(xb1Var);
                textView.setText(string111);
                textView.setTextSize(14.0f);
                textView.setTextColor(xb1Var.getColor(R.color.text_primary));
                spinnerI = xb1Var.I(za0Var);
                spinnerI.setTag("engine.a");
                String string112 = xb1Var.getString(R.string.native_engine_second);
                string112.getClass();
                textView2 = new TextView(xb1Var);
                textView2.setText(string112);
                textView2.setTextSize(14.0f);
                textView2.setTextColor(xb1Var.getColor(R.color.text_primary));
                spinnerI2 = xb1Var.I(za0Var);
                spinnerI2.setTag("engine.b");
                str6 = (String) mo1Var.c;
                str6.getClass();
                if (str6.equals("draughts")) {
                    i8 = 10;
                } else {
                    i8 = 20;
                }
                textViewG6 = g3(xb1Var, h0(xb1Var, false, iIntValue3, i8));
                seekBar2 = new SeekBar(xb1Var);
                seekBar2.setTag("engine.levelB");
                str7 = (String) mo1Var.c;
                str7.getClass();
                if (str7.equals("draughts")) {
                    i9 = 10;
                } else {
                    i9 = 20;
                }
                byte b6 = 1;
                seekBar2.setMax(i9 - 1);
                seekBar2.setProgress(iIntValue3 - 1);
                seekBar2.setOnSeekBarChangeListener(new nz0(textViewG6, mo1Var, xb1Var, b6));
                List listA8 = oy.a3(2, 4, 10, 20);
                arrayList = new ArrayList(py.no(listA8, 10));
                it4 = listA8.iterator();
                while (it4.hasNext()) {
                    arrayList.add(xb1Var.getString(R.string.native_match_games, Integer.valueOf(((Number) it4.next()).intValue())));
                }
                spinnerI3 = xb1Var.I(arrayList);
                spinnerI3.setTag("engine.games");
                xb1Var.jj(R.string.native_engines_manage, new m91(xb1Var, mo1Var4, (byte) 0));
                String string113 = xb1Var.getString(R.string.native_clock);
                string113.getClass();
                textViewG7 = g3(xb1Var, string113);
                String string114 = xb1Var.getString(R.string.native_clock_note);
                string114.getClass();
                textViewB = q90.B(xb1Var, string114, 13.0f, xb1Var.getColor(R.color.text_secondary), false, 16);
                textViewB.setPadding(xb1Var.pp(2), xb1Var.pp(8), xb1Var.pp(2), 0);
                mo1 mo1Var19 = new mo1();
                mo1Var19.c = new xy0((byte) 17);
                mo1Var6 = mo1Var19;
                textViewB2 = q90.B(xb1Var, "", 16.0f, 0, false, 24);
                String string115 = xb1Var.getString(R.string.ng_engine);
                string115.getClass();
                textViewG8 = g3(xb1Var, string115);
                m91Var = new m91(xb1Var, mo1Var6, (byte) 1);
                linearLayout = new LinearLayout(xb1Var);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.setMinimumHeight(fn0.xx(xb1Var, 52));
                linearLayout.setBackground(fn0.kk(xb1Var));
                linearLayout.setPadding(fn0.xx(xb1Var, 16), 0, fn0.xx(xb1Var, 48), 0);
                textViewB2.setTextSize(2, 16.0f);
                textViewB2.setTextColor(xb1Var.getColor(R.color.text_primary));
                typeface = uq1.g;
                if (typeface == null) {
                    ThreadLocal threadLocal2 = tp1.a;
                    if (xb1Var.isRestricted()) {
                        textView4 = textViewB2;
                        spinner3 = spinnerAs3;
                        typefaceA = null;
                        i10 = 16;
                        m91Var2 = m91Var;
                        linearLayout11 = linearLayout;
                    } else {
                        m91Var2 = m91Var;
                        textView4 = textViewB2;
                        spinner3 = spinnerAs3;
                        linearLayout11 = linearLayout;
                        i10 = 16;
                        typefaceA = tp1.a(xb1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                    }
                    if (typefaceA == null) {
                        typefaceA = Typeface.DEFAULT;
                    }
                    typeface = typefaceA;
                    uq1.g = typeface;
                    r7 = textView4;
                    r15 = linearLayout11;
                } else {
                    r7 = textViewB2;
                    spinner3 = spinnerAs3;
                    mo1Var6 = mo1Var6;
                    i10 = 16;
                    m91Var2 = m91Var;
                    r15 = linearLayout;
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    typefaceCreate = Typeface.create(typeface, 700, false);
                    typefaceCreate.getClass();
                    r5 = 1;
                } else {
                    r5 = 1;
                    typefaceCreate = Typeface.create(typeface, 1);
                    typefaceCreate.getClass();
                }
                r7.setTypeface(typefaceCreate);
                r7.setMaxLines(r5);
                r7.setEllipsize(TextUtils.TruncateAt.END);
                r15.addView(r7, new LinearLayout.LayoutParams(0, -2, 1.0f));
                r15.setClickable(r5);
                r15.setFocusable(r5);
                r15.setForeground(fn0.he(xb1Var, 12.0f));
                r15.setOnClickListener(new r2(m91Var2, (byte) 3));
                r15.setTag("engine.builtin");
                mo1Var7 = new mo1();
                mo1Var7.c = i0(xb1Var);
                List list17 = hj.a;
                str8 = hj.a(xb1Var, Boolean.valueOf(xb1Var.a3().c())).a;
                String string116 = xb1Var.getString(R.string.machines_engine_white);
                string116.getClass();
                textViewG9 = g3(xb1Var, string116);
                Iterable iterable3 = (Iterable) mo1Var7.c;
                arrayList2 = new ArrayList(py.no(iterable3, 10));
                it5 = iterable3.iterator();
                while (it5.hasNext()) {
                    arrayList2.add(((dj) it5.next()).b);
                }
                spinnerAs5 = fn0.as(xb1Var, arrayList2, cb0.c);
                spinnerAs5.setTag("machines.white");
                String string117 = xb1Var.getString(R.string.machines_engine_black);
                string117.getClass();
                textViewG10 = g3(xb1Var, string117);
                Iterable iterable4 = (Iterable) mo1Var7.c;
                r73 = r7;
                arrayList3 = new ArrayList(py.no(iterable4, 10));
                it6 = iterable4.iterator();
                while (it6.hasNext()) {
                    arrayList3.add(((dj) it6.next()).b);
                }
                spinnerAs6 = fn0.as(xb1Var, arrayList3, cb0.c);
                spinnerAs6.setTag("machines.black");
                j0(mo1Var7, str8, spinnerAs5, xb1Var.c0().getString("ng_engine_white", null));
                j0(mo1Var7, str8, spinnerAs6, xb1Var.c0().getString("ng_engine_black", null));
                String string118 = xb1Var.getString(R.string.machines_more_engines);
                string118.getClass();
                xy0 xy0Var2 = new xy0((byte) 18);
                materialButton = new MaterialButton(xb1Var, null, R.attr.borderlessButtonStyle);
                q90.uu(materialButton, string118, xy0Var2);
                materialButton.setTextColor(xb1Var.getColor(R.color.rb_ac_ink));
                listA3 = oy.a3(1000, 3000, 10000, 0);
                String string119 = xb1Var.getString(R.string.machines_pace);
                string119.getClass();
                textViewG11 = g3(xb1Var, string119);
                arrayList4 = new ArrayList(py.no(listA3, 10));
                it7 = listA3.iterator();
                while (it7.hasNext()) {
                    iIntValue5 = ((Number) it7.next()).intValue();
                    if (iIntValue5 == 0) {
                        string4 = xb1Var.getString(R.string.machines_pace_manual);
                    } else {
                        string4 = xb1Var.getString(R.string.machines_pace_auto, Integer.valueOf(iIntValue5 / 1000));
                    }
                    arrayList4.add(string4);
                    materialButton = materialButton;
                }
                materialButton2 = materialButton;
                spinnerI4 = xb1Var.I(arrayList4);
                spinnerI4.setTag("machines.pace");
                iIndexOf3 = listA3.indexOf(Integer.valueOf(xb1Var.c0().getInt("ng_pace", 1000)));
                if (iIndexOf3 < 0) {
                    iIndexOf3 = 0;
                }
                spinnerI4.setSelection(iIndexOf3);
                r67 = r15;
                TextView textViewB7 = q90.B(xb1Var, "", 13.0f, xb1Var.getColor(R.color.text_secondary), false, 16);
                textViewB7.setPadding(xb1Var.pp(2), xb1Var.pp(8), xb1Var.pp(2), 0);
                mo1 mo1Var110 = new mo1();
                mo1Var110.c = new x81((byte) 1);
                arrayList5 = new ArrayList(py.no(listA3, 10));
                it8 = listA3.iterator();
                while (it8.hasNext()) {
                    iIntValue4 = ((Number) it8.next()).intValue();
                    if (iIntValue4 == 0) {
                        string3 = xb1Var.getString(R.string.machines_pace_manual_short);
                    } else {
                        string3 = xb1Var.getString(R.string.ng_seconds, Integer.valueOf(iIntValue4 / 1000));
                    }
                    arrayList5.add(string3);
                }
                nf1 nf1VarOf3 = fn0.of(xb1Var, arrayList5, spinnerI4.getSelectedItemPosition(), new lp(spinnerI4, mo1Var110, textViewB7, (byte) 7));
                mo1Var110.c = nf1VarOf3.d;
                selectedItem = spinnerI4.getSelectedItem();
                if (selectedItem != null) {
                    string = selectedItem.toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
                textViewB7.setText(string);
                linearLayout2 = new LinearLayout(xb1Var);
                linearLayout2.setOrientation(1);
                linearLayout2.addView((View) nf1VarOf3.c, new LinearLayout.LayoutParams(-1, -2));
                linearLayout2.addView(textViewB7);
                String string210 = xb1Var.getString(R.string.ng_your_side);
                string210.getClass();
                textViewG12 = g3(xb1Var, string210);
                mo1 mo1Var111 = new mo1();
                mo1Var111.c = new x81((byte) 2);
                nf1VarOf = fn0.of(xb1Var, oy.a3(xb1Var.getString(R.string.native_light), xb1Var.getString(R.string.native_dark), xb1Var.getString(R.string.native_side_random)), i7, new l2(spinnerI7, mo1Var111, (byte) 22));
                mo1Var111.c = nf1VarOf.d;
                mo1Var8 = new mo1();
                mo1Var8.c = new x81((byte) 3);
                linearLayout3 = new LinearLayout(xb1Var);
                linearLayout3.setOrientation(1);
                LinearLayout linearLayout110 = new LinearLayout(xb1Var);
                linearLayout110.setOrientation(1);
                linearLayout110.setVisibility(8);
                linearLayout4 = linearLayout110;
                LinearLayout linearLayout111 = new LinearLayout(xb1Var);
                linearLayout111.setOrientation(1);
                linearLayout111.setVisibility(8);
                linearLayout5 = linearLayout111;
                linearLayout6 = new LinearLayout(xb1Var);
                linearLayout6.setOrientation(1);
                linearLayout6.setVisibility(8);
                LinearLayout linearLayout112 = new LinearLayout(xb1Var);
                linearLayout112.setOrientation(0);
                arrayList6 = new ArrayList();
                it9 = oy.a3(xb1Var.getString(R.string.native_chess), xb1Var.getString(R.string.native_draughts)).iterator();
                i11 = 0;
                viewGroup = linearLayout112;
                while (true) {
                    linearLayout7 = linearLayout6;
                    if (it9.hasNext()) {
                        mo1Var9 = mo1Var7;
                        spinner4 = spinnerI3;
                        mo1Var10 = mo1Var4;
                        textView3 = textView;
                        linearLayout8 = linearLayout4;
                        spinner5 = spinnerI5;
                        arrayList7 = arrayList6;
                        r10 = linearLayout3;
                        ViewGroup viewGroup4 = viewGroup;
                        str9 = str5;
                        spinner6 = spinnerAs4;
                        linearLayout9 = linearLayout5;
                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams8.topMargin = xb1Var.pp(4);
                        layoutParams8.bottomMargin = xb1Var.pp(4);
                        r10.addView(viewGroup4, layoutParams8);
                        g2(r10, spinner5);
                        String string211 = xb1Var.getString(R.string.draughts_rules);
                        string211.getClass();
                        textViewG13 = g3(xb1Var, string211);
                        vv0Var4 = xb1Var.qq;
                        if (vv0Var4 != null) {
                            jq0.c3("game");
                            throw null;
                        }
                        if (jq0.b(vv0Var4.d(), "chess")) {
                            i12 = 8;
                        } else {
                            i12 = 0;
                        }
                        spinnerAs7.setVisibility(i12);
                        textViewG13.setVisibility(spinnerAs7.getVisibility());
                        h3(r10, textViewG13, spinnerAs7);
                        String string212 = xb1Var.getString(R.string.native_computer);
                        string212.getClass();
                        String string213 = xb1Var.getString(R.string.ng_opp_computer);
                        string213.getClass();
                        ci0 ci0VarH5 = fn0.h3(xb1Var, string212, string213, new xy0((byte) 7));
                        String string214 = xb1Var.getString(R.string.native_two_players);
                        string214.getClass();
                        String string215 = xb1Var.getString(R.string.ng_opp_two);
                        string215.getClass();
                        ci0 ci0VarH6 = fn0.h3(xb1Var, string214, string215, new xy0((byte) 8));
                        String string216 = xb1Var.getString(R.string.native_machines);
                        string216.getClass();
                        String string217 = xb1Var.getString(R.string.ng_opp_machines);
                        string217.getClass();
                        b = 9;
                        listA4 = oy.a3(ci0VarH5, ci0VarH6, fn0.h3(xb1Var, string216, string217, new xy0(b)));
                        it10 = listA4.iterator();
                        i13 = 0;
                        while (it10.hasNext()) {
                            next3 = it10.next();
                            i16 = i13 + 1;
                            if (i13 >= 0) {
                                oy.go();
                                throw null;
                            }
                            ci0 ci0Var2 = (ci0) next3;
                            byte b7 = b;
                            TextView textView8 = textViewG13;
                            ci0Var2.a.setOnClickListener(new k91(spinnerI6, i13, xb1Var, listA4));
                            LinearLayout linearLayout113 = ci0Var2.a;
                            Iterator it18 = it10;
                            LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
                            if (i13 == 0) {
                                i17 = 4;
                            } else {
                                i17 = 10;
                            }
                            layoutParams9.topMargin = xb1Var.pp(i17);
                            linearLayout8.addView(linearLayout113, layoutParams9);
                            i13 = i16;
                            b = b7;
                            textViewG13 = textView8;
                            it10 = it18;
                        }
                        final TextView textView9 = textViewG13;
                        g2(linearLayout8, spinnerI6);
                        h2(listA4, spinnerI6);
                        ?? r2 = new View[19];
                        r2[0] = textViewG8;
                        r2[1] = r67;
                        r2[2] = textViewG9;
                        r2[3] = spinnerAs5;
                        r2[4] = textViewG4;
                        r2[i2] = spinner3;
                        r2[6] = textViewG3;
                        r2[7] = seekBar;
                        r2[8] = textViewG10;
                        r2[b] = spinnerAs6;
                        r2[10] = textViewG5;
                        r2[11] = spinner6;
                        r2[12] = textViewG6;
                        r2[13] = seekBar2;
                        r2[14] = materialButton2;
                        r2[15] = textViewG12;
                        r2[i10] = nf1VarOf.c;
                        r2[17] = textViewG11;
                        r2[18] = linearLayout2;
                        h3(linearLayout9, r2);
                        g2(linearLayout9, spinnerI7);
                        g2(linearLayout9, spinnerI4);
                        ViewGroup.LayoutParams layoutParams10 = textViewG8.getLayoutParams();
                        layoutParams10.getClass();
                        ((LinearLayout.LayoutParams) layoutParams10).topMargin = 0;
                        final LinearLayout linearLayout114 = new LinearLayout(xb1Var);
                        linearLayout114.setOrientation(1);
                        linearLayout114.addView(textView3);
                        linearLayout114.addView(spinnerI);
                        final List listA9 = oy.a3(textView2, spinnerI2, spinner4);
                        linearLayout10 = new LinearLayout(xb1Var);
                        linearLayout10.setOrientation(1);
                        String string218 = xb1Var.getString(R.string.an_group_game);
                        string218.getClass();
                        linearLayout10.addView(g3(xb1Var, string218));
                        Integer numValueOf9 = Integer.valueOf(R.string.native_help_lines);
                        Integer numValueOf10 = Integer.valueOf(R.string.an_d_help_lines);
                        w81 w81Var3 = w81.g;
                        List listA10 = oy.a3(new v82(w81Var3, numValueOf9, numValueOf10), new v82(w81.f, Integer.valueOf(R.string.native_help_feedback), Integer.valueOf(R.string.an_d_help_feedback)), new v82(w81.h, Integer.valueOf(R.string.native_help_marks), Integer.valueOf(R.string.an_d_help_marks)), new v82(w81.d, Integer.valueOf(R.string.native_help_hints), Integer.valueOf(R.string.an_d_help_hints)), new v82(w81.e, Integer.valueOf(R.string.native_help_analysis), Integer.valueOf(R.string.an_d_help_analysis)), new v82(w81.ii, Integer.valueOf(R.string.native_teacher), Integer.valueOf(R.string.an_d_teacher)));
                        iE1 = f01.e1(py.no(listA10, 10));
                        i14 = i10;
                        if (iE1 < i14) {
                            iE1 = i14;
                        }
                        linkedHashMap2 = new LinkedHashMap(iE1);
                        it11 = listA10.iterator();
                        while (it11.hasNext()) {
                            v82 v82Var2 = (v82) it11.next();
                            w81 w81Var4 = (w81) v82Var2.c;
                            Iterator it19 = it11;
                            int iIntValue12 = ((Number) v82Var2.d).intValue();
                            int iIntValue13 = ((Number) v82Var2.e).intValue();
                            String string219 = xb1Var.getString(iIntValue12);
                            string219.getClass();
                            SwitchMaterial switchMaterialS4 = fn0.s(xb1Var, string219);
                            Spinner spinner16 = spinnerI6;
                            switchMaterialS4.setTag("newGame.".concat(w81Var4.c));
                            SharedPreferences sharedPreferencesB3 = xb1Var.b1();
                            sharedPreferencesB3.getClass();
                            switchMaterialS4.setChecked(w81Var4.a(sharedPreferencesB3));
                            linearLayout10.addView(f3(xb1Var, switchMaterialS4, iIntValue13));
                            nf1 nf1VarI1 = d41.i0(w81Var4, switchMaterialS4);
                            linkedHashMap2.put(nf1VarI1.c, nf1VarI1.d);
                            it11 = it19;
                            spinnerI6 = spinner16;
                            nf1VarOf = nf1VarOf;
                        }
                        final Spinner spinner17 = spinnerI6;
                        final nf1 nf1Var2 = nf1VarOf;
                        List list18 = bi.a;
                        SharedPreferences sharedPreferencesB4 = xb1Var.b1();
                        sharedPreferencesB4.getClass();
                        final boolean zE2 = bi.e(sharedPreferencesB4, ai.f);
                        String string38 = xb1Var.getString(R.string.r5_board_warnings);
                        string38.getClass();
                        final SwitchMaterial switchMaterialS5 = fn0.s(xb1Var, string38);
                        switchMaterialS5.setChecked(zE2);
                        final LinearLayout linearLayoutF4 = f3(xb1Var, switchMaterialS5, R.string.r9_tip_warnings);
                        final SwitchMaterial switchMaterial2 = (SwitchMaterial) f01.e0(linkedHashMap2, w81.ii);
                        final ko1 ko1Var3 = new ko1();
                        ko1Var3.c = lr.ll(xb1Var.b1().getInt("nativeTeacherLevel", 3), 1, 3);
                        final mo1 mo1Var112 = new mo1();
                        str10 = str9;
                        string2 = xb1Var.b1().getString("nativeTeacherStyle", str10);
                        if (string2 != null) {
                            if (!ch1.a.contains(string2)) {
                                string2 = null;
                            }
                            if (string2 != null) {
                                str10 = string2;
                            }
                        }
                        mo1Var112.c = str10;
                        final TextView textViewV3 = q90.v(xb1Var, "", new xy0((byte) 10));
                        final TextView textViewV4 = q90.v(xb1Var, "", new xy0((byte) 11));
                        Object parent2 = ((SwitchMaterial) f01.e0(linkedHashMap2, w81Var3)).getParent();
                        parent2.getClass();
                        final View view2 = (View) parent2;
                        final Spinner spinner18 = spinner3;
                        textViewV3.setOnClickListener(new l91(this, spinner5, ko1Var3, linearLayout10, spinner17, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, switchMaterialS));
                        textViewV4.setOnClickListener(new l91(this, mo1Var112, linearLayout10, spinner17, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, switchMaterialS, spinner5, ko1Var3));
                        final byte b8 = 0;
                        switchMaterial2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: n91
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                switch (b8) {
                                    case 0:
                                        compoundButton.getClass();
                                        xb1.i1(linearLayout10, spinner17, view2, linearLayoutF4, linkedHashMap2, textViewV3, this, switchMaterial2, textViewV4, mo1Var112, switchMaterialS, spinner5, ko1Var3);
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        xb1.i1(linearLayout10, spinner17, view2, linearLayoutF4, linkedHashMap2, textViewV3, this, switchMaterial2, textViewV4, mo1Var112, switchMaterialS, spinner5, ko1Var3);
                                        break;
                                }
                            }
                        });
                        final byte b9 = 1;
                        ((SwitchMaterial) f01.e0(linkedHashMap2, w81.e)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: n91
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                switch (b9) {
                                    case 0:
                                        compoundButton.getClass();
                                        xb1.i1(linearLayout10, spinner17, view2, linearLayoutF4, linkedHashMap2, textViewV3, this, switchMaterial2, textViewV4, mo1Var112, switchMaterialS, spinner5, ko1Var3);
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        xb1.i1(linearLayout10, spinner17, view2, linearLayoutF4, linkedHashMap2, textViewV3, this, switchMaterial2, textViewV4, mo1Var112, switchMaterialS, spinner5, ko1Var3);
                                        break;
                                }
                            }
                        });
                        h3(linearLayout10, linearLayoutF4, textViewV3, textViewV4);
                        View[] viewArr2 = new View[6];
                        viewArr2[0] = switchMaterialS;
                        viewArr2[1] = textViewG7;
                        viewArr2[2] = spinner;
                        viewArr2[3] = spinner2;
                        viewArr2[4] = textViewB;
                        viewArr2[i2] = linearLayout10;
                        h3(linearLayout7, viewArr2);
                        ViewGroup.LayoutParams layoutParams11 = spinner2.getLayoutParams();
                        layoutParams11.getClass();
                        ((LinearLayout.LayoutParams) layoutParams11).topMargin = pp(10);
                        TextView textViewB8 = q90.B(this, "", 20.0f, 0, true, 8);
                        qc2.pp(textViewB8, true);
                        TextView textViewB9 = q90.B(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
                        ko1 ko1Var4 = new ko1();
                        ko1Var4.c = 1;
                        mo1 mo1Var113 = new mo1();
                        mo1 mo1Var114 = new mo1();
                        String string39 = getString(R.string.aj_continue);
                        string39.getClass();
                        MaterialButton materialButtonOr3 = q90.or(this, string39, new xy0((byte) 12));
                        String string310 = getString(R.string.aj_back);
                        string310.getClass();
                        MaterialButton materialButtonAn4 = q90.an(this, string310, new xy0((byte) 13));
                        String string311 = getString(R.string.aj_more_options);
                        string311.getClass();
                        MaterialButton materialButtonAn5 = q90.an(this, string311, new xy0((byte) 14));
                        String string312 = getString(R.string.native_cancel);
                        string312.getClass();
                        MaterialButton materialButtonAn6 = q90.an(this, string312, new xy0((byte) 15));
                        String string313 = getString(R.string.native_start);
                        string313.getClass();
                        MaterialButton materialButtonOr4 = q90.or(this, string313, new xy0((byte) 16));
                        LinearLayout linearLayout115 = new LinearLayout(this);
                        linearLayout115.setOrientation(1);
                        linearLayout115.setPadding(0, pp(20), 0, pp(4));
                        LinearLayout linearLayout116 = new LinearLayout(this);
                        linearLayout116.setOrientation(0);
                        materialButtonOr3.setOnClickListener(new o91(ko1Var4, r10, linearLayout8, linearLayout9, linearLayout7, textViewB8, textViewB9, this, linearLayout115, linearLayout116, materialButtonOr3, materialButtonAn6, materialButtonAn4, materialButtonOr4, materialButtonAn5, mo1Var114, spinner17, spinner5, (byte) 0));
                        materialButtonAn4.setOnClickListener(new o91(ko1Var4, spinner17, r10, linearLayout8, linearLayout9, linearLayout7, textViewB8, textViewB9, this, linearLayout115, linearLayout116, materialButtonOr3, materialButtonAn6, materialButtonAn4, materialButtonOr4, materialButtonAn5, mo1Var114, spinner5));
                        materialButtonAn5.setOnClickListener(new o91(ko1Var4, r10, linearLayout8, linearLayout9, linearLayout7, textViewB8, textViewB9, this, linearLayout115, linearLayout116, materialButtonOr3, materialButtonAn6, materialButtonAn4, materialButtonOr4, materialButtonAn5, mo1Var114, spinner17, spinner5, (byte) 2));
                        materialButtonAn6.setOnClickListener(new q91(mo1Var113, (byte) 0));
                        linearLayout12.addView(textViewB9);
                        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams12.topMargin = pp(2);
                        layoutParams12.bottomMargin = pp(12);
                        linearLayout12.addView(textViewB8, layoutParams12);
                        linearLayout12.addView(r10);
                        linearLayout12.addView(linearLayout8);
                        linearLayout12.addView(linearLayout9);
                        linearLayout12.addView(linearLayout7);
                        linearLayout12.addView(linearLayout115);
                        h1(arrayList7, spinner5, this);
                        j2(ko1Var4, r10, linearLayout8, linearLayout9, linearLayout7, textViewB8, textViewB9, this, linearLayout115, linearLayout116, materialButtonOr3, materialButtonAn6, materialButtonAn4, materialButtonOr4, materialButtonAn5, mo1Var114, spinner17, spinner5, 1);
                        this.v = new lb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner17, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner18, textViewG5, spinner6, textViewG12, nf1Var2, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, ko1Var3, linearLayout9, linearLayout7, linearLayout114, listA9, (byte) 0);
                        mo1Var6.c = new lb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner17, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner18, textViewG5, spinner6, textViewG12, nf1Var2, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, ko1Var3, linearLayout9, linearLayout7, linearLayout114, listA9, (byte) 1);
                        mo1Var8.c = new fk0(spinnerAs7, textView9, switchMaterialS, linkedHashMap, mo1Var2, mo1Var3, spinner18, mo1Var, map2, seekBar, map, seekBar2, textViewG3, spinner17, this, textViewG6, spinner6, mo1Var5, spinnerI, spinnerI2, mo1Var10, textView3, textView2, spinner4, spinner5, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, textViewG5, textViewG12, nf1Var2, textViewG7, spinner, textViewB, spinner2, text, str8, linearLayout10, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, ko1Var3, linearLayout9, linearLayout7, linearLayout114, listA9) { // from class: r91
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
                            public final /* synthetic */ mo1 c3;
                            public final /* synthetic */ TextView d;
                            public final /* synthetic */ TextView d0;
                            public final /* synthetic */ TextView d1;
                            public final /* synthetic */ TextView d2;
                            public final /* synthetic */ nf1 d3;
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
                            public final /* synthetic */ mo1 g;
                            public final /* synthetic */ LinearLayout g0;
                            public final /* synthetic */ LinkedHashMap g1;
                            public final /* synthetic */ TextView g2;
                            public final /* synthetic */ SwitchMaterial g3;
                            public final /* synthetic */ mo1 h;
                            public final /* synthetic */ TextView h0;
                            public final /* synthetic */ mo1 h1;
                            public final /* synthetic */ ko1 h2;
                            public final /* synthetic */ LinearLayout h3;
                            public final /* synthetic */ LinearLayout i0;
                            public final /* synthetic */ List i1;
                            public final /* synthetic */ Spinner ii;
                            public final /* synthetic */ mo1 jj;
                            public final /* synthetic */ HashMap kk;
                            public final /* synthetic */ SeekBar ll;
                            public final /* synthetic */ HashMap mm;
                            public final /* synthetic */ SeekBar nn;
                            public final /* synthetic */ TextView oo;
                            public final /* synthetic */ Spinner pp;
                            public final /* synthetic */ xb1 qq;
                            public final /* synthetic */ TextView rr;
                            public final /* synthetic */ Spinner ss;
                            public final /* synthetic */ mo1 tt;
                            public final /* synthetic */ Spinner uu;
                            public final /* synthetic */ Spinner vv;
                            public final /* synthetic */ mo1 ww;
                            public final /* synthetic */ TextView xx;
                            public final /* synthetic */ TextView yy;
                            public final /* synthetic */ Spinner zz;

                            {
                                this.h3 = linearLayout7;
                                this.i0 = linearLayout114;
                                this.i1 = listA9;
                            }

                            @Override // defpackage.fk0
                            public final Object h(Object obj) {
                                Spinner spinner19;
                                int i27;
                                int iIntValue14 = ((Integer) obj).intValue();
                                int i28 = iIntValue14 == 1 ? 0 : 8;
                                Spinner spinner110 = this.c;
                                spinner110.setVisibility(i28);
                                this.d.setVisibility(spinner110.getVisibility());
                                int i29 = iIntValue14 == 0 ? 0 : 8;
                                SwitchMaterial switchMaterial3 = this.e;
                                switchMaterial3.setVisibility(i29);
                                mo1 mo1Var115 = this.g;
                                Object obj2 = mo1Var115.c;
                                mo1 mo1Var116 = this.h;
                                List list19 = (List) mo1Var116.c;
                                Spinner spinner111 = this.ii;
                                int selectedItemPosition = spinner111.getSelectedItemPosition();
                                Object obj3 = (selectedItemPosition < 0 || selectedItemPosition >= list19.size()) ? "default" : list19.get(selectedItemPosition);
                                LinkedHashMap linkedHashMap3 = this.f;
                                linkedHashMap3.put(obj2, obj3);
                                String str18 = iIntValue14 == 0 ? "chess" : "draughts";
                                mo1Var115.c = str18;
                                mo1Var116.c = s51.c(str18);
                                Object obj4 = mo1Var115.c;
                                mo1 mo1Var117 = this.jj;
                                boolean zB = jq0.b(obj4, mo1Var117.c);
                                SeekBar seekBar3 = this.ll;
                                SeekBar seekBar4 = this.nn;
                                TextView textView10 = this.oo;
                                Spinner spinner112 = this.pp;
                                xb1 xb1Var2 = this.qq;
                                TextView textView11 = this.rr;
                                if (zB) {
                                    spinner19 = spinner112;
                                    i27 = 0;
                                } else {
                                    spinner19 = spinner112;
                                    Object obj5 = mo1Var117.c;
                                    Integer numValueOf11 = Integer.valueOf(seekBar3.getProgress() + 1);
                                    HashMap map3 = this.kk;
                                    map3.put(obj5, numValueOf11);
                                    Object obj6 = mo1Var117.c;
                                    Integer numValueOf12 = Integer.valueOf(seekBar4.getProgress() + 1);
                                    HashMap map4 = this.mm;
                                    map4.put(obj6, numValueOf12);
                                    Object obj7 = mo1Var115.c;
                                    mo1Var117.c = obj7;
                                    int iIntValue15 = ((Number) f01.e0(map3, obj7)).intValue();
                                    int iIntValue16 = ((Number) f01.e0(map4, mo1Var117.c)).intValue();
                                    String str19 = (String) mo1Var117.c;
                                    str19.getClass();
                                    int i210 = str19.equals("draughts") ? 10 : 20;
                                    int i30 = i210 - 1;
                                    seekBar3.setMax(i30);
                                    seekBar3.setProgress(iIntValue15 - 1);
                                    textView10.setText(spinner19.getSelectedItemPosition() == 2 ? xb1.h0(xb1Var2, true, iIntValue15, i210) : xb1Var2.getString(R.string.native_level, Integer.valueOf(iIntValue15), Integer.valueOf(i210)));
                                    seekBar4.setMax(i30);
                                    seekBar4.setProgress(iIntValue16 - 1);
                                    i27 = 0;
                                    textView11.setText(xb1.h0(xb1Var2, false, iIntValue16, i210));
                                }
                                spinner111.setAdapter((SpinnerAdapter) new di0(xb1Var2, xb1Var2.O((String) mo1Var115.c), xb1Var2.e0((String) mo1Var115.c)));
                                spinner111.setSelection(((List) mo1Var116.c).indexOf(f01.e0(linkedHashMap3, mo1Var115.c)));
                                di0 di0Var = new di0(xb1Var2, xb1Var2.O((String) mo1Var115.c), xb1Var2.e0((String) mo1Var115.c));
                                Spinner spinner113 = this.ss;
                                spinner113.setAdapter((SpinnerAdapter) di0Var);
                                int iIndexOf4 = ((List) mo1Var116.c).indexOf(jq0.b(mo1Var115.c, "chess") ? "defensive" : "default");
                                if (iIndexOf4 >= 0) {
                                    i27 = iIndexOf4;
                                }
                                spinner113.setSelection(i27);
                                xb1.i2(this.tt, this.uu, this.vv, this.ww, xb1Var2, spinner19, textView10, seekBar3, mo1Var117, textView11, seekBar4, this.xx, this.yy, this.zz, this.a0, switchMaterial3, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, spinner111, this.d1, spinner113, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, spinner110, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0, this.h1, this.h2, this.h3, this.i0, this.i1);
                                return da2.a;
                            }
                        };
                        spinner5.setOnItemSelectedListener(new mb1(mo1Var8, arrayList7, spinner5, this));
                        spinnerAs7.setOnItemSelectedListener(new nb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner17, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner18, textViewG5, spinner6, textViewG12, nf1Var2, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, ko1Var3, linearLayout9, linearLayout7, linearLayout114, listA9, (byte) 0));
                        switchMaterialS.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this, nf1Var2, ko1Var3, mo1Var5, mo1Var10, mo1Var, mo1Var9, mo1Var112, view2, r67, linearLayout2, linearLayout10, linearLayoutF4, linearLayout9, linearLayout7, linearLayout114, seekBar, seekBar2, spinnerI, spinnerI2, spinner17, spinner4, spinner5, spinnerAs5, spinnerAs6, spinner18, spinner6, spinner, spinner2, spinnerAs7, textViewG3, textViewG6, textView3, textView2, r73, textViewG8, textViewG9, textViewG10, textViewG11, textViewG4, textViewG5, textViewG12, textViewG7, textViewB, textViewV3, textViewV4, materialButton2, switchMaterialS, switchMaterial2, text, str8, linkedHashMap2, listA9) { // from class: s91
                            public final /* synthetic */ mo1 a;
                            public final /* synthetic */ mo1 a0;
                            public final /* synthetic */ TextView a1;
                            public final /* synthetic */ Spinner a2;
                            public final /* synthetic */ TextView a3;
                            public final /* synthetic */ Spinner b;
                            public final /* synthetic */ Spinner b0;
                            public final /* synthetic */ TextView b1;
                            public final /* synthetic */ nf1 b2;
                            public final /* synthetic */ TextView b3;
                            public final /* synthetic */ Spinner c;
                            public final /* synthetic */ Spinner c0;
                            public final /* synthetic */ TextView c1;
                            public final /* synthetic */ Spinner c2;
                            public final /* synthetic */ CharSequence c3;
                            public final /* synthetic */ mo1 d;
                            public final /* synthetic */ Spinner d0;
                            public final /* synthetic */ String d1;
                            public final /* synthetic */ LinearLayout d2;
                            public final /* synthetic */ View d3;
                            public final /* synthetic */ xb1 e;
                            public final /* synthetic */ LinearLayout e0;
                            public final /* synthetic */ LinkedHashMap e1;
                            public final /* synthetic */ TextView e2;
                            public final /* synthetic */ SwitchMaterial e3;
                            public final /* synthetic */ Spinner f;
                            public final /* synthetic */ TextView f0;
                            public final /* synthetic */ mo1 f1;
                            public final /* synthetic */ ko1 f2;
                            public final /* synthetic */ LinearLayout f3;
                            public final /* synthetic */ TextView g;
                            public final /* synthetic */ LinearLayout g0;
                            public final /* synthetic */ List g1;
                            public final /* synthetic */ SeekBar h;
                            public final /* synthetic */ mo1 ii;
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
                                this.b = spinnerI;
                                this.c = spinnerI2;
                                this.e = this;
                                this.f = spinner17;
                                this.g = textViewG3;
                                this.h = seekBar;
                                this.jj = textViewG6;
                                this.kk = seekBar2;
                                this.ll = textView3;
                                this.mm = textView2;
                                this.nn = spinner4;
                                this.oo = spinner5;
                                this.pp = switchMaterialS;
                                this.qq = r73;
                                this.ss = textViewG8;
                                this.tt = textViewG9;
                                this.uu = spinnerAs5;
                                this.vv = textViewG10;
                                this.ww = spinnerAs6;
                                this.xx = materialButton2;
                                this.yy = textViewG11;
                                this.a1 = textViewG4;
                                this.a2 = spinner18;
                                this.a3 = textViewG5;
                                this.b0 = spinner6;
                                this.b1 = textViewG12;
                                this.b3 = textViewG7;
                                this.c0 = spinner;
                                this.c1 = textViewB;
                                this.c2 = spinner2;
                                this.c3 = text;
                                this.d0 = spinnerAs7;
                                this.d1 = str8;
                                this.e1 = linkedHashMap2;
                                this.e2 = textViewV3;
                                this.e3 = switchMaterial2;
                                this.f0 = textViewV4;
                                this.f3 = linearLayout7;
                                this.g0 = linearLayout114;
                                this.g1 = listA9;
                            }

                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                compoundButton.getClass();
                                xb1.i2(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1);
                            }
                        });
                        spinner17.setOnItemSelectedListener(new nb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner17, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner18, textViewG5, spinner6, textViewG12, nf1Var2, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, ko1Var3, linearLayout9, linearLayout7, linearLayout114, listA9, (byte) 1));
                        spinner18.setOnItemSelectedListener(new ob1(mo1Var3, this, mo1Var2, spinner18, (byte) 0));
                        spinner6.setOnItemSelectedListener(new ob1(mo1Var3, this, mo1Var2, spinner6, (byte) 1));
                        nb1 nb1Var2 = new nb1(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner17, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner18, textViewG5, spinner6, textViewG12, nf1Var2, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, ko1Var3, linearLayout9, linearLayout7, linearLayout114, listA9, (byte) 2);
                        spinnerAs5.setOnItemSelectedListener(nb1Var2);
                        spinnerAs6.setOnItemSelectedListener(nb1Var2);
                        materialButton2.setOnClickListener(new r2(r67, (byte) 8));
                        i2(mo1Var5, spinnerI, spinnerI2, mo1Var10, this, spinner17, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner18, textViewG5, spinner6, textViewG12, nf1Var2, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, ko1Var3, linearLayout7, linearLayout114, listA9);
                        i15 = this.s0;
                        this.s0 = -1;
                        if (i15 >= 0) {
                            ((LinearLayout) arrayList7.get(i15)).performClick();
                        }
                        ?? scrollView2 = new ScrollView(this);
                        scrollView2.addView(linearLayout12);
                        mo1Var114.c = scrollView2;
                        final qi qiVarU2 = q90.u(this, scrollView2);
                        qiVarU2.setOnDismissListener(new fz(this, uj0Var, (byte) 1));
                        mo1Var113.c = qiVarU2;
                        materialButtonOr4.setOnClickListener(new View.OnClickListener() { // from class: t91
                            /* JADX WARN: Code duplicated, block: B:136:0x0404  */
                            /* JADX WARN: Code duplicated, block: B:139:0x040a  */
                            /* JADX WARN: Code duplicated, block: B:46:0x0132  */
                            /* JADX WARN: Code duplicated, block: B:53:0x014e  */
                            /* JADX WARN: Code duplicated, block: B:59:0x0165  */
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view3) throws Throwable {
                                vv0 tv0Var;
                                int iG;
                                String str18;
                                String str19;
                                vv0 tv0Var2;
                                String str110;
                                String str111;
                                Object obj;
                                qiVarU2.dismiss();
                                Spinner spinner19 = spinner17;
                                int selectedItemPosition = spinner19.getSelectedItemPosition();
                                xb1 xb1Var2 = this;
                                Spinner spinner110 = spinner5;
                                SwitchMaterial switchMaterial3 = switchMaterialS;
                                Spinner spinner111 = spinnerAs7;
                                SeekBar seekBar3 = seekBar;
                                mo1 mo1Var115 = mo1Var3;
                                Spinner spinner112 = spinner18;
                                Object obj2 = "default";
                                if (selectedItemPosition == 2) {
                                    xb1Var2.x();
                                    xb1Var2.go = false;
                                    xb1Var2.Z = false;
                                    boolean z2 = spinner110.getSelectedItemPosition() == 0;
                                    if (!z2) {
                                        tv0Var2 = new tv0((e80) uv0.a.get(spinner111.getSelectedItemPosition()));
                                    } else if (switchMaterial3.isChecked() && switchMaterial3.getVisibility() == 0) {
                                        Random random = new Random();
                                        List list19 = jt.a;
                                        tv0Var2 = new nv0(jt.c(random.nextInt(960)));
                                    } else {
                                        tv0Var2 = new ov0();
                                    }
                                    int progress = seekBar3.getProgress() + 1;
                                    int progress2 = seekBar2.getProgress() + 1;
                                    f51 f51VarA3 = xb1Var2.a3();
                                    String strD4 = tv0Var2.d();
                                    boolean z3 = z2;
                                    List list110 = (List) mo1Var115.c;
                                    int selectedItemPosition2 = spinner112.getSelectedItemPosition();
                                    String strLl = f51VarA3.ll(progress, strD4, (String) ((selectedItemPosition2 < 0 || selectedItemPosition2 >= list110.size()) ? "default" : list110.get(selectedItemPosition2)));
                                    f51 f51VarA4 = xb1Var2.a3();
                                    String strD5 = tv0Var2.d();
                                    List list111 = (List) mo1Var115.c;
                                    int selectedItemPosition3 = spinner6.getSelectedItemPosition();
                                    if (selectedItemPosition3 >= 0 && selectedItemPosition3 < list111.size()) {
                                        obj2 = list111.get(selectedItemPosition3);
                                    }
                                    String strLl2 = f51VarA4.ll(progress2, strD5, (String) obj2);
                                    xb1Var2.c0().edit().putInt(jq0.b(tv0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", progress).putInt(jq0.b(tv0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", progress2).putInt("ng_rule", spinner111.getSelectedItemPosition()).apply();
                                    boolean z4 = z3 && (tv0Var2 instanceof ov0);
                                    mo1 mo1Var116 = mo1Var9;
                                    if (z4) {
                                        dj djVar = (dj) ny.l(spinnerAs5.getSelectedItemPosition(), (List) mo1Var116.c);
                                        str110 = djVar != null ? djVar.a : null;
                                        if (str110 == null) {
                                            str110 = "";
                                        }
                                    } else {
                                        str110 = "";
                                    }
                                    if (z4) {
                                        dj djVar2 = (dj) ny.l(spinnerAs6.getSelectedItemPosition(), (List) mo1Var116.c);
                                        str111 = djVar2 != null ? djVar2.a : null;
                                        if (str111 == null) {
                                            str111 = "";
                                        }
                                    } else {
                                        str111 = "";
                                    }
                                    int selectedItemPosition4 = spinnerI4.getSelectedItemPosition();
                                    if (selectedItemPosition4 >= 0) {
                                        List list112 = listA3;
                                        if (selectedItemPosition4 < list112.size()) {
                                            obj = list112.get(selectedItemPosition4);
                                        } else {
                                            obj = 1000;
                                        }
                                    } else {
                                        obj = 1000;
                                    }
                                    int iIntValue14 = ((Number) obj).intValue();
                                    SharedPreferences.Editor editorPutInt = xb1Var2.c0().edit().putInt("ng_pace", iIntValue14);
                                    if (z4) {
                                        editorPutInt.putString("ng_engine_white", str110).putString("ng_engine_black", str111);
                                    }
                                    editorPutInt.apply();
                                    xb1Var2.k0 = false;
                                    jl0 jl0VarA = jl0.a(q90.e0(tv0Var2, null), null, null, 0, progress, progress2, "machines", strLl, 0L, null, null, null, null, null, 0L, "", strLl2, str110, str111, iIntValue14, 121887);
                                    xb1Var2.d3(jl0VarA, false, null, null);
                                    xb1Var2.s(jl0VarA, "form", false);
                                    return;
                                }
                                xb1Var2.x();
                                xb1Var2.go = false;
                                if (spinner110.getSelectedItemPosition() != 0) {
                                    tv0Var = new tv0((e80) uv0.a.get(spinner111.getSelectedItemPosition()));
                                } else if (switchMaterial3.isChecked()) {
                                    Random random2 = new Random();
                                    List list113 = jt.a;
                                    tv0Var = new nv0(jt.c(random2.nextInt(960)));
                                } else {
                                    tv0Var = new ov0();
                                }
                                List list114 = b71.a;
                                List list115 = b71.c;
                                Spinner spinner113 = spinner;
                                ArrayList arrayListA = b71.a((z61) list115.get(lr.ll(spinner113.getSelectedItemPosition(), 0, oy.qq(list115))));
                                Spinner spinner114 = spinner2;
                                a71 a71Var4 = (a71) ny.l(spinner114.getSelectedItemPosition(), arrayListA);
                                iy iyVar2 = a71Var4 != null ? new iy(60000 * ((long) a71Var4.b), 1000 * ((long) a71Var4.c), 28) : null;
                                f51 f51VarA5 = xb1Var2.a3();
                                String strD6 = tv0Var.d();
                                List list116 = (List) mo1Var115.c;
                                int selectedItemPosition5 = spinner112.getSelectedItemPosition();
                                if (selectedItemPosition5 >= 0 && selectedItemPosition5 < list116.size()) {
                                    obj2 = list116.get(selectedItemPosition5);
                                }
                                String strLl3 = f51VarA5.ll(seekBar3.getProgress() + 1, strD6, (String) obj2);
                                boolean z5 = spinner19.getSelectedItemPosition() == 0;
                                int selectedItemPosition6 = spinnerI7.getSelectedItemPosition();
                                if (z5) {
                                    om1 om1Var = pm1.c;
                                    iG = selectedItemPosition6 != 0 ? selectedItemPosition6 != 1 ? pm1.d.g(2) : 1 : 0;
                                } else {
                                    iG = 0;
                                }
                                SharedPreferences.Editor editorPutInt2 = xb1Var2.c0().edit().putInt("ng_side", selectedItemPosition6).putInt("ng_opponent", spinner19.getSelectedItemPosition());
                                a71 a71Var5 = (a71) ny.l(spinner114.getSelectedItemPosition(), b71.a((z61) list115.get(spinner113.getSelectedItemPosition())));
                                String strA2 = a71Var5 != null ? a71Var5.a() : null;
                                if (strA2 == null) {
                                    strA2 = "";
                                }
                                editorPutInt2.putString("ng_rhythm", strA2).putInt("ng_rule", spinner111.getSelectedItemPosition()).putInt(jq0.b(tv0Var.d(), "chess") ? "ng_level_chess" : "ng_level", seekBar3.getProgress() + 1).apply();
                                SharedPreferences.Editor editorEdit = xb1Var2.b1().edit();
                                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                    w81 w81Var5 = (w81) entry.getKey();
                                    SwitchMaterial switchMaterial4 = (SwitchMaterial) entry.getValue();
                                    if (w81Var5 != w81.g || spinner110.getSelectedItemPosition() == 0) {
                                        boolean zIsChecked = switchMaterial4.isChecked();
                                        SharedPreferences sharedPreferencesB5 = xb1Var2.b1();
                                        sharedPreferencesB5.getClass();
                                        if (zIsChecked != w81Var5.a(sharedPreferencesB5)) {
                                            editorEdit.putBoolean(w81Var5.c, switchMaterial4.isChecked());
                                        }
                                    }
                                }
                                editorEdit.putInt("nativeTeacherLevel", ko1Var3.c);
                                editorEdit.putString("nativeTeacherStyle", (String) mo1Var112.c);
                                editorEdit.apply();
                                SwitchMaterial switchMaterial5 = switchMaterialS5;
                                if (switchMaterial5.isChecked() != zE2) {
                                    List list20 = bi.a;
                                    SharedPreferences sharedPreferencesB6 = xb1Var2.b1();
                                    sharedPreferencesB6.getClass();
                                    bi.f(sharedPreferencesB6, ai.f, switchMaterial5.isChecked());
                                }
                                if (z5) {
                                    xb1Var2.c0().edit().putString("opponentStyle." + tv0Var.d(), strLl3).apply();
                                }
                                jl0 jl0VarE0 = q90.e0(tv0Var, null);
                                int progress3 = seekBar3.getProgress() + 1;
                                String str20 = z5 ? "computer" : "local";
                                if (z5) {
                                    Spinner spinner115 = spinnerI;
                                    if (spinner115.getVisibility() == 0) {
                                        jb0 jb0Var = (jb0) ny.l(spinner115.getSelectedItemPosition(), (List) mo1Var5.c);
                                        if (jb0Var != null) {
                                            str19 = jb0Var.a;
                                            List list21 = kb0.c;
                                            if (str19.equals(xb1.g1(spinner110) == rb0.c ? "stockfish" : "draughts-builtin")) {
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
                                jl0 jl0VarA2 = jl0.a(jl0VarE0, null, null, iG, progress3, 0, str20, strLl3, 0L, null, null, iyVar2, null, null, 0L, str18, null, null, null, 0, 4054175);
                                int i27 = iG;
                                xb1Var2.d3(jl0VarA2, false, null, null);
                                xb1Var2.s(jl0VarA2, "form", z5 && selectedItemPosition6 == 2);
                                if (z5 && selectedItemPosition6 == 2) {
                                    Toast.makeText(xb1Var2, xb1Var2.getString(R.string.native_you_play, xb1Var2.H(i27)), 1).show();
                                }
                            }
                        });
                        qiVarU2.show();
                        Thread thread2 = new Thread(new Runnable() { // from class: u91
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object yp1Var;
                                xb1 xb1Var2 = this.c;
                                try {
                                    Context applicationContext = xb1Var2.getApplicationContext();
                                    applicationContext.getClass();
                                    yp1Var = new we0(applicationContext).a();
                                } catch (Throwable th) {
                                    yp1Var = new yp1(th);
                                }
                                if (yp1Var instanceof yp1) {
                                    yp1Var = za0.c;
                                }
                                List list19 = (List) yp1Var;
                                if (list19.isEmpty()) {
                                    return;
                                }
                                xb1Var2.w(new uj0(mo1Var10, list19, mo1Var5, spinnerI, spinnerI2, spinner17, textViewG3, seekBar, mo1Var, textViewG6, seekBar2, textView3, textView2, spinner4, spinner5, switchMaterialS, r73, r67, textViewG8, textViewG9, spinnerAs5, textViewG10, spinnerAs6, materialButton2, textViewG11, linearLayout2, mo1Var9, textViewG4, spinner18, textViewG5, spinner6, textViewG12, nf1Var2, textViewG7, spinner, textViewB, spinner2, text, spinnerAs7, str8, linearLayout10, view2, linearLayoutF4, linkedHashMap2, textViewV3, switchMaterial2, textViewV4, mo1Var112, ko1Var3, linearLayout9, linearLayout7, linearLayout114, listA9) { // from class: ba1
                                    public final /* synthetic */ MaterialButton a0;
                                    public final /* synthetic */ TextView a1;
                                    public final /* synthetic */ LinearLayout a2;
                                    public final /* synthetic */ mo1 a3;
                                    public final /* synthetic */ TextView b0;
                                    public final /* synthetic */ Spinner b1;
                                    public final /* synthetic */ TextView b2;
                                    public final /* synthetic */ Spinner b3;
                                    public final /* synthetic */ TextView c0;
                                    public final /* synthetic */ nf1 c1;
                                    public final /* synthetic */ TextView c2;
                                    public final /* synthetic */ Spinner c3;
                                    public final /* synthetic */ mo1 d;
                                    public final /* synthetic */ TextView d0;
                                    public final /* synthetic */ Spinner d1;
                                    public final /* synthetic */ CharSequence d2;
                                    public final /* synthetic */ Spinner d3;
                                    public final /* synthetic */ List e;
                                    public final /* synthetic */ String e0;
                                    public final /* synthetic */ LinearLayout e1;
                                    public final /* synthetic */ View e2;
                                    public final /* synthetic */ LinearLayout e3;
                                    public final /* synthetic */ mo1 f;
                                    public final /* synthetic */ LinkedHashMap f0;
                                    public final /* synthetic */ TextView f1;
                                    public final /* synthetic */ SwitchMaterial f2;
                                    public final /* synthetic */ TextView f3;
                                    public final /* synthetic */ Spinner g;
                                    public final /* synthetic */ mo1 g0;
                                    public final /* synthetic */ ko1 g1;
                                    public final /* synthetic */ LinearLayout g2;
                                    public final /* synthetic */ LinearLayout g3;
                                    public final /* synthetic */ Spinner h;
                                    public final /* synthetic */ List h0;
                                    public final /* synthetic */ Spinner ii;
                                    public final /* synthetic */ TextView jj;
                                    public final /* synthetic */ SeekBar kk;
                                    public final /* synthetic */ mo1 ll;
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
                                        this.g2 = linearLayout;
                                        this.g3 = linearLayout;
                                        this.h0 = list;
                                    }

                                    @Override // defpackage.uj0
                                    public final Object a() {
                                        xb1 xb1Var3 = this.c;
                                        if (!xb1Var3.a.isFinishing()) {
                                            kb0 kb0Var = new kb0(this.e);
                                            mo1 mo1Var115 = this.d;
                                            mo1Var115.c = kb0Var;
                                            xb1.i2(this.f, this.g, this.h, mo1Var115, xb1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0);
                                        }
                                        return da2.a;
                                    }
                                });
                            }
                        });
                        thread2.setDaemon(true);
                        thread2.start();
                        return;
                    }
                    next4 = it9.next();
                    i18 = i11 + 1;
                    if (i11 >= 0) {
                        oy.go();
                        throw null;
                    }
                    String str18 = (String) next4;
                    LinearLayout linearLayout24 = linearLayout3;
                    LinearLayout linearLayout25 = new LinearLayout(xb1Var);
                    linearLayout25.setOrientation(1);
                    ViewGroup viewGroup5 = viewGroup;
                    linearLayout25.setGravity(17);
                    linearLayout25.setClickable(true);
                    linearLayout25.setFocusable(true);
                    linearLayout25.setContentDescription(str18);
                    mo1 mo1Var115 = mo1Var7;
                    Spinner spinner19 = spinnerI3;
                    linearLayout25.setPadding(xb1Var.pp(8), xb1Var.pp(14), xb1Var.pp(8), xb1Var.pp(14));
                    if (i11 == 0) {
                        c = 'N';
                    } else {
                        c = 'W';
                    }
                    jg1 jg1Var2 = new jg1(xb1Var, c, new kk0() { // from class: j91
                        @Override // defpackage.kk0
                        public final Object f(Object obj, Object obj2, Object obj3) {
                            Canvas canvas = (Canvas) obj;
                            char cCharValue = ((Character) obj2).charValue();
                            RectF rectF = (RectF) obj3;
                            canvas.getClass();
                            rectF.getClass();
                            h51 h51Var = this.c.tt;
                            if (h51Var == null) {
                                jq0.c3("board");
                                throw null;
                            }
                            boolean z2 = i11 == 0;
                            LinkedHashMap linkedHashMap3 = h51.at;
                            h51Var.d(canvas, cCharValue, rectF, z2, 255);
                            return da2.a;
                        }
                    });
                    jg1Var2.setImportantForAccessibility(2);
                    linearLayout25.addView(jg1Var2, new LinearLayout.LayoutParams(xb1Var.pp(72), xb1Var.pp(72)));
                    str18.getClass();
                    mo1 mo1Var116 = mo1Var4;
                    TextView textView10 = textView;
                    LinearLayout linearLayout26 = linearLayout4;
                    String str19 = str5;
                    Spinner spinner110 = spinnerAs4;
                    LinearLayout linearLayout27 = linearLayout5;
                    i19 = i11;
                    TextView textViewB10 = q90.B(xb1Var, str18, 17.0f, 0, true, 8);
                    textViewB10.setGravity(17);
                    textViewB10.setImportantForAccessibility(2);
                    LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams13.topMargin = xb1Var.pp(6);
                    linearLayout25.addView(textViewB10, layoutParams13);
                    Spinner spinner111 = spinnerI5;
                    ArrayList arrayList10 = arrayList6;
                    xb1Var = this;
                    linearLayout25.setOnClickListener(new ky0(spinner111, i19, mo1Var8, arrayList10, this));
                    arrayList10.add(linearLayout25);
                    layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                    if (i19 > 0) {
                        layoutParams.setMarginStart(xb1Var.pp(10));
                    }
                    viewGroup5.addView(linearLayout25, layoutParams);
                    spinnerI5 = spinner111;
                    arrayList6 = arrayList10;
                    linearLayout3 = linearLayout24;
                    linearLayout5 = linearLayout27;
                    viewGroup = viewGroup5;
                    mo1Var4 = mo1Var116;
                    spinnerAs4 = spinner110;
                    str5 = str19;
                    textView = textView10;
                    i11 = i18;
                    mo1Var7 = mo1Var115;
                    linearLayout6 = linearLayout7;
                    linearLayout4 = linearLayout26;
                    spinnerI3 = spinner19;
                }
            }
        }
        jq0.c3("game");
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
    public final void g(fi1 fi1Var, vv0 vv0Var) throws Throwable {
        String string;
        gb1 gb1Var;
        gb1 gb1Var2;
        h51 h51Var;
        vv0 vv0Var2 = this.qq;
        if (vv0Var2 == null) {
            jq0.c3("game");
            throw null;
        }
        if (vv0Var != vv0Var2) {
            this.at = null;
            this.go = true;
            jl0 jl0VarE0 = q90.e0(vv0Var, null);
            jl0 jl0Var = this.rr;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            d3(jl0.a(jl0VarE0, null, null, 0, jl0Var.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
        }
        if (this.at == null) {
            ss();
        }
        List<Character> list = fi1Var.c;
        boolean z = fi1Var.d;
        Set<Integer> set = fi1Var.f;
        this.at = new ArrayList(list);
        h51 h51Var2 = this.tt;
        if (h51Var2 == null) {
            jq0.c3("board");
            throw null;
        }
        h51Var2.setEditCells(list);
        v1 v1Var = this.on;
        if (v1Var != null) {
            v1Var.f(ny.Q(list));
        }
        if (z) {
            h51 h51Var3 = this.tt;
            if (h51Var3 == null) {
                jq0.c3("board");
                throw null;
            }
            h51Var3.setFlipped(false);
        }
        h51 h51Var4 = this.tt;
        if (h51Var4 == null) {
            jq0.c3("board");
            throw null;
        }
        h51Var4.setEditMarks(set);
        ArrayList arrayListB3 = oy.b3(fi1Var.a.equals("chess") ? getString(R.string.editor_image_found_chess) : getString(R.string.editor_image_found_draughts, Integer.valueOf(fi1Var.b)), getString(R.string.editor_image_pieces, Integer.valueOf(fi1Var.a())));
        if (!fi1Var.g) {
            if (fi1Var.b() > 0) {
                string = getString(R.string.editor_image_unnamed, Integer.valueOf(fi1Var.b()));
            }
            if (fi1Var.e) {
                arrayListB3.add(getString(R.string.editor_image_turned));
            }
            if (!z) {
                arrayListB3.add(getString(R.string.editor_image_orientation));
            }
            if (!set.isEmpty()) {
                arrayListB3.add(getString(R.string.editor_image_doubtful, Integer.valueOf(set.size())));
            }
            if (fi1Var.h) {
                arrayListB3.add(getString(R.string.editor_image_kings));
            }
            arrayListB3.add(getString(R.string.editor_image_confirm));
            gb1Var = this.a1;
            if (gb1Var != null) {
                gb1Var.setText(ny.o(arrayListB3, "\n", null, null, null, 62));
                gb1Var2 = this.a1;
                if (gb1Var2 != null) {
                    gb1Var2.announceForAccessibility(gb1Var2.getText());
                    h51Var = this.tt;
                    if (h51Var != null) {
                        h51Var.h();
                        return;
                    } else {
                        jq0.c3("board");
                        throw null;
                    }
                }
            }
            jq0.c3("explanation");
            throw null;
        }
        string = getString(R.string.editor_image_start);
        arrayListB3.add(string);
        if (fi1Var.e) {
            arrayListB3.add(getString(R.string.editor_image_turned));
        }
        if (!z) {
            arrayListB3.add(getString(R.string.editor_image_orientation));
        }
        if (!set.isEmpty()) {
            arrayListB3.add(getString(R.string.editor_image_doubtful, Integer.valueOf(set.size())));
        }
        if (fi1Var.h) {
            arrayListB3.add(getString(R.string.editor_image_kings));
        }
        arrayListB3.add(getString(R.string.editor_image_confirm));
        gb1Var = this.a1;
        if (gb1Var != null) {
            gb1Var.setText(ny.o(arrayListB3, "\n", null, null, null, 62));
            gb1Var2 = this.a1;
            if (gb1Var2 != null) {
                gb1Var2.announceForAccessibility(gb1Var2.getText());
                h51Var = this.tt;
                if (h51Var != null) {
                    h51Var.h();
                    return;
                } else {
                    jq0.c3("board");
                    throw null;
                }
            }
        }
        jq0.c3("explanation");
        throw null;
    }

    public final boolean go() {
        return this.b.a && this.at == null && f0(f1()) == null && !this.go && this.no == null;
    }

    public final String h(int i) {
        if (i == R.string.editor_from_image || i == R.string.editor_from_camera) {
            f51 f51VarA3 = a3();
            String string = getString(i);
            string.getClass();
            return f51VarA3.f(f32.SCAN, string);
        }
        if (i == R.string.native_hint) {
            if (this.rr == null) {
                String string2 = getString(i);
                string2.getClass();
                return string2;
            }
            f51 f51VarA4 = a3();
            String string3 = getString(i);
            string3.getClass();
            f32 f32Var = f32.HINT;
            jl0 jl0Var = this.no;
            if (jl0Var != null || (jl0Var = this.rr) != null) {
                return f51VarA4.g(string3, f32Var, jl0Var.a);
            }
            jq0.c3("record");
            throw null;
        }
        if (i != R.string.native_analysis_report && i != R.string.r5_analyze_game) {
            String string4 = getString(i);
            string4.getClass();
            return string4;
        }
        if (this.rr != null) {
            f51 f51VarA5 = a3();
            String string5 = getString(i);
            string5.getClass();
            return f51VarA5.ii(v(), string5);
        }
        f51 f51VarA6 = a3();
        String string6 = getString(i);
        string6.getClass();
        return f51VarA6.f(f32.REVIEW, string6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0235, code lost:
    
        if (r0 == r2.f) goto L112;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void he(wv0 wv0Var, boolean z) throws Throwable {
        Object next;
        sv0 sv0Var;
        final xb1 xb1Var = this;
        if (xb1Var.at != null || xb1Var.j2 || xb1Var.uu() != null || xb1Var.ww()) {
            return;
        }
        vv0 vv0Var = xb1Var.qq;
        if (vv0Var == null) {
            jq0.c3("game");
            throw null;
        }
        Iterator it = vv0Var.e().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!jq0.b(((wv0) next).a, wv0Var.a));
        final wv0 wv0Var2 = (wv0) next;
        if (wv0Var2 != null) {
            String str = wv0Var2.c;
            String str2 = wv0Var2.a;
            if (!z && xb1Var.c(w81.e)) {
                vv0 vv0Var2 = xb1Var.qq;
                if (vv0Var2 == null) {
                    jq0.c3("game");
                    throw null;
                }
                t80 t80VarD = r80.d(vv0Var2, str2);
                if (t80VarD != null) {
                    vv0 vv0Var3 = xb1Var.qq;
                    if (vv0Var3 != null) {
                        final String strH = vv0Var3.h();
                        vv0 vv0Var4 = xb1Var.qq;
                        if (vv0Var4 != null) {
                            final int size = vv0Var4.a().size();
                            final vv0 vv0Var5 = xb1Var.qq;
                            if (vv0Var5 != null) {
                                jl0 jl0Var = xb1Var.rr;
                                if (jl0Var == null) {
                                    jq0.c3("record");
                                    throw null;
                                }
                                final String str3 = jl0Var.a;
                                v1 v1Var = new v1(xb1Var);
                                v1Var.mm(R.string.native_draw_warning);
                                ((r1) v1Var.b).f = xb1Var.getString(R.string.native_draw_before, str, xb1Var.getString(rr(t80VarD)));
                                v1Var.ll(R.string.native_play_anyway, new DialogInterface.OnClickListener() { // from class: x91
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
                                        xb1 xb1Var2 = this.c;
                                        vv0 vv0Var6 = xb1Var2.qq;
                                        if (vv0Var6 != null) {
                                            if (vv0Var6 != vv0Var5) {
                                                return;
                                            }
                                            jl0 jl0Var2 = xb1Var2.rr;
                                            if (jl0Var2 == null) {
                                                jq0.c3("record");
                                                throw null;
                                            }
                                            if (!jq0.b(jl0Var2.a, str3)) {
                                                return;
                                            }
                                            vv0 vv0Var7 = xb1Var2.qq;
                                            if (vv0Var7 != null) {
                                                if (!vv0Var7.h().equals(strH)) {
                                                    return;
                                                }
                                                vv0 vv0Var8 = xb1Var2.qq;
                                                if (vv0Var8 != null) {
                                                    if (vv0Var8.a().size() == size) {
                                                        xb1Var2.he(wv0Var2, true);
                                                        return;
                                                    }
                                                    return;
                                                }
                                            }
                                        }
                                        jq0.c3("game");
                                        throw null;
                                    }
                                });
                                v1Var.jj(R.string.native_cancel, null);
                                w1 w1VarB = v1Var.b();
                                w1VarB.setOnDismissListener(new h91(xb1Var, w1VarB, (byte) 1));
                                w1VarB.show();
                                xb1Var.we = w1VarB;
                                String string = xb1Var.getString(R.string.native_draw_before, str, xb1Var.getString(rr(t80VarD)));
                                string.getClass();
                                xb1Var.at(string);
                                return;
                            }
                        }
                    }
                    jq0.c3("game");
                    throw null;
                }
            }
            jl0 jl0Var2 = xb1Var.no;
            LinkedHashSet linkedHashSet = xb1Var.me;
            if (jl0Var2 != null) {
                if (!linkedHashSet.contains(jl0Var2.a)) {
                    m51 m51Var = xb1Var.ss;
                    if (m51Var == null) {
                        jq0.c3("store");
                        throw null;
                    }
                    jl0 jl0Var3 = xb1Var.no;
                    jl0Var3.getClass();
                    h4 h4Var = new h4(1, this, xb1.class, "saveFailed", "saveFailed(Ljava/lang/Exception;)V", 0, (byte) 25);
                    xb1Var = this;
                    rf2 rf2Var = m51.c;
                    m51Var.f(jl0Var3, h4Var, new xy0((byte) 2));
                }
                vv0 vv0Var6 = xb1Var.qq;
                if (vv0Var6 == null) {
                    jq0.c3("game");
                    throw null;
                }
                jl0 jl0VarE0 = q90.e0(vv0Var6, null);
                jl0 jl0Var4 = xb1Var.rr;
                if (jl0Var4 == null) {
                    jq0.c3("record");
                    throw null;
                }
                jl0 jl0VarA = jl0.a(jl0VarE0, null, null, jl0Var4.f, jl0Var4.g, 0, "local", jl0Var4.jj, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193439);
                xb1Var.no = null;
                xb1Var.W = null;
                xb1Var.X = null;
                xb1Var.Y = null;
                xb1Var.rr = jl0VarA;
                xb1Var.in = null;
                LinearLayout linearLayout = xb1Var.c0;
                if (linearLayout == null) {
                    jq0.c3("reviewRow");
                    throw null;
                }
                linearLayout.setVisibility(8);
            }
            jl0 jl0Var5 = xb1Var.rr;
            if (jl0Var5 != null) {
                if (linkedHashSet.contains(jl0Var5.a)) {
                    jl0 jl0Var6 = xb1Var.rr;
                    if (jl0Var6 != null) {
                        String string2 = UUID.randomUUID().toString();
                        string2.getClass();
                        xb1Var.rr = jl0.a(jl0Var6, string2, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194302);
                    }
                }
                vv0 vv0Var7 = xb1Var.qq;
                if (vv0Var7 == null) {
                    jq0.c3("game");
                    throw null;
                }
                int iIi = vv0Var7.ii();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (xb1Var.xx(jElapsedRealtime, iIi)) {
                    return;
                }
                xb1Var.ll();
                vv0 vv0Var8 = xb1Var.qq;
                if (vv0Var8 == null) {
                    jq0.c3("game");
                    throw null;
                }
                if (vv0Var8.g(str2)) {
                    if (!xb1Var.go && (sv0Var = xb1Var.in) != null) {
                        sv0Var.c(jElapsedRealtime, iIi);
                    }
                    xb1Var.x();
                    xb1Var.q();
                    gb1 gb1Var = xb1Var.a1;
                    if (gb1Var == null) {
                        jq0.c3("explanation");
                        throw null;
                    }
                    gb1Var.setText(xb1Var.getString(R.string.native_ready));
                    if (!xb1Var.go) {
                        jl0 jl0Var7 = xb1Var.rr;
                        if (jl0Var7 != null) {
                            if (!jq0.b(jl0Var7.ii, "local")) {
                                jl0 jl0Var8 = xb1Var.rr;
                                if (jl0Var8 != null) {
                                    if (jq0.b(jl0Var8.ii, "computer")) {
                                        vv0 vv0Var9 = xb1Var.qq;
                                        if (vv0Var9 == null) {
                                            jq0.c3("game");
                                            throw null;
                                        }
                                        int iIi2 = vv0Var9.ii();
                                        jl0 jl0Var9 = xb1Var.rr;
                                        if (jl0Var9 != null) {
                                        }
                                    }
                                    xb1Var.K();
                                    return;
                                }
                            }
                        }
                        jq0.c3("record");
                        throw null;
                    }
                    xb1Var.f(false);
                    xb1Var.yy();
                    return;
                }
                return;
            }
            jq0.c3("record");
            throw null;
        }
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
    /* JADX WARN: Type inference failed for: r3v27, types: [qc0] */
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
    public final void i() {
        ?? r0;
        Throwable th;
        ?? r6;
        Object next;
        String str;
        String strD;
        ?? string;
        String str2;
        String str3;
        Object yp1Var;
        Object next2;
        ?? r7;
        gb1 gb1Var;
        String string2;
        Object objAppend;
        ?? r3;
        CharSequence charSequence;
        String str4;
        String strD2;
        String strN;
        String strN2;
        a91 a91Var;
        String str5;
        String str6;
        String str7;
        if (this.Q == null || this.rr == null || this.qq == null) {
            return;
        }
        mo1 mo1Var = new mo1();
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
                String strNo = no();
                String string3 = getString(R.string.trial_status_retry);
                mo1Var.c = new a91(this, (byte) 19);
                str7 = string3;
                str6 = strNo;
            } else if (b0().c()) {
                String str10 = b0().c;
                le0 le0Var = b0().b;
                str9 = str10;
                if (le0Var != null) {
                    str9 = str10;
                    if (le0Var.c()) {
                        if (b0().g) {
                            String string4 = getString(R.string.r5_repeat);
                            a91Var = new a91(this, (byte) 20);
                            str5 = string4;
                        } else {
                            String string5 = getString(R.string.study_next);
                            a91Var = new a91(this, (byte) 21);
                            str5 = string5;
                        }
                        mo1Var.c = a91Var;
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
                        mo1Var.c = new a91(this, (byte) 22);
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
                            jq0.c3("status");
                            throw null;
                        }
                        String string7 = textView.getText().toString();
                        String string8 = getString(R.string.native_rematch);
                        mo1Var.c = new a91(this, (byte) 23);
                        str7 = string8;
                        str6 = string7;
                    } else {
                        jl0 jl0Var = this.rr;
                        if (jl0Var == null) {
                            jq0.c3("record");
                            throw null;
                        }
                        if (jq0.b(jl0Var.ii, "machines")) {
                            dj djVarE1 = e1(0);
                            if (djVarE1 == null) {
                                jl0 jl0Var2 = this.rr;
                                if (jl0Var2 != null) {
                                    strN = N(jl0Var2.b, jl0Var2.jj);
                                }
                                jq0.c3("record");
                                throw null;
                            }
                            strN = djVarE1.b;
                            dj djVarE2 = e1(1);
                            if (djVarE2 == null) {
                                jl0 jl0Var3 = this.rr;
                                if (jl0Var3 != null) {
                                    strN2 = N(jl0Var3.b, jl0Var3.ss);
                                }
                                jq0.c3("record");
                                throw null;
                            }
                            strN2 = djVarE2.b;
                            String string9 = getString(R.string.r4_machines_line, strN, strN2);
                            string9.getClass();
                            if (e2()) {
                                String string10 = getString(R.string.machines_next);
                                mo1Var.c = new a91(this, (byte) 24);
                                str7 = string10;
                                str6 = string9;
                            } else {
                                String string11 = getString(this.Z ? R.string.r4_resume : R.string.r4_pause);
                                mo1Var.c = new a91(this, (byte) 25);
                                str7 = string11;
                                str6 = string9;
                            }
                        }
                    }
                }
                if (this.go || this.no != null) {
                    b = 1;
                    th = null;
                    if (eb1.a[f1().ordinal()] == 5) {
                        r7 = str8;
                        if (this.L != null) {
                            String string12 = getString(R.string.r5_study_line);
                            mo1Var.c = new a91(this, (byte) 26);
                            r0 = string12;
                            r6 = str8;
                        }
                    } else {
                        jl0 jl0Var4 = this.no;
                        r7 = str8;
                        if (jl0Var4 != null) {
                            int i = this.up - 1;
                            r7 = str8;
                            if (i >= 0) {
                                v51 v51Var = this.b3;
                                if (v51Var == null) {
                                    jq0.c3("reviewBook");
                                    throw null;
                                }
                                Iterator it = v51Var.a(jl0Var4).e.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (((q51) next).a != i);
                                q51 q51Var = (q51) next;
                                r7 = str8;
                                if (q51Var != null) {
                                    k3 k3Var = q51Var.f;
                                    String str12 = q51Var.b;
                                    int i2 = q51Var.a;
                                    vv0 vv0Var = this.qq;
                                    if (vv0Var == null) {
                                        jq0.c3("game");
                                        throw null;
                                    }
                                    gh1 gh1Var = (gh1) ny.q(vv0Var.a());
                                    if (gh1Var == null || (str = gh1Var.a.c) == null) {
                                        str = str12;
                                    }
                                    fh fhVarOn = on();
                                    String strKk = k3Var != null ? f92.kk(this, k3Var.b, k3Var.a) : null;
                                    if (strKk == null) {
                                        strKk = "";
                                    }
                                    List list = fh.jj;
                                    String str13 = k3Var != null ? k3Var.b : null;
                                    StringBuilder sb = new StringBuilder(fhVarOn.a(jq0.c2(str13 != null ? str13 : ""), strKk, str, Integer.valueOf(jq0.kk(jl0Var4.d, i2))));
                                    if (fhVarOn.c) {
                                        if (k3Var == null || (str3 = k3Var.g) == null) {
                                            str2 = null;
                                        } else {
                                            if (my1.o(str3) || str3.equals(str12)) {
                                                str3 = null;
                                            }
                                            if (str3 != null) {
                                                try {
                                                    Iterator it2 = jl0.a(jl0Var4, null, ny.K(jl0Var4.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c().e().iterator();
                                                    do {
                                                        if (!it2.hasNext()) {
                                                            next2 = null;
                                                            break;
                                                        }
                                                        next2 = it2.next();
                                                    } while (!jq0.b(((wv0) next2).a, str3));
                                                    wv0 wv0Var = (wv0) next2;
                                                    yp1Var = wv0Var != null ? wv0Var.c : null;
                                                } catch (Throwable th2) {
                                                    yp1Var = new yp1(th2);
                                                }
                                                if (yp1Var instanceof yp1) {
                                                    yp1Var = null;
                                                }
                                                str2 = (String) yp1Var;
                                            } else {
                                                str2 = null;
                                            }
                                        }
                                        if (str2 != null) {
                                            sb.append(" ");
                                            sb.append(getString(R.string.r5_best, str2));
                                        }
                                    }
                                    b42 b42Var = q51Var.g;
                                    if (b42Var == null) {
                                        strD = null;
                                    } else {
                                        if (!fhVarOn.e) {
                                            b42Var = null;
                                        }
                                        if (b42Var != null) {
                                            strD = z42.d(this, b42Var, i2 + 1);
                                        } else {
                                            strD = null;
                                        }
                                    }
                                    string = (strD == null || my1.o(strD)) ? sb.toString() : ow1.oo(sb.toString(), "\n", strD);
                                    r7 = string;
                                }
                            }
                        }
                    }
                    r0 = th;
                    r6 = r7;
                } else {
                    if (c(w81.ii) || c(w81.e)) {
                        gb1Var = this.a1;
                        if (gb1Var != null) {
                            jq0.c3("explanation");
                            throw null;
                        }
                        string2 = gb1Var.getText().toString();
                    } else {
                        h51 h51Var = this.tt;
                        if (h51Var == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        if (h51Var.getRevealChoiceMarks() || this.d3) {
                            gb1Var = this.a1;
                            if (gb1Var != null) {
                                jq0.c3("explanation");
                                throw null;
                            }
                            string2 = gb1Var.getText().toString();
                        } else {
                            string2 = "";
                        }
                    }
                    if (my1.o(string2)) {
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
                        ku0 ku0Var = new ku0(string2);
                        if (!ku0Var.hasNext()) {
                            e40.tt("Sequence is empty.");
                            return;
                        }
                        string = (String) ku0Var.next();
                    }
                    q51 q51Var2 = this.u;
                    if (q51Var2 != null) {
                        int i3 = q51Var2.a;
                        k3 k3Var2 = q51Var2.f;
                        if (k3Var2 != null) {
                            String str15 = k3Var2.b;
                            vv0 vv0Var2 = this.qq;
                            if (vv0Var2 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            gh1 gh1Var2 = (gh1) ny.l(i3, vv0Var2.a());
                            if (gh1Var2 != null) {
                                wv0 wv0Var2 = gh1Var2.a;
                                if (!jq0.b(wv0Var2.a, q51Var2.b)) {
                                    wv0Var2 = null;
                                }
                                if (wv0Var2 != null) {
                                    vv0 vv0Var3 = this.qq;
                                    if (vv0Var3 == null) {
                                        jq0.c3("game");
                                        throw null;
                                    }
                                    if (i3 < vv0Var3.a().size() - 2) {
                                        b = 1;
                                        objAppend = null;
                                        th = null;
                                    } else {
                                        fh fhVarOn2 = on();
                                        Set set = f41.a;
                                        String str16 = k3Var2.a;
                                        String str17 = wv0Var2.c;
                                        fhVarOn2.getClass();
                                        str15.getClass();
                                        str16.getClass();
                                        str17.getClass();
                                        if (!fhVarOn2.c || my1.o(str17)) {
                                            str17 = null;
                                        }
                                        List list3 = fh.jj;
                                        String strC2 = jq0.c2(str15);
                                        th = null;
                                        if (!fhVarOn2.a || my1.o(strC2)) {
                                            strC2 = null;
                                        }
                                        String strKk2 = f92.kk(this, str15, str16);
                                        if (!fhVarOn2.b || my1.o(strKk2)) {
                                            strKk2 = null;
                                        }
                                        String strO = ny.o(y8.go(new String[]{str17, strC2, strKk2}), " ", null, null, null, 62);
                                        if (my1.o(strO)) {
                                            charSequence = str8;
                                        } else {
                                            SpannableString spannableString = new SpannableString(strO);
                                            spannableString.setSpan(new e41(getResources().getDisplayMetrics().density * 6.0f, getResources().getDisplayMetrics().density * 7.0f, jq0.h(str15)), 0, strO.length(), 33);
                                            charSequence = spannableString;
                                        }
                                        if (charSequence.length() != 0) {
                                            b42 b42Var2 = q51Var2.g;
                                            if (b42Var2 == null) {
                                                str4 = null;
                                            } else {
                                                if (!fhVarOn2.e || !f41.b.contains(str15)) {
                                                    b42Var2 = null;
                                                }
                                                if (b42Var2 == null || (strD2 = z42.d(this, b42Var2, i3 + 1)) == null) {
                                                    str4 = null;
                                                } else {
                                                    ku0 ku0Var2 = new ku0(strD2);
                                                    str4 = (String) (!ku0Var2.hasNext() ? null : ku0Var2.next());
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
                    h51 h51Var2 = this.tt;
                    if (h51Var2 == null) {
                        jq0.c3("board");
                        throw th;
                    }
                    qc0 engineVariation$app = h51Var2.getEngineVariation$app();
                    if (engineVariation$app != null) {
                        String str18 = engineVariation$app.a;
                        vv0 vv0Var4 = this.qq;
                        if (vv0Var4 == null) {
                            jq0.c3("game");
                            throw th;
                        }
                        r3 = engineVariation$app;
                        if (!str18.equals(vv0Var4.h())) {
                            r3 = th;
                        }
                    } else {
                        r3 = th;
                    }
                    if (r3 != 0) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(r3.c);
                        if (!my1.o(string)) {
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
            jq0.c3("noteText");
            throw th;
        }
        r5.setText(r6);
        MaterialButton materialButton = this.R;
        if (materialButton == null) {
            jq0.c3("noteAction");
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
                        materialButton2.setOnClickListener(new q91(mo1Var, b));
                        return;
                    }
                }
            }
            jq0.c3("noteAction");
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ca A[PHI: r8 r11
      0x00ca: PHI (r8v11 b42) = (r8v8 b42), (r8v8 b42), (r8v15 b42) binds: [B:47:0x00f0, B:49:0x0102, B:38:0x00c8] A[DONT_GENERATE, DONT_INLINE]
      0x00ca: PHI (r11v8 k3) = (r11v5 k3), (r11v5 k3), (r11v10 k3) binds: [B:47:0x00f0, B:49:0x0102, B:38:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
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
    public final void ii(jl0 jl0Var, q51 q51Var) throws Throwable {
        b42 b42Var;
        k3 k3Var;
        int i;
        String str;
        Throwable th;
        Object yp1Var;
        String str2;
        Object next;
        String str3;
        w32 w32VarB;
        b42 b42Var2 = q51Var.g;
        k3 k3Var2 = q51Var.f;
        int i2 = q51Var.a;
        String str4 = q51Var.b;
        if (b42Var2 == null || this.at != null) {
            return;
        }
        if (f1() != uh.GAME || c(w81.f)) {
            try {
                b42Var = null;
                th = null;
                i = i2;
                str = str4;
                try {
                    vv0 vv0VarC = jl0.a(jl0Var, null, ny.K(jl0Var.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
                    Iterator it = vv0VarC.e().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!jq0.b(((wv0) next).a, str));
                    wv0 wv0Var = (wv0) next;
                    if (wv0Var == null || (str3 = wv0Var.c) == null) {
                        str3 = str;
                    }
                    try {
                        try {
                            if (vv0VarC instanceof ov0) {
                                String strH = ((ov0) vv0VarC).h();
                                if (!((ov0) vv0VarC).g(str)) {
                                    throw new IllegalStateException("Check failed.");
                                }
                                k3Var = k3Var2;
                                if (k3Var != null) {
                                    try {
                                        Set set = gv.a;
                                        b42Var = b42Var2;
                                        w32VarB = gv.d(b42Var, strH, str, ((ov0) vv0VarC).h(), k3Var);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        b42Var = b42Var2;
                                        th = null;
                                        yp1Var = new yp1(th);
                                    }
                                } else {
                                    b42Var = b42Var2;
                                    w32VarB = null;
                                }
                                th = null;
                            } else {
                                b42Var = b42Var2;
                                k3Var = k3Var2;
                                if (vv0VarC instanceof nv0) {
                                    ht htVarLl = ((nv0) vv0VarC).ll();
                                    if (!((nv0) vv0VarC).g(str)) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    if (k3Var != null) {
                                        ht htVarLl2 = ((nv0) vv0VarC).ll();
                                        htVarLl.getClass();
                                        htVarLl2.getClass();
                                        nf1 nf1VarSs = hl2.ss(htVarLl, str);
                                        if (nf1VarSs != null) {
                                            Set set2 = gv.a;
                                            w32VarB = gv.d(b42Var, (String) nf1VarSs.c, str, (String) nf1VarSs.d, hl2.a3(k3Var, htVarLl, htVarLl2));
                                        } else {
                                            w32VarB = null;
                                        }
                                    } else {
                                        w32VarB = null;
                                    }
                                    th = null;
                                } else if (vv0VarC instanceof tv0) {
                                    d80 d80VarMm = ((tv0) vv0VarC).mm();
                                    if (!((tv0) vv0VarC).g(str)) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    Map map = u70.a;
                                    th = null;
                                    w32VarB = u70.b(b42Var, d80VarMm, ((tv0) vv0VarC).mm(), false, null);
                                } else {
                                    th = null;
                                    w32VarB = null;
                                }
                            }
                            yp1Var = new nf1(w32VarB, str3);
                        } catch (Throwable th3) {
                            th = th3;
                            yp1Var = new yp1(th);
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    b42Var = b42Var2;
                    k3Var = k3Var2;
                }
            } catch (Throwable th6) {
                th = th6;
                b42Var = b42Var2;
                k3Var = k3Var2;
                i = i2;
                str = str4;
                th = null;
            }
            if (yp1Var instanceof yp1) {
                yp1Var = th;
            }
            nf1 nf1Var = (nf1) yp1Var;
            int i3 = i;
            this.j0 = i3;
            this.t = Math.max(this.t, i3);
            if (nf1Var == null || (str2 = (String) nf1Var.d) == null) {
                str2 = str;
            }
            fh fhVarOn = on();
            List list = fh.jj;
            String strA = fhVarOn.a("", "", str2, Integer.valueOf(jq0.kk(jl0Var.d, i3)));
            boolean zO = my1.o(strA);
            Object obj = strA;
            if (zO) {
                obj = th;
            }
            String string = obj != null ? getString(R.string.teacher_about_move, obj) : th;
            m32 m32Var = this.i2;
            if (m32Var == null) {
                jq0.c3("teacherPanel");
                throw th;
            }
            m32Var.b(b42.a(b42Var, null, null, null, null, null, null, nf1Var != null ? (w32) nf1Var.c : th, 511), string);
            if (jq0.b(k3Var != null ? k3Var.b : th, "brilliant") && on().e) {
                m32 m32Var2 = this.i2;
                if (m32Var2 != null) {
                    m32Var2.a(i32.d);
                } else {
                    jq0.c3("teacherPanel");
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    public final String is(String str) {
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

    public final void j() {
        j31 j31Var = this.w;
        if (j31Var == null || this.rr == null) {
            return;
        }
        if (j31Var != null) {
            j31Var.getHint().setContentDescription(h(R.string.native_hint));
            if (f1() != uh.GAME) {
                return;
            }
            j31 j31Var2 = this.w;
            if (j31Var2 != null) {
                j31Var2.getHint().setBadge(c3());
                return;
            }
        }
        jq0.c3("modeBar");
        throw null;
    }

    public final MaterialButton jj(int i, uj0 uj0Var) {
        String strH = h(i);
        uj0Var.getClass();
        MaterialButton materialButton = new MaterialButton(this);
        q90.uu(materialButton, strH, uj0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(getColor(R.color.rb_ac_soft)));
        materialButton.setTextColor(getColor(R.color.rb_ac_ink));
        materialButton.setTag(Integer.valueOf(i));
        return materialButton;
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
    /* JADX WARN: Type inference failed for: r27v0, types: [android.content.Context, java.lang.Object, xb1] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v23, types: [h51] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, q51] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v7, types: [wv0] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [q51] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [q51] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [v31] */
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
    public final void k() throws Throwable {
        int size;
        Throwable th;
        Iterator it;
        Object next;
        q51 q51Var;
        Object objD;
        ?? A;
        ?? r8;
        ?? r9;
        ?? v31Var;
        jl0 jl0Var;
        Integer num;
        Object next2;
        Object next3;
        String str;
        b42 b42Var;
        Object next4;
        if (this.b3 != null) {
            Throwable th2 = null;
            if (this.at != null) {
                TextView textView = this.b1;
                if (textView == null) {
                    jq0.c3("analysisSummary");
                    throw null;
                }
                textView.setVisibility(8);
                TextView textView2 = this.b2;
                if (textView2 != null) {
                    textView2.setVisibility(8);
                    return;
                } else {
                    jq0.c3("reviewText");
                    throw null;
                }
            }
            jl0 jl0VarV = v();
            List list = jl0VarV.e;
            v51 v51Var = this.b3;
            if (v51Var == null) {
                jq0.c3("reviewBook");
                throw null;
            }
            v51 v51VarA = v51Var.a(jl0VarV);
            List list2 = v51VarA.e;
            boolean z = true;
            dq0 dq0Var = new dq0(0, 1, 1);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = dq0Var.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it2;
                if (!cq0Var.e) {
                    break;
                }
                int iNextInt = cq0Var.nextInt();
                u51 u51VarD = v51VarA.d(iNextInt);
                String string = u51VarD != null ? getString(R.string.native_analysis_sample, H(iNextInt), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c)) : null;
                if (string != null) {
                    arrayList.add(string);
                }
                z = z;
            }
            TextView textView3 = this.b1;
            if (textView3 == null) {
                jq0.c3("analysisSummary");
                throw null;
            }
            textView3.setText(ny.o(ny.y(oy.a2(getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(list.size()))), arrayList), "\n", null, null, null, 62));
            TextView textView4 = this.b1;
            if (textView4 == null) {
                jq0.c3("analysisSummary");
                throw null;
            }
            textView4.setVisibility(list.isEmpty() ? 8 : 0);
            if (f1() == uh.GAME && !c(w81.f)) {
                TextView textView5 = this.b2;
                if (textView5 == null) {
                    jq0.c3("reviewText");
                    throw null;
                }
                textView5.setText("");
                TextView textView6 = this.b2;
                if (textView6 == null) {
                    jq0.c3("reviewText");
                    throw null;
                }
                textView6.setVisibility(8);
                this.u = null;
                h51 h51Var = this.tt;
                if (h51Var == null) {
                    jq0.c3("board");
                    throw null;
                }
                h51Var.setMoveBadge(null);
                if (this.j0 >= 0) {
                    this.j0 = -1;
                    this.t = -1;
                    m32 m32Var = this.i2;
                    if (m32Var == null) {
                        jq0.c3("teacherPanel");
                        throw null;
                    }
                    m32Var.b(null, null);
                }
                i();
                return;
            }
            if (this.no != null) {
                size = this.up;
            } else {
                vv0 vv0Var = this.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                size = vv0Var.a().size();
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
                } while (((q51) next).a != i);
                q51Var = (q51) next;
            } else {
                jl0 jl0Var2 = this.rr;
                if (jl0Var2 == null) {
                    jq0.c3("record");
                    throw null;
                }
                if (jq0.b(jl0Var2.ii, "computer")) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list2) {
                        q51 q51Var2 = (q51) obj;
                        Throwable th3 = th2;
                        if (q51Var2.a <= i) {
                            int i2 = q51Var2.c;
                            jl0 jl0Var3 = this.rr;
                            if (jl0Var3 == null) {
                                jq0.c3("record");
                                throw th3;
                            }
                            if (i2 == jl0Var3.f) {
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
                            int i3 = ((q51) next4).a;
                            do {
                                Object next5 = it3.next();
                                int i4 = ((q51) next5).a;
                                if (i3 < i4) {
                                    next4 = next5;
                                    i3 = i4;
                                }
                            } while (it3.hasNext());
                        }
                    } else {
                        next4 = th;
                    }
                    q51Var = (q51) next4;
                } else {
                    th = null;
                    it = list2.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((q51) next).a != i);
                    q51Var = (q51) next;
                }
            }
            if (q51Var == null || (b42Var = q51Var.g) == null) {
                objD = th;
            } else {
                ArrayList arrayList3 = z42.a;
                objD = z42.d(this, b42Var, q51Var.a + 1);
            }
            fh fhVarOn = on();
            if (q51Var != null) {
                int i5 = q51Var.a;
                k3 k3Var = q51Var.f;
                if (k3Var != null) {
                    String str2 = k3Var.b;
                    List list3 = fh.jj;
                    String strC2 = jq0.c2(str2);
                    String strKk = f92.kk(this, str2, k3Var.a);
                    vv0 vv0Var2 = this.qq;
                    if (vv0Var2 == null) {
                        jq0.c3("game");
                        throw th;
                    }
                    gh1 gh1Var = (gh1) ny.l(i5, vv0Var2.a());
                    if (gh1Var == null || (str = gh1Var.a.c) == null) {
                        str = q51Var.b;
                    }
                    A = fhVarOn.a(strC2, strKk, str, Integer.valueOf(jq0.kk(jl0VarV.d, i5)));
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
                jq0.c3("reviewText");
                throw th;
            }
            Object obj2 = fhVarOn.e ? objD : th;
            List listA3 = oy.a3(A, obj2 != null ? obj2 : "");
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : listA3) {
                if (!my1.o((String) obj3)) {
                    arrayList4.add(obj3);
                }
            }
            textView7.setText(ny.o(arrayList4, "\n", null, null, null, 62));
            TextView textView8 = this.b2;
            if (textView8 == null) {
                jq0.c3("reviewText");
                throw th;
            }
            CharSequence text = textView8.getText();
            text.getClass();
            textView8.setVisibility(my1.o(text) ? 8 : 0);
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
                } while (((q51) next3).a != this.up - 1);
                r8 = (q51) next3;
            } else {
                jl0 jl0Var4 = this.rr;
                if (jl0Var4 == null) {
                    jq0.c3("record");
                    throw th;
                }
                if (jq0.b(jl0Var4.ii, "machines")) {
                    r8 = th;
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj4 : list2) {
                        q51 q51Var3 = (q51) obj4;
                        jl0 jl0Var5 = this.rr;
                        if (jl0Var5 != null) {
                            if (jq0.b(jl0Var5.ii, "computer")) {
                                int i6 = q51Var3.c;
                                jl0 jl0Var6 = this.rr;
                                if (jl0Var6 != null) {
                                    if (i6 != jl0Var6.f) {
                                        continue;
                                    }
                                }
                            }
                            int i7 = q51Var3.a;
                            vv0 vv0Var3 = this.qq;
                            if (vv0Var3 == null) {
                                jq0.c3("game");
                                throw th;
                            }
                            if (i7 >= vv0Var3.a().size() - 2) {
                                arrayList5.add(obj4);
                            }
                        }
                        jq0.c3("record");
                        throw th;
                    }
                    Iterator it5 = arrayList5.iterator();
                    if (it5.hasNext()) {
                        next2 = it5.next();
                        if (it5.hasNext()) {
                            int i8 = ((q51) next2).a;
                            do {
                                Object next6 = it5.next();
                                int i9 = ((q51) next6).a;
                                if (i8 < i9) {
                                    next2 = next6;
                                    i8 = i9;
                                }
                            } while (it5.hasNext());
                        }
                    } else {
                        next2 = th;
                    }
                    r8 = (q51) next2;
                }
            }
            if (r8 != 0) {
                Set set = f41.a;
                k3 k3Var2 = r8.f;
                if (ny.is(set, k3Var2 != null ? k3Var2.b : th)) {
                    r9 = r8;
                    if (!fhVarOn.a) {
                        r9 = r8;
                        if (!fhVarOn.b) {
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
                jq0.c3("board");
                throw th;
            }
            if (r9 != 0) {
                String str3 = r9.b;
                int i10 = r9.a;
                vv0 vv0Var4 = this.qq;
                if (vv0Var4 == null) {
                    jq0.c3("game");
                    throw th;
                }
                gh1 gh1Var2 = (gh1) ny.l(i10, vv0Var4.a());
                if (gh1Var2 != null) {
                    wv0 wv0Var = gh1Var2.a;
                    boolean zB = jq0.b(wv0Var.a, str3);
                    ?? r6 = wv0Var;
                    if (!zB) {
                        r6 = th;
                    }
                    if (r6 == 0 || (num = (Integer) ny.q(r6.b)) == null) {
                        v31Var = th;
                    } else {
                        int iIntValue = num.intValue();
                        k3 k3Var3 = r9.f;
                        k3Var3.getClass();
                        v31Var = new v31(iIntValue, i10, str3, k3Var3.b);
                    }
                } else {
                    v31Var = th;
                }
            } else {
                v31Var = th;
            }
            r2.setMoveBadge(v31Var);
            ?? r3 = (q51Var == 0 || objD == null) ? th : q51Var;
            TextView textView9 = this.b2;
            if (textView9 == null) {
                jq0.c3("reviewText");
                throw th;
            }
            textView9.setOnClickListener(new xo((Object) r3, (Object) this, (Object) jl0VarV, (byte) 6));
            if (r3 != 0) {
                b42 b42Var2 = r3.g;
                if ((b42Var2 != null ? b42Var2.a.d : th) == y32.e) {
                    jl0Var = this.no;
                    int i11 = r3.a;
                    if (jl0Var != null ? i11 > this.t : i11 != this.j0) {
                        ii(jl0VarV, r3);
                    }
                } else {
                    k3 k3Var4 = r3.f;
                    if (jq0.b(k3Var4 != null ? k3Var4.b : th, "brilliant")) {
                        jl0Var = this.no;
                        int i12 = r3.a;
                        if (jl0Var != null) {
                            ii(jl0VarV, r3);
                        } else {
                            ii(jl0VarV, r3);
                        }
                    }
                }
            }
            if (this.w != null) {
                as();
                i();
            }
        }
    }

    public final void kk() throws Throwable {
        this.at = null;
        this.on = null;
        h51 h51Var = this.tt;
        if (h51Var != null) {
            h51Var.setEditCells(null);
            h51 h51Var2 = this.tt;
            if (h51Var2 != null) {
                h51Var2.setEditMarks(cb0.c);
                LinearLayout linearLayout = this.c1;
                if (linearLayout == null) {
                    jq0.c3("editorRow");
                    throw null;
                }
                linearLayout.setVisibility(8);
                gb1 gb1Var = this.a1;
                if (gb1Var == null) {
                    jq0.c3("explanation");
                    throw null;
                }
                vv0 vv0Var = this.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                gb1Var.setText(getString(jq0.b(vv0Var.d(), "chess") ? R.string.native_ready : R.string.native_draughts_legend));
                q();
                K();
                yy();
                return;
            }
        }
        jq0.c3("board");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01ec  */
    public final void l(boolean z) {
        if (this.rr == null || this.qq == null) {
            return;
        }
        LinearLayout linearLayout = this.nn;
        if (z || linearLayout.getChildCount() <= 0 || linearLayout.getGlobalVisibleRect(new Rect())) {
            linearLayout.removeAllViews();
            LinearLayout linearLayout2 = this.T;
            if (linearLayout2 == null) {
                jq0.c3("sheetTop");
                throw null;
            }
            ViewParent parent = linearLayout2.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                LinearLayout linearLayout3 = this.T;
                if (linearLayout3 == null) {
                    jq0.c3("sheetTop");
                    throw null;
                }
                viewGroup.removeView(linearLayout3);
            }
            View view = this.T;
            if (view == null) {
                jq0.c3("sheetTop");
                throw null;
            }
            int i = -2;
            linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
            boolean z2 = !this.go && this.no == null && !d1() && this.at == null;
            if (this.at != null) {
                String string = getString(R.string.native_edit);
                string.getClass();
                linearLayout.addView(q90.f2(this, string));
                List listA3 = oy.a3(new nf1(Integer.valueOf(R.string.editor_undo), new a91(this, (byte) 12)), new nf1(Integer.valueOf(R.string.editor_redo), new a91(this, (byte) 13)), new nf1(Integer.valueOf(R.string.native_clear), new a91(this, (byte) 14)), new nf1(Integer.valueOf(R.string.editor_start), new a91(this, (byte) 15)), new nf1(Integer.valueOf(R.string.editor_from_image), new a91(this, (byte) 16)), new nf1(Integer.valueOf(R.string.editor_from_camera), new a91(this, (byte) 17)));
                LinearLayout linearLayout4 = new LinearLayout(this);
                linearLayout4.setOrientation(1);
                ArrayList arrayListBe = ny.be(listA3, 2);
                int size = arrayListBe.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListBe.get(i2);
                    i2++;
                    List<nf1> list = (List) obj;
                    ArrayList arrayList = new ArrayList(py.no(list, 10));
                    for (nf1 nf1Var : list) {
                        arrayList.add(jj(((Number) nf1Var.c).intValue(), (uj0) nf1Var.d));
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
                jl0 jl0Var = this.rr;
                if (jl0Var == null) {
                    jq0.c3("record");
                    throw null;
                }
                if (!jq0.b(jl0Var.ii, "machines")) {
                    vv0 vv0Var = this.qq;
                    if (vv0Var != null) {
                        ov0 ov0Var = vv0Var instanceof ov0 ? (ov0) vv0Var : null;
                        if (ov0Var == null || !ov0Var.ll()) {
                            vv0 vv0Var2 = this.qq;
                            if (vv0Var2 != null) {
                                nv0 nv0Var = vv0Var2 instanceof nv0 ? (nv0) vv0Var2 : null;
                                if (nv0Var != null && nv0Var.kk()) {
                                    String string2 = getString(R.string.aj_group_game);
                                    string2.getClass();
                                    linearLayout.addView(q90.f2(this, string2));
                                    m(this, linearLayout, R.string.native_claim_draw, null, new va1(this, (byte) 3));
                                }
                            }
                        } else {
                            String string3 = getString(R.string.aj_group_game);
                            string3.getClass();
                            linearLayout.addView(q90.f2(this, string3));
                            m(this, linearLayout, R.string.native_claim_draw, null, new va1(this, (byte) 3));
                        }
                    }
                    jq0.c3("game");
                    throw null;
                }
            }
            String string4 = getString(R.string.aj_group_study);
            string4.getClass();
            linearLayout.addView(q90.f2(this, string4));
            m(this, linearLayout, R.string.r5_analyze_game, Integer.valueOf(R.string.r4_d_analysis), new va1(this, (byte) 4));
            vv0 vv0Var3 = this.qq;
            if (vv0Var3 == null) {
                jq0.c3("game");
                throw null;
            }
            if ((vv0Var3 instanceof ov0) && this.at == null) {
                m(this, linearLayout, R.string.bf_balance, null, new va1(this, (byte) 6));
                h51 h51Var = this.tt;
                if (h51Var == null) {
                    jq0.c3("board");
                    throw null;
                }
                zv mateLine = h51Var.getMateLine();
                if (mateLine != null) {
                    String str = mateLine.f;
                    vv0 vv0Var4 = this.qq;
                    if (vv0Var4 == null) {
                        jq0.c3("game");
                        throw null;
                    }
                    if (!jq0.b(str, vv0Var4.h())) {
                        mateLine = null;
                    }
                    if (mateLine != null) {
                        m(this, linearLayout, R.string.bf_mate_line, null, new j8(this, mateLine, (byte) 18));
                    }
                }
            }
            m(this, linearLayout, R.string.native_library, Integer.valueOf(R.string.r4_d_saved), new va1(this, (byte) 7));
            View viewV = q90.v(this, ow1.a1(getString(R.string.aj_more_options), "  ›"), new va1(this, (byte) 8));
            viewV.setTag("sheet.more");
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = pp(8);
            linearLayout.addView(viewV, layoutParams3);
        }
    }

    public final void ll() {
        this.j1++;
        this.j2 = false;
        this.he = null;
        this.K = false;
        this.f1.getQueue().clear();
        if (this.i1.b()) {
            ((p51) this.i1.a()).a();
        }
        if (this.qq != null) {
            b3().c.c3();
        }
    }

    public final void me(Uri uri, boolean z) {
        f51 f51VarA3 = a3();
        l4 l4Var = this.a;
        f51VarA3.getClass();
        l4Var.getClass();
        h32 h32VarB = f51VarA3.b();
        f32 f32Var = f32.SCAN;
        h32VarB.a(f32Var, null);
        q31 q31Var = q31.a;
        Integer numB = f51VarA3.b().b(f32Var, null);
        q31.a(l4Var, "scan_use", new nf1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
        gb1 gb1Var = this.a1;
        if (gb1Var == null) {
            jq0.c3("explanation");
            throw null;
        }
        gb1Var.setText(getString(R.string.editor_image_wait));
        int i = this.j1;
        vv0 vv0Var = this.qq;
        if (vv0Var != null) {
            sh2.b1(iq0.ss(this.a), null, new ub1(z, this, uri, i, vv0Var, this.at, SystemClock.elapsedRealtime(), null), 3);
        } else {
            jq0.c3("game");
            throw null;
        }
    }

    public final String mm(int i) {
        sv0 sv0Var = this.in;
        if (sv0Var == null) {
            return null;
        }
        long jB = (sv0Var.b(SystemClock.elapsedRealtime(), i) + 999) / 1000;
        return String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jB / 60), Long.valueOf(jB % 60)}, 2));
    }

    public final void n() {
        if (!this.go && this.at == null && this.no == null) {
            a91 a91Var = new a91(this, (byte) 11);
            if (uu() == null) {
                vv0 vv0Var = this.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                if (!vv0Var.a().isEmpty()) {
                    v1 v1Var = new v1(this);
                    v1Var.mm(R.string.native_rematch);
                    v1Var.ii(R.string.native_rematch_confirm);
                    v1Var.ll(R.string.native_start, new ma(a91Var, (byte) 3));
                    v1Var.jj(R.string.native_cancel, null);
                    v1Var.nn();
                    return;
                }
            }
            a91Var.a();
        }
    }

    public final void nn() {
        o01 o01Var;
        ge geVar = this.r;
        synchronized (geVar.c) {
            geVar.a++;
            nf1 nf1Var = (nf1) geVar.d;
            o01Var = nf1Var != null ? (o01) nf1Var.d : null;
            geVar.d = null;
        }
        if (o01Var != null) {
            ((y81) geVar.b).h(o01Var);
        }
    }

    public final String no() {
        vv0 vv0Var = this.qq;
        if (vv0Var == null) {
            jq0.c3("game");
            throw null;
        }
        String string = getString(((vv0Var instanceof nv0) && b3().c.i0()) ? R.string.chess960_needs_stockfish : R.string.native_opponent_failed);
        string.getClass();
        return string;
    }

    public final void o() {
        if (this.Y != null || this.go || this.no != null || d1() || this.at != null || this.rr == null) {
            return;
        }
        x();
        jl0 jl0Var = this.rr;
        if (jl0Var != null) {
            this.Y = jl0Var.a;
        } else {
            jq0.c3("record");
            throw null;
        }
    }

    public final void of() {
        if (this.D == null) {
            return;
        }
        rd0 rd0Var = this.E;
        Long l = rd0Var != null ? (Long) rd0Var.a() : null;
        TextView textView = this.D;
        if (l == null) {
            if (textView != null) {
                textView.setVisibility(8);
                return;
            } else {
                jq0.c3("cardTimer");
                throw null;
            }
        }
        if (textView == null) {
            jq0.c3("cardTimer");
            throw null;
        }
        textView.setVisibility(0);
        TextView textView2 = this.D;
        if (textView2 != null) {
            textView2.setText(q90.ss(l.longValue()));
        } else {
            jq0.c3("cardTimer");
            throw null;
        }
    }

    public final fh on() {
        return c(w81.f) ? new fh() : this.e0;
    }

    /* JADX WARN: Code duplicated, block: B:190:0x0ca0  */
    /* JADX WARN: Code duplicated, block: B:191:0x0ca3  */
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
        n31 n31Var;
        boolean z6;
        boolean z7;
        Object yp1Var;
        Object obj;
        List list;
        List list2;
        l4 l4Var = this.a;
        if (l4Var.isFinishing() || l4Var.isDestroyed()) {
            return;
        }
        this.ss = new m51(this);
        final byte b = 0;
        this.go = bundle != null ? bundle.getBoolean("study") : l4Var.getIntent().getBooleanExtra("study", false);
        this.so = bundle != null ? bundle.getString("pendingExport") : null;
        RandomAccess stringArrayList = bundle != null ? bundle.getStringArrayList("deletedRecords") : null;
        za0 za0Var = za0.c;
        if (stringArrayList == null) {
            stringArrayList = za0Var;
        }
        this.me.addAll(stringArrayList);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        this.ll = linearLayout;
        String string2 = getString(R.string.native_title);
        string2.getClass();
        TextView textViewB = q90.B(this, string2, 17.0f, 0, true, 8);
        textViewB.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textViewB.setEllipsize(truncateAt);
        this.jj = textViewB;
        TextView textViewB2 = q90.B(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewB2.setMaxLines(1);
        textViewB2.setEllipsize(truncateAt);
        textViewB2.setVisibility(8);
        final byte b3 = 3;
        textViewB2.setOnClickListener(new View.OnClickListener(this) { // from class: p91
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hd1 hd1Var;
                byte b4 = b3;
                xb1 xb1Var = this.d;
                switch (b4) {
                    case 0:
                        if (xb1Var.f1() != uh.OPENING || (hd1Var = xb1Var.L) == null) {
                            return;
                        }
                        hl2.ii(hd1Var, xb1Var.a);
                        return;
                    case 1:
                        xb1Var.l(true);
                        xb1Var.c.a();
                        return;
                    case 2:
                        vv0 vv0Var = xb1Var.qq;
                        if (vv0Var == null || xb1Var.rr == null || vv0Var.a().isEmpty()) {
                            return;
                        }
                        xb1Var.x();
                        jl0 jl0Var = xb1Var.no;
                        if (jl0Var == null && (jl0Var = xb1Var.rr) == null) {
                            jq0.c3("record");
                            throw null;
                        }
                        v1 v1Var = new v1(xb1Var);
                        v1Var.mm(R.string.native_review);
                        List listA = jl0Var.c().a();
                        ArrayList arrayList = new ArrayList(py.no(listA, 10));
                        byte b5 = 0;
                        int i2 = 0;
                        for (Object obj2 : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                oy.go();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((gh1) obj2).a.c);
                            i2 = i3;
                        }
                        v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new c91(xb1Var, jl0Var, b5));
                        v1Var.nn();
                        return;
                    default:
                        String str7 = xb1Var.a3;
                        if (str7 != null) {
                            v1 v1Var2 = new v1(xb1Var);
                            ((r1) v1Var2.b).f = str7;
                            v1Var2.ll(android.R.string.ok, null);
                            v1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewB2.setId(R.id.play_opening);
        textViewB2.setSaveEnabled(false);
        this.kk = textViewB2;
        TextView textViewB3 = q90.B(this, "", 14.0f, 0, true, 8);
        textViewB3.setVisibility(8);
        textViewB3.setPadding(pp(4), pp(10), pp(4), 0);
        this.a0 = textViewB3;
        h51 h51Var = new h51(this);
        h51Var.setPieceDescription(new y81(this, (byte) 7));
        byte b4 = 9;
        h51Var.setOnSquare(new y81(this, b4));
        String string3 = getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
        x50.d.getClass();
        h51Var.setPalette(q90.i3(string3));
        h51Var.setSummary(new y81(this, (byte) 10));
        String string4 = getString(R.string.board_last_move);
        string4.getClass();
        h51Var.setLastMoveDescription(string4);
        final byte b5 = 2;
        h51Var.setOnMove(new z81(this, b5));
        h51Var.setOnFlipped(new y91(this, (byte) 13));
        h51Var.setDragAllowed(new y91(this, (byte) 14));
        h51Var.setId(R.id.play_board);
        h51Var.setSaveEnabled(false);
        this.tt = h51Var;
        TextView textViewB4 = q90.B(this, "", 13.0f, getColor(R.color.text_secondary), false, 16);
        textViewB4.setMaxLines(1);
        textViewB4.setSingleLine();
        textViewB4.setGravity(16);
        byte b6 = 12;
        textViewB4.setPadding(pp(12), 0, pp(12), 0);
        textViewB4.setOnClickListener(new View.OnClickListener(this) { // from class: p91
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hd1 hd1Var;
                byte b7 = b5;
                xb1 xb1Var = this.d;
                switch (b7) {
                    case 0:
                        if (xb1Var.f1() != uh.OPENING || (hd1Var = xb1Var.L) == null) {
                            return;
                        }
                        hl2.ii(hd1Var, xb1Var.a);
                        return;
                    case 1:
                        xb1Var.l(true);
                        xb1Var.c.a();
                        return;
                    case 2:
                        vv0 vv0Var = xb1Var.qq;
                        if (vv0Var == null || xb1Var.rr == null || vv0Var.a().isEmpty()) {
                            return;
                        }
                        xb1Var.x();
                        jl0 jl0Var = xb1Var.no;
                        if (jl0Var == null && (jl0Var = xb1Var.rr) == null) {
                            jq0.c3("record");
                            throw null;
                        }
                        v1 v1Var = new v1(xb1Var);
                        v1Var.mm(R.string.native_review);
                        List listA = jl0Var.c().a();
                        ArrayList arrayList = new ArrayList(py.no(listA, 10));
                        byte b8 = 0;
                        int i2 = 0;
                        for (Object obj2 : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                oy.go();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((gh1) obj2).a.c);
                            i2 = i3;
                        }
                        v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new c91(xb1Var, jl0Var, b8));
                        v1Var.nn();
                        return;
                    default:
                        String str7 = xb1Var.a3;
                        if (str7 != null) {
                            v1 v1Var2 = new v1(xb1Var);
                            ((r1) v1Var2.b).f = str7;
                            v1Var2.ll(android.R.string.ok, null);
                            v1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewB4.setId(R.id.play_moves);
        textViewB4.setSaveEnabled(false);
        this.a2 = textViewB4;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setBackgroundColor(getColor(R.color.bg_card));
        TextView textView = this.a2;
        if (textView == null) {
            jq0.c3("historyText");
            throw null;
        }
        horizontalScrollView.addView(textView, new FrameLayout.LayoutParams(-2, pp(34)));
        this.zz = horizontalScrollView;
        this.xx = new mh1(this, new lk0(this) { // from class: ra1
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // defpackage.lk0
            public final Object ii(Object obj2, Object obj3, Object obj4, Object obj5) {
                byte b7 = b;
                da2 da2Var = da2.a;
                xb1 xb1Var = this.d;
                switch (b7) {
                    case 0:
                        Canvas canvas = (Canvas) obj2;
                        char cCharValue = ((Character) obj3).charValue();
                        RectF rectF = (RectF) obj4;
                        boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                        canvas.getClass();
                        rectF.getClass();
                        h51 h51Var2 = xb1Var.tt;
                        if (h51Var2 == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap = h51.at;
                        h51Var2.d(canvas, cCharValue, rectF, zBooleanValue, 255);
                        return da2Var;
                    default:
                        Canvas canvas2 = (Canvas) obj2;
                        char cCharValue2 = ((Character) obj3).charValue();
                        RectF rectF2 = (RectF) obj4;
                        boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
                        canvas2.getClass();
                        rectF2.getClass();
                        h51 h51Var3 = xb1Var.tt;
                        if (h51Var3 == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap2 = h51.at;
                        h51Var3.d(canvas2, cCharValue2, rectF2, zBooleanValue2, 255);
                        return da2Var;
                }
            }
        });
        this.yy = new mh1(this, new lk0(this) { // from class: ra1
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // defpackage.lk0
            public final Object ii(Object obj2, Object obj3, Object obj4, Object obj5) {
                byte b7 = b2;
                da2 da2Var = da2.a;
                xb1 xb1Var = this.d;
                switch (b7) {
                    case 0:
                        Canvas canvas = (Canvas) obj2;
                        char cCharValue = ((Character) obj3).charValue();
                        RectF rectF = (RectF) obj4;
                        boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                        canvas.getClass();
                        rectF.getClass();
                        h51 h51Var2 = xb1Var.tt;
                        if (h51Var2 == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap = h51.at;
                        h51Var2.d(canvas, cCharValue, rectF, zBooleanValue, 255);
                        return da2Var;
                    default:
                        Canvas canvas2 = (Canvas) obj2;
                        char cCharValue2 = ((Character) obj3).charValue();
                        RectF rectF2 = (RectF) obj4;
                        boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
                        canvas2.getClass();
                        rectF2.getClass();
                        h51 h51Var3 = xb1Var.tt;
                        if (h51Var3 == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap2 = h51.at;
                        h51Var3.d(canvas2, cCharValue2, rectF2, zBooleanValue2, 255);
                        return da2Var;
                }
            }
        });
        j31 j31Var = new j31(this);
        y91 y91Var = new y91(this, (byte) 27);
        va1 va1Var = new va1(this, (byte) 5);
        va1 va1Var2 = new va1(this, (byte) 11);
        va1 va1Var3 = new va1(this, b6);
        va1 va1Var4 = new va1(this, (byte) 17);
        a91 a91Var = new a91(this, b2);
        a91 a91Var2 = new a91(this, b5);
        a91 a91Var3 = new a91(this, b4);
        a91 a91Var4 = new a91(this, (byte) 10);
        j31Var.setOrientation(0);
        j31Var.setGravity(16);
        Context context = j31Var.getContext();
        context.getClass();
        int iB3 = q90.b3(context, 10);
        Context context2 = j31Var.getContext();
        context2.getClass();
        int iB4 = q90.b3(context2, 2);
        Context context3 = j31Var.getContext();
        context3.getClass();
        int iB5 = q90.b3(context3, 6);
        Context context4 = j31Var.getContext();
        context4.getClass();
        j31Var.setPadding(iB3, iB4, iB5, q90.b3(context4, 2));
        Context context5 = j31Var.getContext();
        context5.getClass();
        j31Var.setMinimumHeight(q90.b3(context5, 44));
        r2 r2Var = new r2(y91Var, (byte) 6);
        TextView textView2 = j31Var.d;
        textView2.setOnClickListener(r2Var);
        Context context6 = j31Var.getContext();
        context6.getClass();
        String string5 = j31Var.getContext().getString(R.string.native_previous);
        string5.getClass();
        i72 i72Var = new i72(R.drawable.ic_step_prev, va1Var, context6, string5);
        i72Var.setTag("review.prev");
        i72Var.setId(R.id.play_prev);
        i72Var.setSaveEnabled(false);
        j31Var.setPrev(i72Var);
        Context context7 = j31Var.getContext();
        context7.getClass();
        String string6 = j31Var.getContext().getString(R.string.native_next);
        string6.getClass();
        i72 i72Var2 = new i72(R.drawable.ic_step_next, va1Var2, context7, string6);
        i72Var2.setTag("review.next");
        i72Var2.setId(R.id.play_next);
        i72Var2.setSaveEnabled(false);
        j31Var.setNext(i72Var2);
        Context context8 = j31Var.getContext();
        context8.getClass();
        String string7 = j31Var.getContext().getString(R.string.native_undo);
        string7.getClass();
        i72 i72Var3 = new i72(R.drawable.ic_undo, va1Var3, context8, string7);
        i72Var3.setTag("game.undo");
        i72Var3.setId(R.id.play_undo);
        i72Var3.setSaveEnabled(false);
        j31Var.setUndo(i72Var3);
        Context context9 = j31Var.getContext();
        context9.getClass();
        String string8 = j31Var.getContext().getString(R.string.native_hint);
        string8.getClass();
        i72 i72Var4 = new i72(R.drawable.ic_hint, va1Var4, context9, string8);
        i72Var4.setTag("game.hint");
        i72Var4.setId(R.id.play_hint);
        i72Var4.setSaveEnabled(false);
        j31Var.setHint(i72Var4);
        Context context10 = j31Var.getContext();
        context10.getClass();
        String string9 = j31Var.getContext().getString(R.string.native_flip);
        string9.getClass();
        i72 i72Var5 = new i72(R.drawable.ic_flip, a91Var, context10, string9);
        i72Var5.setTag("game.flip");
        i72Var5.setId(R.id.play_flip);
        i72Var5.setSaveEnabled(false);
        j31Var.setFlip(i72Var5);
        Context context11 = j31Var.getContext();
        context11.getClass();
        String string10 = j31Var.getContext().getString(R.string.native_resign);
        string10.getClass();
        i72 i72Var6 = new i72(R.drawable.ic_resign, a91Var2, context11, string10);
        i72Var6.setTag("game.resign");
        i72Var6.setVisibility(8);
        i72Var6.setId(R.id.play_resign);
        i72Var6.setSaveEnabled(false);
        j31Var.setResign(i72Var6);
        Context context12 = j31Var.getContext();
        context12.getClass();
        String string11 = j31Var.getContext().getString(R.string.native_draw);
        string11.getClass();
        i72 i72Var7 = new i72(R.drawable.ic_draw_half, a91Var3, context12, string11);
        i72Var7.setTag("game.draw");
        i72Var7.setVisibility(8);
        i72Var7.setId(R.id.play_draw);
        i72Var7.setSaveEnabled(false);
        j31Var.setDraw(i72Var7);
        Context context13 = j31Var.getContext();
        context13.getClass();
        String string12 = j31Var.getContext().getString(R.string.native_rematch);
        string12.getClass();
        i72 i72Var8 = new i72(R.drawable.ic_rematch, a91Var4, context13, string12);
        i72Var8.setTag("game.rematch");
        i72Var8.setVisibility(8);
        i72Var8.setId(R.id.play_rematch);
        i72Var8.setSaveEnabled(false);
        j31Var.setRematch(i72Var8);
        Context context14 = j31Var.getContext();
        context14.getClass();
        int iB6 = q90.b3(context14, 104);
        TextView textView3 = j31Var.c;
        textView3.setMaxWidth(iB6);
        j31Var.addView(textView3, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        Context context15 = j31Var.getContext();
        context15.getClass();
        layoutParams.setMarginStart(q90.b3(context15, 6));
        j31Var.addView(textView2, layoutParams);
        j31Var.addView(new View(j31Var.getContext()), new LinearLayout.LayoutParams(0, 1, 1.0f));
        Context context16 = j31Var.getContext();
        context16.getClass();
        int iB7 = q90.b3(context16, 40);
        Iterator it = oy.a3(j31Var.getPrev(), j31Var.getNext(), j31Var.getResign(), j31Var.getDraw(), j31Var.getRematch(), j31Var.getUndo(), j31Var.getHint(), j31Var.getFlip()).iterator();
        while (it.hasNext()) {
            j31Var.addView((i72) it.next(), new LinearLayout.LayoutParams(iB7, iB7));
        }
        this.w = j31Var;
        TextView textViewA = q90.A(this, "", 13.0f, getColor(R.color.text_primary), true);
        textViewA.setMaxLines(5);
        textViewA.setEllipsize(null);
        textViewA.setGravity(16);
        textViewA.setPadding(pp(12), pp(4), pp(12), pp(4));
        textViewA.setBackgroundColor(getColor(R.color.bg_card));
        textViewA.setVisibility(8);
        textViewA.setTag("mode.instruction");
        final byte b7 = 0;
        textViewA.setOnClickListener(new View.OnClickListener(this) { // from class: p91
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hd1 hd1Var;
                byte b8 = b7;
                xb1 xb1Var = this.d;
                switch (b8) {
                    case 0:
                        if (xb1Var.f1() != uh.OPENING || (hd1Var = xb1Var.L) == null) {
                            return;
                        }
                        hl2.ii(hd1Var, xb1Var.a);
                        return;
                    case 1:
                        xb1Var.l(true);
                        xb1Var.c.a();
                        return;
                    case 2:
                        vv0 vv0Var = xb1Var.qq;
                        if (vv0Var == null || xb1Var.rr == null || vv0Var.a().isEmpty()) {
                            return;
                        }
                        xb1Var.x();
                        jl0 jl0Var = xb1Var.no;
                        if (jl0Var == null && (jl0Var = xb1Var.rr) == null) {
                            jq0.c3("record");
                            throw null;
                        }
                        v1 v1Var = new v1(xb1Var);
                        v1Var.mm(R.string.native_review);
                        List listA = jl0Var.c().a();
                        ArrayList arrayList = new ArrayList(py.no(listA, 10));
                        byte b9 = 0;
                        int i2 = 0;
                        for (Object obj2 : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                oy.go();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((gh1) obj2).a.c);
                            i2 = i3;
                        }
                        v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new c91(xb1Var, jl0Var, b9));
                        v1Var.nn();
                        return;
                    default:
                        String str7 = xb1Var.a3;
                        if (str7 != null) {
                            v1 v1Var2 = new v1(xb1Var);
                            ((r1) v1Var2.b).f = str7;
                            v1Var2.ll(android.R.string.ok, null);
                            v1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewA.setId(R.id.play_instruction);
        textViewA.setSaveEnabled(false);
        this.x = textViewA;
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
            jq0.c3("exerciseCard");
            throw null;
        }
        linearLayout3.addView(frameLayout, new LinearLayout.LayoutParams(pp(44), pp(44)));
        TextView textViewA2 = q90.A(this, "", 12.0f, getColor(R.color.rb_sub), true);
        textViewA2.setLetterSpacing(0.06f);
        textViewA2.setMaxLines(2);
        textViewA2.setEllipsize(null);
        this.B = textViewA2;
        TextView textViewA3 = q90.A(this, "", 19.0f, getColor(R.color.rb_ink), true);
        textViewA3.setMaxLines(6);
        textViewA3.setEllipsize(null);
        textViewA3.setLineSpacing(0.0f, 1.08f);
        this.C = textViewA3;
        LinearLayout linearLayout4 = this.y;
        if (linearLayout4 == null) {
            jq0.c3("exerciseCard");
            throw null;
        }
        LinearLayout linearLayout5 = new LinearLayout(this);
        linearLayout5.setOrientation(1);
        TextView textView4 = this.B;
        if (textView4 == null) {
            jq0.c3("cardLabel");
            throw null;
        }
        linearLayout5.addView(textView4);
        TextView textView5 = this.C;
        if (textView5 == null) {
            jq0.c3("cardBody");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = pp(2);
        linearLayout5.addView(textView5, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams3.setMarginStart(pp(12));
        linearLayout4.addView(linearLayout5, layoutParams3);
        TextView textViewA4 = q90.A(this, "", 20.0f, getColor(R.color.rb_ink), true);
        textViewA4.setVisibility(8);
        textViewA4.setGravity(17);
        this.D = textViewA4;
        LinearLayout linearLayout6 = this.y;
        if (linearLayout6 == null) {
            jq0.c3("exerciseCard");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.setMarginStart(pp(10));
        linearLayout6.addView(textViewA4, layoutParams4);
        TextView textViewA5 = q90.A(this, "", 18.0f, getColor(R.color.rb_on), true);
        textViewA5.setGravity(17);
        textViewA5.setPadding(pp(16), pp(8), pp(16), pp(8));
        textViewA5.setVisibility(8);
        GradientDrawable gradientDrawableIi = ow1.ii(getColor(R.color.rb_ok));
        gradientDrawableIi.setCornerRadius(uq1.a0(this, 20));
        textViewA5.setBackground(gradientDrawableIi);
        textViewA5.setAccessibilityLiveRegion(1);
        textViewA5.setTag("mode.success");
        this.c2 = textViewA5;
        u2 u2Var = new u2(this);
        u2Var.setVisibility(8);
        this.J = u2Var;
        TextView textViewB5 = q90.B(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewB5.setMaxLines(2);
        textViewB5.setEllipsize(truncateAt);
        textViewB5.setGravity(16);
        textViewB5.setPadding(pp(12), 0, pp(8), 0);
        textViewB5.setTag("game.note");
        final byte b8 = 1;
        textViewB5.setOnClickListener(new View.OnClickListener(this) { // from class: p91
            public final /* synthetic */ xb1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hd1 hd1Var;
                byte b9 = b8;
                xb1 xb1Var = this.d;
                switch (b9) {
                    case 0:
                        if (xb1Var.f1() != uh.OPENING || (hd1Var = xb1Var.L) == null) {
                            return;
                        }
                        hl2.ii(hd1Var, xb1Var.a);
                        return;
                    case 1:
                        xb1Var.l(true);
                        xb1Var.c.a();
                        return;
                    case 2:
                        vv0 vv0Var = xb1Var.qq;
                        if (vv0Var == null || xb1Var.rr == null || vv0Var.a().isEmpty()) {
                            return;
                        }
                        xb1Var.x();
                        jl0 jl0Var = xb1Var.no;
                        if (jl0Var == null && (jl0Var = xb1Var.rr) == null) {
                            jq0.c3("record");
                            throw null;
                        }
                        v1 v1Var = new v1(xb1Var);
                        v1Var.mm(R.string.native_review);
                        List listA = jl0Var.c().a();
                        ArrayList arrayList = new ArrayList(py.no(listA, 10));
                        byte b10 = 0;
                        int i2 = 0;
                        for (Object obj2 : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                oy.go();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((gh1) obj2).a.c);
                            i2 = i3;
                        }
                        v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new c91(xb1Var, jl0Var, b10));
                        v1Var.nn();
                        return;
                    default:
                        String str7 = xb1Var.a3;
                        if (str7 != null) {
                            v1 v1Var2 = new v1(xb1Var);
                            ((r1) v1Var2.b).f = str7;
                            v1Var2.ll(android.R.string.ok, null);
                            v1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewB5.setId(R.id.play_note);
        textViewB5.setSaveEnabled(false);
        this.Q = textViewB5;
        MaterialButton materialButtonAn = q90.an(this, "", new xy0((byte) 19));
        materialButtonAn.setVisibility(8);
        materialButtonAn.setTag("game.noteAction");
        materialButtonAn.setInsetTop(0);
        materialButtonAn.setInsetBottom(0);
        materialButtonAn.setMinimumHeight(pp(32));
        materialButtonAn.setMinHeight(pp(32));
        materialButtonAn.setTextSize(12.0f);
        materialButtonAn.setId(R.id.play_note_action);
        materialButtonAn.setSaveEnabled(false);
        this.R = materialButtonAn;
        LinearLayout linearLayout7 = new LinearLayout(this);
        linearLayout7.setOrientation(0);
        linearLayout7.setGravity(16);
        linearLayout7.setBackgroundColor(getColor(R.color.bg_card));
        TextView textView6 = this.Q;
        if (textView6 == null) {
            jq0.c3("noteText");
            throw null;
        }
        linearLayout7.addView(textView6, new LinearLayout.LayoutParams(0, -1, 1.0f));
        MaterialButton materialButton = this.R;
        if (materialButton == null) {
            jq0.c3("noteAction");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, pp(32));
        layoutParams5.setMarginEnd(pp(6));
        linearLayout7.addView(materialButton, layoutParams5);
        this.S = linearLayout7;
        this.z = new View(this);
        LinearLayout linearLayout8 = new LinearLayout(this);
        linearLayout8.setOrientation(1);
        j31 j31Var2 = this.w;
        if (j31Var2 == null) {
            jq0.c3("modeBar");
            throw null;
        }
        linearLayout8.addView(j31Var2, new LinearLayout.LayoutParams(-1, -2));
        TextView textView7 = this.x;
        if (textView7 == null) {
            jq0.c3("instrRow");
            throw null;
        }
        linearLayout8.addView(textView7, new LinearLayout.LayoutParams(-1, pp(40)));
        HorizontalScrollView horizontalScrollView2 = this.zz;
        if (horizontalScrollView2 == null) {
            jq0.c3("moveScroll");
            throw null;
        }
        linearLayout8.addView(horizontalScrollView2, new LinearLayout.LayoutParams(-1, pp(34)));
        mh1 mh1Var = this.xx;
        if (mh1Var == null) {
            jq0.c3("topStrip");
            throw null;
        }
        linearLayout8.addView(mh1Var, new LinearLayout.LayoutParams(-1, -2));
        h51 h51Var2 = this.tt;
        if (h51Var2 == null) {
            jq0.c3("board");
            throw null;
        }
        linearLayout8.addView(h51Var2, new LinearLayout.LayoutParams(-1, -2));
        mh1 mh1Var2 = this.yy;
        if (mh1Var2 == null) {
            jq0.c3("bottomStrip");
            throw null;
        }
        linearLayout8.addView(mh1Var2, new LinearLayout.LayoutParams(-1, -2));
        u2 u2Var2 = this.J;
        if (u2Var2 == null) {
            jq0.c3("analysisPanel");
            throw null;
        }
        linearLayout8.addView(u2Var2, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout9 = this.S;
        if (linearLayout9 == null) {
            jq0.c3("noteRow");
            throw null;
        }
        linearLayout8.addView(linearLayout9, new LinearLayout.LayoutParams(-1, pp(34)));
        View view = this.z;
        if (view == null) {
            jq0.c3("cardSpace");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, pp(92));
        layoutParams6.topMargin = pp(6);
        linearLayout8.addView(view, layoutParams6);
        this.mm = linearLayout8;
        FrameLayout frameLayout2 = new FrameLayout(this);
        LinearLayout linearLayout10 = this.mm;
        if (linearLayout10 == null) {
            jq0.c3("boardBlock");
            throw null;
        }
        frameLayout2.addView(linearLayout10, new FrameLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout11 = this.y;
        if (linearLayout11 == null) {
            jq0.c3("exerciseCard");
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
            jq0.c3("successBanner");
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
        MaterialButton materialButtonOr = q90.or(this, string13, new a91(this, (byte) 27));
        materialButtonOr.setId(R.id.play_end_rematch);
        materialButtonOr.setSaveEnabled(false);
        this.as = materialButtonOr;
        LinearLayout linearLayoutIi = q90.ii(this);
        byte b9 = 8;
        linearLayoutIi.setVisibility(8);
        MaterialButton materialButton2 = this.as;
        if (materialButton2 == null) {
            jq0.c3("rematchButton");
            throw null;
        }
        String string14 = getString(R.string.native_new);
        string14.getClass();
        MaterialButton materialButtonF = q90.F(this, string14, new y91(this, (byte) 4));
        materialButtonF.setId(R.id.play_end_new);
        materialButtonF.setSaveEnabled(false);
        linearLayoutIi.addView(q90.n(this, new View[]{materialButton2, materialButtonF}));
        this.uu = linearLayoutIi;
        gb1 gb1Var = new gb1(this);
        gb1Var.setTextSize(15.0f);
        gb1Var.setTextColor(getColor(R.color.text_primary));
        gb1Var.setTextIsSelectable(true);
        gb1Var.setText(getString(R.string.native_ready));
        this.a1 = gb1Var;
        this.i2 = new m32(this, new k32(getColor(R.color.text_primary), getColor(R.color.text_secondary), getColor(R.color.bg_card_elevated)), this.s);
        TextView textViewB6 = q90.B(this, "", 14.0f, getColor(R.color.text_secondary), false, 16);
        textViewB6.setTextIsSelectable(true);
        textViewB6.setPadding(0, pp(10), 0, 0);
        this.b2 = textViewB6;
        LinearLayout linearLayout12 = new LinearLayout(this);
        linearLayout12.setOrientation(1);
        gb1 gb1Var2 = this.a1;
        if (gb1Var2 == null) {
            jq0.c3("explanation");
            throw null;
        }
        linearLayout12.addView(gb1Var2);
        m32 m32Var = this.i2;
        if (m32Var == null) {
            jq0.c3("teacherPanel");
            throw null;
        }
        linearLayout12.addView(m32Var.h);
        LinearLayout linearLayoutIi2 = q90.ii(this);
        linearLayoutIi2.addView(linearLayout12);
        TextView textView9 = this.b2;
        if (textView9 == null) {
            jq0.c3("reviewText");
            throw null;
        }
        linearLayoutIi2.addView(textView9);
        gb1 gb1Var3 = this.a1;
        if (gb1Var3 == null) {
            jq0.c3("explanation");
            throw null;
        }
        m32 m32Var2 = this.i2;
        if (m32Var2 == null) {
            jq0.c3("teacherPanel");
            throw null;
        }
        LinearLayout linearLayout13 = m32Var2.h;
        TextView textView10 = this.b2;
        if (textView10 == null) {
            jq0.c3("reviewText");
            throw null;
        }
        byte b10 = 9;
        this.U = new u2(this, linearLayoutIi2, gb1Var3, linearLayout13, textView10, linearLayout12, new y91(this, (byte) 6));
        TextView textViewB7 = q90.B(this, "", 13.0f, getColor(R.color.text_secondary), false, 16);
        textViewB7.setVisibility(8);
        textViewB7.setTextIsSelectable(true);
        textViewB7.setPadding(pp(4), pp(8), pp(4), 0);
        this.V = textViewB7;
        LinearLayout linearLayout14 = new LinearLayout(this);
        linearLayout14.setOrientation(1);
        TextView textView11 = this.a0;
        if (textView11 == null) {
            jq0.c3("status");
            throw null;
        }
        linearLayout14.addView(textView11, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout15 = this.uu;
        if (linearLayout15 == null) {
            jq0.c3("endCard");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams9.topMargin = pp(8);
        linearLayout14.addView(linearLayout15, layoutParams9);
        u2 u2Var3 = this.U;
        if (u2Var3 == null) {
            jq0.c3("coachCard");
            throw null;
        }
        linearLayout14.addView(u2Var3, new LinearLayout.LayoutParams(-1, -2));
        TextView textView12 = this.V;
        if (textView12 == null) {
            jq0.c3("modeDetail");
            throw null;
        }
        linearLayout14.addView(textView12, new LinearLayout.LayoutParams(-1, -2));
        this.T = linearLayout14;
        this.b1 = q90.B(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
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
        MaterialButton materialButtonAn2 = q90.an(this, string15, new y91(this, b9));
        String string16 = getString(R.string.native_finish_edit);
        string16.getClass();
        LinearLayout linearLayoutN = q90.n(this, new View[]{materialButtonAn2, q90.or(this, string16, new y91(this, b10))});
        linearLayoutN.setVisibility(8);
        linearLayoutN.setPadding(pp(12), pp(4), pp(12), pp(4));
        this.ww = linearLayoutN;
        linearLayout.addView(linearLayoutN);
        FrameLayout frameLayout3 = new FrameLayout(this);
        frameLayout3.setPadding(pp(12), pp(12), pp(12), 0);
        String string17 = getString(R.string.native_new);
        string17.getClass();
        MaterialButton materialButtonOr2 = q90.or(this, string17, new y91(this, (byte) 11));
        materialButtonOr2.setTag("game.new");
        frameLayout3.addView(materialButtonOr2, new FrameLayout.LayoutParams(-1, -2));
        this.vv = frameLayout3;
        if (this.b.a) {
            linearLayout.addView(frameLayout3, new LinearLayout.LayoutParams(-1, -2));
        }
        LinearLayout linearLayout18 = this.ll;
        if (linearLayout18 == null) {
            jq0.c3("content");
            throw null;
        }
        linearLayout18.setVisibility(4);
        LinearLayout linearLayout19 = this.mm;
        if (linearLayout19 == null) {
            jq0.c3("boardBlock");
            throw null;
        }
        linearLayout19.setVisibility(4);
        if ((bundle == null || (stringExtra = bundle.getString("record")) == null) && (stringExtra = l4Var.getIntent().getStringExtra("record")) == null && (stringExtra = c0().getString("last", "")) == null) {
            stringExtra = "";
        }
        Boolean boolValueOf = bundle != null ? Boolean.valueOf(bundle.getBoolean("resumePending")) : null;
        boolean z8 = l4Var.getIntent().getStringExtra("record") != null;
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
        Set set = n31.yy;
        String string21 = bundle != null ? bundle.getString("mode") : null;
        try {
            try {
                try {
                    if (string21 != null && !my1.o(string21)) {
                        str4 = stringExtra;
                        try {
                            JSONObject jSONObject = new JSONObject(string21);
                            String string22 = jSONObject.getString("kind");
                            bool = boolValueOf;
                            try {
                                if (n31.yy.contains(string22)) {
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
                                            list = za0Var;
                                        } else {
                                            str6 = string;
                                            z5 = false;
                                            try {
                                                dq0 dq0VarD2 = lr.d2(0, jSONArrayOptJSONArray.length());
                                                try {
                                                    str5 = str2;
                                                    try {
                                                        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
                                                        Iterator it2 = dq0VarD2.iterator();
                                                        while (((cq0) it2).e) {
                                                            JSONArray jSONArray = jSONArrayOptJSONArray.getJSONArray(((cq0) it2).nextInt());
                                                            arrayList.add(new nf1(jSONArray.getString(0), Integer.valueOf(jSONArray.getInt(1))));
                                                            jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                                        }
                                                        list = arrayList;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        z5 = false;
                                                        yp1Var = new yp1(th);
                                                        if (yp1Var instanceof yp1) {
                                                            obj = null;
                                                        } else {
                                                            obj = yp1Var;
                                                        }
                                                        n31Var = (n31) obj;
                                                        this.g3 = true;
                                                        z7 = z5;
                                                        final n31 n31Var2 = n31Var;
                                                        final boolean z12 = z2;
                                                        final boolean z13 = z3;
                                                        final String str7 = str4;
                                                        final Boolean bool2 = bool;
                                                        final boolean z14 = z4;
                                                        final String str8 = str6;
                                                        final String str9 = str5;
                                                        this.h0.execute(new Runnable() { // from class: na1
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                Object yp1Var2;
                                                                final xb1 xb1Var = this.c;
                                                                String str10 = str7;
                                                                try {
                                                                    ac1 ac1Var = (ac1) xb1Var.h1.a();
                                                                    nf1 nf1Var = (nf1) ac1Var.a.h(str10);
                                                                    if (nf1Var == null) {
                                                                        yp1Var2 = null;
                                                                    } else {
                                                                        jl0 jl0Var = (jl0) nf1Var.c;
                                                                        vv0 vv0Var = (vv0) nf1Var.d;
                                                                        v51 v51Var = (v51) ac1Var.b.h(jl0Var);
                                                                        ac1Var.c.h(jl0Var);
                                                                        yp1Var2 = new zb1(jl0Var, vv0Var, v51Var);
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    yp1Var2 = new yp1(th2);
                                                                }
                                                                final zb1 zb1Var = (zb1) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                                                                final Boolean bool3 = bool2;
                                                                final boolean z15 = z14;
                                                                final boolean z16 = z12;
                                                                final n31 n31Var3 = n31Var2;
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
                                                                xb1Var.w(new uj0() { // from class: i91
                                                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: uh
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                    Caused by: java.lang.NullPointerException
                                                                     */
                                                                    /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: uh
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                    Caused by: java.lang.NullPointerException
                                                                     */
                                                                    /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: uh
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                                    @Override // defpackage.uj0
                                                                    public final java.lang.Object a() {
                                                                        /*
                                                                            Method dump skipped, instruction units count: 1146
                                                                            To view this dump add '--comments-level debug' option
                                                                        */
                                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.i91.a():java.lang.Object");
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
                                                    yp1Var = new yp1(th);
                                                    if (yp1Var instanceof yp1) {
                                                        obj = null;
                                                    } else {
                                                        obj = yp1Var;
                                                    }
                                                    n31Var = (n31) obj;
                                                    this.g3 = true;
                                                    z7 = z5;
                                                    final n31 n31Var3 = n31Var;
                                                    final boolean z15 = z2;
                                                    final boolean z16 = z3;
                                                    final String str10 = str4;
                                                    final Boolean bool3 = bool;
                                                    final boolean z17 = z4;
                                                    final String str11 = str6;
                                                    final String str12 = str5;
                                                    this.h0.execute(new Runnable() { // from class: na1
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            Object yp1Var2;
                                                            final xb1 xb1Var = this.c;
                                                            String str13 = str10;
                                                            try {
                                                                ac1 ac1Var = (ac1) xb1Var.h1.a();
                                                                nf1 nf1Var = (nf1) ac1Var.a.h(str13);
                                                                if (nf1Var == null) {
                                                                    yp1Var2 = null;
                                                                } else {
                                                                    jl0 jl0Var = (jl0) nf1Var.c;
                                                                    vv0 vv0Var = (vv0) nf1Var.d;
                                                                    v51 v51Var = (v51) ac1Var.b.h(jl0Var);
                                                                    ac1Var.c.h(jl0Var);
                                                                    yp1Var2 = new zb1(jl0Var, vv0Var, v51Var);
                                                                }
                                                            } catch (Throwable th3) {
                                                                yp1Var2 = new yp1(th3);
                                                            }
                                                            final zb1 zb1Var = (zb1) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                                                            final Boolean bool4 = bool3;
                                                            final boolean z18 = z17;
                                                            final boolean z19 = z15;
                                                            final n31 n31Var4 = n31Var3;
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
                                                            xb1Var.w(new uj0() { // from class: i91
                                                                /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: uh
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                Caused by: java.lang.NullPointerException
                                                                 */
                                                                /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: uh
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                                Caused by: java.lang.NullPointerException
                                                                 */
                                                                /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: uh
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                                @Override // defpackage.uj0
                                                                public final java.lang.Object a() {
                                                                    /*
                                                                        Method dump skipped, instruction units count: 1146
                                                                        To view this dump add '--comments-level debug' option
                                                                    */
                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.i91.a():java.lang.Object");
                                                                }
                                                            });
                                                        }
                                                    });
                                                    return;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                str5 = str2;
                                                yp1Var = new yp1(th);
                                                if (yp1Var instanceof yp1) {
                                                    obj = null;
                                                } else {
                                                    obj = yp1Var;
                                                }
                                                n31Var = (n31) obj;
                                                this.g3 = true;
                                                z7 = z5;
                                                final n31 n31Var4 = n31Var;
                                                final boolean z18 = z2;
                                                final boolean z19 = z3;
                                                final String str13 = str4;
                                                final Boolean bool4 = bool;
                                                final boolean z110 = z4;
                                                final String str14 = str6;
                                                final String str15 = str5;
                                                this.h0.execute(new Runnable() { // from class: na1
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        Object yp1Var2;
                                                        final xb1 xb1Var = this.c;
                                                        String str16 = str13;
                                                        try {
                                                            ac1 ac1Var = (ac1) xb1Var.h1.a();
                                                            nf1 nf1Var = (nf1) ac1Var.a.h(str16);
                                                            if (nf1Var == null) {
                                                                yp1Var2 = null;
                                                            } else {
                                                                jl0 jl0Var = (jl0) nf1Var.c;
                                                                vv0 vv0Var = (vv0) nf1Var.d;
                                                                v51 v51Var = (v51) ac1Var.b.h(jl0Var);
                                                                ac1Var.c.h(jl0Var);
                                                                yp1Var2 = new zb1(jl0Var, vv0Var, v51Var);
                                                            }
                                                        } catch (Throwable th4) {
                                                            yp1Var2 = new yp1(th4);
                                                        }
                                                        final zb1 zb1Var = (zb1) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                                                        final Boolean bool5 = bool4;
                                                        final boolean z111 = z110;
                                                        final boolean z112 = z18;
                                                        final n31 n31Var5 = n31Var4;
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
                                                        xb1Var.w(new uj0() { // from class: i91
                                                            /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: uh
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                            Caused by: java.lang.NullPointerException
                                                             */
                                                            /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: uh
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                            Caused by: java.lang.NullPointerException
                                                             */
                                                            /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: uh
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                            @Override // defpackage.uj0
                                                            public final java.lang.Object a() {
                                                                /*
                                                                    Method dump skipped, instruction units count: 1146
                                                                    To view this dump add '--comments-level debug' option
                                                                */
                                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.i91.a():java.lang.Object");
                                                            }
                                                        });
                                                    }
                                                });
                                                return;
                                            }
                                        }
                                        long jOptLong = jSONObject.optLong("puzzleStart");
                                        if (jSONArrayOptJSONArray2 == null) {
                                            list2 = za0Var;
                                            z5 = false;
                                        } else {
                                            z5 = false;
                                            try {
                                                dq0 dq0VarD3 = lr.d2(0, jSONArrayOptJSONArray2.length());
                                                ArrayList arrayList2 = new ArrayList(py.no(dq0VarD3, 10));
                                                Iterator it3 = dq0VarD3.iterator();
                                                while (((cq0) it3).e) {
                                                    arrayList2.add(jSONArrayOptJSONArray2.getString(((cq0) it3).nextInt()));
                                                }
                                                list2 = arrayList2;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                yp1Var = new yp1(th);
                                            }
                                        }
                                        yp1Var = new n31(string22, strOptString, strOptString2, strOptString3, strOptString4, iOptInt, iOptInt2, iOptInt3, zOptBoolean, iOptInt4, iOptInt5, iOptInt6, list, jOptLong, list2, jSONObject.optInt("mistakeAt"), jSONObject.optInt("mistakeRight"), jSONObject.optInt("game"), jSONObject.optInt("rule"), jSONObject.optInt("category"), jSONObject.optInt("level"), jSONObject.optBoolean("fromHome"), jSONObject.optBoolean("flipBefore"), jSONObject.has("flipped") ? Boolean.valueOf(jSONObject.getBoolean("flipped")) : null);
                                    } catch (Throwable th5) {
                                        th = th5;
                                        str6 = string;
                                        str5 = str2;
                                        z5 = false;
                                        yp1Var = new yp1(th);
                                        if (yp1Var instanceof yp1) {
                                            obj = null;
                                        } else {
                                            obj = yp1Var;
                                        }
                                        n31Var = (n31) obj;
                                        this.g3 = true;
                                        z7 = z5;
                                        final n31 n31Var5 = n31Var;
                                        final boolean z111 = z2;
                                        final boolean z112 = z3;
                                        final String str16 = str4;
                                        final Boolean bool5 = bool;
                                        final boolean z113 = z4;
                                        final String str17 = str6;
                                        final String str18 = str5;
                                        this.h0.execute(new Runnable() { // from class: na1
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                Object yp1Var2;
                                                final xb1 xb1Var = this.c;
                                                String str19 = str16;
                                                try {
                                                    ac1 ac1Var = (ac1) xb1Var.h1.a();
                                                    nf1 nf1Var = (nf1) ac1Var.a.h(str19);
                                                    if (nf1Var == null) {
                                                        yp1Var2 = null;
                                                    } else {
                                                        jl0 jl0Var = (jl0) nf1Var.c;
                                                        vv0 vv0Var = (vv0) nf1Var.d;
                                                        v51 v51Var = (v51) ac1Var.b.h(jl0Var);
                                                        ac1Var.c.h(jl0Var);
                                                        yp1Var2 = new zb1(jl0Var, vv0Var, v51Var);
                                                    }
                                                } catch (Throwable th6) {
                                                    yp1Var2 = new yp1(th6);
                                                }
                                                final zb1 zb1Var = (zb1) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                                                final Boolean bool6 = bool5;
                                                final boolean z114 = z113;
                                                final boolean z115 = z111;
                                                final n31 n31Var6 = n31Var5;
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
                                                xb1Var.w(new uj0() { // from class: i91
                                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: uh
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                    Caused by: java.lang.NullPointerException
                                                     */
                                                    /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: uh
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                                    Caused by: java.lang.NullPointerException
                                                     */
                                                    /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: uh
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                                    @Override // defpackage.uj0
                                                    public final java.lang.Object a() {
                                                        /*
                                                            Method dump skipped, instruction units count: 1146
                                                            To view this dump add '--comments-level debug' option
                                                        */
                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.i91.a():java.lang.Object");
                                                    }
                                                });
                                            }
                                        });
                                        return;
                                    }
                                    if (yp1Var instanceof yp1) {
                                        obj = null;
                                    } else {
                                        obj = yp1Var;
                                    }
                                    n31Var = (n31) obj;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                z4 = z8;
                                str6 = string;
                                str5 = str2;
                                z5 = false;
                                yp1Var = new yp1(th);
                                if (yp1Var instanceof yp1) {
                                    obj = null;
                                } else {
                                    obj = yp1Var;
                                }
                                n31Var = (n31) obj;
                                this.g3 = true;
                                z7 = z5;
                                final n31 n31Var6 = n31Var;
                                final boolean z114 = z2;
                                final boolean z115 = z3;
                                final String str19 = str4;
                                final Boolean bool6 = bool;
                                final boolean z116 = z4;
                                final String str110 = str6;
                                final String str111 = str5;
                                this.h0.execute(new Runnable() { // from class: na1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object yp1Var2;
                                        final xb1 xb1Var = this.c;
                                        String str112 = str19;
                                        try {
                                            ac1 ac1Var = (ac1) xb1Var.h1.a();
                                            nf1 nf1Var = (nf1) ac1Var.a.h(str112);
                                            if (nf1Var == null) {
                                                yp1Var2 = null;
                                            } else {
                                                jl0 jl0Var = (jl0) nf1Var.c;
                                                vv0 vv0Var = (vv0) nf1Var.d;
                                                v51 v51Var = (v51) ac1Var.b.h(jl0Var);
                                                ac1Var.c.h(jl0Var);
                                                yp1Var2 = new zb1(jl0Var, vv0Var, v51Var);
                                            }
                                        } catch (Throwable th7) {
                                            yp1Var2 = new yp1(th7);
                                        }
                                        final zb1 zb1Var = (zb1) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                                        final Boolean bool7 = bool6;
                                        final boolean z117 = z116;
                                        final boolean z118 = z114;
                                        final n31 n31Var7 = n31Var6;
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
                                        xb1Var.w(new uj0() { // from class: i91
                                            /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: uh
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                            Caused by: java.lang.NullPointerException
                                             */
                                            /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: uh
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                            Caused by: java.lang.NullPointerException
                                             */
                                            /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: uh
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                            @Override // defpackage.uj0
                                            public final java.lang.Object a() {
                                                /*
                                                    Method dump skipped, instruction units count: 1146
                                                    To view this dump add '--comments-level debug' option
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.i91.a():java.lang.Object");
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
                        final n31 n31Var7 = n31Var;
                        final boolean z117 = z2;
                        final boolean z118 = z3;
                        final String str112 = str4;
                        final Boolean bool7 = bool;
                        final boolean z119 = z4;
                        final String str113 = str6;
                        final String str114 = str5;
                        this.h0.execute(new Runnable() { // from class: na1
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object yp1Var2;
                                final xb1 xb1Var = this.c;
                                String str115 = str112;
                                try {
                                    ac1 ac1Var = (ac1) xb1Var.h1.a();
                                    nf1 nf1Var = (nf1) ac1Var.a.h(str115);
                                    if (nf1Var == null) {
                                        yp1Var2 = null;
                                    } else {
                                        jl0 jl0Var = (jl0) nf1Var.c;
                                        vv0 vv0Var = (vv0) nf1Var.d;
                                        v51 v51Var = (v51) ac1Var.b.h(jl0Var);
                                        ac1Var.c.h(jl0Var);
                                        yp1Var2 = new zb1(jl0Var, vv0Var, v51Var);
                                    }
                                } catch (Throwable th8) {
                                    yp1Var2 = new yp1(th8);
                                }
                                final zb1 zb1Var = (zb1) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                                final Boolean bool8 = bool7;
                                final boolean z1110 = z119;
                                final boolean z1111 = z117;
                                final n31 n31Var8 = n31Var7;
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
                                xb1Var.w(new uj0() { // from class: i91
                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: uh
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: uh
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: uh
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                    Caused by: java.lang.NullPointerException
                                     */
                                    /*  JADX ERROR: Types fix failed
                                        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                        Caused by: java.lang.NullPointerException
                                        */
                                    @Override // defpackage.uj0
                                    public final java.lang.Object a() {
                                        /*
                                            Method dump skipped, instruction units count: 1146
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.i91.a():java.lang.Object");
                                    }
                                });
                            }
                        });
                        return;
                    }
                    str4 = stringExtra;
                    bool = boolValueOf;
                    this.h0.execute(new Runnable() { // from class: na1
                        @Override // java.lang.Runnable
                        public final void run() {
                            Object yp1Var2;
                            final xb1 xb1Var = this.c;
                            String str115 = str112;
                            try {
                                ac1 ac1Var = (ac1) xb1Var.h1.a();
                                nf1 nf1Var = (nf1) ac1Var.a.h(str115);
                                if (nf1Var == null) {
                                    yp1Var2 = null;
                                } else {
                                    jl0 jl0Var = (jl0) nf1Var.c;
                                    vv0 vv0Var = (vv0) nf1Var.d;
                                    v51 v51Var = (v51) ac1Var.b.h(jl0Var);
                                    ac1Var.c.h(jl0Var);
                                    yp1Var2 = new zb1(jl0Var, vv0Var, v51Var);
                                }
                            } catch (Throwable th8) {
                                yp1Var2 = new yp1(th8);
                            }
                            final zb1 zb1Var = (zb1) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                            final Boolean bool8 = bool7;
                            final boolean z1110 = z119;
                            final boolean z1111 = z117;
                            final n31 n31Var8 = n31Var7;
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
                            xb1Var.w(new uj0() { // from class: i91
                                /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: uh
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r0v67 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: uh
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r0v9 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: uh
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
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
                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException
                                 */
                                /*  JADX ERROR: Types fix failed
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: java.lang.Object
                                    Caused by: java.lang.NullPointerException
                                    */
                                @Override // defpackage.uj0
                                public final java.lang.Object a() {
                                    /*
                                        Method dump skipped, instruction units count: 1146
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.i91.a():java.lang.Object");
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
            final n31 n31Var8 = n31Var;
        } catch (RejectedExecutionException unused3) {
            z6 = z5;
        }
        z4 = z8;
        str6 = string;
        str5 = str2;
        z5 = false;
        n31Var = null;
        this.g3 = true;
    }

    public final void p(jl0 jl0Var) {
        m51 m51Var = this.ss;
        if (m51Var == null) {
            jq0.c3("store");
            throw null;
        }
        String str = jl0Var.a;
        m51Var.d(str);
        this.me.add(str);
        if (jq0.b(c0().getString("last", null), str)) {
            c0().edit().remove("last").apply();
        }
    }

    public final int pp(int i) {
        return f92.e0(i * getResources().getDisplayMetrics().density);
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
    /* JADX WARN: Type inference failed for: r0v32, types: [r51] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41, types: [ov0] */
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
    public final void q() throws Throwable {
        String string;
        String str;
        Throwable th;
        String string2;
        ?? Zz;
        ?? O;
        String str2;
        ?? r0;
        String string3;
        StringBuilder sb;
        String str3;
        int length;
        vv0 vv0Var;
        String string4;
        nf1 nf1Var;
        String str4;
        String str5;
        String strH;
        String str6;
        String str7;
        jl0 jl0Var;
        vv0 vv0Var2;
        int size;
        String str8;
        int i;
        int i2;
        String str9;
        int i3;
        int i4;
        String string5;
        ArrayList arrayList;
        Object yp1Var;
        String str10;
        String str11;
        String strNn;
        Matcher matcherTt;
        ArrayList arrayList2;
        int iG;
        List listA2;
        ?? B;
        Iterable iterableD2;
        Iterator it;
        int i5;
        cq0 cq0Var;
        Integer numUp;
        int iIntValue;
        vv0 vv0Var3 = this.qq;
        if (vv0Var3 == null) {
            jq0.c3("game");
            throw null;
        }
        if (vv0Var3 instanceof nv0) {
            Integer num = ((nv0) vv0Var3).f;
            if (num == null || (string = getString(R.string.native_chess960_numbered, Integer.valueOf(num.intValue()))) == null) {
                string = "Chess960";
            }
        } else {
            string = getString(jq0.b(vv0Var3.d(), "chess") ? R.string.native_chess : R.string.native_draughts);
            string.getClass();
        }
        vv0 vv0Var4 = this.qq;
        if (vv0Var4 == null) {
            jq0.c3("game");
            throw null;
        }
        String str12 = "";
        String strZz = vv0Var4 instanceof tv0 ? ow1.zz(" · ", getString(((Number) this.k.get(uv0.a.indexOf(((tv0) vv0Var4).a))).intValue())) : "";
        TextView textView = this.jj;
        if (textView == null) {
            jq0.c3("titleView");
            throw null;
        }
        textView.setText(string.concat(strZz));
        c1().setText("");
        c1().setVisibility(8);
        xv0 xv0VarUu = uu();
        jl0 jl0Var2 = this.rr;
        if (jl0Var2 == null) {
            jq0.c3("record");
            throw null;
        }
        String str13 = jl0Var2.a;
        boolean z = xv0VarUu != null;
        o70 o70Var = this.p;
        LinkedHashSet linkedHashSet = (LinkedHashSet) o70Var.c;
        str13.getClass();
        boolean z2 = jq0.b((String) o70Var.a, str13) && !o70Var.b && z && linkedHashSet.add(str13);
        o70Var.a = str13;
        o70Var.b = z;
        if (linkedHashSet.size() > 100) {
            linkedHashSet.remove(ny.as(linkedHashSet));
        }
        if (!z2 || xv0VarUu == null) {
            str = "game";
            th = null;
        } else {
            Integer num2 = xv0VarUu.a;
            if (!this.go && this.no == null && this.at == null) {
                jl0 jl0Var3 = this.rr;
                if (jl0Var3 != null) {
                    if (jq0.b(jl0Var3.ii, "machines")) {
                        str = "game";
                        th = null;
                    } else {
                        jl0 jl0Var4 = this.rr;
                        if (jl0Var4 != null) {
                            if (jq0.b(jl0Var4.ii, "engines")) {
                                str = "game";
                                th = null;
                            } else {
                                q31 q31Var = q31.a;
                                jl0 jl0Var5 = this.rr;
                                if (jl0Var5 == null) {
                                    jq0.c3("record");
                                    throw null;
                                }
                                int i6 = jl0Var5.f;
                                String str14 = jl0Var5.ii;
                                th = null;
                                vv0 vv0Var5 = this.qq;
                                if (vv0Var5 == null) {
                                    jq0.c3("game");
                                    throw null;
                                }
                                int size2 = vv0Var5.a().size();
                                jl0 jl0Var6 = this.rr;
                                if (jl0Var6 == null) {
                                    jq0.c3("record");
                                    throw null;
                                }
                                nc0 nc0VarC2 = aq0.c2(jl0Var6, b3().c.i0());
                                nf1 nf1Var2 = new nf1("game", jl0Var5.b);
                                nf1 nf1Var3 = new nf1("reason", xv0VarUu.b);
                                nf1 nf1Var4 = new nf1("plies", Integer.valueOf(size2));
                                nf1 nf1Var5 = new nf1("opponent", str14);
                                str14.getClass();
                                String str15 = "dark";
                                if (num2 == null) {
                                    str5 = "draw";
                                    str = "game";
                                } else {
                                    str = "game";
                                    if (str14.equals("computer")) {
                                        str5 = num2.intValue() == i6 ? "win" : "loss";
                                    } else {
                                        nf1Var = nf1Var5;
                                        str4 = num2.intValue() == 0 ? "light" : "dark";
                                    }
                                    nf1 nf1Var6 = new nf1("outcome", str4);
                                    nf1 nf1Var7 = new nf1("level", aq0.ww(jl0Var5));
                                    if (jq0.b(str14, "computer")) {
                                        str15 = null;
                                    } else if (i6 != 1) {
                                        str15 = "light";
                                    }
                                    nf1 nf1Var8 = new nf1("side", str15);
                                    strH = my1.H(jl0Var5.jj, 24);
                                    if (jq0.b(str14, "local")) {
                                        strH = null;
                                    }
                                    nf1 nf1Var9 = new nf1("style", strH);
                                    nf1 nf1Var10 = new nf1("clock", aq0.h(jl0Var5.nn));
                                    nf1 nf1Var11 = new nf1("rule", my1.H(jl0Var5.c, 24));
                                    if (nc0VarC2 != null) {
                                        str6 = nc0VarC2.a;
                                    } else {
                                        str6 = null;
                                    }
                                    nf1 nf1Var12 = new nf1("engine", str6);
                                    if (nc0VarC2 != null) {
                                        str7 = nc0VarC2.b;
                                    } else {
                                        str7 = null;
                                    }
                                    q31.a(this, "native_game_end", (nf1[]) Arrays.copyOf(new nf1[]{nf1Var2, nf1Var3, nf1Var4, nf1Var, nf1Var6, nf1Var7, nf1Var8, nf1Var9, nf1Var10, nf1Var11, nf1Var12, new nf1("strength", str7)}, 12));
                                    jl0Var = this.rr;
                                    if (jl0Var != null) {
                                        jq0.c3("record");
                                        throw null;
                                    }
                                    vv0Var2 = this.qq;
                                    if (vv0Var2 != null) {
                                        jq0.c3(str);
                                        throw null;
                                    }
                                    size = vv0Var2.a().size();
                                    str8 = jl0Var.a;
                                    if (str8.length() != 0) {
                                        i2 = jl0Var.f;
                                        str9 = jl0Var.ii;
                                        if (size <= 0) {
                                            i3 = 0;
                                        } else if (!jq0.b(str9, "computer")) {
                                            str10 = jl0Var.b;
                                            str11 = jl0Var.d;
                                            if (jq0.b(str10, "draughts")) {
                                                numUp = ty1.up(my1.E(str11, ':', str11));
                                                if (numUp == null) {
                                                    B = 0;
                                                } else {
                                                    iIntValue = numUp.intValue();
                                                    if (iIntValue >= 0 || iIntValue >= 2) {
                                                        numUp = null;
                                                    }
                                                    if (numUp != null) {
                                                        B = numUp.intValue();
                                                    } else {
                                                        B = 0;
                                                    }
                                                }
                                            } else {
                                                strNn = ow1.nn(str11, str11);
                                                matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
                                                if (matcherTt.find()) {
                                                    arrayList2 = new ArrayList(10);
                                                    iG = 0;
                                                    do {
                                                        iG = ow1.g(matcherTt, strNn, iG, arrayList2);
                                                    } while (matcherTt.find());
                                                    ow1.uu(iG, strNn, arrayList2);
                                                    listA2 = arrayList2;
                                                } else {
                                                    listA2 = oy.a2(strNn.toString());
                                                }
                                                B = jq0.b(ny.l(1, listA2), "b");
                                            }
                                            iterableD2 = lr.d2(0, size);
                                            if ((iterableD2 instanceof Collection) || !((Collection) iterableD2).isEmpty()) {
                                                it = iterableD2.iterator();
                                                i5 = 0;
                                                while (true) {
                                                    cq0Var = (cq0) it;
                                                    if (cq0Var.e) {
                                                        i3 = i5;
                                                        break;
                                                    } else if ((cq0Var.nextInt() + B) % 2 != i2 && (i5 = i5 + 1) < 0) {
                                                        oy.j3();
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
                                            if (num2 == null) {
                                                i4 = 5;
                                            } else if (jq0.b(str9, "computer") || num2.intValue() == i2) {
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
                                            List listZ = my1.z(string5, new char[]{','}, 0, 6);
                                            arrayList = new ArrayList();
                                            for (Object obj : listZ) {
                                                if (!my1.o((String) obj)) {
                                                    arrayList.add(obj);
                                                }
                                            }
                                            if (arrayList.contains(str8)) {
                                                i = 0;
                                            } else {
                                                er erVar = new er(this);
                                                try {
                                                    cr crVarB = erVar.b();
                                                    erVar.c(cr.a(crVarB, null, null, 0L, 0L, (int) lr.nn(((long) crVarB.e) + ((long) i), 0L, 2147483647L), 15), new l2(arrayList, jl0Var, (byte) 14));
                                                    yp1Var = da2.a;
                                                } catch (Throwable th2) {
                                                    yp1Var = new yp1(th2);
                                                }
                                                if (yp1Var instanceof yp1) {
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
                                nf1Var = nf1Var5;
                                str4 = str5;
                                nf1 nf1Var13 = new nf1("outcome", str4);
                                nf1 nf1Var14 = new nf1("level", aq0.ww(jl0Var5));
                                if (jq0.b(str14, "computer")) {
                                    str15 = null;
                                } else if (i6 != 1) {
                                    str15 = "light";
                                }
                                nf1 nf1Var15 = new nf1("side", str15);
                                strH = my1.H(jl0Var5.jj, 24);
                                if (jq0.b(str14, "local")) {
                                    strH = null;
                                }
                                nf1 nf1Var16 = new nf1("style", strH);
                                nf1 nf1Var17 = new nf1("clock", aq0.h(jl0Var5.nn));
                                nf1 nf1Var18 = new nf1("rule", my1.H(jl0Var5.c, 24));
                                if (nc0VarC2 != null) {
                                    str6 = nc0VarC2.a;
                                } else {
                                    str6 = null;
                                }
                                nf1 nf1Var19 = new nf1("engine", str6);
                                if (nc0VarC2 != null) {
                                    str7 = nc0VarC2.b;
                                } else {
                                    str7 = null;
                                }
                                q31.a(this, "native_game_end", (nf1[]) Arrays.copyOf(new nf1[]{nf1Var2, nf1Var3, nf1Var4, nf1Var, nf1Var13, nf1Var14, nf1Var15, nf1Var16, nf1Var17, nf1Var18, nf1Var19, new nf1("strength", str7)}, 12));
                                jl0Var = this.rr;
                                if (jl0Var != null) {
                                    jq0.c3("record");
                                    throw null;
                                }
                                vv0Var2 = this.qq;
                                if (vv0Var2 != null) {
                                    jq0.c3(str);
                                    throw null;
                                }
                                size = vv0Var2.a().size();
                                str8 = jl0Var.a;
                                if (str8.length() != 0) {
                                    i2 = jl0Var.f;
                                    str9 = jl0Var.ii;
                                    if (size <= 0) {
                                        i3 = 0;
                                    } else if (!jq0.b(str9, "computer")) {
                                        str10 = jl0Var.b;
                                        str11 = jl0Var.d;
                                        if (jq0.b(str10, "draughts")) {
                                            numUp = ty1.up(my1.E(str11, ':', str11));
                                            if (numUp == null) {
                                                B = 0;
                                            } else {
                                                iIntValue = numUp.intValue();
                                                if (iIntValue >= 0) {
                                                    numUp = null;
                                                } else {
                                                    numUp = null;
                                                }
                                                if (numUp != null) {
                                                    B = numUp.intValue();
                                                } else {
                                                    B = 0;
                                                }
                                            }
                                        } else {
                                            strNn = ow1.nn(str11, str11);
                                            matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
                                            if (matcherTt.find()) {
                                                listA2 = oy.a2(strNn.toString());
                                            } else {
                                                arrayList2 = new ArrayList(10);
                                                iG = 0;
                                                do {
                                                    iG = ow1.g(matcherTt, strNn, iG, arrayList2);
                                                } while (matcherTt.find());
                                                ow1.uu(iG, strNn, arrayList2);
                                                listA2 = arrayList2;
                                            }
                                            B = jq0.b(ny.l(1, listA2), "b");
                                        }
                                        iterableD2 = lr.d2(0, size);
                                        if (iterableD2 instanceof Collection) {
                                        }
                                        it = iterableD2.iterator();
                                        i5 = 0;
                                        while (true) {
                                            cq0Var = (cq0) it;
                                            if (cq0Var.e) {
                                                i3 = i5;
                                                break;
                                            } else if ((cq0Var.nextInt() + B) % 2 != i2) {
                                            }
                                        }
                                    } else {
                                        i3 = size / 2;
                                    }
                                    if (i3 < 10) {
                                        i = 0;
                                    } else {
                                        if (num2 == null) {
                                            i4 = 5;
                                        } else if (jq0.b(str9, "computer")) {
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
                                        List listZ2 = my1.z(string5, new char[]{','}, 0, 6);
                                        arrayList = new ArrayList();
                                        while (r0.hasNext()) {
                                            if (!my1.o((String) obj)) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        if (arrayList.contains(str8)) {
                                            er erVar2 = new er(this);
                                            cr crVarB2 = erVar2.b();
                                            erVar2.c(cr.a(crVarB2, null, null, 0L, 0L, (int) lr.nn(((long) crVarB2.e) + ((long) i), 0L, 2147483647L), 15), new l2(arrayList, jl0Var, (byte) 14));
                                            yp1Var = da2.a;
                                            if (yp1Var instanceof yp1) {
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
                jq0.c3("record");
                throw null;
            }
            str = "game";
            th = null;
        }
        if (xv0VarUu != null) {
            Integer num3 = xv0VarUu.a;
            if (num3 == null || (string4 = getString(R.string.native_winner, H(num3.intValue()))) == null) {
                string4 = getString(R.string.native_drawn);
                string4.getClass();
            }
            string2 = getString(R.string.native_game_over, ow1.oo(string4, " · ", is(xv0VarUu.b)));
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
                    jq0.c3("historyText");
                    throw th;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int color = getColor(R.color.text_tertiary);
                int color2 = getColor(R.color.text_primary);
                vv0 vv0Var6 = this.qq;
                if (vv0Var6 == null) {
                    jq0.c3(str);
                    throw th;
                }
                Iterator it2 = vv0Var6.a().iterator();
                int i7 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        r1.setText(spannableStringBuilder);
                        HorizontalScrollView horizontalScrollView = this.zz;
                        if (horizontalScrollView == null) {
                            jq0.c3("moveScroll");
                            throw th;
                        }
                        horizontalScrollView.post(new b91(this, (byte) 4));
                        vv0 vv0Var7 = this.qq;
                        if (vv0Var7 == null) {
                            jq0.c3(str);
                            throw th;
                        }
                        Object obj2 = vv0Var7 instanceof ov0 ? (ov0) vv0Var7 : th;
                        if (obj2 == null) {
                            Zz = th;
                        } else {
                            if (this.at != null || d1()) {
                                r0 = th;
                            } else {
                                r0 = obj2;
                                if (f1() == uh.GAME) {
                                    r0 = obj2;
                                    if (!c(w81.e)) {
                                        r0 = th;
                                    }
                                }
                            }
                            if (r0 != 0) {
                                ad1 ad1VarB = StudyActivity.e3.b(this);
                                String str16 = r0.a;
                                List listQ = ny.Q(r0.c);
                                ArrayList arrayList3 = new ArrayList(py.no(listQ, 10));
                                Iterator it3 = listQ.iterator();
                                while (it3.hasNext()) {
                                    arrayList3.add(((gh1) it3.next()).a.a);
                                }
                                Zz = this.b0.zz(ad1VarB, str16, arrayList3);
                            } else {
                                Zz = th;
                            }
                        }
                        if (Zz != 0) {
                            ei eiVar = Zz.e;
                            String str17 = Zz.b;
                            ArrayList arrayList4 = new ArrayList();
                            if (str17 != null) {
                                arrayList4.add(getString(R.string.study_opening_now, ow1.a0(Zz.a, " ", z42.a(this, str17))));
                            }
                            if (eiVar == ei.d) {
                                arrayList4.add(getString(R.string.study_rights_castling));
                            } else if (eiVar == ei.e) {
                                arrayList4.add(getString(R.string.study_rights_en_passant));
                            } else if (Zz.c) {
                                arrayList4.add(getString(R.string.study_in_book));
                            } else {
                                Integer num4 = Zz.d;
                                if (num4 != null) {
                                    arrayList4.add(getString(R.string.study_left_book, Integer.valueOf((num4.intValue() + 1) / 2)));
                                }
                            }
                            ?? r10 = (str17 == null && eiVar == null) ? th : arrayList4;
                            if (r10 != 0) {
                                O = ny.o(r10, " · ", null, null, null, 62);
                            } else {
                                O = th;
                            }
                        } else {
                            O = th;
                        }
                        this.a3 = O;
                        Object objA0 = (Zz == 0 || (str2 = Zz.b) == null) ? th : ow1.a0(Zz.a, " ", z42.a(this, str2));
                        ?? C1 = c1();
                        ?? r7 = str12;
                        if (objA0 != null) {
                            r7 = objA0;
                        }
                        C1.setText(r7);
                        c1().setVisibility(objA0 == null ? 8 : 0);
                        m32 m32Var = this.i2;
                        if (m32Var != null) {
                            if (m32Var.f != null) {
                                if (m32Var != null) {
                                    m32Var.d();
                                }
                            }
                            this.d3 = false;
                            h51 h51Var = this.tt;
                            if (h51Var != null) {
                                vv0 vv0Var8 = this.qq;
                                if (vv0Var8 == null) {
                                    jq0.c3(str);
                                    throw th;
                                }
                                h51Var.setGame(vv0Var8);
                                X();
                                h51 h51Var2 = this.tt;
                                if (h51Var2 != null) {
                                    h51Var2.h();
                                    Q();
                                    k();
                                    P();
                                    j();
                                    R();
                                    l(false);
                                    return;
                                }
                            }
                            jq0.c3("board");
                            throw th;
                        }
                        jq0.c3("teacherPanel");
                        throw th;
                    }
                    Object next = it2.next();
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        oy.go();
                        throw th;
                    }
                    gh1 gh1Var = (gh1) next;
                    if (spannableStringBuilder.length() > 0) {
                        spannableStringBuilder.append((CharSequence) (gh1Var.b == 0 ? "   " : " "));
                    }
                    if (gh1Var.b == 0) {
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
                        spannableStringBuilder.append((CharSequence) gh1Var.a.c);
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(color2), length, spannableStringBuilder.length(), 33);
                        vv0Var = this.qq;
                        if (vv0Var != null) {
                            jq0.c3(str);
                            throw th;
                        }
                        if (i7 == vv0Var.a().size() - 1) {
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
                    spannableStringBuilder.append((CharSequence) gh1Var.a.c);
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(color2), length, spannableStringBuilder.length(), 33);
                    vv0Var = this.qq;
                    if (vv0Var != null) {
                        jq0.c3(str);
                        throw th;
                    }
                    if (i7 == vv0Var.a().size() - 1) {
                        spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
                    }
                    i7 = i8;
                }
            }
        }
        jq0.c3("status");
        throw th;
    }

    public final void qq(String str) {
        q31 q31Var = q31.a;
        nf1 nf1Var = new nf1("answer", str);
        vv0 vv0Var = this.qq;
        if (vv0Var != null) {
            nf1 nf1Var2 = new nf1("game", vv0Var.d());
            vv0 vv0Var2 = this.qq;
            if (vv0Var2 != null) {
                q31.a(this, "native_draw_offer", nf1Var, nf1Var2, new nf1("plies", Integer.valueOf(vv0Var2.a().size())));
                return;
            }
        }
        jq0.c3("game");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void r(jl0 jl0Var) throws Throwable {
        Object yp1Var;
        q12 q12Var = this.e2;
        Object yp1Var2 = da2.a;
        jl0 jl0VarV = v();
        jl0 jl0Var2 = this.rr;
        if (jl0Var2 == null) {
            jq0.c3("record");
            throw null;
        }
        if (!jq0.b(jl0Var2.a, jl0Var.a) || this.j2 || this.at != null || jl0VarV.e.isEmpty()) {
            return;
        }
        f51 f51VarA3 = a3();
        l4 l4Var = this.a;
        if (f51VarA3.h(l4Var, jl0VarV, true)) {
            v51 v51Var = this.b3;
            if (v51Var == null) {
                jq0.c3("reviewBook");
                throw null;
            }
            v51 v51VarA = v51Var.a(jl0VarV);
            f51 f51VarA4 = a3();
            f51VarA4.getClass();
            fq1 fq1VarD = f51VarA4.d().d(jl0VarV);
            qo1 qo1Var = v51.f;
            v51 v51VarOo = iq0.oo(jl0VarV);
            ll();
            this.g1++;
            try {
                ((w51) q12Var.a()).d(jl0VarV, v51VarOo);
                yp1Var = yp1Var2;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (!(yp1Var instanceof yp1)) {
                if (a3().a(l4Var, jl0VarV, true) == null) {
                    f51 f51VarA5 = a3();
                    f51VarA5.getClass();
                    fq1 fq1VarD2 = f51VarA5.d().d(jl0VarV);
                    if (fq1VarD2 != null) {
                        if (fq1VarD2.a.equals(fq1VarD != null ? fq1VarD.a : null)) {
                            try {
                                ((w51) q12Var.a()).d(jl0VarV, v51VarA);
                            } catch (Throwable th2) {
                                yp1Var2 = new yp1(th2);
                            }
                            if (zp1.a(yp1Var2) != null) {
                                W(R.string.native_save_failed);
                            }
                            this.b3 = v51VarA;
                        } else {
                            this.b3 = v51VarOo;
                        }
                    } else {
                        ((w51) q12Var.a()).d(jl0VarV, v51VarA);
                        if (zp1.a(yp1Var2) != null) {
                            W(R.string.native_save_failed);
                        }
                        this.b3 = v51VarA;
                    }
                } else {
                    this.b3 = v51VarOo;
                    f(true);
                }
                k();
                as();
            }
            if (zp1.a(yp1Var) != null) {
                W(R.string.native_save_failed);
            }
        }
    }

    public final void s(jl0 jl0Var, String str, boolean z) {
        String str2;
        jl0 jl0Var2 = this.rr;
        if (jl0Var2 == null || !jq0.b(jl0Var2.a, jl0Var.a) || this.go) {
            return;
        }
        q31 q31Var = q31.a;
        jl0 jl0Var3 = this.rr;
        if (jl0Var3 != null) {
            String str3 = jl0Var3.ii;
            boolean zC = c(w81.ii);
            boolean zC2 = a3().c();
            jl0 jl0Var4 = this.rr;
            if (jl0Var4 != null) {
                nc0 nc0VarC2 = aq0.c2(jl0Var4, b3().c.i0());
                nf1 nf1Var = new nf1("game", jl0Var3.b);
                nf1 nf1Var2 = new nf1("rule", my1.H(jl0Var3.c, 24));
                nf1 nf1Var3 = new nf1("opponent", str3);
                nf1 nf1Var4 = new nf1("level", aq0.ww(jl0Var3));
                if (jq0.b(str3, "computer")) {
                    str2 = jl0Var3.f == 1 ? "dark" : "light";
                } else {
                    str2 = null;
                }
                nf1 nf1Var5 = new nf1("side", str2);
                nf1 nf1Var6 = new nf1("random", Boolean.valueOf(z));
                String strH = my1.H(jl0Var3.jj, 24);
                if (jq0.b(str3, "local")) {
                    strH = null;
                }
                q31.a(this, "native_game_start", (nf1[]) Arrays.copyOf(new nf1[]{nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, new nf1("style", strH), new nf1("clock", aq0.h(jl0Var3.nn)), new nf1("teacher", Boolean.valueOf(zC)), new nf1("premium", Boolean.valueOf(zC2)), new nf1("from", str), new nf1("engine", nc0VarC2 != null ? nc0VarC2.a : null), new nf1("strength", nc0VarC2 != null ? nc0VarC2.b : null)}, 13));
                return;
            }
        }
        jq0.c3("record");
        throw null;
    }

    public final void so() {
        this.j3 = false;
        WeakReference weakReference = sh2.g;
        if ((weakReference != null ? (xb1) weakReference.get() : null) == this) {
            sh2.g = null;
        }
        if (this.qq != null) {
            this.i.removeCallbacks(this.j);
            sv0 sv0Var = this.in;
            if (sv0Var != null) {
                sv0Var.d(SystemClock.elapsedRealtime());
            }
            ll();
            ((f52) this.i0.a()).f();
            m32 m32Var = this.i2;
            if (m32Var == null) {
                jq0.c3("teacherPanel");
                throw null;
            }
            m32Var.d();
            if (this.qq != null) {
                x();
            }
        }
    }

    public final void ss() throws Throwable {
        if (this.at != null) {
            a0();
            return;
        }
        x();
        ll();
        sv0 sv0Var = this.in;
        if (sv0Var != null) {
            sv0Var.d(SystemClock.elapsedRealtime());
        }
        vv0 vv0Var = this.qq;
        Throwable th = null;
        if (vv0Var == null) {
            jq0.c3("game");
            throw null;
        }
        ArrayList arrayList = new ArrayList(vv0Var.c());
        this.at = arrayList;
        h51 h51Var = this.tt;
        if (h51Var != null) {
            h51Var.setEditCells(arrayList);
            h51 h51Var2 = this.tt;
            if (h51Var2 != null) {
                za0 za0Var = za0.c;
                h51Var2.setAlerts(za0Var);
                h51 h51Var3 = this.tt;
                if (h51Var3 != null) {
                    h51Var3.setChoices(za0Var);
                    h51 h51Var4 = this.tt;
                    if (h51Var4 != null) {
                        h51Var4.setSelected((Integer) null);
                        h51 h51Var5 = this.tt;
                        if (h51Var5 != null) {
                            ab0 ab0Var = ab0.c;
                            h51Var5.setTones(ab0Var);
                            h51 h51Var6 = this.tt;
                            if (h51Var6 != null) {
                                h51Var6.setDangerPaths(za0Var);
                                h51 h51Var7 = this.tt;
                                if (h51Var7 != null) {
                                    h51Var7.setDrawRisks(ab0Var);
                                    h51 h51Var8 = this.tt;
                                    if (h51Var8 != null) {
                                        h51Var8.setTeacherMarks(za0Var);
                                        k();
                                        gb1 gb1Var = this.a1;
                                        if (gb1Var == null) {
                                            jq0.c3("explanation");
                                            throw null;
                                        }
                                        gb1Var.setText(getString(R.string.native_ready));
                                        LinearLayout linearLayout = this.c1;
                                        if (linearLayout != null) {
                                            linearLayout.removeAllViews();
                                            LinearLayout linearLayout2 = this.c1;
                                            if (linearLayout2 != null) {
                                                linearLayout2.setVisibility(0);
                                                LinearLayout linearLayout3 = new LinearLayout(this);
                                                vv0 vv0Var2 = this.qq;
                                                if (vv0Var2 == null) {
                                                    jq0.c3("game");
                                                    throw null;
                                                }
                                                String str = jq0.b(vv0Var2.d(), "chess") ? ".KQRBNPkqrbnp" : ".wWmM";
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
                                                    final jg1 jg1Var = new jg1(this, cCharAt, new xe0(paint, this, b));
                                                    linkedHashMap.put(Character.valueOf(cCharAt), jg1Var);
                                                    jg1Var.setChosen(cCharAt == '.');
                                                    jg1Var.setContentDescription(we(cCharAt));
                                                    jg1Var.setClickable(true);
                                                    jg1Var.setFocusable(true);
                                                    jg1Var.setOnClickListener(new View.OnClickListener() { // from class: da1
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view) {
                                                            this.c.to = cCharAt;
                                                            for (jg1 jg1Var2 : linkedHashMap.values()) {
                                                                jg1Var2.setChosen(jg1Var2 == jg1Var);
                                                            }
                                                        }
                                                    });
                                                    linearLayout3.addView(jg1Var, new LinearLayout.LayoutParams(pp(46), pp(46)));
                                                    i++;
                                                    th = th;
                                                }
                                                Throwable th2 = th;
                                                LinearLayout linearLayout4 = this.c1;
                                                if (linearLayout4 == null) {
                                                    jq0.c3("editorRow");
                                                    throw th2;
                                                }
                                                HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
                                                horizontalScrollView.setHorizontalScrollBarEnabled(false);
                                                horizontalScrollView.addView(linearLayout3);
                                                linearLayout4.addView(horizontalScrollView);
                                                List list = this.at;
                                                list.getClass();
                                                this.on = new v1(ny.Q(list));
                                                h51 h51Var9 = this.tt;
                                                if (h51Var9 == null) {
                                                    jq0.c3("board");
                                                    throw th2;
                                                }
                                                h51Var9.setEditMarks(cb0.c);
                                                P();
                                                h51 h51Var10 = this.tt;
                                                if (h51Var10 != null) {
                                                    h51Var10.h();
                                                    return;
                                                } else {
                                                    jq0.c3("board");
                                                    throw th2;
                                                }
                                            }
                                        }
                                        jq0.c3("editorRow");
                                        throw null;
                                    }
                                }
                            }
                        }
                    }
                    jq0.c3("board");
                    throw null;
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        intent.getClass();
        this.a.startActivity(intent);
    }

    public final void t() {
        this.j3 = true;
        sh2.g = new WeakReference(this);
        if (this.qq == null) {
            return;
        }
        a3().b = 0L;
        h51 h51Var = this.tt;
        if (h51Var == null) {
            jq0.c3("board");
            throw null;
        }
        q90 q90Var = x50.d;
        String string = getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
        q90Var.getClass();
        h51Var.setPalette(q90.i3(string));
        jl0 jl0Var = this.no;
        if (jl0Var == null && (jl0Var = this.rr) == null) {
            jq0.c3("record");
            throw null;
        }
        String str = jl0Var.a;
        int i = LibraryActivity.f3;
        if (r80.ll(this).contains(str)) {
            this.me.add(str);
        } else if (this.no == null) {
            m51 m51Var = this.ss;
            if (m51Var == null) {
                jq0.c3("store");
                throw null;
            }
            jl0 jl0VarD0 = this.rr;
            if (jl0VarD0 == null) {
                jq0.c3("record");
                throw null;
            }
            jl0 jl0VarC = m51Var.c(jl0VarD0.a);
            if (jl0VarC != null && jl0VarC.qq > jl0VarD0.qq) {
                jl0VarD0 = j40.d0(jl0VarD0, new JSONObject(jl0VarC.b()));
            }
            this.rr = jl0VarD0;
        }
        if (this.g2) {
            to();
            return;
        }
        if (!this.go && this.no == null) {
            tr0 tr0Var = t0;
            jl0 jl0Var2 = this.rr;
            if (jl0Var2 == null) {
                jq0.c3("record");
                throw null;
            }
            this.pp = tr0Var.b(jl0Var2.a);
            x();
        }
        T();
        Q();
        X();
        K();
        if (!this.j2) {
            f51 f51VarA3 = a3();
            jl0 jl0VarV = v();
            f51VarA3.getClass();
            f(f51VarA3.d().d(jl0VarV) != null);
            yy();
        }
        this.i.removeCallbacks(this.j);
        this.i.post(this.j);
    }

    public final void to() {
        if (!this.j3 || !this.g2 || this.a.isDestroyed() || this.a.isFinishing()) {
            return;
        }
        w1 w1Var = this.h2;
        if (w1Var == null || !w1Var.isShowing()) {
            v1 v1Var = new v1(this);
            v1Var.mm(R.string.native_resume);
            v1Var.ll(R.string.native_match_resume, new f91(this, (byte) 0));
            v1Var.jj(R.string.native_new, new f91(this, (byte) 1));
            ((r1) v1Var.b).nn = new g91(this, (byte) 0);
            w1 w1VarB = v1Var.b();
            w1VarB.setCanceledOnTouchOutside(false);
            w1VarB.setOnDismissListener(new h91(this, w1VarB, (byte) 0));
            w1VarB.show();
            w1VarB.h(-1).setTag("game.resume");
            this.h2 = w1VarB;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    public final void tt(boolean z) {
        Object obj;
        List<Character> list;
        v1 v1Var = this.on;
        if (z) {
            if (v1Var != null) {
                int i = v1Var.a;
                ArrayList arrayList = (ArrayList) v1Var.b;
                if (i < arrayList.size() - 1) {
                    int i2 = v1Var.a + 1;
                    v1Var.a = i2;
                    obj = arrayList.get(i2);
                } else {
                    obj = null;
                }
                list = (List) obj;
            } else {
                list = null;
            }
        } else if (v1Var != null) {
            int i3 = v1Var.a;
            if (i3 > 0) {
                ArrayList arrayList2 = (ArrayList) v1Var.b;
                int i4 = i3 - 1;
                v1Var.a = i4;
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
        h51 h51Var = this.tt;
        if (h51Var != null) {
            h51Var.setEditCells(list);
            h51 h51Var2 = this.tt;
            if (h51Var2 != null) {
                h51Var2.setEditMarks(cb0.c);
                h51 h51Var3 = this.tt;
                if (h51Var3 != null) {
                    h51Var3.h();
                    return;
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    public final void u(int i) throws Throwable {
        jl0 jl0Var = this.no;
        if (jl0Var == null) {
            jl0Var = this.rr;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            this.no = jl0Var;
        }
        jl0 jl0Var2 = jl0Var;
        List list = jl0Var2.e;
        if (!this.K) {
            ll();
        }
        this.up = lr.ll(i, 0, list.size());
        sv0 sv0Var = this.in;
        if (sv0Var != null) {
            sv0Var.d(SystemClock.elapsedRealtime());
        }
        this.in = null;
        this.qq = jl0.a(jl0Var2, null, ny.K(list, this.up), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
        LinearLayout linearLayout = this.c0;
        if (linearLayout == null) {
            jq0.c3("reviewRow");
            throw null;
        }
        linearLayout.setVisibility(0);
        h51 h51Var = this.tt;
        if (h51Var == null) {
            jq0.c3("board");
            throw null;
        }
        vv0 vv0Var = this.qq;
        if (vv0Var == null) {
            jq0.c3("game");
            throw null;
        }
        h51Var.setGame(vv0Var);
        q();
        yy();
    }

    public final boolean up() {
        jl0 jl0Var = this.rr;
        if (jl0Var != null) {
            if (jq0.b(jl0Var.ii, "machines")) {
                return true;
            }
            jl0 jl0Var2 = this.rr;
            if (jl0Var2 != null) {
                if (!jq0.b(jl0Var2.ii, "computer")) {
                    return false;
                }
                vv0 vv0Var = this.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                int iIi = vv0Var.ii();
                jl0 jl0Var3 = this.rr;
                if (jl0Var3 != null) {
                    return iIi != jl0Var3.f;
                }
            }
        }
        jq0.c3("record");
        throw null;
    }

    public final xv0 uu() {
        vv0 vv0Var;
        jl0 jl0Var = this.rr;
        if (jl0Var == null || (vv0Var = this.qq) == null || this.no != null) {
            return null;
        }
        if (jl0Var == null) {
            jq0.c3("record");
            throw null;
        }
        xv0 xv0Var = jl0Var.ll;
        if (xv0Var != null) {
            return xv0Var;
        }
        if (vv0Var != null) {
            return vv0Var.getResult();
        }
        jq0.c3("game");
        throw null;
    }

    public final jl0 v() {
        jl0 jl0Var = this.no;
        if (jl0Var != null) {
            return jl0Var;
        }
        vv0 vv0Var = this.qq;
        if (vv0Var == null) {
            jq0.c3("game");
            throw null;
        }
        jl0 jl0Var2 = this.rr;
        if (jl0Var2 != null) {
            return jl0.a(q90.e0(vv0Var, jl0Var2), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111);
        }
        jq0.c3("record");
        throw null;
    }

    public final o01 vv(String str, jl0 jl0Var, vv0 vv0Var) {
        boolean z;
        ge geVar = this.r;
        String str2 = jl0Var.a;
        int i = jl0Var.g;
        String str3 = jl0Var.jj;
        String strD = vv0Var.d();
        String strB = vv0Var.b();
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append("|");
        sb.append(str);
        sb.append("|");
        sb.append(i);
        in0.vv(sb, "|", str3, "|", strD);
        String strRr = ow1.rr(sb, "|", strB);
        a9 a9Var = new a9(vv0Var, str, this, jl0Var, (byte) 7);
        geVar.getClass();
        synchronized (geVar.c) {
            nf1 nf1Var = (nf1) geVar.d;
            if (nf1Var != null) {
                if (!jq0.b(nf1Var.c, strRr)) {
                    nf1Var = null;
                }
                if (nf1Var != null) {
                    return (o01) nf1Var.d;
                }
            }
            nf1 nf1Var2 = (nf1) geVar.d;
            o01 o01Var = nf1Var2 != null ? (o01) nf1Var2.d : null;
            geVar.d = null;
            long j = geVar.a + 1;
            geVar.a = j;
            if (o01Var != null) {
                ((y81) geVar.b).h(o01Var);
            }
            o01 o01Var2 = (o01) a9Var.a();
            if (o01Var2 == null) {
                return null;
            }
            synchronized (geVar.c) {
                if (geVar.a != j) {
                    z = false;
                } else {
                    geVar.d = new nf1(strRr, o01Var2);
                    z = true;
                }
            }
            if (z) {
                return o01Var2;
            }
            ((y81) geVar.b).h(o01Var2);
            return null;
        }
    }

    public final void w(uj0 uj0Var) {
        this.a.runOnUiThread(new rp(uj0Var, (byte) 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String we(char c) {
        if (c == '.') {
            String string = getString(R.string.native_empty);
            string.getClass();
            return string;
        }
        boolean zIsUpperCase = 0;
        if (c == 'X' || c == 'x') {
            String string2 = getString(R.string.editor_unknown_piece, H(c != 'X' ? 1 : 0));
            string2.getClass();
            return string2;
        }
        vv0 vv0Var = this.qq;
        boolean zB = vv0Var != null ? jq0.b(vv0Var.d(), "chess") : true;
        int iL = 6;
        if (zB) {
            iL = my1.l("pnbrqk", Character.toLowerCase(c), 0, 6);
            if (iL < 0) {
                iL = 0;
            }
        } else if (c == 'M' || c == 'W') {
            iL = 7;
        }
        if (zB) {
            zIsUpperCase = Character.isUpperCase(c);
        } else if (c == 'w' || c == 'W') {
            zIsUpperCase = 1;
        }
        String string3 = getString(R.string.native_piece, H(!zIsUpperCase), getResources().getStringArray(R.array.native_piece_names)[iL]);
        string3.getClass();
        return string3;
    }

    public final boolean ww() throws Throwable {
        sv0 sv0Var;
        Integer numA;
        if (this.go || this.at != null || this.no != null || d1() || uu() != null || (sv0Var = this.in) == null || (numA = sv0Var.a(SystemClock.elapsedRealtime())) == null) {
            return false;
        }
        a(V(numA.intValue()));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008e  */
    public final void x() {
        iy iyVar;
        if (this.no == null && this.at == null) {
            jl0 jl0Var = this.rr;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            if (this.me.contains(jl0Var.a)) {
                return;
            }
            vv0 vv0Var = this.qq;
            if (vv0Var == null) {
                jq0.c3("game");
                throw null;
            }
            jl0 jl0Var2 = this.rr;
            if (jl0Var2 == null) {
                jq0.c3("record");
                throw null;
            }
            jl0 jl0VarE0 = q90.e0(vv0Var, jl0Var2);
            sv0 sv0Var = this.in;
            boolean z = false;
            if (sv0Var != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                iy iyVar2 = sv0Var.a;
                iyVar = new iy(iyVar2.a, iyVar2.b, sv0Var.b(jElapsedRealtime, 0), sv0Var.b(jElapsedRealtime, 1), ny.Q(sv0Var.c));
            } else {
                iyVar = null;
            }
            jl0 jl0VarA = jl0.a(jl0VarE0, null, null, 0, 0, 0, null, null, 0L, null, null, iyVar, null, null, 0L, null, null, null, null, 0, 4186111);
            String str = jl0VarA.a;
            this.rr = jl0VarA;
            SharedPreferences sharedPreferencesC0 = c0();
            sr0 sr0VarB = this.pp;
            if (sr0VarB == null) {
                sr0VarB = t0.b(str);
                this.pp = sr0VarB;
            } else {
                if (!jq0.b(sr0VarB.a, str)) {
                    sr0VarB = null;
                }
                if (sr0VarB == null) {
                    sr0VarB = t0.b(str);
                    this.pp = sr0VarB;
                }
            }
            int size = jl0VarA.e.size();
            int i = jl0VarA.f;
            boolean z2 = jl0VarA.ll != null;
            vv0 vv0Var2 = this.qq;
            if (vv0Var2 == null) {
                jq0.c3("game");
                throw null;
            }
            boolean z3 = vv0Var2.getResult() != null;
            if (!z2 && !z3 && (size > 0 || i == 1)) {
                z = true;
            }
            m51 m51Var = this.ss;
            if (m51Var != null) {
                m51Var.f(jl0VarA, new z91(this, jl0VarA, (byte) 2), new qa1(sr0VarB, sharedPreferencesC0, z, (byte) 1));
            } else {
                jq0.c3("store");
                throw null;
            }
        }
    }

    public final boolean xx(long j, int i) throws Throwable {
        if (this.go || this.at != null || this.no != null || d1()) {
            return false;
        }
        sv0 sv0Var = this.in;
        if ((sv0Var != null ? sv0Var.a(j) : null) == null) {
            return false;
        }
        a(V(i));
        return true;
    }

    public final void y(Exception exc, String str) {
        b2().a("save", str, exc, null);
        this.i.post(new b91(this, (byte) 0));
    }

    public final void yy() {
        String string;
        if (this.j2 || this.at != null || d1() || this.K) {
            return;
        }
        vv0 vv0Var = this.qq;
        String str = null;
        if (vv0Var == null) {
            jq0.c3("game");
            throw null;
        }
        jl0 jl0Var = this.rr;
        if (jl0Var == null) {
            jq0.c3("record");
            throw null;
        }
        final jl0 jl0VarE0 = q90.e0(vv0Var, jl0Var);
        final int i = this.j1;
        final x42 x42Var = this.or;
        final int iU = U();
        if (iU != 0) {
            final boolean z = iU >= 2;
            if (z && (string = b1().getString("nativeTeacherStyle", "default")) != null && a3().c()) {
                vv0 vv0Var2 = this.qq;
                if (vv0Var2 == null) {
                    jq0.c3("game");
                    throw null;
                }
                if ((vv0Var2 instanceof ov0) && U() >= 2 && ch1.a.contains(string)) {
                    str = string;
                }
            }
            final String str2 = str;
            int i2 = a61.a;
            final int iA = a61.a(12, a3().c());
            this.f1.a(new uj0() { // from class: ta1
                /* JADX WARN: Code duplicated, block: B:119:0x02a8  */
                /* JADX WARN: Code duplicated, block: B:121:0x02ab A[Catch: all -> 0x05a4, TryCatch #0 {all -> 0x05a4, blocks: (B:32:0x00ef, B:55:0x0183, B:58:0x0189, B:61:0x01a5, B:63:0x01af, B:81:0x0206, B:84:0x020c, B:93:0x0239, B:96:0x0243, B:113:0x0297, B:116:0x029d, B:118:0x02a1, B:121:0x02ab, B:124:0x02b3, B:131:0x02d7, B:134:0x02dc, B:130:0x02d1, B:112:0x0292, B:135:0x02eb, B:137:0x02f5, B:141:0x030a, B:143:0x031c, B:144:0x0325, B:145:0x0328, B:146:0x032d, B:164:0x0360, B:165:0x036d, B:166:0x0370, B:167:0x0375, B:185:0x03a8, B:187:0x03c2, B:91:0x0221, B:80:0x0200, B:54:0x017d, B:190:0x03cc, B:192:0x03dc, B:196:0x03f3, B:211:0x0453, B:213:0x045d, B:215:0x046f, B:216:0x0478, B:217:0x047b, B:218:0x0480, B:236:0x04b3, B:237:0x04c0, B:238:0x04c3, B:239:0x04c8, B:257:0x04fb, B:259:0x0513, B:200:0x040f, B:207:0x0436, B:210:0x043b, B:206:0x0431, B:261:0x051a, B:264:0x0520, B:266:0x052a, B:203:0x0425, B:127:0x02bd, B:98:0x0247, B:101:0x025c, B:102:0x0265, B:104:0x026b, B:106:0x0281, B:107:0x0287, B:109:0x028d), top: B:299:0x008e, inners: #6, #7, #8 }] */
                /* JADX WARN: Code duplicated, block: B:122:0x02b0  */
                /* JADX WARN: Code duplicated, block: B:124:0x02b3 A[Catch: all -> 0x05a4, TRY_LEAVE, TryCatch #0 {all -> 0x05a4, blocks: (B:32:0x00ef, B:55:0x0183, B:58:0x0189, B:61:0x01a5, B:63:0x01af, B:81:0x0206, B:84:0x020c, B:93:0x0239, B:96:0x0243, B:113:0x0297, B:116:0x029d, B:118:0x02a1, B:121:0x02ab, B:124:0x02b3, B:131:0x02d7, B:134:0x02dc, B:130:0x02d1, B:112:0x0292, B:135:0x02eb, B:137:0x02f5, B:141:0x030a, B:143:0x031c, B:144:0x0325, B:145:0x0328, B:146:0x032d, B:164:0x0360, B:165:0x036d, B:166:0x0370, B:167:0x0375, B:185:0x03a8, B:187:0x03c2, B:91:0x0221, B:80:0x0200, B:54:0x017d, B:190:0x03cc, B:192:0x03dc, B:196:0x03f3, B:211:0x0453, B:213:0x045d, B:215:0x046f, B:216:0x0478, B:217:0x047b, B:218:0x0480, B:236:0x04b3, B:237:0x04c0, B:238:0x04c3, B:239:0x04c8, B:257:0x04fb, B:259:0x0513, B:200:0x040f, B:207:0x0436, B:210:0x043b, B:206:0x0431, B:261:0x051a, B:264:0x0520, B:266:0x052a, B:203:0x0425, B:127:0x02bd, B:98:0x0247, B:101:0x025c, B:102:0x0265, B:104:0x026b, B:106:0x0281, B:107:0x0287, B:109:0x028d), top: B:299:0x008e, inners: #6, #7, #8 }] */
                /* JADX WARN: Code duplicated, block: B:126:0x02bc  */
                /* JADX WARN: Code duplicated, block: B:133:0x02db  */
                /* JADX WARN: Code duplicated, block: B:213:0x045d A[Catch: all -> 0x05a4, TryCatch #0 {all -> 0x05a4, blocks: (B:32:0x00ef, B:55:0x0183, B:58:0x0189, B:61:0x01a5, B:63:0x01af, B:81:0x0206, B:84:0x020c, B:93:0x0239, B:96:0x0243, B:113:0x0297, B:116:0x029d, B:118:0x02a1, B:121:0x02ab, B:124:0x02b3, B:131:0x02d7, B:134:0x02dc, B:130:0x02d1, B:112:0x0292, B:135:0x02eb, B:137:0x02f5, B:141:0x030a, B:143:0x031c, B:144:0x0325, B:145:0x0328, B:146:0x032d, B:164:0x0360, B:165:0x036d, B:166:0x0370, B:167:0x0375, B:185:0x03a8, B:187:0x03c2, B:91:0x0221, B:80:0x0200, B:54:0x017d, B:190:0x03cc, B:192:0x03dc, B:196:0x03f3, B:211:0x0453, B:213:0x045d, B:215:0x046f, B:216:0x0478, B:217:0x047b, B:218:0x0480, B:236:0x04b3, B:237:0x04c0, B:238:0x04c3, B:239:0x04c8, B:257:0x04fb, B:259:0x0513, B:200:0x040f, B:207:0x0436, B:210:0x043b, B:206:0x0431, B:261:0x051a, B:264:0x0520, B:266:0x052a, B:203:0x0425, B:127:0x02bd, B:98:0x0247, B:101:0x025c, B:102:0x0265, B:104:0x026b, B:106:0x0281, B:107:0x0287, B:109:0x028d), top: B:299:0x008e, inners: #6, #7, #8 }] */
                /* JADX WARN: Code duplicated, block: B:215:0x046f A[Catch: all -> 0x05a4, TryCatch #0 {all -> 0x05a4, blocks: (B:32:0x00ef, B:55:0x0183, B:58:0x0189, B:61:0x01a5, B:63:0x01af, B:81:0x0206, B:84:0x020c, B:93:0x0239, B:96:0x0243, B:113:0x0297, B:116:0x029d, B:118:0x02a1, B:121:0x02ab, B:124:0x02b3, B:131:0x02d7, B:134:0x02dc, B:130:0x02d1, B:112:0x0292, B:135:0x02eb, B:137:0x02f5, B:141:0x030a, B:143:0x031c, B:144:0x0325, B:145:0x0328, B:146:0x032d, B:164:0x0360, B:165:0x036d, B:166:0x0370, B:167:0x0375, B:185:0x03a8, B:187:0x03c2, B:91:0x0221, B:80:0x0200, B:54:0x017d, B:190:0x03cc, B:192:0x03dc, B:196:0x03f3, B:211:0x0453, B:213:0x045d, B:215:0x046f, B:216:0x0478, B:217:0x047b, B:218:0x0480, B:236:0x04b3, B:237:0x04c0, B:238:0x04c3, B:239:0x04c8, B:257:0x04fb, B:259:0x0513, B:200:0x040f, B:207:0x0436, B:210:0x043b, B:206:0x0431, B:261:0x051a, B:264:0x0520, B:266:0x052a, B:203:0x0425, B:127:0x02bd, B:98:0x0247, B:101:0x025c, B:102:0x0265, B:104:0x026b, B:106:0x0281, B:107:0x0287, B:109:0x028d), top: B:299:0x008e, inners: #6, #7, #8 }] */
                /* JADX WARN: Code duplicated, block: B:217:0x047b A[Catch: all -> 0x05a4, TryCatch #0 {all -> 0x05a4, blocks: (B:32:0x00ef, B:55:0x0183, B:58:0x0189, B:61:0x01a5, B:63:0x01af, B:81:0x0206, B:84:0x020c, B:93:0x0239, B:96:0x0243, B:113:0x0297, B:116:0x029d, B:118:0x02a1, B:121:0x02ab, B:124:0x02b3, B:131:0x02d7, B:134:0x02dc, B:130:0x02d1, B:112:0x0292, B:135:0x02eb, B:137:0x02f5, B:141:0x030a, B:143:0x031c, B:144:0x0325, B:145:0x0328, B:146:0x032d, B:164:0x0360, B:165:0x036d, B:166:0x0370, B:167:0x0375, B:185:0x03a8, B:187:0x03c2, B:91:0x0221, B:80:0x0200, B:54:0x017d, B:190:0x03cc, B:192:0x03dc, B:196:0x03f3, B:211:0x0453, B:213:0x045d, B:215:0x046f, B:216:0x0478, B:217:0x047b, B:218:0x0480, B:236:0x04b3, B:237:0x04c0, B:238:0x04c3, B:239:0x04c8, B:257:0x04fb, B:259:0x0513, B:200:0x040f, B:207:0x0436, B:210:0x043b, B:206:0x0431, B:261:0x051a, B:264:0x0520, B:266:0x052a, B:203:0x0425, B:127:0x02bd, B:98:0x0247, B:101:0x025c, B:102:0x0265, B:104:0x026b, B:106:0x0281, B:107:0x0287, B:109:0x028d), top: B:299:0x008e, inners: #6, #7, #8 }] */
                /* JADX WARN: Code duplicated, block: B:219:0x0481  */
                /* JADX WARN: Code duplicated, block: B:220:0x0484  */
                /* JADX WARN: Code duplicated, block: B:221:0x0487  */
                /* JADX WARN: Code duplicated, block: B:222:0x048a  */
                /* JADX WARN: Code duplicated, block: B:223:0x048d  */
                /* JADX WARN: Code duplicated, block: B:224:0x0490  */
                /* JADX WARN: Code duplicated, block: B:225:0x0493  */
                /* JADX WARN: Code duplicated, block: B:226:0x0496  */
                /* JADX WARN: Code duplicated, block: B:227:0x0499  */
                /* JADX WARN: Code duplicated, block: B:228:0x049c  */
                /* JADX WARN: Code duplicated, block: B:229:0x049f  */
                /* JADX WARN: Code duplicated, block: B:230:0x04a2  */
                /* JADX WARN: Code duplicated, block: B:231:0x04a5  */
                /* JADX WARN: Code duplicated, block: B:232:0x04a8  */
                /* JADX WARN: Code duplicated, block: B:233:0x04ab  */
                /* JADX WARN: Code duplicated, block: B:234:0x04ae  */
                /* JADX WARN: Code duplicated, block: B:235:0x04b1  */
                /* JADX WARN: Code duplicated, block: B:238:0x04c3 A[Catch: all -> 0x05a4, TryCatch #0 {all -> 0x05a4, blocks: (B:32:0x00ef, B:55:0x0183, B:58:0x0189, B:61:0x01a5, B:63:0x01af, B:81:0x0206, B:84:0x020c, B:93:0x0239, B:96:0x0243, B:113:0x0297, B:116:0x029d, B:118:0x02a1, B:121:0x02ab, B:124:0x02b3, B:131:0x02d7, B:134:0x02dc, B:130:0x02d1, B:112:0x0292, B:135:0x02eb, B:137:0x02f5, B:141:0x030a, B:143:0x031c, B:144:0x0325, B:145:0x0328, B:146:0x032d, B:164:0x0360, B:165:0x036d, B:166:0x0370, B:167:0x0375, B:185:0x03a8, B:187:0x03c2, B:91:0x0221, B:80:0x0200, B:54:0x017d, B:190:0x03cc, B:192:0x03dc, B:196:0x03f3, B:211:0x0453, B:213:0x045d, B:215:0x046f, B:216:0x0478, B:217:0x047b, B:218:0x0480, B:236:0x04b3, B:237:0x04c0, B:238:0x04c3, B:239:0x04c8, B:257:0x04fb, B:259:0x0513, B:200:0x040f, B:207:0x0436, B:210:0x043b, B:206:0x0431, B:261:0x051a, B:264:0x0520, B:266:0x052a, B:203:0x0425, B:127:0x02bd, B:98:0x0247, B:101:0x025c, B:102:0x0265, B:104:0x026b, B:106:0x0281, B:107:0x0287, B:109:0x028d), top: B:299:0x008e, inners: #6, #7, #8 }] */
                /* JADX WARN: Code duplicated, block: B:240:0x04c9  */
                /* JADX WARN: Code duplicated, block: B:241:0x04cc  */
                /* JADX WARN: Code duplicated, block: B:242:0x04cf  */
                /* JADX WARN: Code duplicated, block: B:243:0x04d2  */
                /* JADX WARN: Code duplicated, block: B:244:0x04d5  */
                /* JADX WARN: Code duplicated, block: B:245:0x04d8  */
                /* JADX WARN: Code duplicated, block: B:246:0x04db  */
                /* JADX WARN: Code duplicated, block: B:247:0x04de  */
                /* JADX WARN: Code duplicated, block: B:248:0x04e1  */
                /* JADX WARN: Code duplicated, block: B:249:0x04e4  */
                /* JADX WARN: Code duplicated, block: B:250:0x04e7  */
                /* JADX WARN: Code duplicated, block: B:251:0x04ea  */
                /* JADX WARN: Code duplicated, block: B:252:0x04ed  */
                /* JADX WARN: Code duplicated, block: B:253:0x04f0  */
                /* JADX WARN: Code duplicated, block: B:254:0x04f3  */
                /* JADX WARN: Code duplicated, block: B:255:0x04f6  */
                /* JADX WARN: Code duplicated, block: B:256:0x04f9  */
                /* JADX WARN: Code duplicated, block: B:258:0x0512  */
                /* JADX WARN: Code duplicated, block: B:85:0x0210  */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r11v3 */
                /* JADX WARN: Type inference failed for: r11v4, types: [boolean] */
                /* JADX WARN: Type inference failed for: r11v5 */
                /* JADX WARN: Type inference failed for: r1v36, types: [yp1] */
                /* JADX WARN: Type inference failed for: r1v37 */
                /* JADX WARN: Type inference failed for: r1v38, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r6v25 */
                /* JADX WARN: Type inference failed for: r6v26 */
                /* JADX WARN: Type inference failed for: r6v29 */
                /* JADX WARN: Type inference failed for: r6v74 */
                @Override // defpackage.uj0
                public final Object a() {
                    da2 da2Var;
                    Object obj;
                    Object yp1Var;
                    vv0 vv0Var3;
                    za0 za0Var;
                    hc0 hc0Var;
                    iz1 iz1Var;
                    String str3;
                    boolean z2;
                    int i3;
                    String str4;
                    boolean z3;
                    final byte b;
                    mo1 mo1Var;
                    uz1 uz1Var;
                    boolean z4;
                    List list;
                    x42 x42Var2;
                    b42 b42VarD;
                    db1 db1VarB;
                    String str5;
                    int i4;
                    int i5;
                    dk1 dk1Var;
                    bk1 bk1VarA;
                    hc0 hc0Var2;
                    Object yp1Var2;
                    ck1 ck1Var;
                    ?? yp1Var3;
                    Object yp1Var4;
                    Object yp1Var5;
                    Object yp1Var6;
                    b42 b42VarA;
                    hc0 hc0Var3;
                    Object yp1Var7;
                    b42 b42VarA2;
                    dz1 dz1Var;
                    String str6;
                    fz1 fz1Var;
                    int i6;
                    fz1 fz1Var2;
                    int i7;
                    da2 da2Var2 = da2.a;
                    final int i8 = i;
                    final xb1 xb1Var = this;
                    jl0 jl0Var2 = jl0VarE0;
                    String str7 = str2;
                    boolean z5 = z;
                    int i9 = iU;
                    x42 x42Var3 = x42Var;
                    int i10 = iA;
                    za0 za0Var2 = za0.c;
                    if (i8 != xb1Var.j1 || !xb1Var.j3) {
                        return da2Var2;
                    }
                    vv0 vv0VarD = jl0Var2.d();
                    try {
                        try {
                            if (vv0VarD instanceof ov0) {
                                try {
                                    iz1 iz1VarE2 = f92.e2(((ov0) vv0VarD).h(), ((ov0) vv0VarD).ii() == 0, (str7 == null || str7.equals("default")) ? false : true);
                                    mo1 mo1Var2 = new mo1();
                                    mo1Var2.c = za0Var2;
                                    ArrayList arrayListZz = xb1.zz(iz1VarE2, xb1Var, mo1Var2, null);
                                    if (iz1VarE2 != null && new dk1(arrayListZz).a(1) == null && i8 == xb1Var.j1 && xb1Var.j3) {
                                        arrayListZz = xb1.zz(iz1VarE2, xb1Var, mo1Var2, 3000L);
                                    }
                                    da2Var = da2Var2;
                                    hc0 hc0Var4 = new hc0(new dk1(arrayListZz), null);
                                    String strH = ((ov0) vv0VarD).h();
                                    boolean z6 = ((ov0) vv0VarD).ii() == 0;
                                    if (str7 != null) {
                                        try {
                                            fn0 fn0Var = fn0.ii;
                                            List list2 = (List) mo1Var2.c;
                                            try {
                                                jk0 jk0Var = new jk0() { // from class: za1
                                                    @Override // defpackage.jk0
                                                    public final Object g(Object obj2, Object obj3) {
                                                        List listIi;
                                                        xb1 xb1Var2 = xb1Var;
                                                        int i11 = i8;
                                                        xb1 xb1Var3 = xb1Var;
                                                        String str8 = (String) obj2;
                                                        int iIntValue = ((Integer) obj3).intValue();
                                                        str8.getClass();
                                                        Object obj4 = null;
                                                        if (i11 != xb1Var3.j1 || !xb1Var3.j3 || (listIi = xb1Var2.b3().ii(iIntValue, 1, 250L, str8)) == null) {
                                                            return null;
                                                        }
                                                        for (Object obj5 : listIi) {
                                                            if (((ub0) obj5).c != null) {
                                                                obj4 = obj5;
                                                                break;
                                                            }
                                                        }
                                                        return (ub0) obj4;
                                                    }
                                                };
                                                try {
                                                    final byte b2 = 0;
                                                    fk0 fk0Var = new fk0() { // from class: ab1
                                                        @Override // defpackage.fk0
                                                        public final Object h(Object obj2) {
                                                            List listIi;
                                                            List listIi2;
                                                            Object obj3 = null;
                                                            switch (b2) {
                                                                case 0:
                                                                    xb1 xb1Var2 = xb1Var;
                                                                    int i11 = i8;
                                                                    xb1 xb1Var3 = xb1Var;
                                                                    String str8 = (String) obj2;
                                                                    str8.getClass();
                                                                    if (i11 != xb1Var3.j1 || !xb1Var3.j3 || (listIi = xb1Var2.b3().ii(12, 1, 600L, str8)) == null) {
                                                                        return null;
                                                                    }
                                                                    for (Object obj4 : listIi) {
                                                                        if (((ub0) obj4).c != null) {
                                                                            obj3 = obj4;
                                                                            return (ub0) obj3;
                                                                        }
                                                                    }
                                                                    return (ub0) obj3;
                                                                default:
                                                                    xb1 xb1Var4 = xb1Var;
                                                                    int i12 = i8;
                                                                    xb1 xb1Var5 = xb1Var;
                                                                    String str9 = (String) obj2;
                                                                    str9.getClass();
                                                                    if (i12 != xb1Var5.j1 || !xb1Var5.j3 || (listIi2 = xb1Var4.b3().ii(12, 1, 600L, str9)) == null) {
                                                                        return null;
                                                                    }
                                                                    for (Object obj5 : listIi2) {
                                                                        if (((ub0) obj5).c != null) {
                                                                            obj3 = obj5;
                                                                            return (ub0) obj3;
                                                                        }
                                                                    }
                                                                    return (ub0) obj3;
                                                            }
                                                        }
                                                    };
                                                    vv0Var3 = vv0VarD;
                                                    iz1Var = iz1VarE2;
                                                    i3 = i9;
                                                    str3 = "\n";
                                                    za0Var = za0Var2;
                                                    z3 = z6;
                                                    b = 1;
                                                    z2 = z5;
                                                    mo1Var = mo1Var2;
                                                    hc0Var = hc0Var4;
                                                    str4 = strH;
                                                    try {
                                                        yp1Var5 = fn0Var.f(str4, str7, list2, i10, null, jk0Var, fk0Var);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        yp1Var5 = new yp1(th);
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    vv0Var3 = vv0VarD;
                                                    iz1Var = iz1VarE2;
                                                    str3 = "\n";
                                                    z2 = z5;
                                                    i3 = i9;
                                                    mo1Var = mo1Var2;
                                                    za0Var = za0Var2;
                                                    z3 = z6;
                                                    b = 1;
                                                    hc0Var = hc0Var4;
                                                    str4 = strH;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                vv0Var3 = vv0VarD;
                                                hc0Var = hc0Var4;
                                                iz1Var = iz1VarE2;
                                                str3 = "\n";
                                                z2 = z5;
                                                i3 = i9;
                                                za0Var = za0Var2;
                                                str4 = strH;
                                                z3 = z6;
                                                b = 1;
                                                mo1Var = mo1Var2;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            vv0Var3 = vv0VarD;
                                            hc0Var = hc0Var4;
                                            iz1Var = iz1VarE2;
                                            str3 = "\n";
                                            z2 = z5;
                                            i3 = i9;
                                            za0Var = za0Var2;
                                            str4 = strH;
                                            z3 = z6;
                                            b = 1;
                                            mo1Var = mo1Var2;
                                        }
                                        if (yp1Var5 instanceof yp1) {
                                            yp1Var5 = null;
                                        }
                                        uz1Var = (uz1) yp1Var5;
                                    } else {
                                        vv0Var3 = vv0VarD;
                                        za0Var = za0Var2;
                                        hc0Var = hc0Var4;
                                        iz1Var = iz1VarE2;
                                        str3 = "\n";
                                        z2 = z5;
                                        i3 = i9;
                                        str4 = strH;
                                        z3 = z6;
                                        b = 1;
                                        mo1Var = mo1Var2;
                                        uz1Var = null;
                                    }
                                    if (str7 == null) {
                                        z4 = z3;
                                        list = null;
                                    } else {
                                        String str8 = (xg2.nn(str7).isEmpty() && xg2.mm(str7).isEmpty()) ? null : str7;
                                        if (str8 != null) {
                                            try {
                                                x42Var3.a1.d(z3);
                                                String str9 = str4;
                                                z4 = z3;
                                                try {
                                                    oh2 oh2Var = new oh2(str9, z4, str8, (List) mo1Var.c, null, x42Var3.a1, new fk0() { // from class: ab1
                                                        @Override // defpackage.fk0
                                                        public final Object h(Object obj2) {
                                                            List listIi;
                                                            List listIi2;
                                                            Object obj3 = null;
                                                            switch (b) {
                                                                case 0:
                                                                    xb1 xb1Var2 = xb1Var;
                                                                    int i11 = i8;
                                                                    xb1 xb1Var3 = xb1Var;
                                                                    String str10 = (String) obj2;
                                                                    str10.getClass();
                                                                    if (i11 != xb1Var3.j1 || !xb1Var3.j3 || (listIi = xb1Var2.b3().ii(12, 1, 600L, str10)) == null) {
                                                                        return null;
                                                                    }
                                                                    for (Object obj4 : listIi) {
                                                                        if (((ub0) obj4).c != null) {
                                                                            obj3 = obj4;
                                                                            return (ub0) obj3;
                                                                        }
                                                                    }
                                                                    return (ub0) obj3;
                                                                default:
                                                                    xb1 xb1Var4 = xb1Var;
                                                                    int i12 = i8;
                                                                    xb1 xb1Var5 = xb1Var;
                                                                    String str11 = (String) obj2;
                                                                    str11.getClass();
                                                                    if (i12 != xb1Var5.j1 || !xb1Var5.j3 || (listIi2 = xb1Var4.b3().ii(12, 1, 600L, str11)) == null) {
                                                                        return null;
                                                                    }
                                                                    for (Object obj5 : listIi2) {
                                                                        if (((ub0) obj5).c != null) {
                                                                            obj3 = obj5;
                                                                            return (ub0) obj3;
                                                                        }
                                                                    }
                                                                    return (ub0) obj3;
                                                            }
                                                        }
                                                    }, null);
                                                    String str10 = str8;
                                                    try {
                                                        List listH = xg2.h(oh2Var);
                                                        x42Var3.a1.e(oh2Var);
                                                        yp1Var4 = xg2.f(listH, str10, str4, x42Var3.a1);
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        yp1Var4 = new yp1(th);
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    str4 = str9;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                z4 = z3;
                                            }
                                            if (yp1Var4 instanceof yp1) {
                                                yp1Var4 = null;
                                            }
                                            list = (List) yp1Var4;
                                        } else {
                                            z4 = z3;
                                            list = null;
                                        }
                                    }
                                    List list3 = list == null ? za0Var : list;
                                    if (z2) {
                                        x42Var2 = x42Var3;
                                        b42VarD = v32.d(str4, z4, i3, hc0Var, null, null, null, x42Var3, uz1Var, list3);
                                    } else {
                                        x42Var2 = x42Var3;
                                        b42VarD = null;
                                    }
                                    if (b42VarD != null) {
                                        if (b42VarD.a.d != y32.c || iz1Var == null || (ck1Var = iz1Var.b) == null) {
                                            dk1Var = null;
                                            if (dk1Var != null) {
                                                bk1VarA = dk1Var.a(b);
                                            } else {
                                                bk1VarA = null;
                                            }
                                            if (bk1VarA != null) {
                                                hc0Var2 = new hc0(hc0Var.a, dk1Var);
                                            } else {
                                                hc0Var2 = hc0Var;
                                            }
                                            try {
                                                Set set = gv.a;
                                                yp1Var2 = gv.e(b42VarD, ((ov0) vv0Var3).h(), hc0Var2, null, 24);
                                            } catch (Throwable th8) {
                                                yp1Var2 = new yp1(th8);
                                            }
                                            if (yp1Var2 instanceof yp1) {
                                                yp1Var2 = null;
                                            }
                                            b42VarD = b42.a(b42VarD, null, null, null, null, null, null, (w32) yp1Var2, 511);
                                        } else {
                                            try {
                                                List<ub0> listIi = xb1Var.b3().ii(ck1Var.b, ck1Var.c, ck1Var.d, ck1Var.a);
                                                if (listIi == null) {
                                                    listIi = za0Var;
                                                }
                                                yp1Var3 = new ArrayList();
                                                for (ub0 ub0Var : listIi) {
                                                    int i11 = ub0Var.a;
                                                    String str11 = ub0Var.c;
                                                    Double d = ub0Var.d;
                                                    int i12 = ub0Var.e;
                                                    List listA2 = ub0Var.ii;
                                                    if (listA2.isEmpty()) {
                                                        listA2 = oy.a2(ub0Var.b);
                                                    }
                                                    bk1 bk1VarNn = rm1.nn(i11, str11, d, i12, listA2);
                                                    if (bk1VarNn != null) {
                                                        yp1Var3.add(bk1VarNn);
                                                    }
                                                }
                                            } catch (Throwable th9) {
                                                yp1Var3 = new yp1(th9);
                                            }
                                            ?? r6 = yp1Var3;
                                            boolean z7 = r6 instanceof yp1;
                                            ?? r7 = r6;
                                            if (z7) {
                                                r7 = 0;
                                            }
                                            List list4 = (List) r7;
                                            if (list4 != null) {
                                                dk1Var = new dk1(list4);
                                            } else {
                                                dk1Var = null;
                                            }
                                            if (dk1Var != null) {
                                                bk1VarA = dk1Var.a(b);
                                            } else {
                                                bk1VarA = null;
                                            }
                                            if (bk1VarA != null) {
                                                hc0Var2 = new hc0(hc0Var.a, dk1Var);
                                            } else {
                                                hc0Var2 = hc0Var;
                                            }
                                            Set set2 = gv.a;
                                            yp1Var2 = gv.e(b42VarD, ((ov0) vv0Var3).h(), hc0Var2, null, 24);
                                            if (yp1Var2 instanceof yp1) {
                                                yp1Var2 = null;
                                            }
                                            b42VarD = b42.a(b42VarD, null, null, null, null, null, null, (w32) yp1Var2, 511);
                                        }
                                    }
                                    db1VarB = xb1Var.b(b42VarD, x42Var2.a);
                                    if (db1VarB.a == null) {
                                        dz1 dz1Var2 = (dz1) ny.j(f92.vv(((ov0) vv0Var3).h(), ((ov0) vv0Var3).ii() == 0 ? b : 0, hc0Var, new l1(), null));
                                        if (dz1Var2 != null) {
                                            fz1 fz1Var3 = dz1Var2.a;
                                            fz1Var3.getClass();
                                            switch (fz1Var3.ordinal()) {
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
                                                    throw new lz();
                                            }
                                            String string2 = xb1Var.getString(i4);
                                            fz1 fz1Var4 = dz1Var2.a;
                                            fz1Var4.getClass();
                                            switch (fz1Var4.ordinal()) {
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
                                                    throw new lz();
                                            }
                                            str5 = string2 + str3 + xb1Var.getString(i5);
                                        } else {
                                            str5 = null;
                                        }
                                        db1VarB = new db1(str5);
                                    }
                                    yp1Var = db1VarB;
                                    obj = null;
                                } catch (Throwable th10) {
                                    th = th10;
                                    da2Var = da2Var2;
                                    obj = null;
                                    yp1Var = new yp1(th);
                                }
                            } else {
                                da2Var = da2Var2;
                                if (vv0VarD instanceof nv0) {
                                    String strF = hl2.f(((nv0) vv0VarD).ll());
                                    boolean z8 = ((nv0) vv0VarD).ii() == 0;
                                    hc0 hc0VarD2 = sh2.d2(xb1Var.b3(), ((nv0) vv0VarD).ll(), new d91(i8, xb1Var, (byte) 9));
                                    if (z5) {
                                        b42 b42VarD2 = v32.d(strF, z8, i9, hc0VarD2, null, null, null, x42Var3, null, za0Var2);
                                        hc0Var3 = hc0VarD2;
                                        if (b42VarD2 != null) {
                                            try {
                                                Set set3 = gv.a;
                                                yp1Var7 = gv.e(b42VarD2, strF, hc0Var3, null, 24);
                                            } catch (Throwable th11) {
                                                yp1Var7 = new yp1(th11);
                                            }
                                            if (yp1Var7 instanceof yp1) {
                                                yp1Var7 = null;
                                            }
                                            b42VarA2 = b42.a(b42VarD2, null, null, null, null, null, null, (w32) yp1Var7, 511);
                                        }
                                        db1VarB = xb1Var.b(b42VarA2, x42Var3.a);
                                        if (db1VarB.a == null) {
                                            dz1Var = (dz1) ny.j(f92.vv(strF, z8, hc0Var3, new l1(), null));
                                            if (dz1Var != null) {
                                                fz1Var = dz1Var.a;
                                                fz1Var.getClass();
                                                switch (fz1Var.ordinal()) {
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
                                                        throw new lz();
                                                }
                                                String string3 = xb1Var.getString(i6);
                                                fz1Var2 = dz1Var.a;
                                                fz1Var2.getClass();
                                                switch (fz1Var2.ordinal()) {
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
                                                        throw new lz();
                                                }
                                                str6 = string3 + "\n" + xb1Var.getString(i7);
                                            } else {
                                                str6 = null;
                                            }
                                            db1VarB = new db1(str6);
                                        }
                                        yp1Var = db1VarB;
                                        obj = null;
                                    } else {
                                        hc0Var3 = hc0VarD2;
                                    }
                                    b42VarA2 = null;
                                    db1VarB = xb1Var.b(b42VarA2, x42Var3.a);
                                    if (db1VarB.a == null) {
                                        dz1Var = (dz1) ny.j(f92.vv(strF, z8, hc0Var3, new l1(), null));
                                        if (dz1Var != null) {
                                            fz1Var = dz1Var.a;
                                            fz1Var.getClass();
                                            switch (fz1Var.ordinal()) {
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
                                                    throw new lz();
                                            }
                                            String string4 = xb1Var.getString(i6);
                                            fz1Var2 = dz1Var.a;
                                            fz1Var2.getClass();
                                            switch (fz1Var2.ordinal()) {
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
                                                    throw new lz();
                                            }
                                            str6 = string4 + "\n" + xb1Var.getString(i7);
                                        } else {
                                            str6 = null;
                                        }
                                        db1VarB = new db1(str6);
                                    }
                                    yp1Var = db1VarB;
                                    obj = null;
                                } else if (!(vv0VarD instanceof tv0)) {
                                    obj = null;
                                    yp1Var = null;
                                } else if (z5) {
                                    ArrayList arrayListB = new m80(((tv0) vv0VarD).a).b(200L, ((tv0) vv0VarD).mm(), ((tv0) vv0VarD).ll());
                                    b42 b42VarB2 = rm1.b2(((tv0) vv0VarD).mm(), arrayListB, i9, x42Var3, false, null);
                                    if (b42VarB2 != null) {
                                        try {
                                            Map map = u70.a;
                                            obj = null;
                                            try {
                                                yp1Var6 = u70.d(b42VarB2, ((tv0) vv0VarD).mm(), arrayListB, false, null);
                                            } catch (Throwable th12) {
                                                th = th12;
                                                try {
                                                    yp1Var6 = new yp1(th);
                                                } catch (Throwable th13) {
                                                    th = th13;
                                                    yp1Var = new yp1(th);
                                                }
                                            }
                                        } catch (Throwable th14) {
                                            th = th14;
                                            obj = null;
                                        }
                                        if (yp1Var6 instanceof yp1) {
                                            yp1Var6 = obj;
                                        }
                                        b42VarA = b42.a(b42VarB2, null, null, null, null, null, null, (w32) yp1Var6, 511);
                                    } else {
                                        obj = null;
                                        b42VarA = null;
                                    }
                                    yp1Var = xb1Var.b(b42VarA, x42Var3.a);
                                } else {
                                    yp1Var = xb1Var.b(null, x42Var3.a);
                                    obj = null;
                                }
                            }
                        } catch (Throwable th15) {
                            th = th15;
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        da2Var = da2Var2;
                        obj = null;
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = obj;
                    }
                    xb1Var.w(new ea1(i8, xb1Var, yp1Var, (byte) 2));
                    return da2Var;
                }
            });
        }
    }

    public final void z(Bundle bundle) {
        Throwable th;
        String str;
        Object yp1Var;
        n31 n31VarA;
        n31 n31Var;
        n31 n31VarA2;
        if (this.rr != null) {
            x();
            jl0 jl0Var = this.no;
            if (jl0Var == null && (jl0Var = this.rr) == null) {
                jq0.c3("record");
                throw null;
            }
            bundle.putString("record", jl0Var.a);
            bundle.putBoolean("study", this.go);
            bundle.putBoolean("reviewing", this.no != null);
            bundle.putInt("reviewPly", this.up);
            h51 h51Var = this.tt;
            if (h51Var == null) {
                jq0.c3("board");
                throw null;
            }
            bundle.putBoolean("flipped", h51Var.getFlipped());
            List list = this.at;
            bundle.putString("editorCells", list != null ? ny.o(list, "", null, null, null, 62) : null);
            bundle.putChar("brush", this.to);
            bundle.putString("pendingExport", this.so);
            bundle.putString("returnId", this.Y);
            uh uhVar = this.W;
            bundle.putString("studyKind", uhVar != null ? uhVar.name() : null);
            bundle.putString("studyTitle", this.X);
            bundle.putBoolean("flipBeforeMode", this.l0);
            bundle.putBoolean("machinesPaused", this.Z);
            bundle.putBoolean("resumePending", this.g2);
            bundle.putStringArrayList("deletedRecords", new ArrayList<>(this.me));
            if (c2().g) {
                n31Var = new n31("training", 0, 0, 0, false, 0, 0, 0, 0, 16777214);
                str = "board";
                th = null;
            } else {
                fe0 fe0VarB0 = b0();
                le0 le0Var = fe0VarB0.b;
                if (le0Var == null) {
                    str = "board";
                    n31Var = null;
                    th = null;
                } else {
                    th = null;
                    n31 n31Var2 = new n31("exercise", le0Var.e, le0Var.f, le0Var.g, le0Var.c(), fe0VarB0.qq, fe0VarB0.rr, fe0VarB0.ss, fe0VarB0.tt, 14810654);
                    String str2 = fe0VarB0.uu;
                    if (fe0VarB0.c3) {
                        List<c31> list2 = fe0VarB0.b3;
                        ArrayList arrayList = new ArrayList(py.no(list2, 10));
                        for (c31 c31Var : list2) {
                            arrayList.add(c31Var.a + ":" + c31Var.b);
                        }
                        n31VarA2 = n31.a(n31Var2, "mistakes", null, null, null, null, 0, 0, 0, null, 0L, arrayList, fe0VarB0.c0, fe0VarB0.c2, false, false, null, 16662526);
                    } else if (jq0.b(str2, "daily")) {
                        hl1 hl1Var = fe0VarB0.vv;
                        String str3 = hl1Var != null ? hl1Var.a : null;
                        n31VarA2 = n31.a(n31Var2, "daily", null, str3 == null ? "" : str3, null, null, 0, 0, 0, null, 0L, null, 0, 0, false, false, null, 16777210);
                    } else {
                        if (str2 != null) {
                            hl1 hl1Var2 = fe0VarB0.vv;
                            String str4 = hl1Var2 != null ? hl1Var2.a : null;
                            String str5 = str4 == null ? "" : str4;
                            zq zqVar = fe0VarB0.ww;
                            String str6 = zqVar != null ? zqVar.a : null;
                            str = "board";
                            n31VarA = n31.a(n31Var2, "challenge", str2, str5, str6 == null ? "" : str6, null, fe0VarB0.a1, fe0VarB0.a2, fe0VarB0.a3, ny.Q(fe0VarB0.b0), fe0VarB0.a0, null, 0, 0, false, false, null, 16761328);
                        } else {
                            str = "board";
                            try {
                                qo1 qo1Var = nd0.mm;
                                yp1Var = lr.yy(le0Var.a);
                            } catch (Throwable th2) {
                                yp1Var = new yp1(th2);
                            }
                            if (yp1Var instanceof yp1) {
                                yp1Var = null;
                            }
                            String str7 = (String) yp1Var;
                            n31VarA = str7 != null ? n31.a(n31Var2, fe0VarB0.g ? "drill" : "exercise", null, null, null, str7, 0, 0, 0, null, 0L, null, 0, 0, false, false, null, 16777198) : null;
                        }
                        n31Var = n31VarA;
                    }
                    n31Var = n31VarA2;
                    str = "board";
                }
            }
            n31 n31Var3 = n31Var;
            if (n31Var3 != null) {
                boolean z = this.n0;
                boolean z2 = this.l0;
                h51 h51Var2 = this.tt;
                if (h51Var2 == null) {
                    jq0.c3(str);
                    throw th;
                }
                n31 n31VarA3 = n31.a(n31Var3, null, null, null, null, null, 0, 0, 0, null, 0L, null, 0, 0, z, z2, Boolean.valueOf(h51Var2.getFlipped()), 2097151);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("kind", n31VarA3.a);
                jSONObject.put("key", n31VarA3.b);
                jSONObject.put("puzzleId", n31VarA3.c);
                jSONObject.put("puzzleMode", n31VarA3.d);
                jSONObject.put("exercise", n31VarA3.e);
                jSONObject.put("step", n31VarA3.f);
                jSONObject.put("wrong", n31VarA3.g);
                jSONObject.put("hints", n31VarA3.h);
                jSONObject.put("solved", n31VarA3.ii);
                jSONObject.put("round", n31VarA3.jj);
                jSONObject.put("roundRight", n31VarA3.kk);
                jSONObject.put("roundXp", n31VarA3.ll);
                JSONArray jSONArray = new JSONArray();
                for (nf1 nf1Var : n31VarA3.mm) {
                    jSONArray.put(new JSONArray().put((String) nf1Var.c).put(((Number) nf1Var.d).intValue()));
                }
                jSONObject.put("levelUps", jSONArray);
                jSONObject.put("puzzleStart", n31VarA3.nn);
                jSONObject.put("mistakeKeys", new JSONArray((Collection) n31VarA3.oo));
                jSONObject.put("mistakeAt", n31VarA3.pp);
                jSONObject.put("mistakeRight", n31VarA3.qq);
                jSONObject.put("game", n31VarA3.rr);
                jSONObject.put("rule", n31VarA3.ss);
                jSONObject.put("category", n31VarA3.tt);
                jSONObject.put("level", n31VarA3.uu);
                jSONObject.put("fromHome", n31VarA3.vv);
                jSONObject.put("flipBefore", n31VarA3.ww);
                Boolean bool = n31VarA3.xx;
                if (bool != null) {
                    jSONObject.put("flipped", bool.booleanValue());
                }
                String string = jSONObject.toString();
                string.getClass();
                bundle.putString("mode", string);
            }
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent, Bundle bundle) {
        intent.getClass();
        this.a.startActivity(intent, bundle);
    }
}
