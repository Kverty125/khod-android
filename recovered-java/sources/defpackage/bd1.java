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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bd1 extends ContextWrapper {
    public static final is0 t0 = new is0();
    public FrameLayout A;
    public TextView B;
    public TextView C;
    public TextView D;
    public de0 E;
    public boolean F;
    public final hc1 G;
    public final hc1 H;
    public boolean I;
    public u2 J;
    public boolean K;
    public se1 L;
    public int M;
    public int N;
    public boolean O;
    public final hc1 P;
    public TextView Q;
    public MaterialButton R;
    public LinearLayout S;
    public LinearLayout T;
    public u2 U;
    public TextView V;
    public zh W;
    public String X;
    public String Y;
    public boolean Z;
    public final l4 a;
    public TextView a0;
    public ic1 a1;
    public TextView a2;
    public String a3;
    public final ph2 an;
    public MaterialButton as;
    public List at;
    public final cd1 b;
    public final p5 b0;
    public TextView b1;
    public TextView b2;
    public n61 b3;
    public final r9 be;
    public gk0 c;
    public LinearLayout c0;
    public LinearLayout c1;
    public TextView c2;
    public final ca1 c3;
    public gk0 d;
    public final o32 d0;
    public final o32 d1;
    public final o32 d2;
    public boolean d3;
    public rk0 e;
    public final kh e0;
    public final o32 e1;
    public final o32 e2;
    public final o32 e3;
    public gk0 f;
    public final o32 f0;
    public final gd1 f1;
    public final ExecutorService f2;
    public final g80 f3;
    public rk0 g;
    public boolean g0;
    public long g1;
    public boolean g2;
    public boolean g3;
    public boolean go;
    public rk0 h;
    public final ExecutorService h0;
    public final o32 h1;
    public w1 h2;
    public final o32 h3;
    public Integer he;
    public final Handler i;
    public final o32 i0;
    public final o32 i1;
    public k52 i2;
    public List i3;
    public boolean ii;
    public hw0 in;
    public final v70 is;
    public final hc1 j;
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
    public final o32 m0;
    public final LinkedHashSet me;
    public LinearLayout mm;
    public final z0 n;
    public boolean n0;
    public final LinearLayout nn;
    public vl0 no;
    public final z0 o;
    public final o32 o0;
    public long of;
    public v1 on;
    public final fd1 oo;
    public u62 or;
    public final v70 p;
    public final o32 p0;
    public hs0 pp;
    public final o32 q;
    public final o32 q0;
    public kw0 qq;
    public final ge r;
    public Boolean r0;
    public vl0 rr;
    public final y61 s;
    public int s0;
    public String so;
    public e61 ss;
    public int t;
    public char to;
    public z51 tt;
    public i61 u;
    public int up;
    public LinearLayout uu;
    public gk0 v;
    public FrameLayout vv;
    public b41 w;
    public w1 we;
    public LinearLayout ww;
    public TextView x;
    public wi1 xx;
    public LinearLayout y;
    public wi1 yy;
    public View z;
    public HorizontalScrollView zz;

    public bd1(l4 l4Var, cd1 cd1Var) {
        super(l4Var);
        this.a = l4Var;
        this.b = cd1Var;
        byte b = 20;
        this.c = new mz0(b);
        byte b2 = 21;
        this.d = new mz0(b2);
        byte b3 = 5;
        this.e = new y91(b3);
        this.f = new ab1(this, (byte) 29);
        this.g = new y91((byte) 6);
        this.h = new y91((byte) 7);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b4 = 1;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(pp(16), pp(4), pp(16), pp(28));
        this.nn = linearLayout;
        boolean z = cd1Var.c;
        fd1 fd1Var = new fd1();
        fd1Var.a = z;
        this.oo = fd1Var;
        l4Var.c.a(new ec1(this));
        this.b0 = new p5((byte) 10);
        this.c3 = new ca1(this, b3);
        final byte b5 = 0;
        this.d0 = new o32(new xb1(this, b5));
        this.d1 = new o32(new xb1(this, b4));
        final byte b6 = 2;
        this.d2 = new o32(new xb1(this, b6));
        this.e0 = new kh(false, false, false, false, false, false, false, false, false);
        this.e1 = new o32(new ab1(this, (byte) 15));
        this.e2 = new o32(new ab1(this, (byte) 16));
        this.e3 = new o32(new ab1(this, (byte) 17));
        this.f0 = new o32(new ab1(this, (byte) 18));
        this.f1 = new gd1(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque());
        this.f2 = Executors.newSingleThreadExecutor(new i7((byte) 13));
        this.f3 = new g80();
        this.h0 = Executors.newSingleThreadExecutor(new i7((byte) 14));
        this.h1 = new o32(new ab1(this, (byte) 19));
        this.h3 = new o32(new ab1(this, b));
        this.i0 = new o32(new ab1(this, b2));
        byte b7 = 22;
        this.i1 = new o32(new ab1(this, b7));
        this.i3 = ib0.c;
        this.j0 = -1;
        this.to = '.';
        this.me = new LinkedHashSet();
        this.or = new u62();
        this.an = new ph2((byte) 20);
        this.be = new r9();
        this.is = new v70();
        this.i = new Handler(Looper.getMainLooper());
        this.j = new hc1(this, b6);
        this.k = uy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        this.l = l4Var.ll(new q0(this) { // from class: wb1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b8 = b5;
                bd1 bd1Var = this.d;
                switch (b8) {
                    case 0:
                        Uri uri = (Uri) obj;
                        bd1 bd1Var2 = this.d;
                        String str = bd1Var2.so;
                        s10 s10Var = null;
                        bd1Var2.so = null;
                        if (str != null) {
                            wr.vv(bb2.ss(bd1Var2.a), null, new qc((Object) bd1Var2, (Object) uri, (Object) str, s10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            bd1Var.an(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            bd1Var.an(v41.d(bd1Var, v41.c(bd1Var)), true);
                        } else {
                            try {
                                v41.c(bd1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            wr.vv(bb2.ss(bd1Var.a), null, new vc1(bd1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new s0((byte) 12));
        this.m = l4Var.ll(new q0(this) { // from class: wb1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b8 = b4;
                bd1 bd1Var = this.d;
                switch (b8) {
                    case 0:
                        Uri uri = (Uri) obj;
                        bd1 bd1Var2 = this.d;
                        String str = bd1Var2.so;
                        s10 s10Var = null;
                        bd1Var2.so = null;
                        if (str != null) {
                            wr.vv(bb2.ss(bd1Var2.a), null, new qc((Object) bd1Var2, (Object) uri, (Object) str, s10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            bd1Var.an(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            bd1Var.an(v41.d(bd1Var, v41.c(bd1Var)), true);
                        } else {
                            try {
                                v41.c(bd1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            wr.vv(bb2.ss(bd1Var.a), null, new vc1(bd1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new s0(b5));
        this.n = l4Var.ll(new q0(this) { // from class: wb1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b8 = b6;
                bd1 bd1Var = this.d;
                switch (b8) {
                    case 0:
                        Uri uri = (Uri) obj;
                        bd1 bd1Var2 = this.d;
                        String str = bd1Var2.so;
                        s10 s10Var = null;
                        bd1Var2.so = null;
                        if (str != null) {
                            wr.vv(bb2.ss(bd1Var2.a), null, new qc((Object) bd1Var2, (Object) uri, (Object) str, s10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            bd1Var.an(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            bd1Var.an(v41.d(bd1Var, v41.c(bd1Var)), true);
                        } else {
                            try {
                                v41.c(bd1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            wr.vv(bb2.ss(bd1Var.a), null, new vc1(bd1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new s0((byte) 9));
        final byte b8 = 3;
        this.o = l4Var.ll(new q0(this) { // from class: wb1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b9 = b8;
                bd1 bd1Var = this.d;
                switch (b9) {
                    case 0:
                        Uri uri = (Uri) obj;
                        bd1 bd1Var2 = this.d;
                        String str = bd1Var2.so;
                        s10 s10Var = null;
                        bd1Var2.so = null;
                        if (str != null) {
                            wr.vv(bb2.ss(bd1Var2.a), null, new qc((Object) bd1Var2, (Object) uri, (Object) str, s10Var, (byte) 10), 3);
                        }
                        break;
                    case 1:
                        Uri uri2 = (Uri) obj;
                        if (uri2 != null) {
                            bd1Var.an(uri2, false);
                        }
                        break;
                    case 2:
                        if (((Boolean) obj).booleanValue()) {
                            bd1Var.an(v41.d(bd1Var, v41.c(bd1Var)), true);
                        } else {
                            try {
                                v41.c(bd1Var).delete();
                            } catch (Throwable unused) {
                                return;
                            }
                        }
                        break;
                    default:
                        Uri uri3 = (Uri) obj;
                        if (uri3 != null) {
                            wr.vv(bb2.ss(bd1Var.a), null, new vc1(bd1Var, uri3, null), 3);
                        }
                        break;
                }
            }
        }, new s0(b4));
        this.p = new v70((byte) 2);
        this.q = new o32(new ab1(this, (byte) 23));
        this.r = new ge(new z91(this, (byte) 11));
        this.s = new y61(this);
        this.t = -1;
        this.v = new mz0(b7);
        this.G = new hc1(this, b4);
        this.H = new hc1(this, b8);
        this.P = new hc1(this, b5);
        this.m0 = new o32(new ab1(this, (byte) 24));
        this.o0 = new o32(new ab1(this, (byte) 25));
        this.p0 = new o32(new ab1(this, (byte) 26));
        this.q0 = new o32(new ab1(this, (byte) 28));
        this.s0 = -1;
    }

    public static final void C(LinearLayout linearLayout, bd1 bd1Var, wi wiVar, int i, gk0 gk0Var) {
        String string = bd1Var.getString(i);
        string.getClass();
        linearLayout.addView(z90.R(bd1Var, string, new i40(wiVar, gk0Var, (byte) 4)), new LinearLayout.LayoutParams(-1, -2));
    }

    public static final void D(final LinearLayout linearLayout, final bd1 bd1Var, final EditText editText, final aq1 aq1Var, final List list, final LinearLayout linearLayout2, final wi wiVar) {
        List listAsList;
        String string;
        linearLayout.removeAllViews();
        String[] stringArray = bd1Var.getResources().getStringArray(R.array.library_filters);
        stringArray.getClass();
        int i = 3;
        if (3 >= stringArray.length) {
            listAsList = y8.i(stringArray);
        } else {
            listAsList = Arrays.asList(y8.j1(stringArray, 0, 3));
            listAsList.getClass();
        }
        final int i2 = 0;
        for (Object obj : listAsList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                uy.j0();
                throw null;
            }
            String str = (String) obj;
            str.getClass();
            int i4 = i;
            TextView textViewUu = z90.uu(bd1Var, str, i2 == aq1Var.c, new gk0() { // from class: lb1
                @Override // defpackage.gk0
                public final Object a() {
                    aq1 aq1Var2 = aq1Var;
                    aq1Var2.c = i2;
                    bd1.D(linearLayout, bd1Var, editText, aq1Var2, list, linearLayout2, wiVar);
                    return zb2.a;
                }
            });
            textViewUu.setTag("saved.filter." + i2);
            textViewUu.setMaxLines(1);
            textViewUu.setEllipsize(TextUtils.TruncateAt.END);
            textViewUu.setPadding(bd1Var.pp(8), 0, bd1Var.pp(8), 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart(bd1Var.pp(8));
            }
            linearLayout.addView(textViewUu, layoutParams);
            i2 = i3;
            i = i4;
        }
        int i5 = i;
        String string2 = e02.K(editText.getText().toString()).toString();
        int i6 = aq1Var.c;
        List listE = ty.E(ks1.p(list, new pl0(string2, null, null, ol0.c, null, i6 == 1, i6 == 2, null, null)), 60);
        linearLayout2.removeAllViews();
        if (listE.isEmpty()) {
            String string3 = bd1Var.getString(R.string.library_empty);
            string3.getClass();
            TextView textViewZ = z90.Z(bd1Var, string3, 14.0f, bd1Var.getColor(R.color.text_secondary), false, 16);
            textViewZ.setPadding(bd1Var.pp(4), bd1Var.pp(16), bd1Var.pp(4), bd1Var.pp(16));
            linearLayout2.addView(textViewZ);
        }
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            vl0 vl0Var = ((nl0) it.next()).a;
            LinearLayout linearLayoutPp = z90.pp(bd1Var);
            linearLayoutPp.setClickable(true);
            linearLayoutPp.setFocusable(true);
            linearLayoutPp.setTag("saved.item");
            linearLayoutPp.addView(z90.Z(bd1Var, bd1Var.E(vl0Var), 16.0f, 0, true, 8));
            if (yq0.a(vl0Var.c, "chess960")) {
                string = "Chess960";
            } else {
                string = bd1Var.getString(yq0.a(vl0Var.b, "chess") ? R.string.native_chess : R.string.native_draughts);
                string.getClass();
            }
            linearLayoutPp.addView(z90.Z(bd1Var, fy1.oo(string, " · ", bd1Var.getString(R.string.native_moves, Integer.valueOf(vl0Var.e.size())), " · ", DateFormat.getDateInstance(i5).format(new Date(ks1.nn(vl0Var)))), 13.0f, bd1Var.getColor(R.color.text_secondary), false, 16));
            linearLayoutPp.setOnClickListener(new mb1(bd1Var, vl0Var, wiVar));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = bd1Var.pp(8);
            linearLayout2.addView(linearLayoutPp, layoutParams2);
        }
    }

    public static final void H(LinearLayout linearLayout, bd1 bd1Var, wi wiVar, int i, int i2, gk0 gk0Var) {
        LinearLayout linearLayout2 = new LinearLayout(bd1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        TextView textViewR = z90.R(bd1Var, bd1Var.h(i), new i40(wiVar, gk0Var, (byte) 3));
        textViewR.setTag("more." + i);
        linearLayout2.addView(textViewR, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = bd1Var.getString(i2);
        string.getClass();
        linearLayout2.addView(jk2.a3(bd1Var, string, bd1Var.getString(i)), new LinearLayout.LayoutParams(-2, -2));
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
    public static final vi1 U(boolean z, bd1 bd1Var, boolean z2, vq vqVar, kw0 kw0Var, boolean z3, int i) {
        boolean z4;
        String str;
        kj kjVarE1;
        String strYy;
        int i2;
        String string;
        ArrayList arrayList;
        boolean z5;
        boolean z6;
        kw0 kw0Var2;
        vl0 vl0Var;
        Integer numValueOf;
        vl0 vl0Var2;
        String string2;
        vl0 vl0Var3;
        kw0 kw0Var3;
        if (z) {
            vl0 vl0Var4 = bd1Var.rr;
            if (vl0Var4 == null) {
                yq0.d2("record");
                throw null;
            }
            if (i != vl0Var4.f) {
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
            vl0 vl0Var5 = bd1Var.rr;
            if (vl0Var5 != null) {
                str = vl0Var5.jj;
                if (z2) {
                    kjVarE1 = bd1Var.e1(i);
                } else {
                    kjVarE1 = null;
                }
                if (z4) {
                    strYy = "";
                } else if (bd1Var.j2) {
                    kw0Var3 = bd1Var.qq;
                    if (kw0Var3 != null) {
                        yq0.d2("game");
                        throw null;
                    }
                    if (kw0Var3.ii() == i) {
                        if (kjVarE1 != null) {
                            vl0Var = bd1Var.rr;
                            if (vl0Var != null) {
                                numValueOf = Integer.valueOf(vl0Var.g);
                                vl0Var2 = bd1Var.rr;
                                if (vl0Var2 != null) {
                                    String str2 = vl0Var2.b;
                                    str2.getClass();
                                    string2 = bd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20));
                                    vl0Var3 = bd1Var.rr;
                                    if (vl0Var3 != null) {
                                        strYy = fy1.yy(string2, " · ", bd1Var.P(vl0Var3.b, str));
                                    }
                                }
                            }
                            yq0.d2("record");
                            throw null;
                        }
                        vl0Var = bd1Var.rr;
                        if (vl0Var != null) {
                            numValueOf = Integer.valueOf(vl0Var.g);
                            vl0Var2 = bd1Var.rr;
                            if (vl0Var2 != null) {
                                String str3 = vl0Var2.b;
                                str3.getClass();
                                string2 = bd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str3.equals("draughts") ? 10 : 20));
                                vl0Var3 = bd1Var.rr;
                                if (vl0Var3 != null) {
                                    strYy = fy1.yy(string2, " · ", bd1Var.P(vl0Var3.b, str));
                                }
                            }
                        }
                        yq0.d2("record");
                        throw null;
                    }
                    strYy = bd1Var.getString(R.string.native_thinking);
                } else {
                    if (kjVarE1 != null || kjVarE1.a.equals("stockfish")) {
                        vl0Var = bd1Var.rr;
                        if (vl0Var != null) {
                            numValueOf = Integer.valueOf(vl0Var.g);
                            vl0Var2 = bd1Var.rr;
                            if (vl0Var2 != null) {
                                String str4 = vl0Var2.b;
                                str4.getClass();
                                string2 = bd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str4.equals("draughts") ? 10 : 20));
                                vl0Var3 = bd1Var.rr;
                                if (vl0Var3 != null) {
                                    strYy = fy1.yy(string2, " · ", bd1Var.P(vl0Var3.b, str));
                                }
                            }
                        }
                        yq0.d2("record");
                        throw null;
                    }
                    if (kjVarE1.g != nj.h) {
                        vl0 vl0Var6 = bd1Var.rr;
                        if (vl0Var6 != null) {
                            Integer numValueOf2 = Integer.valueOf(vl0Var6.g);
                            vl0 vl0Var7 = bd1Var.rr;
                            if (vl0Var7 != null) {
                                String str5 = vl0Var7.b;
                                str5.getClass();
                                strYy = bd1Var.getString(R.string.native_level, numValueOf2, Integer.valueOf(str5.equals("draughts") ? 10 : 20));
                            }
                        }
                        yq0.d2("record");
                        throw null;
                    }
                    strYy = bd1Var.getString(R.string.engine_fixed_strength, Integer.valueOf(kjVarE1.h));
                }
                String str6 = strYy;
                str6.getClass();
                if (kjVarE1 != null) {
                    string = kjVarE1.b;
                } else {
                    if (!z || z2) {
                        if (z4) {
                            i2 = R.string.native_computer;
                        } else {
                            i2 = R.string.an_you;
                        }
                        string = bd1Var.getString(i2);
                    } else {
                        string = bd1Var.J(i);
                    }
                    string.getClass();
                }
                String str7 = string;
                if (i == 0) {
                    arrayList = vqVar.a;
                    z5 = true;
                } else {
                    arrayList = vqVar.b;
                    z5 = false;
                }
                ArrayList arrayList2 = arrayList;
                int i3 = vqVar.c;
                int i4 = (i == 0 ? (i3 = -i3) >= 0 : i3 >= 0) ? i3 : 0;
                boolean zA = yq0.a(kw0Var.d(), "chess");
                String strMm = bd1Var.mm(i);
                if (z3) {
                    kw0Var2 = bd1Var.qq;
                    if (kw0Var2 != null) {
                        yq0.d2("game");
                        throw null;
                    }
                    if (kw0Var2.ii() == i) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                return new vi1(str7, str6, z5, arrayList2, i4, zA, strMm, z6, bd1Var.getString(R.string.native_turn, bd1Var.J(i)));
            }
            yq0.d2("record");
            throw null;
        }
        vl0 vl0Var8 = bd1Var.rr;
        if (vl0Var8 != null) {
            str = vl0Var8.ss;
            if (z2) {
                kjVarE1 = bd1Var.e1(i);
            } else {
                kjVarE1 = null;
            }
            if (z4) {
                strYy = "";
            } else {
                if (bd1Var.j2) {
                    if (kjVarE1 != null) {
                        vl0Var = bd1Var.rr;
                        if (vl0Var != null) {
                            numValueOf = Integer.valueOf(vl0Var.g);
                            vl0Var2 = bd1Var.rr;
                            if (vl0Var2 != null) {
                                String str8 = vl0Var2.b;
                                str8.getClass();
                                string2 = bd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str8.equals("draughts") ? 10 : 20));
                                vl0Var3 = bd1Var.rr;
                                if (vl0Var3 != null) {
                                    strYy = fy1.yy(string2, " · ", bd1Var.P(vl0Var3.b, str));
                                }
                            }
                        }
                        yq0.d2("record");
                        throw null;
                    }
                    vl0Var = bd1Var.rr;
                    if (vl0Var != null) {
                        numValueOf = Integer.valueOf(vl0Var.g);
                        vl0Var2 = bd1Var.rr;
                        if (vl0Var2 != null) {
                            String str9 = vl0Var2.b;
                            str9.getClass();
                            string2 = bd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str9.equals("draughts") ? 10 : 20));
                            vl0Var3 = bd1Var.rr;
                            if (vl0Var3 != null) {
                                strYy = fy1.yy(string2, " · ", bd1Var.P(vl0Var3.b, str));
                            }
                        }
                    }
                    yq0.d2("record");
                    throw null;
                }
                kw0Var3 = bd1Var.qq;
                if (kw0Var3 != null) {
                    yq0.d2("game");
                    throw null;
                }
                if (kw0Var3.ii() == i) {
                    if (kjVarE1 != null) {
                        vl0Var = bd1Var.rr;
                        if (vl0Var != null) {
                            numValueOf = Integer.valueOf(vl0Var.g);
                            vl0Var2 = bd1Var.rr;
                            if (vl0Var2 != null) {
                                String str10 = vl0Var2.b;
                                str10.getClass();
                                string2 = bd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str10.equals("draughts") ? 10 : 20));
                                vl0Var3 = bd1Var.rr;
                                if (vl0Var3 != null) {
                                    strYy = fy1.yy(string2, " · ", bd1Var.P(vl0Var3.b, str));
                                }
                            }
                        }
                        yq0.d2("record");
                        throw null;
                    }
                    vl0Var = bd1Var.rr;
                    if (vl0Var != null) {
                        numValueOf = Integer.valueOf(vl0Var.g);
                        vl0Var2 = bd1Var.rr;
                        if (vl0Var2 != null) {
                            String str11 = vl0Var2.b;
                            str11.getClass();
                            string2 = bd1Var.getString(R.string.native_level, numValueOf, Integer.valueOf(str11.equals("draughts") ? 10 : 20));
                            vl0Var3 = bd1Var.rr;
                            if (vl0Var3 != null) {
                                strYy = fy1.yy(string2, " · ", bd1Var.P(vl0Var3.b, str));
                            }
                        }
                    }
                    yq0.d2("record");
                    throw null;
                }
                strYy = bd1Var.getString(R.string.native_thinking);
            }
            String str12 = strYy;
            str12.getClass();
            if (kjVarE1 != null) {
                string = kjVarE1.b;
            } else {
                if (z) {
                    if (z4) {
                        i2 = R.string.native_computer;
                    } else {
                        i2 = R.string.an_you;
                    }
                    string = bd1Var.getString(i2);
                } else {
                    if (z4) {
                        i2 = R.string.native_computer;
                    } else {
                        i2 = R.string.an_you;
                    }
                    string = bd1Var.getString(i2);
                }
                string.getClass();
            }
            String str13 = string;
            if (i == 0) {
                arrayList = vqVar.a;
                z5 = true;
            } else {
                arrayList = vqVar.b;
                z5 = false;
            }
            ArrayList arrayList3 = arrayList;
            int i5 = vqVar.c;
            if (i == 0) {
            }
            boolean zA2 = yq0.a(kw0Var.d(), "chess");
            String strMm2 = bd1Var.mm(i);
            if (z3) {
                z6 = false;
            } else {
                kw0Var2 = bd1Var.qq;
                if (kw0Var2 != null) {
                    yq0.d2("game");
                    throw null;
                }
                if (kw0Var2.ii() == i) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            return new vi1(str13, str12, z5, arrayList3, i4, zA2, strMm2, z6, bd1Var.getString(R.string.native_turn, bd1Var.J(i)));
        }
        yq0.d2("record");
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

    public static final int as(am0 am0Var, xl0 xl0Var) {
        Object obj;
        int iOrdinal = xl0Var.c.ordinal();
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
            m40.oo();
            return 0;
        }
        ArrayList arrayList = am0Var.b;
        int size = arrayList.size();
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (((bm0) obj).a != xl0Var.a);
        bm0 bm0Var = (bm0) obj;
        if (yq0.a(bm0Var != null ? bm0Var.g : null, "inaccuracy")) {
            int i5 = u2.ii;
            return -19712;
        }
        int i6 = u2.ii;
        return -1754827;
    }

    public static final void at(LinearLayout linearLayout, MaterialButton materialButton) {
        linearLayout.addView(materialButton, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    public static final void be(bd1 bd1Var, boolean z, long j, String str, String str2, int i, int i2, int i3, int i4, boolean z2) {
        try {
            g72 g72VarC = g72.ii.c(bd1Var);
            yg1[] yg1VarArr = (yg1[]) v41.pp(str, str2, i, i2, i3, i4, z2, z ? "camera" : "gallery", SystemClock.elapsedRealtime() - j).toArray(new yg1[0]);
            g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public static final LinearLayout f3(bd1 bd1Var, SwitchMaterial switchMaterial, int i) {
        LinearLayout linearLayout = new LinearLayout(bd1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = bd1Var.getString(i);
        string.getClass();
        linearLayout.addView(jk2.a3(bd1Var, string, switchMaterial.getText().toString()));
        return linearLayout;
    }

    public static final void g0(Spinner spinner, Spinner spinner2, bd1 bd1Var, String str) {
        String str2;
        List list = c81.a;
        List list2 = c81.c;
        ArrayList arrayListA = c81.a((a81) list2.get(v41.jj(spinner.getSelectedItemPosition(), 0, uy.h2(list2))));
        ArrayList arrayList = new ArrayList(vy.j1(arrayListA, 10));
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            b81 b81Var = (b81) obj;
            byte b = b81Var.c;
            byte b2 = b81Var.b;
            if (b == 0) {
                str2 = ((int) b2) + " min";
            } else {
                str2 = ((int) b2) + " | " + ((int) b);
            }
            arrayList.add(str2);
        }
        spinner2.setAdapter((SpinnerAdapter) new oi0(bd1Var, arrayList, lb0.c));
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
            if (((b81) obj2).a().equals(str)) {
                break;
            } else {
                i2++;
            }
        }
        spinner2.setSelection(i2 >= 0 ? i2 : 0);
    }

    public static final dc0 g1(Spinner spinner) {
        return spinner.getSelectedItemPosition() == 0 ? dc0.c : dc0.d;
    }

    public static final boolean g2(cq1 cq1Var, bd1 bd1Var, yp1 yp1Var, SeekBar seekBar, int i) {
        int i2;
        int i3;
        if (seekBar == null) {
            return false;
        }
        String str = (String) cq1Var.c;
        int i4 = i + 1;
        boolean zC = bd1Var.a3().c();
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
        String str2 = (String) cq1Var.c;
        str2.getClass();
        if (str2.equals("chess")) {
            i3 = 6;
        } else {
            i3 = str2.equals("draughts") ? 10 : 20;
        }
        seekBar.setProgress(i3 - 1);
        if (!yp1Var.c) {
            yp1Var.c = true;
            x51 x51VarA3 = bd1Var.a3();
            l4 l4Var = bd1Var.a;
            String str3 = (String) cq1Var.c;
            x51VarA3.getClass();
            l4Var.getClass();
            str3.getClass();
            if (!x51VarA3.c()) {
                if (!str3.equals("chess")) {
                    i5 = str3.equals("draughts") ? 10 : 20;
                }
                if (i4 > i5) {
                    i41.c(i41.a, l4Var, "level", Integer.valueOf(i4), 0, 16);
                    String string = l4Var.getString(R.string.premium_feature_locked);
                    string.getClass();
                    qj2.e3(l4Var, string, "lock", "level_" + i4);
                }
            }
        }
        return true;
    }

    public static final void g3(LinearLayout linearLayout, Spinner spinner) {
        spinner.setVisibility(4);
        linearLayout.addView(spinner, new LinearLayout.LayoutParams(0, 0));
    }

    public static final void go(aq1 aq1Var, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, bd1 bd1Var, LinearLayout linearLayout5, LinearLayout linearLayout6, MaterialButton materialButton, MaterialButton materialButton2, MaterialButton materialButton3, MaterialButton materialButton4, MaterialButton materialButton5, cq1 cq1Var, Spinner spinner, Spinner spinner2, int i) {
        int i2;
        aq1Var.c = i;
        int i3 = 0;
        for (Object obj : uy.h3(linearLayout, linearLayout2, linearLayout3, linearLayout4)) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                uy.j0();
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
        textView2.setText((i != 4 || spinner.getSelectedItemPosition() == 1) ? bd1Var.getString(R.string.aj_step, Integer.valueOf((i == 4 && spinner.getSelectedItemPosition() == 1) ? 3 : i), 3) : bd1Var.getString(R.string.ng_optional));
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
        layoutParams.topMargin = bd1Var.pp(4);
        linearLayout5.addView(linearLayout6, layoutParams);
        ScrollView scrollView = (ScrollView) cq1Var.c;
        if (scrollView != null) {
            scrollView.scrollTo(0, 0);
        }
    }

    public static final TextView h0(bd1 bd1Var, String str) {
        bd1 bd1Var2;
        Typeface typefaceCreate;
        TextView textView = new TextView(bd1Var);
        textView.setText(str);
        textView.setTextSize(2, 13.0f);
        textView.setTextColor(bd1Var.getColor(R.color.text_secondary));
        Typeface typefaceA = z90.kk;
        if (typefaceA == null) {
            ThreadLocal threadLocal = jr1.a;
            if (bd1Var.isRestricted()) {
                typefaceA = null;
                bd1Var2 = bd1Var;
            } else {
                bd1Var2 = bd1Var;
                typefaceA = jr1.a(bd1Var2, R.font.jakarta, new TypedValue(), 0, null, false);
            }
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            z90.kk = typefaceA;
        } else {
            bd1Var2 = bd1Var;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typefaceA, 700, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typefaceA, 1);
            typefaceCreate.getClass();
        }
        textView.setTypeface(typefaceCreate);
        textView.setTextColor(bd1Var2.getColor(R.color.rb_sub));
        textView.setPadding(rn0.xx(bd1Var2, 2), rn0.xx(bd1Var2, 18), rn0.xx(bd1Var2, 2), rn0.xx(bd1Var2, 8));
        return textView;
    }

    public static final void h1(cq1 cq1Var, bd1 bd1Var, TextView textView) {
        char c;
        Drawable drawableMutate;
        Drawable drawablePp;
        String str = (String) cq1Var.c;
        str.getClass();
        if (str.equals("chess")) {
            c = 6;
        } else {
            c = str.equals("draughts") ? '\n' : (char) 20;
        }
        String str2 = (String) cq1Var.c;
        str2.getClass();
        char c2 = str2.equals("draughts") ? '\n' : (char) 20;
        String str3 = null;
        if (c >= c2 || bd1Var.a3().c() || (drawablePp = yq0.pp(bd1Var, R.drawable.lc_lock)) == null || (drawableMutate = drawablePp.mutate()) == null) {
            drawableMutate = null;
        } else {
            int i = (int) (16.0f * bd1Var.getResources().getDisplayMetrics().density);
            drawableMutate.setBounds(0, 0, i, i);
            drawableMutate.setTint(bd1Var.getColor(R.color.rb_warm));
        }
        textView.setCompoundDrawablesRelative(null, null, drawableMutate, null);
        textView.setCompoundDrawablePadding((int) (8.0f * bd1Var.getResources().getDisplayMetrics().density));
        if (drawableMutate != null) {
            CharSequence text = textView.getText();
            str3 = ((Object) text) + ", " + bd1Var.getString(R.string.premium_feature_locked);
        }
        textView.setContentDescription(str3);
    }

    public static final String h2(bd1 bd1Var, boolean z, int i, int i2) {
        return fy1.yy(bd1Var.getString(z ? R.string.machines_engine_white : R.string.machines_engine_black), " · ", bd1Var.getString(R.string.native_level, Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public static final void h3(ArrayList arrayList, Spinner spinner, bd1 bd1Var) {
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            LinearLayout linearLayout = (LinearLayout) obj;
            boolean z = spinner.getSelectedItemPosition() == i;
            GradientDrawable gradientDrawableH = fy1.h(bd1Var.getColor(z ? R.color.accent_green_surface : R.color.bg_card_elevated));
            gradientDrawableH.setCornerRadius(z90.e1(bd1Var, 20.0f));
            gradientDrawableH.setStroke(bd1Var.pp(z ? 2 : 1), bd1Var.getColor(z ? R.color.accent_green : R.color.glass_border));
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
                uy.j0();
                throw null;
            }
            ((ni0) obj).a(spinner.getSelectedItemPosition() == i);
            i = i2;
        }
    }

    public static final void i1(LinearLayout linearLayout, View... viewArr) {
        for (View view : viewArr) {
            linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
        }
    }

    public static final ArrayList i2(bd1 bd1Var) {
        List list = oj.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            kj kjVar = (kj) obj;
            List list2 = oj.a;
            kjVar.getClass();
            if (!kjVar.a.equals("stockfishlow")) {
                boolean zC = bd1Var.a3().c();
                if (!kjVar.c || zC) {
                    if (oj.h(bd1Var, kjVar)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        return arrayList;
    }

    public static final void i3(LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, Map map, TextView textView, bd1 bd1Var, SwitchMaterial switchMaterial, TextView textView2, cq1 cq1Var, SwitchMaterial switchMaterial2, Spinner spinner2, aq1 aq1Var) {
        linearLayout.setVisibility(spinner.getSelectedItemPosition() == 2 ? 8 : 0);
        view.setVisibility(spinner2.getSelectedItemPosition() == 0 ? 0 : 8);
        linearLayout2.setVisibility(((SwitchMaterial) x01.g2(map, x91.e)).isChecked() ? 0 : 8);
        int iJ3 = j3(aq1Var, bd1Var, spinner2);
        String[] stringArray = bd1Var.getResources().getStringArray(R.array.teacher_levels);
        stringArray.getClass();
        textView.setText(bd1Var.getString(R.string.ot_teacher_row, (iJ3 < 0 || iJ3 >= stringArray.length) ? "" : stringArray[iJ3]));
        textView.setVisibility(switchMaterial.isChecked() ? 0 : 8);
        String str = (String) cq1Var.c;
        String[] stringArray2 = bd1Var.getResources().getStringArray(R.array.style_modes);
        stringArray2.getClass();
        int iIndexOf = ni1.a.indexOf(str);
        if (iIndexOf >= 0 && iIndexOf < stringArray2.length) {
            str = stringArray2[iIndexOf];
        }
        textView2.setText(bd1Var.getString(R.string.ot_style_row, str));
        textView2.setVisibility((switchMaterial.isChecked() && spinner2.getSelectedItemPosition() == 0 && !switchMaterial2.isChecked() && iJ3 >= 2 && bd1Var.a3().c()) ? 0 : 8);
    }

    public static final boolean in(int i, bd1 bd1Var, kw0 kw0Var, List list) {
        int i2 = bd1Var.j1;
        kw0 kw0Var2 = bd1Var.qq;
        if (kw0Var2 == null) {
            yq0.d2("game");
            throw null;
        }
        List list2 = bd1Var.at;
        boolean z = (bd1Var.a.isDestroyed() || bd1Var.a.isFinishing()) ? false : true;
        kw0Var.getClass();
        return z && i == i2 && kw0Var == kw0Var2 && list == list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void j0(cq1 cq1Var, Spinner spinner, Spinner spinner2, cq1 cq1Var2, bd1 bd1Var, Spinner spinner3, TextView textView, SeekBar seekBar, cq1 cq1Var3, TextView textView2, SeekBar seekBar2, TextView textView3, TextView textView4, Spinner spinner4, Spinner spinner5, SwitchMaterial switchMaterial, TextView textView5, LinearLayout linearLayout, TextView textView6, TextView textView7, Spinner spinner6, TextView textView8, Spinner spinner7, MaterialButton materialButton, TextView textView9, LinearLayout linearLayout2, cq1 cq1Var4, TextView textView10, Spinner spinner8, TextView textView11, Spinner spinner9, TextView textView12, yg1 yg1Var, TextView textView13, Spinner spinner10, TextView textView14, Spinner spinner11, CharSequence charSequence, Spinner spinner12, String str, LinearLayout linearLayout3, View view, LinearLayout linearLayout4, Map map, TextView textView15, SwitchMaterial switchMaterial2, TextView textView16, cq1 cq1Var5, aq1 aq1Var, LinearLayout linearLayout5, LinearLayout linearLayout6, List list) {
        int i;
        String str2;
        char c;
        CharSequence charSequence2;
        Spinner spinner13;
        Spinner spinner14;
        sb0 sb0Var = (sb0) ty.is(spinner.getSelectedItemPosition(), (List) cq1Var.c);
        String str3 = sb0Var != null ? sb0Var.a : null;
        sb0 sb0Var2 = (sb0) ty.is(spinner2.getSelectedItemPosition(), (List) cq1Var.c);
        String str4 = sb0Var2 != null ? sb0Var2.a : null;
        tb0 tb0Var = (tb0) cq1Var2.c;
        dc0 dc0VarG1 = g1(spinner5);
        if (spinner5.getSelectedItemPosition() == 0) {
            str2 = (switchMaterial.isChecked() && switchMaterial.getVisibility() == 0) ? "chess960" : "standard";
            i = 1;
        } else {
            i = 1;
            List list2 = jw0.a;
            str2 = ((l80) list2.get(v41.jj(spinner12.getSelectedItemPosition(), 0, list2.size() - 1))).a;
        }
        wc0 wc0Var = wc0.c;
        tb0Var.getClass();
        str2.getClass();
        ArrayList arrayList = tb0Var.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            int i3 = i2 + 1;
            sb0 sb0Var3 = ((cc0) obj).d;
            if (sb0Var3 != null) {
                arrayList2.add(sb0Var3);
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
            if (((sb0) obj2).a(dc0VarG1, str2, wc0Var)) {
                arrayList3.add(obj2);
            }
            size2 = i5;
            arrayList2 = arrayList4;
        }
        cq1Var.c = arrayList3;
        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList3, 10));
        int size3 = arrayList3.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList3.get(i6);
            i6++;
            arrayList5.add(((sb0) obj3).b);
        }
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(bd1Var, android.R.layout.simple_spinner_dropdown_item, arrayList5));
        spinner2.setAdapter((SpinnerAdapter) new ArrayAdapter(bd1Var, android.R.layout.simple_spinner_dropdown_item, arrayList5));
        Iterator it = ((List) cq1Var.c).iterator();
        int iIntValue = 0;
        while (true) {
            if (!it.hasNext()) {
                iIntValue = -1;
                break;
            }
            String str5 = ((sb0) it.next()).a;
            List list3 = tb0.c;
            if (str5.equals(g1(spinner5) == dc0.c ? "stockfish" : "draughts-builtin")) {
                break;
            } else {
                iIntValue++;
            }
        }
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        Iterator it2 = ((List) cq1Var.c).iterator();
        int i7 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i7 = -1;
                break;
            } else if (((sb0) it2.next()).a.equals(str3)) {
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
        Iterator it3 = ((List) cq1Var.c).iterator();
        int i8 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i8 = -1;
                break;
            }
            sb0 sb0Var4 = (sb0) it3.next();
            if (sb0Var4.a.equals(str4)) {
                String str6 = sb0Var4.a;
                List list4 = tb0.c;
                if (!str6.equals(g1(spinner5) == dc0.c ? "stockfish" : "draughts-builtin") || ((List) cq1Var.c).size() == i) {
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
            Iterator it4 = ((List) cq1Var.c).iterator();
            int i9 = 0;
            while (true) {
                if (!it4.hasNext()) {
                    i9 = -1;
                    break;
                }
                String str7 = ((sb0) it4.next()).a;
                List list5 = tb0.c;
                if (!str7.equals(g1(spinner5) == dc0.c ? "stockfish" : "draughts-builtin")) {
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
        textView.setText(z ? h2(bd1Var, true, seekBar.getProgress() + 1, qj2.a3((String) cq1Var3.c)) : bd1Var.getString(R.string.native_level, Integer.valueOf(seekBar.getProgress() + 1), Integer.valueOf(qj2.a3((String) cq1Var3.c))));
        textView2.setText(h2(bd1Var, false, seekBar2.getProgress() + 1, qj2.a3((String) cq1Var3.c)));
        j1(false, textView3, spinner);
        char c2 = 4;
        j1(false, textView4, spinner2, textView2, seekBar2, spinner4);
        boolean z2 = spinner5.getSelectedItemPosition() == 0 && selectedItemPosition != 1;
        boolean z3 = z && spinner5.getSelectedItemPosition() == 0 && !(switchMaterial.isChecked() && switchMaterial.getVisibility() == 0);
        List list6 = oj.a;
        kj kjVarA = oj.a(bd1Var, Boolean.valueOf(bd1Var.a3().c()));
        if (kjVarA.a.equals("stockfishlow")) {
            kjVarA = oj.f();
        }
        boolean z4 = z2 && !kjVarA.a.equals("stockfish");
        textView5.setText(kjVarA.b);
        linearLayout.setContentDescription(bd1Var.getString(R.string.engine_label) + " " + kjVarA.b);
        j1(z2 && !z3, textView6, linearLayout);
        j1(z3, textView7, spinner6, textView8, spinner7, materialButton);
        j1(z, textView9, linearLayout2);
        if (z3) {
            ArrayList arrayListI2 = i2(bd1Var);
            ArrayList arrayList6 = new ArrayList(vy.j1(arrayListI2, 10));
            int size4 = arrayListI2.size();
            int i10 = 0;
            while (i10 < size4) {
                Object obj4 = arrayListI2.get(i10);
                i10++;
                arrayList6.add(((kj) obj4).a);
            }
            Iterable iterable = (Iterable) cq1Var4.c;
            ArrayList arrayList7 = new ArrayList(vy.j1(iterable, 10));
            Iterator it5 = iterable.iterator();
            while (it5.hasNext()) {
                arrayList7.add(((kj) it5.next()).a);
            }
            if (arrayList6.equals(arrayList7)) {
                spinner13 = spinner6;
                c = 4;
                spinner14 = spinner7;
            } else {
                kj kjVar = (kj) ty.is(spinner6.getSelectedItemPosition(), (List) cq1Var4.c);
                String str8 = kjVar != null ? kjVar.a : null;
                kj kjVar2 = (kj) ty.is(spinner7.getSelectedItemPosition(), (List) cq1Var4.c);
                String str9 = kjVar2 != null ? kjVar2.a : null;
                cq1Var4.c = arrayListI2;
                ArrayList arrayList8 = new ArrayList(vy.j1(arrayListI2, 10));
                int size5 = arrayListI2.size();
                int i11 = 0;
                while (i11 < size5) {
                    Object obj5 = arrayListI2.get(i11);
                    i11++;
                    arrayList8.add(((kj) obj5).b);
                    c2 = c2;
                }
                c = c2;
                lb0 lb0Var = lb0.c;
                oi0 oi0Var = new oi0(bd1Var, arrayList8, lb0Var);
                spinner13 = spinner6;
                spinner13.setAdapter((SpinnerAdapter) oi0Var);
                ArrayList arrayList9 = new ArrayList(vy.j1(arrayListI2, 10));
                int size6 = arrayListI2.size();
                int i12 = 0;
                while (i12 < size6) {
                    Object obj6 = arrayListI2.get(i12);
                    i12++;
                    arrayList9.add(((kj) obj6).b);
                }
                oi0 oi0Var2 = new oi0(bd1Var, arrayList9, lb0Var);
                spinner14 = spinner7;
                spinner14.setAdapter((SpinnerAdapter) oi0Var2);
                j2(cq1Var4, str, spinner13, str8);
                j2(cq1Var4, str, spinner14, str9);
            }
            kj kjVar3 = (kj) ty.is(spinner13.getSelectedItemPosition(), (List) cq1Var4.c);
            kj kjVar4 = (kj) ty.is(spinner14.getSelectedItemPosition(), (List) cq1Var4.c);
            nj njVar = kjVar3 != null ? kjVar3.g : null;
            nj njVar2 = nj.h;
            j1(njVar != njVar2, textView, seekBar);
            j1((kjVar4 != null ? kjVar4.g : null) != njVar2, textView2, seekBar2);
            j1(yq0.a(kjVar3 != null ? kjVar3.a : null, "stockfish"), textView10, spinner8);
            j1(yq0.a(kjVar4 != null ? kjVar4.a : null, "stockfish"), textView11, spinner9);
        } else {
            c = 4;
            j1((z4 && kjVarA.g == nj.h) ? false : true, textView, seekBar);
            j1((selectedItemPosition == 1 || z4) ? false : true, textView10, spinner8);
            j1(z && !z4, textView11, spinner9);
        }
        textView10.setText(bd1Var.getString(z ? R.string.r4_style_white : R.string.native_style));
        View[] viewArr = new View[5];
        viewArr[0] = textView12;
        viewArr[1] = yg1Var.c;
        viewArr[2] = textView13;
        viewArr[3] = spinner10;
        viewArr[c] = textView14;
        j1(!z, viewArr);
        j1(!z && spinner10.getSelectedItemPosition() > 0, spinner11);
        j1(spinner5.getSelectedItemPosition() == 0, switchMaterial);
        List list7 = oj.a;
        boolean zH = oj.h(bd1Var, oj.f());
        bd1Var.a3().c();
        boolean z5 = selectedItemPosition == 1 || zH;
        switchMaterial.setEnabled(z5);
        if (zH || selectedItemPosition == 1) {
            charSequence2 = charSequence;
        } else {
            bd1Var.a3().c();
            charSequence2 = ((Object) charSequence) + " · " + bd1Var.getString(R.string.chess960_needs_stockfish_short);
        }
        switchMaterial.setText(charSequence2);
        if (!z5 && switchMaterial.isChecked()) {
            switchMaterial.setChecked(false);
        }
        i3(linearLayout3, spinner3, view, linearLayout4, map, textView15, bd1Var, switchMaterial2, textView16, cq1Var5, switchMaterial, spinner5, aq1Var);
        if (linearLayout6.getParent() != linearLayout5) {
            ViewParent parent = linearLayout6.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(linearLayout6);
            }
            int iIndexOfChild = linearLayout5.indexOfChild(spinner8) + 1;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = bd1Var.pp(6);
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
                layoutParams2.topMargin = bd1Var.pp(6);
                linearLayout5.addView(view2, layoutParams2);
            }
        }
    }

    public static final void j1(boolean z, View... viewArr) {
        for (View view : viewArr) {
            view.setVisibility(z ? 0 : 8);
        }
    }

    public static final void j2(cq1 cq1Var, String str, Spinner spinner, String str2) {
        int i;
        int iIntValue;
        Iterator it = ((List) cq1Var.c).iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((kj) it.next()).a.equals(str2)) {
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
            Iterator it2 = ((List) cq1Var.c).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                if (((kj) it2.next()).a.equals(str)) {
                    i = i3;
                    break;
                }
                i3++;
            }
            iIntValue = i >= 0 ? i : 0;
        }
        spinner.setSelection(iIntValue);
    }

    public static final int j3(aq1 aq1Var, bd1 bd1Var, Spinner spinner) {
        int i = aq1Var.c;
        boolean zC = bd1Var.a3().c();
        String str = spinner.getSelectedItemPosition() == 0 ? "chess" : "draughts";
        int iJj = v41.jj(i, 0, 3);
        if ((str.equals("draughts") && iJj == 1) || (str.equals("draughts") && iJj > 1 && !zC)) {
            return 0;
        }
        if (iJj <= 1 || zC) {
            return iJj;
        }
        return 1;
    }

    public static final void o(bd1 bd1Var, LinearLayout linearLayout, int i, Integer num, gk0 gk0Var) {
        View viewR = z90.R(bd1Var, bd1Var.h(i), new j8(bd1Var, gk0Var, (byte) 17));
        if (num == null) {
            linearLayout.addView(viewR, new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        LinearLayout linearLayout2 = new LinearLayout(bd1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.addView(viewR, new LinearLayout.LayoutParams(0, -2, 1.0f));
        String string = bd1Var.getString(num.intValue());
        string.getClass();
        linearLayout2.addView(jk2.a3(bd1Var, string, bd1Var.getString(i)), new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
    }

    public static int rr(a90 a90Var) {
        int iOrdinal = a90Var.a.ordinal();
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
        m40.oo();
        return 0;
    }

    public static final ArrayList zz(g12 g12Var, bd1 bd1Var, cq1 cq1Var, Long l) {
        List<gc0> listIi;
        if (g12Var != null) {
            gw0 gw0VarB3 = bd1Var.b3();
            rl1 rl1Var = g12Var.a;
            listIi = gw0VarB3.ii(rl1Var.b, rl1Var.c, l != null ? l.longValue() : rl1Var.d, rl1Var.a);
        } else {
            listIi = null;
        }
        if (listIi == null) {
            listIi = ib0.c;
        }
        cq1Var.c = listIi;
        ArrayList arrayList = new ArrayList();
        for (gc0 gc0Var : listIi) {
            int i = gc0Var.a;
            String str = gc0Var.c;
            Double d = gc0Var.d;
            int i2 = gc0Var.e;
            List listB3 = gc0Var.ii;
            if (listB3.isEmpty()) {
                listB3 = r40.b3(gc0Var.b);
            }
            ql1 ql1VarVv = gn2.vv(i, str, d, i2, listB3);
            if (ql1VarVv != null) {
                arrayList.add(ql1VarVv);
            }
        }
        return arrayList;
    }

    public final void A(Exception exc, String str) {
        b2().a("save", str, exc, null);
        this.i.post(new ca1(this, (byte) 0));
    }

    public final void B(Bundle bundle) {
        Throwable th;
        String str;
        Object or1Var;
        f41 f41VarA;
        f41 f41Var;
        f41 f41VarA2;
        if (this.rr != null) {
            z();
            vl0 vl0Var = this.no;
            if (vl0Var == null && (vl0Var = this.rr) == null) {
                yq0.d2("record");
                throw null;
            }
            bundle.putString("record", vl0Var.a);
            bundle.putBoolean("study", this.go);
            bundle.putBoolean("reviewing", this.no != null);
            bundle.putInt("reviewPly", this.up);
            z51 z51Var = this.tt;
            if (z51Var == null) {
                yq0.d2("board");
                throw null;
            }
            bundle.putBoolean("flipped", z51Var.getFlipped());
            List list = this.at;
            bundle.putString("editorCells", list != null ? ty.as(list, "", null, null, null, 62) : null);
            bundle.putChar("brush", this.to);
            bundle.putString("pendingExport", this.so);
            bundle.putString("returnId", this.Y);
            zh zhVar = this.W;
            bundle.putString("studyKind", zhVar != null ? zhVar.name() : null);
            bundle.putString("studyTitle", this.X);
            bundle.putBoolean("flipBeforeMode", this.l0);
            bundle.putBoolean("machinesPaused", this.Z);
            bundle.putBoolean("resumePending", this.g2);
            bundle.putStringArrayList("deletedRecords", new ArrayList<>(this.me));
            if (c2().g) {
                f41Var = new f41("training", 0, 0, 0, false, 0, 0, 0, 0, 16777214);
                str = "board";
                th = null;
            } else {
                re0 re0VarB0 = b0();
                xe0 xe0Var = re0VarB0.b;
                if (xe0Var == null) {
                    str = "board";
                    f41Var = null;
                    th = null;
                } else {
                    th = null;
                    f41 f41Var2 = new f41("exercise", xe0Var.e, xe0Var.f, xe0Var.g, xe0Var.c(), re0VarB0.qq, re0VarB0.rr, re0VarB0.ss, re0VarB0.tt, 14810654);
                    String str2 = re0VarB0.uu;
                    if (re0VarB0.c3) {
                        List<u31> list2 = re0VarB0.b3;
                        ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
                        for (u31 u31Var : list2) {
                            arrayList.add(u31Var.a + ":" + u31Var.b);
                        }
                        f41VarA2 = f41.a(f41Var2, "mistakes", null, null, null, null, 0, 0, 0, null, 0L, arrayList, re0VarB0.c0, re0VarB0.c2, false, false, null, 16662526);
                    } else if (yq0.a(str2, "daily")) {
                        xm1 xm1Var = re0VarB0.vv;
                        String str3 = xm1Var != null ? xm1Var.a : null;
                        f41VarA2 = f41.a(f41Var2, "daily", null, str3 == null ? "" : str3, null, null, 0, 0, 0, null, 0L, null, 0, 0, false, false, null, 16777210);
                    } else {
                        if (str2 != null) {
                            xm1 xm1Var2 = re0VarB0.vv;
                            String str4 = xm1Var2 != null ? xm1Var2.a : null;
                            String str5 = str4 == null ? "" : str4;
                            ir irVar = re0VarB0.ww;
                            String str6 = irVar != null ? irVar.a : null;
                            str = "board";
                            f41VarA = f41.a(f41Var2, "challenge", str2, str5, str6 == null ? "" : str6, null, re0VarB0.a1, re0VarB0.a2, re0VarB0.a3, ty.K(re0VarB0.b0), re0VarB0.a0, null, 0, 0, false, false, null, 16761328);
                        } else {
                            str = "board";
                            try {
                                gq1 gq1Var = zd0.mm;
                                or1Var = xq0.uu(xe0Var.a);
                            } catch (Throwable th2) {
                                or1Var = new or1(th2);
                            }
                            if (or1Var instanceof or1) {
                                or1Var = null;
                            }
                            String str7 = (String) or1Var;
                            f41VarA = str7 != null ? f41.a(f41Var2, re0VarB0.g ? "drill" : "exercise", null, null, null, str7, 0, 0, 0, null, 0L, null, 0, 0, false, false, null, 16777198) : null;
                        }
                        f41Var = f41VarA;
                    }
                    f41Var = f41VarA2;
                    str = "board";
                }
            }
            f41 f41Var3 = f41Var;
            if (f41Var3 != null) {
                boolean z = this.n0;
                boolean z2 = this.l0;
                z51 z51Var2 = this.tt;
                if (z51Var2 == null) {
                    yq0.d2(str);
                    throw th;
                }
                f41 f41VarA3 = f41.a(f41Var3, null, null, null, null, null, 0, 0, 0, null, 0L, null, 0, 0, z, z2, Boolean.valueOf(z51Var2.getFlipped()), 2097151);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("kind", f41VarA3.a);
                jSONObject.put("key", f41VarA3.b);
                jSONObject.put("puzzleId", f41VarA3.c);
                jSONObject.put("puzzleMode", f41VarA3.d);
                jSONObject.put("exercise", f41VarA3.e);
                jSONObject.put("step", f41VarA3.f);
                jSONObject.put("wrong", f41VarA3.g);
                jSONObject.put("hints", f41VarA3.h);
                jSONObject.put("solved", f41VarA3.ii);
                jSONObject.put("round", f41VarA3.jj);
                jSONObject.put("roundRight", f41VarA3.kk);
                jSONObject.put("roundXp", f41VarA3.ll);
                JSONArray jSONArray = new JSONArray();
                for (yg1 yg1Var : f41VarA3.mm) {
                    jSONArray.put(new JSONArray().put((String) yg1Var.c).put(((Number) yg1Var.d).intValue()));
                }
                jSONObject.put("levelUps", jSONArray);
                jSONObject.put("puzzleStart", f41VarA3.nn);
                jSONObject.put("mistakeKeys", new JSONArray((Collection) f41VarA3.oo));
                jSONObject.put("mistakeAt", f41VarA3.pp);
                jSONObject.put("mistakeRight", f41VarA3.qq);
                jSONObject.put("game", f41VarA3.rr);
                jSONObject.put("rule", f41VarA3.ss);
                jSONObject.put("category", f41VarA3.tt);
                jSONObject.put("level", f41VarA3.uu);
                jSONObject.put("fromHome", f41VarA3.vv);
                jSONObject.put("flipBefore", f41VarA3.ww);
                Boolean bool = f41VarA3.xx;
                if (bool != null) {
                    jSONObject.put("flipped", bool.booleanValue());
                }
                String string = jSONObject.toString();
                string.getClass();
                bundle.putString("mode", string);
            }
        }
    }

    public final String E(vl0 vl0Var) {
        String string;
        rl0 rl0Var = vl0Var.oo;
        String str = vl0Var.ii;
        String strB = rl0Var.b("White");
        rl0 rl0Var2 = vl0Var.oo;
        String strB2 = rl0Var2.b("Black");
        if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB, strB2);
        } else if (yq0.a(str, "computer")) {
            String string2 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(vl0Var.g);
            String str2 = vl0Var.b;
            str2.getClass();
            string = fy1.yy(string2, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str2.equals("draughts") ? 10 : 20)));
        } else {
            string = yq0.a(str, "machines") ? getString(R.string.native_machines) : getString(R.string.native_two_players);
        }
        string.getClass();
        return (rl0Var2.b ? "★ " : "").concat(string);
    }

    public final void F(ArrayList arrayList) {
        this.at = new ArrayList(arrayList);
        z51 z51Var = this.tt;
        if (z51Var != null) {
            z51Var.setEditCells(arrayList);
            z51 z51Var2 = this.tt;
            if (z51Var2 != null) {
                z51Var2.setEditMarks(lb0.c);
                v1 v1Var = this.on;
                if (v1Var != null) {
                    v1Var.f(ty.K(arrayList));
                }
                z51 z51Var3 = this.tt;
                if (z51Var3 != null) {
                    z51Var3.h();
                    return;
                }
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final void G() {
        if (this.xx == null || this.qq == null) {
            return;
        }
        z51 z51Var = this.tt;
        if (z51Var == null) {
            yq0.d2("board");
            throw null;
        }
        boolean flipped = z51Var.getFlipped();
        wi1 wi1Var = this.yy;
        if (wi1Var == null) {
            yq0.d2("bottomStrip");
            throw null;
        }
        wi1Var.setClock(mm(flipped ? 1 : 0));
        wi1 wi1Var2 = this.xx;
        if (wi1Var2 != null) {
            wi1Var2.setClock(mm(1 - (flipped ? 1 : 0)));
        } else {
            yq0.d2("topStrip");
            throw null;
        }
    }

    public final void I(vl0 vl0Var, int i, i61 i61Var, String str) {
        String string;
        String string2;
        y52 y52Var;
        y52 y52Var2;
        y52 y52Var3;
        if (i61Var == null || (y52Var3 = i61Var.g) == null || (string = w62.d(this, y52Var3, i + 1)) == null) {
            string = getString(R.string.native_analysis_no_cause);
            string.getClass();
        }
        String strAs = ty.as(y8.to(new String[]{string, (i61Var == null || (y52Var = i61Var.g) == null || (y52Var2 = y52Var.f) == null) ? null : w62.d(this, y52Var2, i + 1)}), "\n\n", null, null, null, 62);
        byte b = 0;
        if (i61Var != null) {
            Integer num = i61Var.e;
            String str2 = i61Var.d;
            k3 k3Var = i61Var.f;
            if (k3Var == null) {
                string2 = getString(R.string.native_analysis_draughts_note);
            } else {
                Integer num2 = k3Var.mm;
                Integer num3 = k3Var.ll;
                if (num3 == null && num2 == null) {
                    string2 = getString(R.string.native_checkmate);
                } else if (num2 == null) {
                    string2 = fy1.yy(getString(R.string.native_drawn), "\n", getString(R.string.native_analysis_source, e02.C(str2, ':', str2), Integer.valueOf(num3 != null ? num3.intValue() : 0), 0, Integer.valueOf(num != null ? num.intValue() : 0)));
                } else {
                    String strC = e02.C(str2, ':', str2);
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
        v1 v1Var = new v1(this);
        r1 r1Var = (r1) v1Var.b;
        r1Var.d = str;
        r1Var.f = fy1.mm(strAs, "\n\n", string2);
        v1Var.ll(R.string.native_review, new qb1(this, vl0Var, i, b));
        v1Var.jj(R.string.native_cancel, null);
        v1Var.nn();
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
    public final void M() throws Throwable {
        final Long lValueOf;
        int i;
        String str;
        Throwable th;
        Object obj;
        Object obj2;
        if (this.j3 && !this.g2 && !this.j2 && !this.go && this.at == null && this.no == null && uu() == null && we()) {
            vl0 vl0Var = this.rr;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            if (yq0.a(vl0Var.ii, "machines") && this.Z) {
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
                vl0 vl0Var2 = this.rr;
                if (vl0Var2 == null) {
                    yq0.d2("record");
                    throw null;
                }
                kw0 kw0Var = this.qq;
                if (kw0Var != null) {
                    List listA = kw0Var.a();
                    ArrayList arrayList = new ArrayList(vy.j1(listA, 10));
                    Iterator it = listA.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((qi1) it.next()).a.a);
                    }
                    final vl0 vl0VarA = vl0.a(vl0Var2, null, arrayList, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287);
                    kw0 kw0Var2 = this.qq;
                    if (kw0Var2 != null) {
                        final String strH = kw0Var2.h();
                        hw0 hw0Var = this.in;
                        if (hw0Var != null) {
                            kw0 kw0Var3 = this.qq;
                            if (kw0Var3 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            lValueOf = Long.valueOf(hw0Var.b(SystemClock.elapsedRealtime(), kw0Var3.ii()));
                        } else {
                            lValueOf = null;
                        }
                        long jLl = lValueOf != null ? v41.ll(lValueOf.longValue() / 16, 50L, 1200L) : 1200L;
                        kw0 kw0Var4 = this.qq;
                        if (kw0Var4 == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        int iIi = kw0Var4.ii();
                        if (yq0.a(vl0VarA.ii, "machines") && iIi == 1) {
                            String str2 = vl0VarA.b;
                            str2.getClass();
                            int i3 = str2.equals("draughts") ? 10 : 20;
                            i = vl0VarA.h;
                            if (1 > i || i > i3) {
                                i = vl0VarA.g;
                            }
                        } else {
                            i = vl0VarA.g;
                        }
                        final int i4 = i;
                        x51 x51VarA3 = a3();
                        String str3 = vl0VarA.b;
                        if (yq0.a(vl0VarA.ii, "machines")) {
                            kw0 kw0Var5 = this.qq;
                            if (kw0Var5 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            if (kw0Var5.ii() == 1) {
                                str = vl0VarA.ss;
                            } else {
                                str = vl0VarA.jj;
                            }
                        } else {
                            str = vl0VarA.jj;
                        }
                        final String strLl = x51VarA3.ll(i4, str3, str);
                        String str4 = vl0VarA.rr;
                        if (str4.length() > 0) {
                            List list = tb0.c;
                            th = null;
                            boolean zEquals = str4.equals((yq0.a(vl0VarA.b, "chess") ? dc0.c : dc0.d) == dc0.c ? "stockfish" : "draughts-builtin");
                            obj = str4;
                            if (zEquals) {
                            }
                            if (yq0.a(vl0VarA.ii, "machines") || !yq0.a(vl0VarA.b, "chess")) {
                                obj2 = th;
                            } else {
                                kw0 kw0Var6 = this.qq;
                                if (kw0Var6 == null) {
                                    yq0.d2("game");
                                    throw th;
                                }
                                String str5 = kw0Var6.ii() == 0 ? vl0VarA.tt : vl0VarA.uu;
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
                            this.f1.a(new gk0() { // from class: ub1
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r0v15, types: [b61] */
                                /* JADX WARN: Type inference failed for: r10v16, types: [bx0] */
                                /* JADX WARN: Type inference failed for: r12v6, types: [bx0] */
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
                                @Override // defpackage.gk0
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
                                    bd1 bd1Var = this;
                                    vl0 vl0Var3 = vl0VarA;
                                    long j2 = jElapsedRealtime;
                                    String str9 = str6;
                                    long j3 = j;
                                    ?? r6 = i4;
                                    Long l = lValueOf;
                                    String str10 = strLl;
                                    String str11 = str7;
                                    String str12 = strH;
                                    zb2 zb2Var = zb2.a;
                                    if (i5 == bd1Var.j1 && bd1Var.j3) {
                                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                        Object or1Var = null;
                                        try {
                                            kw0 kw0VarD = vl0Var3.d();
                                            if (str9 != null) {
                                                g11 g11VarVv = bd1Var.vv(str9, vl0Var3, kw0VarD);
                                                if (g11VarVv != null) {
                                                    String strA = g11VarVv.a(kw0VarD, j3, new ea1(i5, bd1Var, (byte) 0));
                                                    str12 = str12;
                                                    z = false;
                                                    r4 = 0;
                                                    or1Var = strA;
                                                } else {
                                                    str12 = str12;
                                                    z = false;
                                                    r4 = 0;
                                                }
                                            } else {
                                                try {
                                                    try {
                                                        if (kw0VarD instanceof dw0) {
                                                            try {
                                                                ?? r12 = bd1Var.b3().c;
                                                                String strH2 = ((dw0) kw0VarD).h();
                                                                iu1 iu1VarKk = ((dw0) kw0VarD).kk();
                                                                if (l == null) {
                                                                    obj3 = null;
                                                                    lValueOf2 = null;
                                                                } else {
                                                                    lValueOf2 = Long.valueOf(j3);
                                                                    obj3 = null;
                                                                }
                                                                String str13 = r12.b2(strH2, r6, iu1VarKk, lValueOf2, str10, str11).a;
                                                                r5 = obj3;
                                                                str8 = str13;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                r6 = 0;
                                                                r3 = r6;
                                                                z = false;
                                                                or1Var = new or1(th);
                                                                r4 = r3;
                                                            }
                                                        } else {
                                                            r3 = 0;
                                                            if (kw0VarD instanceof cw0) {
                                                                String str14 = bd1Var.b3().c.b1(((cw0) kw0VarD).h(), r6, l == null ? null : Long.valueOf(j3)).a;
                                                                r5 = r3;
                                                                str8 = str14;
                                                            } else {
                                                                if (kw0VarD instanceof iw0) {
                                                                    j80 j80Var = new j80(((iw0) kw0VarD).a);
                                                                    k80 k80VarMm = ((iw0) kw0VarD).mm();
                                                                    ArrayList arrayListLl = ((iw0) kw0VarD).ll();
                                                                    d80.h.getClass();
                                                                    d80 d80VarH1 = rn0.h1(r6);
                                                                    n80.c.getClass();
                                                                    str12 = str12;
                                                                    z = false;
                                                                    try {
                                                                        i80 i80VarE = j80Var.e(k80VarMm, arrayListLl, d80VarH1, ks1.h2(str10), j3, null);
                                                                        if (i80VarE != null) {
                                                                            r4 = r3;
                                                                            or1Var = y8.we(i80VarE.a, "-", null, 62);
                                                                        }
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                        or1Var = new or1(th);
                                                                        r4 = r3;
                                                                    }
                                                                } else {
                                                                    str12 = str12;
                                                                    z = false;
                                                                }
                                                                or1Var = null;
                                                                r4 = r3;
                                                            }
                                                        }
                                                        str12 = str12;
                                                        z = false;
                                                        r4 = r5;
                                                        or1Var = str8;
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
                                        Throwable thA = pr1.a(or1Var);
                                        if (thA != null) {
                                            if (i5 == bd1Var.j1 && bd1Var.j3) {
                                                bd1Var.b2().a("opponent", vl0Var3.b, thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                            }
                                            z2 = true;
                                        } else {
                                            z2 = z;
                                        }
                                        boolean z3 = or1Var instanceof or1;
                                        ?? r15 = or1Var;
                                        if (z3) {
                                            r15 = r4;
                                        }
                                        String str15 = (String) r15;
                                        if (str15 == null && !z2 && i5 == bd1Var.j1 && bd1Var.j3) {
                                            bd1Var.b2().a("opponent", vl0Var3.b, r4, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                        }
                                        if (yq0.a(vl0Var3.ii, "machines")) {
                                            int i6 = vl0Var3.vv;
                                            long jElapsedRealtime3 = (i6 < 0 ? 700L : i6) - (SystemClock.elapsedRealtime() - j2);
                                            if (jElapsedRealtime3 > 0 && i5 == bd1Var.j1) {
                                                try {
                                                    Thread.sleep(jElapsedRealtime3);
                                                } catch (Throwable unused) {
                                                }
                                            }
                                        }
                                        bd1Var.y(new fa1(i5, bd1Var, str12, str9, vl0Var3, str15));
                                    }
                                    return zb2Var;
                                }
                            });
                            return;
                        }
                        th = null;
                        obj = th;
                        if (yq0.a(vl0VarA.ii, "machines")) {
                            obj2 = th;
                        } else {
                            obj2 = th;
                        }
                        b3().c.d0();
                        final String str8 = obj;
                        final long j2 = jLl;
                        final String str9 = obj2;
                        this.f1.a(new gk0() { // from class: ub1
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v15, types: [b61] */
                            /* JADX WARN: Type inference failed for: r10v16, types: [bx0] */
                            /* JADX WARN: Type inference failed for: r12v6, types: [bx0] */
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
                            @Override // defpackage.gk0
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
                                bd1 bd1Var = this;
                                vl0 vl0Var3 = vl0VarA;
                                long j3 = jElapsedRealtime;
                                String str11 = str8;
                                long j4 = j2;
                                ?? r6 = i4;
                                Long l = lValueOf;
                                String str12 = strLl;
                                String str13 = str9;
                                String str14 = strH;
                                zb2 zb2Var = zb2.a;
                                if (i5 == bd1Var.j1 && bd1Var.j3) {
                                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                    Object or1Var = null;
                                    try {
                                        kw0 kw0VarD = vl0Var3.d();
                                        if (str11 != null) {
                                            g11 g11VarVv = bd1Var.vv(str11, vl0Var3, kw0VarD);
                                            if (g11VarVv != null) {
                                                String strA = g11VarVv.a(kw0VarD, j4, new ea1(i5, bd1Var, (byte) 0));
                                                str14 = str14;
                                                z = false;
                                                r4 = 0;
                                                or1Var = strA;
                                            } else {
                                                str14 = str14;
                                                z = false;
                                                r4 = 0;
                                            }
                                        } else {
                                            try {
                                                try {
                                                    if (kw0VarD instanceof dw0) {
                                                        try {
                                                            ?? r12 = bd1Var.b3().c;
                                                            String strH2 = ((dw0) kw0VarD).h();
                                                            iu1 iu1VarKk = ((dw0) kw0VarD).kk();
                                                            if (l == null) {
                                                                obj3 = null;
                                                                lValueOf2 = null;
                                                            } else {
                                                                lValueOf2 = Long.valueOf(j4);
                                                                obj3 = null;
                                                            }
                                                            String str15 = r12.b2(strH2, r6, iu1VarKk, lValueOf2, str12, str13).a;
                                                            r5 = obj3;
                                                            str10 = str15;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            r6 = 0;
                                                            r3 = r6;
                                                            z = false;
                                                            or1Var = new or1(th);
                                                            r4 = r3;
                                                        }
                                                    } else {
                                                        r3 = 0;
                                                        if (kw0VarD instanceof cw0) {
                                                            String str16 = bd1Var.b3().c.b1(((cw0) kw0VarD).h(), r6, l == null ? null : Long.valueOf(j4)).a;
                                                            r5 = r3;
                                                            str10 = str16;
                                                        } else {
                                                            if (kw0VarD instanceof iw0) {
                                                                j80 j80Var = new j80(((iw0) kw0VarD).a);
                                                                k80 k80VarMm = ((iw0) kw0VarD).mm();
                                                                ArrayList arrayListLl = ((iw0) kw0VarD).ll();
                                                                d80.h.getClass();
                                                                d80 d80VarH1 = rn0.h1(r6);
                                                                n80.c.getClass();
                                                                str14 = str14;
                                                                z = false;
                                                                try {
                                                                    i80 i80VarE = j80Var.e(k80VarMm, arrayListLl, d80VarH1, ks1.h2(str12), j4, null);
                                                                    if (i80VarE != null) {
                                                                        r4 = r3;
                                                                        or1Var = y8.we(i80VarE.a, "-", null, 62);
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    or1Var = new or1(th);
                                                                    r4 = r3;
                                                                }
                                                            } else {
                                                                str14 = str14;
                                                                z = false;
                                                            }
                                                            or1Var = null;
                                                            r4 = r3;
                                                        }
                                                    }
                                                    str14 = str14;
                                                    z = false;
                                                    r4 = r5;
                                                    or1Var = str10;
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
                                    Throwable thA = pr1.a(or1Var);
                                    if (thA != null) {
                                        if (i5 == bd1Var.j1 && bd1Var.j3) {
                                            bd1Var.b2().a("opponent", vl0Var3.b, thA, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                        }
                                        z2 = true;
                                    } else {
                                        z2 = z;
                                    }
                                    boolean z3 = or1Var instanceof or1;
                                    ?? r15 = or1Var;
                                    if (z3) {
                                        r15 = r4;
                                    }
                                    String str17 = (String) r15;
                                    if (str17 == null && !z2 && i5 == bd1Var.j1 && bd1Var.j3) {
                                        bd1Var.b2().a("opponent", vl0Var3.b, r4, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
                                    }
                                    if (yq0.a(vl0Var3.ii, "machines")) {
                                        int i6 = vl0Var3.vv;
                                        long jElapsedRealtime3 = (i6 < 0 ? 700L : i6) - (SystemClock.elapsedRealtime() - j3);
                                        if (jElapsedRealtime3 > 0 && i5 == bd1Var.j1) {
                                            try {
                                                Thread.sleep(jElapsedRealtime3);
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    }
                                    bd1Var.y(new fa1(i5, bd1Var, str14, str11, vl0Var3, str17));
                                }
                                return zb2Var;
                            }
                        });
                        return;
                    }
                }
                yq0.d2("game");
                throw null;
            }
        }
    }

    public final void N() {
        vl0 vl0VarX = x();
        List list = vl0VarX.e;
        if (list.isEmpty() || this.j2 || this.at != null) {
            return;
        }
        n61 n61Var = this.b3;
        if (n61Var == null) {
            yq0.d2("reviewBook");
            throw null;
        }
        if (n61Var.a(vl0VarX).e.size() < list.size()) {
            if (this.K) {
                return;
            }
            if (a3().a(this.a, vl0VarX, false) == null) {
                j();
                return;
            } else {
                f(true);
                j();
                return;
            }
        }
        x51 x51VarA3 = a3();
        x51VarA3.getClass();
        vr1 vr1VarD = x51VarA3.d().d(vl0VarX);
        if (vr1VarD != null) {
            x51 x51VarA4 = a3();
            x51VarA4.getClass();
            try {
                x51VarA4.d().b(vl0VarX, vr1VarD);
            } catch (Throwable unused) {
            }
        }
        j();
    }

    public final boolean O(se1 se1Var, String str) {
        se1Var.getClass();
        str.getClass();
        if (this.rr == null) {
            return false;
        }
        z51 z51Var = this.tt;
        if (z51Var == null) {
            yq0.d2("board");
            throw null;
        }
        zd0 zd0VarRr = qj2.rr(new uq1(se1Var.b, str, se1Var.d, z51Var.getFlipped() ? 1 : 0));
        if (zd0VarRr == null) {
            return false;
        }
        this.i.removeCallbacks(this.P);
        q();
        this.L = null;
        re0 re0VarB0 = b0();
        re0VarB0.getClass();
        re0VarB0.b();
        re0VarB0.h = zd0VarRr;
        re0VarB0.pp(zd0VarRr, true);
        return true;
    }

    public final String P(String str, String str2) {
        Object obj = Q(str).get(k61.c(str).indexOf(k61.b(str, str2)));
        obj.getClass();
        return (String) obj;
    }

    public final ArrayList Q(String str) {
        String str2;
        List<String> listC = k61.c(str);
        ArrayList arrayList = new ArrayList(vy.j1(listC, 10));
        for (String str3 : listC) {
            if (str.equals("chess")) {
                str2 = getResources().getStringArray(R.array.style_modes)[ni1.a.indexOf(str3)];
            } else {
                String[] stringArray = getResources().getStringArray(R.array.draughts_styles);
                n80.c.getClass();
                str2 = stringArray[n80.d.indexOf(ks1.h2(str3))];
            }
            arrayList.add(str2);
        }
        return arrayList;
    }

    public final void R() throws Throwable {
        FrameLayout frameLayout = this.vv;
        if (frameLayout == null) {
            return;
        }
        boolean z = this.at != null;
        frameLayout.setVisibility(to() ? 0 : 8);
        this.e.h(Boolean.valueOf(z));
        LinearLayout linearLayout = this.ww;
        if (linearLayout == null) {
            yq0.d2("editBar");
            throw null;
        }
        linearLayout.setVisibility(z ? 0 : 8);
        wi1 wi1Var = this.xx;
        if (wi1Var != null) {
            wi1Var.setVisibility(z ? 8 : 0);
            wi1 wi1Var2 = this.yy;
            if (wi1Var2 == null) {
                yq0.d2("bottomStrip");
                throw null;
            }
            wi1 wi1Var3 = this.xx;
            if (wi1Var3 != null) {
                wi1Var2.setVisibility(wi1Var3.getVisibility());
                LinearLayout linearLayout2 = this.S;
                if (linearLayout2 == null) {
                    yq0.d2("noteRow");
                    throw null;
                }
                wi1 wi1Var4 = this.xx;
                if (wi1Var4 != null) {
                    linearLayout2.setVisibility(wi1Var4.getVisibility());
                    LinearLayout linearLayout3 = this.uu;
                    if (linearLayout3 == null) {
                        yq0.d2("endCard");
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
        yq0.d2("topStrip");
        throw null;
    }

    public final void S() {
        if (this.j3 && !this.g2 && !this.go && this.at == null && this.no == null && !d1() && uu() == null) {
            hw0 hw0Var = this.in;
            if (hw0Var != null) {
                kw0 kw0Var = this.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                int iIi = kw0Var.ii();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (iIi < 0 || iIi >= 2) {
                    m40.qq("Failed requirement.");
                    return;
                }
                Integer num = hw0Var.d;
                if (num == null || num.intValue() != iIi) {
                    if (hw0Var.d != null) {
                        m40.qq("Clock side changed without a legal move");
                        return;
                    } else {
                        hw0Var.d = Integer.valueOf(iIi);
                        hw0Var.e = jElapsedRealtime;
                    }
                }
            }
        } else {
            hw0 hw0Var2 = this.in;
            if (hw0Var2 != null) {
                hw0Var2.d(SystemClock.elapsedRealtime());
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
        kw0 game;
        Throwable th;
        ArrayList arrayListC;
        char c;
        ArrayList arrayListC2;
        vq vqVar;
        vl0 vl0Var;
        boolean z;
        vl0 vl0Var2;
        boolean z2;
        z51 z51Var;
        boolean flipped;
        wi1 wi1Var;
        vq vqVar2;
        boolean z3;
        wi1 wi1Var2;
        if (this.xx == null || this.qq == null || this.rr == null) {
            return;
        }
        Throwable th2 = null;
        if (d1()) {
            z51 z51Var2 = this.tt;
            if (z51Var2 == null) {
                yq0.d2("board");
                throw null;
            }
            game = z51Var2.getGame();
            if (game == null && (game = this.qq) == null) {
                yq0.d2("game");
                throw null;
            }
        } else {
            game = this.qq;
            if (game == null) {
                yq0.d2("game");
                throw null;
            }
        }
        kw0 kw0Var = game;
        Map map = wq.a;
        String strD = kw0Var.d();
        boolean z4 = false;
        if (!(kw0Var instanceof dw0)) {
            if (kw0Var instanceof cw0) {
                arrayListC = wq.e(((cw0) kw0Var).a);
            } else if (kw0Var instanceof iw0) {
                int[] iArr = ((iw0) kw0Var).b.b;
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
                arrayListC = kw0Var.c();
            }
            arrayListC2 = kw0Var.c();
            strD.getClass();
            if (strD.equals("chess")) {
                vqVar = new vq(wq.b(arrayListC2, true) - wq.b(arrayListC2, false), wq.a(arrayListC, arrayListC2, false), wq.a(arrayListC, arrayListC2, true));
            } else {
                vqVar = new vq((wq.c('w', arrayListC2) + (wq.c('W', arrayListC2) << 1)) - (wq.c('m', arrayListC2) + (wq.c('M', arrayListC2) << 1)), wq.d(arrayListC, arrayListC2, 'm', 'M'), wq.d(arrayListC, arrayListC2, 'w', 'W'));
            }
            vl0Var = this.rr;
            if (vl0Var != null) {
                yq0.d2("record");
                throw th;
            }
            if (yq0.a(vl0Var.ii, "computer") || this.go || this.no != null || d1()) {
                z = false;
            } else {
                z = true;
            }
            vl0Var2 = this.rr;
            if (vl0Var2 != null) {
                yq0.d2("record");
                throw th;
            }
            if (yq0.a(vl0Var2.ii, "machines") || this.go || this.no != null || d1()) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (!this.go && this.at == null && this.no == null && !d1() && uu() == null) {
                z4 = true;
            }
            z51Var = this.tt;
            if (z51Var != null) {
                yq0.d2("board");
                throw th;
            }
            flipped = z51Var.getFlipped();
            wi1Var = this.yy;
            if (wi1Var != null) {
                yq0.d2("bottomStrip");
                throw th;
            }
            vqVar2 = vqVar;
            z3 = z4;
            wi1Var.a(U(z, this, z2, vqVar2, kw0Var, z3, flipped ? 1 : 0));
            wi1Var2 = this.xx;
            if (wi1Var2 != null) {
                wi1Var2.a(U(z, this, z2, vqVar2, kw0Var, z3, 1 - (flipped ? 1 : 0)));
            } else {
                yq0.d2("topStrip");
                throw th;
            }
        }
        arrayListC = wq.e(((dw0) kw0Var).a);
        th = null;
        arrayListC2 = kw0Var.c();
        strD.getClass();
        if (strD.equals("chess")) {
            vqVar = new vq(wq.b(arrayListC2, true) - wq.b(arrayListC2, false), wq.a(arrayListC, arrayListC2, false), wq.a(arrayListC, arrayListC2, true));
        } else {
            vqVar = new vq((wq.c('w', arrayListC2) + (wq.c('W', arrayListC2) << 1)) - (wq.c('m', arrayListC2) + (wq.c('M', arrayListC2) << 1)), wq.d(arrayListC, arrayListC2, 'm', 'M'), wq.d(arrayListC, arrayListC2, 'w', 'W'));
        }
        vl0Var = this.rr;
        if (vl0Var != null) {
            yq0.d2("record");
            throw th;
        }
        if (yq0.a(vl0Var.ii, "computer")) {
            z = false;
        } else {
            z = false;
        }
        vl0Var2 = this.rr;
        if (vl0Var2 != null) {
            yq0.d2("record");
            throw th;
        }
        if (yq0.a(vl0Var2.ii, "machines")) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (!this.go) {
            z4 = true;
        }
        z51Var = this.tt;
        if (z51Var != null) {
            yq0.d2("board");
            throw th;
        }
        flipped = z51Var.getFlipped();
        wi1Var = this.yy;
        if (wi1Var != null) {
            yq0.d2("bottomStrip");
            throw th;
        }
        vqVar2 = vqVar;
        z3 = z4;
        wi1Var.a(U(z, this, z2, vqVar2, kw0Var, z3, flipped ? 1 : 0));
        wi1Var2 = this.xx;
        if (wi1Var2 != null) {
            wi1Var2.a(U(z, this, z2, vqVar2, kw0Var, z3, 1 - (flipped ? 1 : 0)));
        } else {
            yq0.d2("topStrip");
            throw th;
        }
    }

    public final void V() {
        int i;
        if (this.qq != null && this.j3 && c(x91.d)) {
            kw0 kw0Var = this.qq;
            Integer numValueOf = null;
            if (kw0Var == null) {
                yq0.d2("game");
                throw null;
            }
            int size = kw0Var.a().size();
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
        if (c(x91.ii)) {
            int iJj = v41.jj(b1().getInt("nativeTeacherLevel", 3), 1, 3);
            boolean zC = a3().c();
            kw0 kw0Var = this.qq;
            if (kw0Var == null) {
                yq0.d2("game");
                throw null;
            }
            String str = yq0.a(kw0Var.d(), "draughts") ? "draughts" : "chess";
            int iJj2 = v41.jj(iJj, 0, 3);
            if ((!str.equals("draughts") || iJj2 != 1) && (!str.equals("draughts") || iJj2 <= 1 || zC)) {
                if (iJj2 <= 1 || zC) {
                    return iJj2;
                }
                return 1;
            }
        }
        return 0;
    }

    public final mw0 X(int i) {
        kw0 kw0Var = this.qq;
        if (kw0Var != null) {
            if (!yq0.a(kw0Var.d(), "chess")) {
                return new mw0(Integer.valueOf(1 - i), "timeout");
            }
            kw0 kw0Var2 = this.qq;
            if (kw0Var2 != null) {
                return bb2.b3(1 - i, kw0Var2.c());
            }
        }
        yq0.d2("game");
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
    /* JADX WARN: Type inference failed for: r0v2, types: [z51] */
    /* JADX WARN: Type inference failed for: r15v0, types: [ib0, java.util.List] */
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
    /* JADX WARN: Type inference failed for: r2v10, types: [ef1] */
    /* JADX WARN: Type inference failed for: r2v11, types: [ef1] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [cw0] */
    /* JADX WARN: Type inference failed for: r2v9, types: [ph2] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, ph2] */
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
    public final void Z() throws Throwable {
        boolean z;
        nd0 nd0Var;
        String str;
        z51 z51Var;
        int i;
        boolean z2;
        String str2;
        byte b;
        ?? Ll;
        z51 z51Var2;
        ArrayList arrayList;
        Iterator it;
        String str3;
        kw0 kw0Var;
        ?? r2;
        ?? r3;
        kw0 kw0Var2;
        String strH;
        kw0 kw0Var3;
        boolean z3;
        ?? E0;
        ?? r4;
        rt rtVarLl;
        boolean z4;
        Object next;
        SharedPreferences sharedPreferencesB1;
        int iOrdinal;
        SharedPreferences sharedPreferencesB2;
        kw0 kw0Var4;
        cw0 cw0Var;
        rt rtVarLl2;
        boolean z5;
        boolean z6;
        char[] charArray;
        ArrayList arrayListD;
        ArrayList arrayList2;
        int size;
        int i2;
        rt rtVar;
        ArrayList arrayList3;
        int i3;
        ?? r15;
        char c;
        boolean z7;
        boolean zIsUpperCase;
        int size2;
        int i4;
        qt qtVar;
        ArrayList arrayListD2;
        int size3;
        int i5;
        Object obj;
        Object obj2;
        dw0 dw0Var;
        boolean z8;
        kw0 kw0Var5;
        boolean z9;
        boolean zB;
        r9 r9Var;
        ?? r0;
        gi giVar = gi.f;
        int i6 = 1;
        boolean z10 = c(x91.e) && this.at == null && !d1();
        boolean z11 = !this.go && this.no == null && we();
        Throwable th = null;
        if (c(x91.g)) {
            kw0 kw0Var6 = this.qq;
            if (kw0Var6 == null) {
                yq0.d2("game");
                throw null;
            }
            if (yq0.a(kw0Var6.d(), "chess") && uu() == null) {
                k52 k52Var = this.i2;
                if (k52Var == null) {
                    yq0.d2("teacherPanel");
                    throw null;
                }
                if (k52Var.f == null) {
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
        h61 h61Var = (h61) this.i1.a();
        kw0 kw0Var7 = this.qq;
        if (kw0Var7 == null) {
            yq0.d2("game");
            throw null;
        }
        vl0 vl0Var = this.rr;
        if (vl0Var == null) {
            yq0.d2("record");
            throw null;
        }
        boolean z12 = this.at != null;
        boolean zC = a3().c();
        h61Var.getClass();
        h61Var.ii = zC;
        h61Var.a.setThreatOutlines(false);
        z51 z51Var3 = h61Var.a;
        String strH2 = kw0Var7.h();
        ?? arrayList4 = ib0.c;
        z51Var3.getClass();
        z51Var3.d1 = strH2;
        z51Var3.d0 = arrayList4;
        z51Var3.h();
        z51 z51Var4 = h61Var.a;
        String strH3 = kw0Var7.h();
        z51Var4.getClass();
        z51Var4.oo = strH3;
        z51Var4.nn = arrayList4;
        z51Var4.invalidate();
        z51 z51Var5 = h61Var.a;
        String strH4 = kw0Var7.h();
        z51Var5.getClass();
        z51Var5.e0 = strH4;
        z51Var5.d2 = arrayList4;
        z51Var5.d3 = arrayList4;
        z51Var5.h();
        h61Var.mm = z10 && !z12;
        boolean z13 = z && !z12 && !z11 && kw0Var7.getResult() == null;
        h61Var.nn = z13;
        if (h61Var.mm) {
            h61Var.a.setEvalBarOptions(new kd0());
        } else {
            if (!z13) {
                h61Var.a();
                h61Var.a.setEvalBar(null);
                h61Var.a.h();
            }
            str = "board";
            if (z10 || (f1() != zh.GAME && !c(x91.f))) {
                z51Var = this.tt;
                if (z51Var == null) {
                    yq0.d2("board");
                    throw null;
                }
                z51Var.setFeedback(this.e0);
            }
            if (!z10) {
                r0 = this.tt;
                if (r0 != 0) {
                    r0.setAlerts(arrayList4);
                    return;
                } else {
                    yq0.d2("board");
                    throw null;
                }
            }
            if (!this.go && this.no == null) {
                kw0Var5 = this.qq;
                if (kw0Var5 != null) {
                    yq0.d2("game");
                    throw null;
                }
                if (kw0Var5 instanceof dw0) {
                    zB = this.be.c(((dw0) kw0Var5).h());
                } else if (kw0Var5 instanceof cw0) {
                    r9Var = this.be;
                    cw0 cw0Var2 = (cw0) kw0Var5;
                    r9Var.getClass();
                    List list = pt.a;
                    int iE = pt.e(cw0Var2.ll());
                    Integer num = (Integer) r9Var.b;
                    r9Var.b = Integer.valueOf(iE);
                    if (!r9Var.a || num == null || num.intValue() <= 8 || iE > 8 || cw0Var2.getResult() != null) {
                        zB = false;
                    } else {
                        r9Var.a = true;
                        zB = true;
                    }
                } else if (kw0Var5 instanceof iw0) {
                    v70 v70Var = this.is;
                    k80 k80VarMm = ((iw0) kw0Var5).mm();
                    if (uu() == null) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zB = v70Var.b(k80VarMm, z9);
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
                List list2 = hi.a;
                sharedPreferencesB2 = b1();
                sharedPreferencesB2.getClass();
                if (hi.e(sharedPreferencesB2, giVar)) {
                    kw0Var4 = this.qq;
                    if (kw0Var4 != null) {
                        yq0.d2("game");
                        throw null;
                    }
                    if (kw0Var4 instanceof dw0) {
                        dw0Var = (dw0) kw0Var4;
                        String strH5 = dw0Var.h();
                        if (dw0Var.ii() == 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        arrayList4 = bb2.g(strH5, z8);
                        i = 1;
                        z2 = z11;
                        str2 = "board";
                        th = null;
                        b = 3;
                        Ll = arrayList4;
                    } else if (kw0Var4 instanceof cw0) {
                        List list3 = pt.a;
                        cw0Var = (cw0) kw0Var4;
                        rtVarLl2 = cw0Var.ll();
                        if (cw0Var.ii() == 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        rtVarLl2.getClass();
                        z6 = rtVarLl2.b;
                        if (z6 != z5) {
                            i = 1;
                            b = 3;
                            r15 = arrayList4;
                        } else {
                            String str4 = new String(rtVarLl2.a);
                            charArray = str4.toCharArray();
                            charArray.getClass();
                            arrayListD = rtVarLl2.d();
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
                                if (!((qt) obj2).d) {
                                    arrayList2.add(obj2);
                                }
                                i6 = i;
                                i2 = i7;
                            }
                            char[] cArr = rtVarLl2.a;
                            rtVar = new rt(Arrays.copyOf(cArr, cArr.length), !z6, new int[]{-1, -1, -1, -1}, -1, rtVarLl2.e, rtVarLl2.f);
                            if (!rtVarLl2.b()) {
                                arrayListD2 = rtVar.d();
                                arrayList4 = new ArrayList();
                                size3 = arrayListD2.size();
                                i5 = 0;
                                while (i5 < size3) {
                                    obj = arrayListD2.get(i5);
                                    i5++;
                                    ArrayList arrayList5 = arrayListD2;
                                    if (!((qt) obj).d) {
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
                                        if (pt.a(charArray, i3, zIsUpperCase).isEmpty()) {
                                            arrayList3.add(new m42((i3 % 8) + ((7 - (i3 / 8)) << 3), z1.c));
                                        }
                                        if (zIsUpperCase == z5) {
                                            if (!arrayList4.isEmpty()) {
                                                for (qt qtVar2 : arrayList4) {
                                                    if (qtVar2.b != i3 && !pt.f(rtVar, qtVar2)) {
                                                        if (pt.g(i3, str4, !z5) <= 0) {
                                                            break;
                                                        }
                                                        arrayList3.add(new m42((i3 % 8) + ((7 - (i3 / 8)) << 3), z1.d));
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
                                                qtVar = (qt) obj3;
                                                if (qtVar.b != i3 && !pt.f(rtVarLl2, qtVar)) {
                                                    if (pt.g(i3, str4, z5) <= 0) {
                                                        break;
                                                    }
                                                    arrayList3.add(new m42((i3 % 8) + ((7 - (i3 / 8)) << 3), z1.e));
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
                        if (kw0Var4 instanceof iw0) {
                            Ll = bb2.ll(((iw0) kw0Var4).mm());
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
            z51Var2 = this.tt;
            if (z51Var2 != null) {
                yq0.d2(str2);
                throw th;
            }
            arrayList = new ArrayList();
            it = Ll.iterator();
            while (true) {
                str3 = "alertLoose";
                if (it.hasNext()) {
                    z51Var2.setAlerts(arrayList);
                    kw0Var = this.qq;
                    if (kw0Var != null) {
                        yq0.d2("game");
                        throw th;
                    }
                    if ((!(kw0Var instanceof dw0) || (kw0Var instanceof cw0)) && !z2 && !this.go && this.no == null) {
                        if (kw0Var instanceof cw0) {
                            r2 = (cw0) kw0Var;
                        } else {
                            r2 = th;
                        }
                        if (r2 != 0) {
                            r3 = this.an;
                            kw0Var2 = this.qq;
                            if (kw0Var2 != null) {
                                strH = kw0Var2.h();
                                kw0Var3 = this.qq;
                                if (kw0Var3 != null) {
                                    if (kw0Var3.ii() == 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    E0 = r3.e0(strH, Ll, z3);
                                }
                            }
                            yq0.d2("game");
                            throw th;
                        }
                        r4 = this.an;
                        rtVarLl = r2.ll();
                        if (r2.ii() == 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        r4.getClass();
                        rtVarLl.getClass();
                        if (rtVarLl.b != z4) {
                            E0 = th;
                        } else {
                            E0 = r4.e1(rt.a(rtVarLl, 1), z4, Ll, new ry(rtVarLl, z4, b));
                        }
                        if (E0 == 0) {
                            r3 = this.an;
                            kw0Var2 = this.qq;
                            if (kw0Var2 != null) {
                                strH = kw0Var2.h();
                                kw0Var3 = this.qq;
                                if (kw0Var3 != null) {
                                    if (kw0Var3.ii() == 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    E0 = r3.e0(strH, Ll, z3);
                                }
                            }
                            yq0.d2("game");
                            throw th;
                        }
                        if (this.j3 || E0 == 0) {
                            return;
                        }
                        List list4 = hi.a;
                        SharedPreferences sharedPreferencesB3 = b1();
                        sharedPreferencesB3.getClass();
                        boolean zB2 = hi.b(sharedPreferencesB3, "alertLoose", giVar);
                        SharedPreferences sharedPreferencesB4 = b1();
                        sharedPreferencesB4.getClass();
                        String strOr = yz1.or(this, E0, zB2, hi.b(sharedPreferencesB4, "alertCapture", giVar));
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
                List list5 = hi.a;
                sharedPreferencesB1 = b1();
                sharedPreferencesB1.getClass();
                iOrdinal = ((m42) next).b.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != i) {
                        str3 = "alertDanger";
                    } else {
                        if (iOrdinal == 2) {
                            m40.oo();
                            return;
                        }
                        str3 = "alertCapture";
                    }
                }
                if (hi.b(sharedPreferencesB1, str3, giVar)) {
                    arrayList.add(next);
                }
                i = 1;
            }
        }
        String str5 = vl0Var.a + ":" + kw0Var7.a().size() + ":" + kw0Var7.h();
        mw0 result = kw0Var7.getResult();
        if (result != null) {
            h61Var.a();
            Integer num2 = result.a;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                nd0Var = new nd0(str5, md0.e, iIntValue == 0 ? 1.0f : 0.0f, Integer.valueOf(iIntValue), "#", ld0.e, true, 128, 0);
            } else {
                nd0Var = new nd0(str5, md0.f, 0.5f, null, "½", ld0.e, true, 128, 0);
            }
            z51 z51Var6 = h61Var.a;
            z51Var6.setEvalBar(h61Var.mm ? nd0Var : null);
            z51Var6.setMateLine(null);
            h61Var.d(null);
            z51Var6.h();
        } else {
            if (!h61Var.h.equals(str5)) {
                h61Var.h = str5;
                h61Var.jj = "";
                h61Var.kk = 0;
                h61Var.ll = null;
            }
            h61Var.c(str5, h61Var.ll);
            if (!z11 && h61Var.ll == null) {
                h61Var.g(vl0.a(z90.h0(kw0Var7, vl0Var), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184063), str5);
            }
        }
        str = "board";
        if (z10) {
            z51Var = this.tt;
            if (z51Var == null) {
                yq0.d2("board");
                throw null;
            }
            z51Var.setFeedback(this.e0);
        } else {
            z51Var = this.tt;
            if (z51Var == null) {
                yq0.d2("board");
                throw null;
            }
            z51Var.setFeedback(this.e0);
        }
        if (!z10) {
            r0 = this.tt;
            if (r0 != 0) {
                r0.setAlerts(arrayList4);
                return;
            } else {
                yq0.d2("board");
                throw null;
            }
        }
        if (!this.go) {
            kw0Var5 = this.qq;
            if (kw0Var5 != null) {
                yq0.d2("game");
                throw null;
            }
            if (kw0Var5 instanceof dw0) {
                zB = this.be.c(((dw0) kw0Var5).h());
            } else if (kw0Var5 instanceof cw0) {
                r9Var = this.be;
                cw0 cw0Var3 = (cw0) kw0Var5;
                r9Var.getClass();
                List list6 = pt.a;
                int iE2 = pt.e(cw0Var3.ll());
                Integer num3 = (Integer) r9Var.b;
                r9Var.b = Integer.valueOf(iE2);
                if (r9Var.a) {
                    zB = false;
                } else {
                    zB = false;
                }
            } else if (kw0Var5 instanceof iw0) {
                v70 v70Var2 = this.is;
                k80 k80VarMm2 = ((iw0) kw0Var5).mm();
                if (uu() == null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zB = v70Var2.b(k80VarMm2, z9);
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
            List list7 = hi.a;
            sharedPreferencesB2 = b1();
            sharedPreferencesB2.getClass();
            if (hi.e(sharedPreferencesB2, giVar)) {
                i = 1;
                z2 = z11;
                str2 = "board";
                th = null;
                b = 3;
                Ll = arrayList4;
            } else {
                kw0Var4 = this.qq;
                if (kw0Var4 != null) {
                    yq0.d2("game");
                    throw null;
                }
                if (kw0Var4 instanceof dw0) {
                    dw0Var = (dw0) kw0Var4;
                    String strH6 = dw0Var.h();
                    if (dw0Var.ii() == 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    arrayList4 = bb2.g(strH6, z8);
                    i = 1;
                    z2 = z11;
                    str2 = "board";
                    th = null;
                    b = 3;
                    Ll = arrayList4;
                } else if (kw0Var4 instanceof cw0) {
                    List list8 = pt.a;
                    cw0Var = (cw0) kw0Var4;
                    rtVarLl2 = cw0Var.ll();
                    if (cw0Var.ii() == 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    rtVarLl2.getClass();
                    z6 = rtVarLl2.b;
                    if (z6 != z5) {
                        i = 1;
                        b = 3;
                        r15 = arrayList4;
                    } else {
                        String str6 = new String(rtVarLl2.a);
                        charArray = str6.toCharArray();
                        charArray.getClass();
                        arrayListD = rtVarLl2.d();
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
                            if (!((qt) obj2).d) {
                                arrayList2.add(obj2);
                            }
                            i6 = i;
                            i2 = i8;
                        }
                        char[] cArr2 = rtVarLl2.a;
                        rtVar = new rt(Arrays.copyOf(cArr2, cArr2.length), !z6, new int[]{-1, -1, -1, -1}, -1, rtVarLl2.e, rtVarLl2.f);
                        if (!rtVarLl2.b()) {
                            arrayListD2 = rtVar.d();
                            arrayList4 = new ArrayList();
                            size3 = arrayListD2.size();
                            i5 = 0;
                            while (i5 < size3) {
                                obj = arrayListD2.get(i5);
                                i5++;
                                ArrayList arrayList6 = arrayListD2;
                                if (!((qt) obj).d) {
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
                                    if (pt.a(charArray, i3, zIsUpperCase).isEmpty()) {
                                        arrayList3.add(new m42((i3 % 8) + ((7 - (i3 / 8)) << 3), z1.c));
                                    }
                                    if (zIsUpperCase == z5) {
                                        if (!arrayList4.isEmpty()) {
                                            while (r5.hasNext()) {
                                                if (qtVar2.b != i3) {
                                                }
                                            }
                                        }
                                    } else if (!arrayList2.isEmpty()) {
                                        size2 = arrayList2.size();
                                        i4 = 0;
                                        while (i4 < size2) {
                                            Object obj4 = arrayList2.get(i4);
                                            i4++;
                                            qtVar = (qt) obj4;
                                            if (qtVar.b != i3) {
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
                    if (kw0Var4 instanceof iw0) {
                        Ll = bb2.ll(((iw0) kw0Var4).mm());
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
        z51Var2 = this.tt;
        if (z51Var2 != null) {
            yq0.d2(str2);
            throw th;
        }
        arrayList = new ArrayList();
        it = Ll.iterator();
        while (true) {
            str3 = "alertLoose";
            if (it.hasNext()) {
                z51Var2.setAlerts(arrayList);
                kw0Var = this.qq;
                if (kw0Var != null) {
                    yq0.d2("game");
                    throw th;
                }
                if (kw0Var instanceof dw0) {
                }
                if (kw0Var instanceof cw0) {
                    r2 = (cw0) kw0Var;
                } else {
                    r2 = th;
                }
                if (r2 != 0) {
                    r3 = this.an;
                    kw0Var2 = this.qq;
                    if (kw0Var2 != null) {
                        strH = kw0Var2.h();
                        kw0Var3 = this.qq;
                        if (kw0Var3 != null) {
                            if (kw0Var3.ii() == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            E0 = r3.e0(strH, Ll, z3);
                        }
                    }
                    yq0.d2("game");
                    throw th;
                }
                r4 = this.an;
                rtVarLl = r2.ll();
                if (r2.ii() == 0) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                r4.getClass();
                rtVarLl.getClass();
                if (rtVarLl.b != z4) {
                    E0 = th;
                } else {
                    E0 = r4.e1(rt.a(rtVarLl, 1), z4, Ll, new ry(rtVarLl, z4, b));
                }
                if (E0 == 0) {
                    r3 = this.an;
                    kw0Var2 = this.qq;
                    if (kw0Var2 != null) {
                        strH = kw0Var2.h();
                        kw0Var3 = this.qq;
                        if (kw0Var3 != null) {
                            if (kw0Var3.ii() == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            E0 = r3.e0(strH, Ll, z3);
                        }
                    }
                    yq0.d2("game");
                    throw th;
                }
                if (this.j3) {
                    return;
                } else {
                    return;
                }
            }
            next = it.next();
            List list9 = hi.a;
            sharedPreferencesB1 = b1();
            sharedPreferencesB1.getClass();
            iOrdinal = ((m42) next).b.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != i) {
                    str3 = "alertDanger";
                } else {
                    if (iOrdinal == 2) {
                        m40.oo();
                        return;
                    }
                    str3 = "alertCapture";
                }
            }
            if (hi.b(sharedPreferencesB1, str3, giVar)) {
                arrayList.add(next);
            }
            i = 1;
        }
    }

    public final void a(mw0 mw0Var) throws Throwable {
        if (!this.go && this.at == null && this.no == null && !d1() && uu() == null) {
            hw0 hw0Var = this.in;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Integer numA = hw0Var != null ? hw0Var.a(jElapsedRealtime) : null;
            mw0 mw0VarX = numA == null ? mw0Var : X(numA.intValue());
            if (hw0Var != null) {
                hw0Var.d(jElapsedRealtime);
            }
            ll();
            vl0 vl0Var = this.rr;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            this.rr = vl0.a(vl0Var, null, null, 0, 0, 0, null, null, 0L, mw0VarX, null, null, null, null, 0L, null, null, null, null, 0, 4192255);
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
            List listK = ty.K(list);
            final kw0 kw0Var = this.qq;
            if (kw0Var == null) {
                yq0.d2("game");
                throw null;
            }
            byte b = 4;
            byte b2 = 1;
            if (kw0Var instanceof cw0) {
                ?? linearLayout = new LinearLayout(this);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(pp(16), 0, pp(16), 0);
                final Spinner spinnerK = K(uy.h3(getString(R.string.native_light), getString(R.string.native_dark)));
                kw0 kw0Var2 = this.qq;
                if (kw0Var2 == null) {
                    yq0.d2("game");
                    throw null;
                }
                spinnerK.setSelection(kw0Var2.ii());
                linearLayout.addView(spinnerK);
                final EditText editText = new EditText(this);
                String strAs = ty.as(ty.up(listK, 8), "/", null, null, new y91(b), 30);
                kw0 kw0Var3 = this.qq;
                if (kw0Var3 == null) {
                    yq0.d2("game");
                    throw null;
                }
                editText.setText(strAs + " " + (kw0Var3.ii() == 0 ? "w" : "b") + " - - 0 1");
                linearLayout.addView(editText);
                v1 v1Var = new v1(this);
                v1Var.mm(R.string.native_finish_edit);
                ((r1) v1Var.b).tt = linearLayout;
                v1Var.ll(R.string.native_continue, null);
                v1Var.jj(R.string.native_cancel, null);
                final w1 w1VarB = v1Var.b();
                w1VarB.setOnShowListener(new DialogInterface.OnShowListener() { // from class: hb1
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        w1 w1Var = w1VarB;
                        w1Var.h(-1).setOnClickListener(new hp(this, editText, spinnerK, w1Var, (byte) 1));
                    }
                });
                w1VarB.show();
                return;
            }
            final aa1 aa1Var = new aa1(this, b2);
            final z91 z91Var = new z91(this, b);
            Integer numValueOf = Integer.valueOf(R.string.editor_castle_long);
            Integer numValueOf2 = Integer.valueOf(R.string.editor_castle_short);
            z91 z91Var2 = new z91(this, (byte) 14);
            ?? linearLayout2 = new LinearLayout(this);
            linearLayout2.setOrientation(1);
            linearLayout2.setPadding(((Number) z91Var2.h(16)).intValue(), 0, ((Number) z91Var2.h(16)).intValue(), 0);
            final TextView textView = new TextView(this);
            textView.setPadding(0, ((Number) z91Var2.h(12)).intValue(), 0, ((Number) z91Var2.h(4)).intValue());
            textView.setAccessibilityLiveRegion(1);
            List listH3 = uy.h3(getString(R.string.native_light), getString(R.string.native_dark));
            final int currentTextColor = textView.getCurrentTextColor();
            final cq1 cq1Var = new cq1();
            final yp1 yp1Var = new yp1();
            final Spinner spinnerC3 = yq0.c3(this, uy.h3(new String[]{listH3.get(0), listH3.get(1), getString(R.string.native_side_random)}));
            if (!(kw0Var instanceof dw0)) {
                if (kw0Var instanceof iw0) {
                    final cq1 cq1Var2 = new cq1();
                    iw0 iw0Var = (iw0) kw0Var;
                    cq1Var2.c = new m80(iw0Var.a, listK, iw0Var.ii() == 1);
                    Spinner spinnerC4 = yq0.c3(this, listH3);
                    spinnerC4.setSelection(iw0Var.ii());
                    spinnerC4.setOnItemSelectedListener(new ij1(cq1Var2, textView, this, kw0Var, currentTextColor, cq1Var));
                    linearLayout2.addView(yq0.c0(this, z91Var2, R.string.editor_side));
                    linearLayout2.addView(spinnerC4);
                    linearLayout2.addView(yq0.c0(this, z91Var2, R.string.native_play_as));
                    linearLayout2.addView(spinnerC3);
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
                    cq1Var.c = w1VarB2;
                    w1VarB2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: fj1
                        @Override // android.content.DialogInterface.OnShowListener
                        public final void onShow(DialogInterface dialogInterface) {
                            final cq1 cq1Var3 = cq1Var;
                            Button buttonH = ((w1) cq1Var3.c).h(-1);
                            final cq1 cq1Var4 = cq1Var2;
                            final z91 z91Var3 = z91Var;
                            final TextView textView2 = textView;
                            final bd1 bd1Var = this;
                            final kw0 kw0Var4 = kw0Var;
                            final int i = currentTextColor;
                            buttonH.setOnClickListener(new View.OnClickListener() { // from class: gj1
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    cq1 cq1Var5 = cq1Var4;
                                    iw0 iw0VarA = ((m80) cq1Var5.c).a();
                                    cq1 cq1Var6 = cq1Var3;
                                    if (iw0VarA == null) {
                                        yq0.c2(cq1Var5, textView2, bd1Var, kw0Var4, i, cq1Var6);
                                    } else {
                                        ((w1) cq1Var6.c).dismiss();
                                        z91Var3.h(iw0VarA);
                                    }
                                }
                            });
                            w1 w1Var = (w1) cq1Var3.c;
                            sc0 sc0Var = new sc0(cq1Var4, (byte) 4);
                            jj1 jj1Var = new jj1(cq1Var4, textView2, bd1Var, kw0Var4, i, cq1Var3);
                            Spinner spinner = spinnerC3;
                            if (spinner != null) {
                                w1Var.h(-3).setOnClickListener(new rc0(sc0Var, w1Var, aa1Var, spinner, jj1Var));
                            }
                            yq0.c2(cq1Var4, textView2, bd1Var, kw0Var4, i, cq1Var3);
                        }
                    });
                    ((w1) cq1Var.c).show();
                    return;
                }
                return;
            }
            final cq1 cq1Var3 = new cq1();
            String strIi = ((dw0) kw0Var).b.ii();
            strIi.getClass();
            jw jwVarOo = yz1.oo(strIi);
            if (jwVarOo == null) {
                ArrayList arrayList = new ArrayList(64);
                int i = 0;
                for (int i2 = 64; i < i2; i2 = 64) {
                    arrayList.add('.');
                    i++;
                }
                jwVarOo = new jw(arrayList, true, "", null, 0, 1);
            }
            cq1Var3.c = jw.b(jwVarOo, listK, false, null, null, 0, 0, 62).ii().jj();
            final Spinner spinnerC5 = yq0.c3(this, listH3);
            List<yg1> listH4 = uy.h3(new yg1('K', numValueOf2), new yg1('Q', numValueOf), new yg1('k', numValueOf2), new yg1('q', numValueOf));
            final ArrayList arrayList2 = new ArrayList(vy.j1(listH4, 10));
            for (yg1 yg1Var : listH4) {
                Character ch = (Character) yg1Var.c;
                char cCharValue = ch.charValue();
                int iIntValue = ((Number) yg1Var.d).intValue();
                CheckBox checkBox = new CheckBox(this);
                checkBox.setText(getString(iIntValue, listH3.get(!Character.isUpperCase(cCharValue) ? 1 : 0)));
                checkBox.setTag(ch);
                arrayList2.add(checkBox);
            }
            final Spinner spinnerC6 = yq0.c3(this, r40.b3(getString(R.string.editor_none)));
            final cq1 cq1Var4 = new cq1();
            ib0 ib0Var = ib0.c;
            cq1Var4.c = ib0Var;
            final cq1 cq1Var5 = new cq1();
            cq1Var5.c = ib0Var;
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
            spinnerC5.setOnItemSelectedListener(new kj1(yp1Var, cq1Var3, spinnerC5, arrayList2, cq1Var4, this, cq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, cq1Var));
            spinnerC6.setOnItemSelectedListener(new kj1(cq1Var4, yp1Var, cq1Var3, spinnerC5, arrayList2, this, cq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, cq1Var));
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                ((CheckBox) arrayList2.get(i3)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: dj1
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        compoundButton.getClass();
                        ArrayList arrayList3 = arrayList2;
                        k30 k30Var = new k30(arrayList3, (byte) 2);
                        yp1 yp1Var2 = yp1Var;
                        if (yp1Var2.c) {
                            return;
                        }
                        cq1 cq1Var6 = cq1Var3;
                        jw jwVar = (jw) k30Var.h(cq1Var6.c);
                        if (jwVar.equals(cq1Var6.c)) {
                            return;
                        }
                        cq1Var6.c = jwVar;
                        yq0.c1(yp1Var2, spinnerC5, cq1Var6, arrayList3, cq1Var4, this, cq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, cq1Var);
                    }
                });
                size = size;
                i3++;
                r15 = r15;
            }
            ?? r19 = r15;
            editText2.addTextChangedListener(new nj1(new a8((byte) 24), yp1Var, cq1Var3, spinnerC5, arrayList2, cq1Var4, this, cq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, cq1Var));
            nj1 nj1Var = new nj1(new a8((byte) 25), yp1Var, cq1Var3, spinnerC5, arrayList2, cq1Var4, this, cq1Var5, spinnerC6, editText2, editText3, editText4, textView, currentTextColor, cq1Var);
            Spinner spinner = spinnerC5;
            ArrayList arrayList3 = arrayList2;
            cq1 cq1Var6 = cq1Var4;
            int i4 = currentTextColor;
            editText3.addTextChangedListener(nj1Var);
            editText4.addTextChangedListener(new lj1(yp1Var, cq1Var3, spinner, arrayList3, cq1Var6, this, cq1Var5, spinnerC6, editText2, editText3, editText4, textView, i4, cq1Var));
            r19.addView(yq0.c0(this, z91Var2, R.string.editor_side));
            r19.addView(spinner);
            r19.addView(yq0.c0(this, z91Var2, R.string.editor_castling));
            ArrayList arrayListUp = ty.up(arrayList3, 2);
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
                    cq1Var6 = cq1Var6;
                    i4 = i4;
                }
                r19.addView(linearLayout3);
                size2 = i6;
                i4 = i4;
            }
            final Spinner spinner2 = spinner;
            final ArrayList arrayList4 = arrayList3;
            final cq1 cq1Var7 = cq1Var6;
            final int i7 = i4;
            r19.addView(yq0.c0(this, z91Var2, R.string.editor_en_passant));
            r19.addView(spinnerC6);
            r19.addView(yq0.c0(this, z91Var2, R.string.editor_halfmove));
            r19.addView(editText2);
            r19.addView(yq0.c0(this, z91Var2, R.string.editor_fullmove));
            r19.addView(editText3);
            r19.addView(yq0.c0(this, z91Var2, R.string.editor_fen));
            r19.addView(editText4);
            r19.addView(yq0.c0(this, z91Var2, R.string.native_play_as));
            r19.addView(spinnerC3);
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
            cq1Var.c = w1VarB3;
            w1VarB3.setOnShowListener(new DialogInterface.OnShowListener() { // from class: ej1
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    final cq1 cq1Var8 = cq1Var;
                    Button buttonH = ((w1) cq1Var8.c).h(-1);
                    final cq1 cq1Var9 = cq1Var3;
                    final z91 z91Var3 = z91Var;
                    final yp1 yp1Var2 = yp1Var;
                    final Spinner spinner3 = spinner2;
                    final ArrayList arrayList5 = arrayList4;
                    final cq1 cq1Var10 = cq1Var7;
                    final bd1 bd1Var = this;
                    final cq1 cq1Var11 = cq1Var5;
                    final Spinner spinner4 = spinnerC6;
                    final EditText editText5 = editText2;
                    final EditText editText6 = editText3;
                    final EditText editText7 = editText4;
                    final TextView textView2 = textView;
                    final int i8 = i7;
                    buttonH.setOnClickListener(new View.OnClickListener() { // from class: hj1
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            cq1 cq1Var12 = cq1Var9;
                            dw0 dw0VarF = ((jw) cq1Var12.c).f();
                            cq1 cq1Var13 = cq1Var8;
                            if (dw0VarF == null) {
                                yq0.c1(yp1Var2, spinner3, cq1Var12, arrayList5, cq1Var10, bd1Var, cq1Var11, spinner4, editText5, editText6, editText7, textView2, i8, cq1Var13);
                            } else {
                                ((w1) cq1Var13.c).dismiss();
                                z91Var3.h(dw0VarF);
                            }
                        }
                    });
                    w1 w1Var = (w1) cq1Var8.c;
                    sc0 sc0Var = new sc0(cq1Var9, (byte) 3);
                    mj1 mj1Var = new mj1(yp1Var2, cq1Var9, spinner3, arrayList5, cq1Var10, bd1Var, cq1Var11, spinner4, editText5, editText6, editText7, textView2, i8, cq1Var8);
                    cq1 cq1Var12 = cq1Var9;
                    Spinner spinner5 = spinnerC3;
                    if (spinner5 != null) {
                        w1Var.h(-3).setOnClickListener(new rc0(sc0Var, w1Var, aa1Var, spinner5, mj1Var));
                        cq1Var12 = cq1Var12;
                    }
                    yq0.c1(yp1Var2, spinner3, cq1Var12, arrayList5, cq1Var10, bd1Var, cq1Var11, spinner4, editText5, editText6, editText7, textView2, i8, cq1Var8);
                }
            });
            ((w1) cq1Var.c).show();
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
        zh zhVarF1 = f1();
        boolean z = zhVarF1 == zh.GAME;
        boolean z2 = this.at != null;
        u2 u2Var = this.J;
        if (u2Var == null) {
            yq0.d2("analysisPanel");
            throw null;
        }
        int i6 = u2Var.getVisibility() == 0 ? 98 : 0;
        boolean z3 = f0(zhVarF1) != null;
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
            yq0.d2("moveScroll");
            throw null;
        }
        horizontalScrollView.setVisibility((!z || z4) ? 8 : 0);
        wi1 wi1Var = this.xx;
        if (wi1Var == null) {
            yq0.d2("topStrip");
            throw null;
        }
        wi1Var.setCompact(i9 >= 2);
        wi1 wi1Var2 = this.yy;
        if (wi1Var2 == null) {
            yq0.d2("bottomStrip");
            throw null;
        }
        wi1Var2.setCompact(i9 >= 2);
        z51 z51Var = this.tt;
        if (z51Var == null) {
            yq0.d2("board");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = z51Var.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        if (layoutParams2.width != iA2 || layoutParams2.gravity != 1) {
            layoutParams2.width = iA2;
            layoutParams2.height = -2;
            layoutParams2.gravity = 1;
            z51 z51Var2 = this.tt;
            if (z51Var2 == null) {
                yq0.d2("board");
                throw null;
            }
            z51Var2.setLayoutParams(layoutParams2);
        }
        if (z5) {
            n(false);
        }
    }

    public final x51 a3() {
        return (x51) this.h3.a();
    }

    public final void an(Uri uri, boolean z) {
        x51 x51VarA3 = a3();
        l4 l4Var = this.a;
        x51VarA3.getClass();
        l4Var.getClass();
        f52 f52VarB = x51VarA3.b();
        d52 d52Var = d52.SCAN;
        f52VarB.a(d52Var, null);
        i41 i41Var = i41.a;
        Integer numB = x51VarA3.b().b(d52Var, null);
        i41.a(l4Var, "scan_use", new yg1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
        ic1 ic1Var = this.a1;
        if (ic1Var == null) {
            yq0.d2("explanation");
            throw null;
        }
        ic1Var.setText(getString(R.string.editor_image_wait));
        int i = this.j1;
        kw0 kw0Var = this.qq;
        if (kw0Var != null) {
            wr.vv(bb2.ss(this.a), null, new xc1(z, this, uri, i, kw0Var, this.at, SystemClock.elapsedRealtime(), null), 3);
        } else {
            yq0.d2("game");
            throw null;
        }
    }

    public final fc1 b(y52 y52Var, int i) {
        List listR;
        String strD = y52Var != null ? w62.d(this, y52Var, i) : null;
        if (strD == null) {
            listR = ib0.c;
        } else {
            List list = y52Var.ii;
            List<qy1> list2 = y52Var.d;
            ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
            for (qy1 qy1Var : list2) {
                py1 py1Var = qy1Var.a;
                py1Var.getClass();
                arrayList.add(new yh((py1Var.ordinal() % 8) + ((7 - (py1Var.ordinal() / 8)) << 3), 8, qy1Var.b));
            }
            listR = ty.r(list, arrayList);
        }
        if (strD == null) {
            y52Var = null;
        }
        return new fc1(strD, listR, y52Var);
    }

    public final re0 b0() {
        return (re0) this.p0.a();
    }

    public final SharedPreferences b1() {
        return (SharedPreferences) this.d2.a();
    }

    public final b61 b2() {
        return (b61) this.d1.a();
    }

    public final gw0 b3() {
        return (gw0) this.e1.a();
    }

    public final boolean c(x91 x91Var) {
        SharedPreferences sharedPreferencesB1 = b1();
        sharedPreferencesB1.getClass();
        return x91Var.a(sharedPreferencesB1);
    }

    public final SharedPreferences c0() {
        return (SharedPreferences) this.d0.a();
    }

    public final TextView c1() {
        TextView textView = this.kk;
        if (textView != null) {
            return textView;
        }
        yq0.d2("subtitleView");
        throw null;
    }

    public final x92 c2() {
        return (x92) this.q0.a();
    }

    public final String c3() {
        if (this.rr != null) {
            x51 x51VarA3 = a3();
            d52 d52Var = d52.HINT;
            vl0 vl0Var = this.no;
            if (vl0Var == null && (vl0Var = this.rr) == null) {
                yq0.d2("record");
                throw null;
            }
            String str = vl0Var.a;
            x51VarA3.getClass();
            str.getClass();
            Integer numB = x51VarA3.b().b(d52Var, str);
            if (numB != null) {
                return String.valueOf(numB.intValue());
            }
        }
        return null;
    }

    public final ib2 d(vl0 vl0Var) {
        Object or1Var;
        try {
            or1Var = ((q2) this.e3.a()).c(vl0Var);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        return (ib2) or1Var;
    }

    public final void d0(String str, String str2) throws Throwable {
        Object or1Var;
        try {
            vl0 vl0VarB = r72.b(str, str2);
            String string = UUID.randomUUID().toString();
            string.getClass();
            or1Var = vl0.a(vl0VarB, string, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194302);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (!(or1Var instanceof or1)) {
            d3((vl0) or1Var, true, null, null);
        }
        Throwable thA = pr1.a(or1Var);
        if (thA != null) {
            if (!(thA instanceof q72)) {
                Y(R.string.native_invalid);
                return;
            }
            v1 v1Var = new v1(this);
            v1Var.mm(R.string.native_draughts);
            List list = this.k;
            byte b = 10;
            ArrayList arrayList = new ArrayList(vy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(getString(((Number) it.next()).intValue()));
            }
            v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new bi(this, str, b));
            v1Var.nn();
        }
    }

    public final boolean d1() {
        return b0().c() || c2().g;
    }

    public final void d2() {
        vl0 vl0VarC;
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
            e61 e61Var = this.ss;
            if (e61Var == null) {
                yq0.d2("store");
                throw null;
            }
            vl0VarC = e61Var.c(str);
        } else {
            vl0VarC = null;
        }
        this.Y = null;
        this.W = null;
        this.X = null;
        if (vl0VarC != null) {
            this.no = null;
            this.go = false;
            d3(vl0VarC, false, null, null);
            return;
        }
        vl0 vl0Var = this.no;
        if (vl0Var != null) {
            this.no = null;
            this.go = false;
            this.W = null;
            this.X = null;
            d3(vl0Var, false, null, null);
            return;
        }
        z51 z51Var = this.tt;
        if (z51Var != null) {
            kw0 kw0Var = this.qq;
            if (kw0Var == null) {
                yq0.d2("game");
                throw null;
            }
            z51Var.setGame(kw0Var);
            z51 z51Var2 = this.tt;
            if (z51Var2 != null) {
                z51Var2.setFlipped(this.l0);
                z51 z51Var3 = this.tt;
                if (z51Var3 != null) {
                    z51Var3.setSelected((Integer) null);
                    z51 z51Var4 = this.tt;
                    if (z51Var4 != null) {
                        z51Var4.setChoices(ib0.c);
                        z51 z51Var5 = this.tt;
                        if (z51Var5 != null) {
                            z51Var5.setTeacherMarks(this.i3);
                            s();
                            M();
                            return;
                        }
                    }
                }
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final void d3(vl0 vl0Var, boolean z, kw0 kw0Var, n61 n61Var) throws Throwable {
        Object or1Var;
        kw0 kw0Var2;
        hs0 hs0VarB;
        oy oyVar;
        vl0 vl0VarA = (!yq0.a(vl0Var.ii, "engines") || z) ? vl0Var : vl0.a(vl0Var, null, null, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194047);
        if (kw0Var == null) {
            try {
                byte[] bytes = vl0VarA.b().getBytes(xr.a);
                bytes.getClass();
                if (bytes.length > 1048576) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                or1Var = vl0VarA.c();
                if (pr1.a(or1Var) != null) {
                    Y(R.string.native_invalid);
                    return;
                }
                kw0Var2 = (kw0) or1Var;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
        } else {
            kw0Var2 = kw0Var;
        }
        SharedPreferences sharedPreferencesC0 = c0();
        if (z) {
            hs0VarB = null;
        } else {
            hs0VarB = t0.b(vl0VarA.a);
            this.pp = hs0VarB;
        }
        byte b = 0;
        boolean z2 = ((vl0VarA.ll != null) || (kw0Var2.getResult() != null) || (vl0VarA.e.size() <= 0 && vl0VarA.f != 1)) ? false : true;
        e61 e61Var = this.ss;
        if (e61Var == null) {
            yq0.d2("store");
            throw null;
        }
        e61Var.f(vl0VarA, new bb1(this, vl0VarA, b), new sb1(hs0VarB, sharedPreferencesC0, z2, (byte) 0));
        vl0 vl0Var2 = this.rr;
        if (vl0Var2 != null && !yq0.a(vl0Var2.a, vl0VarA.a)) {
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
        if (!yq0.a(vl0VarA.ii, "machines")) {
            this.Z = false;
        }
        this.g0 = false;
        g80 g80Var = this.f3;
        g80Var.a = null;
        g80Var.b = 0;
        ll();
        nn();
        this.an.g1();
        r9 r9Var = this.be;
        r9Var.b = null;
        r9Var.a = false;
        v70 v70Var = this.is;
        v70Var.a = null;
        v70Var.c = null;
        v70Var.b = false;
        k52 k52Var = this.i2;
        if (k52Var == null) {
            yq0.d2("teacherPanel");
            throw null;
        }
        k52Var.b(null, null);
        this.t = -1;
        this.j0 = -1;
        ib0 ib0Var = ib0.c;
        this.i3 = ib0Var;
        this.qq = kw0Var2;
        this.rr = vl0VarA;
        this.go = z;
        this.or = new u62();
        this.no = this.go ? vl0VarA : null;
        this.up = vl0VarA.e.size();
        this.at = null;
        this.on = null;
        this.b3 = n61Var == null ? ((o61) this.e2.a()).c(vl0VarA) : n61Var;
        ic1 ic1Var = this.a1;
        if (ic1Var == null) {
            yq0.d2("explanation");
            throw null;
        }
        ic1Var.setText(getString(yq0.a(kw0Var2.d(), "chess") ? R.string.native_ready : R.string.native_draughts_legend));
        this.in = (this.go || (oyVar = vl0VarA.nn) == null) ? null : new hw0(oyVar);
        gw0 gw0VarB3 = b3();
        gw0VarB3.d.f();
        gw0VarB3.c.zz = true;
        z51 z51Var = this.tt;
        if (z51Var != null) {
            ValueAnimator valueAnimator = z51Var.i3;
            z51Var.i3 = null;
            z51Var.i1 = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            z51Var.h1 = ib0Var;
            z51Var.h2 = ib0Var;
            z51Var.h3 = null;
            z51Var.i0 = 0;
            z51 z51Var2 = this.tt;
            if (z51Var2 != null) {
                kw0 kw0Var3 = this.qq;
                if (kw0Var3 == null) {
                    yq0.d2("game");
                    throw null;
                }
                z51Var2.setGame(kw0Var3);
                z51 z51Var3 = this.tt;
                if (z51Var3 != null) {
                    z51Var3.setEditCells(null);
                    z51 z51Var4 = this.tt;
                    if (z51Var4 != null) {
                        z51Var4.setTones(jb0.c);
                        z51 z51Var5 = this.tt;
                        if (z51Var5 != null) {
                            z51Var5.setDangerPaths(ib0Var);
                            z51 z51Var6 = this.tt;
                            if (z51Var6 != null) {
                                z51Var6.setAlerts(ib0Var);
                                z51 z51Var7 = this.tt;
                                if (z51Var7 != null) {
                                    z51Var7.setFlipped(vl0VarA.f == 1);
                                    LinearLayout linearLayout = this.c0;
                                    if (linearLayout == null) {
                                        yq0.d2("reviewRow");
                                        throw null;
                                    }
                                    linearLayout.setVisibility(this.go ? 0 : 8);
                                    LinearLayout linearLayout2 = this.c1;
                                    if (linearLayout2 == null) {
                                        yq0.d2("editorRow");
                                        throw null;
                                    }
                                    linearLayout2.setVisibility(8);
                                    List list = xh.a;
                                    SharedPreferences sharedPreferencesC1 = c0();
                                    sharedPreferencesC1.getClass();
                                    a3().c();
                                    uh uhVarB = xh.b(sharedPreferencesC1);
                                    wh whVar = uhVarB.a;
                                    z51 z51Var8 = this.tt;
                                    if (z51Var8 != null) {
                                        z51Var8.setLight(whVar.b);
                                        z51 z51Var9 = this.tt;
                                        if (z51Var9 != null) {
                                            z51Var9.setDark(whVar.c);
                                            z51 z51Var10 = this.tt;
                                            if (z51Var10 != null) {
                                                z51Var10.setPieceSet(uhVarB.b);
                                                z51 z51Var11 = this.tt;
                                                if (z51Var11 != null) {
                                                    z51Var11.setAnimate(uhVarB.c);
                                                    z51 z51Var12 = this.tt;
                                                    if (z51Var12 != null) {
                                                        z51Var12.setDrag(uhVarB.f);
                                                        z51 z51Var13 = this.tt;
                                                        if (z51Var13 != null) {
                                                            z51Var13.h();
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
                                    yq0.d2("board");
                                    throw null;
                                }
                            }
                        }
                    }
                }
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final void e(final List list) {
        boolean z;
        x91 x91Var = x91.e;
        if (!c(x91Var)) {
            z = false;
        } else {
            if (this.qq == null) {
                yq0.d2("game");
                throw null;
            }
            z = true;
        }
        final boolean zC = c(x91Var);
        if (z || zC) {
            kw0 kw0Var = this.qq;
            if (kw0Var == null) {
                yq0.d2("game");
                throw null;
            }
            vl0 vl0Var = this.rr;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            final vl0 vl0VarA = vl0.a(z90.h0(kw0Var, vl0Var), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184063);
            kw0 kw0Var2 = this.qq;
            if (kw0Var2 == null) {
                yq0.d2("game");
                throw null;
            }
            final String strH = kw0Var2.h();
            z51 z51Var = this.tt;
            if (z51Var == null) {
                yq0.d2("board");
                throw null;
            }
            final Integer selected = z51Var.getSelected();
            this.j1++;
            final boolean z2 = z;
            final int i = this.j1;
            int i2 = s61.a;
            final int iA = s61.a(9, a3().c());
            final int iMin = a3().c() ? 8 : Math.min(8, s61.a);
            this.f1.getQueue().clear();
            b3().c.d0();
            this.f1.execute(new Runnable() { // from class: db1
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
                /* JADX WARN: Type inference failed for: r5v0, types: [or1] */
                /* JADX WARN: Type inference failed for: r5v1 */
                /* JADX WARN: Type inference failed for: r5v2 */
                /* JADX WARN: Type inference failed for: r5v23 */
                /* JADX WARN: Type inference failed for: r5v4 */
                /* JADX WARN: Type inference failed for: r5v5, types: [java.util.LinkedHashMap, java.util.Map] */
                @Override // java.lang.Runnable
                public final void run() {
                    ?? or1Var;
                    ?? r3;
                    Object or1Var2;
                    ?? r4;
                    rb0 rb0VarB;
                    List<gc0> listH;
                    Object obj;
                    int i3;
                    iu1 iu1Var;
                    rb0 rb0VarA;
                    List listB0;
                    Object obj2;
                    int i4 = i;
                    bd1 bd1Var = this;
                    boolean z3 = zC;
                    boolean z4 = z2;
                    vl0 vl0Var2 = vl0VarA;
                    String str = strH;
                    List list2 = list;
                    Integer num = selected;
                    int i5 = iA;
                    int i6 = iMin;
                    Object obj3 = jb0.c;
                    if (i4 == bd1Var.j1 && bd1Var.j3) {
                        if (z3) {
                            try {
                                kw0 kw0VarD = vl0Var2.d();
                                List<lw0> listE = ty.E(list2, 64);
                                or1Var = new LinkedHashMap();
                                for (lw0 lw0Var : listE) {
                                    if (!(i4 == bd1Var.j1 && bd1Var.j3)) {
                                        break;
                                    }
                                    a90 a90VarA = y80.a(kw0VarD, lw0Var.a);
                                    if (a90VarA != null) {
                                        or1Var.put(lw0Var.a, a90VarA);
                                    }
                                }
                            } catch (Throwable th) {
                                or1Var = new or1(th);
                            }
                            boolean z5 = or1Var instanceof or1;
                            ?? r5 = or1Var;
                            if (z5) {
                                r5 = obj3;
                            }
                            bd1Var.y(new qk(i4, bd1Var, str, num, (Map) r5, (byte) 4));
                        }
                        if (z4 && i4 == bd1Var.j1 && bd1Var.j3) {
                            try {
                                kw0 kw0VarD2 = vl0Var2.d();
                                r3 = kw0VarD2 instanceof dw0;
                                try {
                                    if (r3 != 0) {
                                        iu1 iu1VarKk = ((dw0) kw0VarD2).kk();
                                        ib2 ib2VarD = bd1Var.d(vl0Var2);
                                        if (ib2VarD != null) {
                                            iu1Var = iu1VarKk;
                                            i3 = 1;
                                            rb0VarA = ib2VarD.a(str, i5, 1000L, iu1Var, new ea1(i4, bd1Var, (byte) 2));
                                            if (rb0VarA == null) {
                                                return;
                                            }
                                        } else {
                                            i3 = 1;
                                            iu1Var = iu1VarKk;
                                            rb0VarA = bx0.a(bd1Var.b3().c, str, i5, 1000L, null, 0, 0, iu1Var, null, false, false, false, null, null, 16248);
                                        }
                                        if (i4 != bd1Var.j1 || !bd1Var.j3 || rb0VarA.h) {
                                            return;
                                        }
                                        if (ib2VarD != 0) {
                                            ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((lw0) it.next()).a);
                                            }
                                            listB0 = ib2VarD.c(str, arrayList, i5, 1800L, iu1Var, new ea1(i4, bd1Var, (byte) 3));
                                        } else {
                                            bx0 bx0Var = bd1Var.b3().c;
                                            ArrayList arrayList2 = new ArrayList(vy.j1(list2, 10));
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                arrayList2.add(((lw0) it2.next()).a);
                                            }
                                            listB0 = bx0.b0(bx0Var, str, arrayList2, i5, iu1Var, 40);
                                        }
                                        List list3 = listB0;
                                        Iterator it3 = rb0VarA.d.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                obj2 = null;
                                                break;
                                            }
                                            Object next = it3.next();
                                            gc0 gc0Var = (gc0) next;
                                            if (gc0Var.a == i3 && yq0.a(gc0Var.b, rb0VarA.a)) {
                                                obj2 = next;
                                                break;
                                            }
                                        }
                                        try {
                                            or1Var2 = v41.f1(str, list2, (gc0) obj2, list3, i6, new ea1(i4, bd1Var, (byte) 4));
                                            r4 = list2;
                                            str = str;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r3 = list2;
                                            str = str;
                                            or1Var2 = new or1(th);
                                            r4 = r3;
                                        }
                                    } else {
                                        List list4 = list2;
                                        if (kw0VarD2 instanceof cw0) {
                                            String str2 = ((cw0) kw0VarD2).a;
                                            List listK = ty.K(((cw0) kw0VarD2).e);
                                            ArrayList arrayList3 = new ArrayList(vy.j1(listK, 10));
                                            Iterator it4 = listK.iterator();
                                            while (it4.hasNext()) {
                                                arrayList3.add(((qi1) it4.next()).a.a);
                                            }
                                            iu1 iu1Var2 = new iu1(str2, arrayList3);
                                            ib2 ib2VarD2 = bd1Var.d(vl0Var2);
                                            if (ib2VarD2 != null) {
                                                rb0VarB = ib2VarD2.a(str, i5, 1000L, iu1Var2, new ea1(i4, bd1Var, (byte) 5));
                                                iu1Var2 = iu1Var2;
                                                if (rb0VarB == null) {
                                                    return;
                                                }
                                            } else {
                                                rb0VarB = bd1Var.b3().c.b(i5, 1, 1000L, str, (16 & 8) == 0);
                                            }
                                            if (i4 != bd1Var.j1 || !bd1Var.j3 || rb0VarB.h) {
                                                return;
                                            }
                                            if (ib2VarD2 != 0) {
                                                ArrayList arrayList4 = new ArrayList(vy.j1(list4, 10));
                                                Iterator it5 = list4.iterator();
                                                while (it5.hasNext()) {
                                                    arrayList4.add(((lw0) it5.next()).a);
                                                }
                                                listH = ib2VarD2.c(str, arrayList4, i5, 1800L, iu1Var2, new ea1(i4, bd1Var, (byte) 6));
                                            } else {
                                                bx0 bx0Var2 = bd1Var.b3().c;
                                                ArrayList arrayList5 = new ArrayList(vy.j1(list4, 10));
                                                Iterator it6 = list4.iterator();
                                                while (it6.hasNext()) {
                                                    arrayList5.add(((lw0) it6.next()).a);
                                                }
                                                listH = bx0.h(bx0Var2, str, arrayList5, i5, 24);
                                            }
                                            Iterator it7 = rb0VarB.d.iterator();
                                            while (true) {
                                                if (!it7.hasNext()) {
                                                    obj = null;
                                                    break;
                                                }
                                                Object next2 = it7.next();
                                                gc0 gc0Var2 = (gc0) next2;
                                                if (gc0Var2.a == 1 && yq0.a(gc0Var2.b, rb0VarB.a)) {
                                                    obj = next2;
                                                    break;
                                                }
                                            }
                                            gc0 gc0Var3 = (gc0) obj;
                                            int iG3 = x01.g3(vy.j1(listH, 10));
                                            if (iG3 < 16) {
                                                iG3 = 16;
                                            }
                                            LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                                            for (gc0 gc0Var4 : listH) {
                                                linkedHashMap.put(gc0Var4.b, Integer.valueOf(z90.p0(gc0Var3, gc0Var4, i6)));
                                            }
                                            or1Var2 = linkedHashMap;
                                            r4 = list4;
                                        } else if (kw0VarD2 instanceof iw0) {
                                            iw0 iw0Var = (iw0) kw0VarD2;
                                            or1Var2 = km2.b(iw0Var.mm(), iw0Var.ll(), new ea1(i4, bd1Var, (byte) 7));
                                            r4 = list4;
                                        } else {
                                            or1Var2 = obj3;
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
                            if (!(or1Var2 instanceof or1)) {
                                obj3 = or1Var2;
                            }
                            Map map = (Map) obj3;
                            bd1Var.y(new fa1(i4, bd1Var, str, num, map, (yq0.a(vl0Var2.b, "chess") && i4 == bd1Var.j1 && bd1Var.j3) ? p42.a(str, r4, map, new ea1(i4, bd1Var, (byte) 8)) : ib0.c));
                        }
                    }
                }
            });
        }
    }

    public final Set e0(String str) {
        if (a3().c()) {
            return lb0.c;
        }
        aq0 aq0VarP = ty.P(k61.c(str));
        ArrayList arrayList = new ArrayList();
        Iterator it = aq0VarP.iterator();
        while (true) {
            bq0 bq0Var = (bq0) it;
            if (!bq0Var.e.hasNext()) {
                break;
            }
            Object next = bq0Var.next();
            List list = k61.a;
            if (k61.e.contains(k61.b(str, (String) ((zp0) next).b))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(Integer.valueOf(((zp0) obj).a));
        }
        return ty.O(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0016  */
    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:16:0x0027  */
    /* JADX WARN: Code duplicated, block: B:18:0x002e A[RETURN] */
    public final kj e1(int i) {
        String str;
        vl0 vl0Var;
        vl0 vl0Var2 = this.rr;
        if (i == 0) {
            if (vl0Var2 != null) {
                str = vl0Var2.tt;
                if (str.length() <= 0) {
                    str = null;
                } else {
                    vl0Var = this.rr;
                    if (vl0Var != null) {
                        if (!yq0.a(vl0Var.b, "chess")) {
                            str = null;
                        }
                    }
                }
                if (str != null) {
                    return null;
                }
                List list = oj.a;
                return oj.b(str);
            }
        } else if (vl0Var2 != null) {
            str = vl0Var2.uu;
            if (str.length() <= 0) {
                str = null;
            } else {
                vl0Var = this.rr;
                if (vl0Var != null) {
                    if (!yq0.a(vl0Var.b, "chess")) {
                        str = null;
                    }
                }
            }
            if (str != null) {
                return null;
            }
            List list2 = oj.a;
            return oj.b(str);
        }
        yq0.d2("record");
        throw null;
    }

    public final boolean e2() {
        vl0 vl0Var = this.rr;
        if (vl0Var == null) {
            return false;
        }
        if (vl0Var != null) {
            if (!yq0.a(vl0Var.ii, "machines")) {
                return false;
            }
            vl0 vl0Var2 = this.rr;
            if (vl0Var2 != null) {
                return vl0Var2.vv == 0;
            }
        }
        yq0.d2("record");
        throw null;
    }

    public final void e3(String str) {
        b1().edit().putBoolean("ajTip".concat(str), true).apply();
    }

    public final void f(boolean z) {
        long j;
        final l61 l61Var;
        if (this.j3 && !this.j2 && this.at == null) {
            vl0 vl0VarA = vl0.a(x(), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111);
            if (vl0VarA.e.isEmpty()) {
                return;
            }
            x51 x51VarA3 = a3();
            x51VarA3.getClass();
            final vr1 vr1VarD = x51VarA3.d().d(vl0VarA);
            final boolean z2 = vr1VarD != null;
            boolean z3 = f1() == zh.GAME;
            boolean zC = c(x91.f);
            if (!z || z2) {
                if (z2 || zC) {
                    if (vr1VarD != null) {
                        vl0VarA = vl0.a(vl0VarA, null, ty.E(vl0VarA.e, vr1VarD.d), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287);
                    }
                    final vl0 vl0Var = vl0VarA;
                    n61 n61Var = this.b3;
                    if (n61Var == null) {
                        yq0.d2("reviewBook");
                        throw null;
                    }
                    List list = n61Var.a(vl0Var).e;
                    ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((i61) it.next()).a));
                    }
                    Set setO = ty.O(arrayList);
                    sq0 sq0VarH1 = uy.h1(vl0Var.e);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = sq0VarH1.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it2;
                        if (!rq0Var.e) {
                            break;
                        }
                        Object next = rq0Var.next();
                        if (!setO.contains(Integer.valueOf(((Number) next).intValue()))) {
                            arrayList2.add(next);
                        }
                    }
                    if (!z2) {
                        List listF = ty.F(2, arrayList2);
                        arrayList2 = new ArrayList();
                        for (Object obj : listF) {
                            int iIntValue = ((Number) obj).intValue();
                            if (!this.go && this.no == null) {
                                vl0 vl0Var2 = this.rr;
                                if (vl0Var2 != null) {
                                    if (yq0.a(vl0Var2.ii, "computer")) {
                                        kw0 kw0Var = this.qq;
                                        if (kw0Var == null) {
                                            yq0.d2("game");
                                            throw null;
                                        }
                                        qi1 qi1Var = (qi1) ty.is(iIntValue, kw0Var.a());
                                        if (qi1Var != null) {
                                            int i = qi1Var.b;
                                            vl0 vl0Var3 = this.rr;
                                            if (vl0Var3 != null) {
                                                if (i == vl0Var3.f) {
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                yq0.d2("record");
                                throw null;
                            }
                            arrayList2.add(obj);
                        }
                    }
                    final ArrayList arrayList3 = arrayList2;
                    if (arrayList3.isEmpty()) {
                        if (vr1VarD != null) {
                            x51 x51VarA4 = a3();
                            x51VarA4.getClass();
                            try {
                                x51VarA4.d().b(vl0Var, vr1VarD);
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
                        final yb1 yb1Var = new yb1(i3, this, z2);
                        long j2 = this.g1;
                        if (vr1VarD == null) {
                            j = j2;
                            l61Var = (l61) this.f0.a();
                        } else {
                            j = j2;
                            l61Var = new l61(this, b3(), new h4(1, this, bd1.class, "analysisFor", "analysisFor(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/engines/AnalysisSearch;", 0, (byte) 24), new w((Object) vr1VarD, (byte) 23));
                        }
                        final boolean z4 = z3;
                        final long j3 = j;
                        this.f1.execute(new Runnable() { // from class: zb1
                            @Override // java.lang.Runnable
                            public final void run() throws Throwable {
                                Object or1Var;
                                bd1 bd1Var;
                                Object obj2;
                                ArrayList arrayList4 = arrayList3;
                                yb1 yb1Var2 = yb1Var;
                                final bd1 bd1Var2 = this;
                                l61 l61Var2 = l61Var;
                                final vl0 vl0Var4 = vl0Var;
                                final long j4 = j3;
                                final boolean z5 = z4;
                                final boolean z6 = z2;
                                final vr1 vr1Var = vr1VarD;
                                int i4 = i3;
                                try {
                                    int size = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size) {
                                        i5++;
                                        final int iIntValue2 = ((Number) arrayList4.get(i5)).intValue();
                                        if (!((Boolean) yb1Var2.a()).booleanValue()) {
                                            break;
                                        }
                                        try {
                                            or1Var = l61Var2.b(vl0Var4, iIntValue2, yb1Var2);
                                        } catch (Throwable th) {
                                            or1Var = new or1(th);
                                        }
                                        Throwable thA = pr1.a(or1Var);
                                        if (thA == null || !((Boolean) yb1Var2.a()).booleanValue()) {
                                            bd1Var = bd1Var2;
                                            obj2 = null;
                                        } else {
                                            b61 b61VarB2 = bd1Var2.b2();
                                            bd1Var = bd1Var2;
                                            obj2 = null;
                                            try {
                                                b61VarB2.a("review", vl0Var4.b, thA, null);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                bd1Var2 = bd1Var;
                                            }
                                        }
                                        if (or1Var instanceof or1) {
                                            or1Var = obj2;
                                        }
                                        final i61 i61Var = (i61) or1Var;
                                        if (i61Var == null) {
                                            bd1Var2 = bd1Var;
                                        } else {
                                            bd1Var2 = bd1Var;
                                            bd1Var2.y(new gk0() { // from class: jb1
                                                @Override // defpackage.gk0
                                                public final Object a() throws Throwable {
                                                    bd1 bd1Var3 = bd1Var2;
                                                    boolean zIsDestroyed = bd1Var3.a.isDestroyed();
                                                    zb2 zb2Var = zb2.a;
                                                    if (!zIsDestroyed) {
                                                        if (j4 == bd1Var3.g1) {
                                                            vl0 vl0Var5 = bd1Var3.rr;
                                                            if (vl0Var5 != null) {
                                                                String str = vl0Var5.a;
                                                                vl0 vl0Var6 = vl0Var4;
                                                                String str2 = vl0Var6.a;
                                                                List list2 = vl0Var6.e;
                                                                if (yq0.a(str, str2)) {
                                                                    LinkedHashSet linkedHashSet = bd1Var3.me;
                                                                    vl0 vl0Var7 = bd1Var3.rr;
                                                                    if (vl0Var7 != null) {
                                                                        if (!linkedHashSet.contains(vl0Var7.a) && (!z5 || z6 || bd1Var3.c(x91.f))) {
                                                                            vl0 vl0VarX = bd1Var3.x();
                                                                            ArrayList arrayListQ = ty.Q(list2, vl0VarX.e);
                                                                            ArrayList arrayList5 = new ArrayList();
                                                                            int size2 = arrayListQ.size();
                                                                            boolean z7 = false;
                                                                            int i6 = 0;
                                                                            while (i6 < size2) {
                                                                                Object obj3 = arrayListQ.get(i6);
                                                                                i6++;
                                                                                yg1 yg1Var = (yg1) obj3;
                                                                                if (!yq0.a(yg1Var.c, yg1Var.d)) {
                                                                                    break;
                                                                                }
                                                                                arrayList5.add(obj3);
                                                                            }
                                                                            int size3 = arrayList5.size();
                                                                            if (yq0.a(vl0VarX.d, vl0Var6.d) && yq0.a(vl0VarX.b, vl0Var6.b) && yq0.a(vl0VarX.c, vl0Var6.c) && iIntValue2 < size3) {
                                                                                n61 n61Var2 = bd1Var3.b3;
                                                                                if (n61Var2 == null) {
                                                                                    yq0.d2("reviewBook");
                                                                                    throw null;
                                                                                }
                                                                                n61 n61VarE = n61Var2.a(vl0VarX).e(i61Var);
                                                                                bd1Var3.b3 = n61VarE;
                                                                                vr1 vr1Var2 = vr1Var;
                                                                                if (vr1Var2 != null && n61VarE.a(vl0Var6).e.size() >= list2.size()) {
                                                                                    z7 = true;
                                                                                }
                                                                                o61 o61Var = (o61) bd1Var3.e2.a();
                                                                                n61 n61Var3 = bd1Var3.b3;
                                                                                if (n61Var3 == null) {
                                                                                    yq0.d2("reviewBook");
                                                                                    throw null;
                                                                                }
                                                                                bb1 bb1Var = new bb1(bd1Var3, vl0VarX, (byte) 1);
                                                                                rp rpVar = new rp(z7, vr1Var2, bd1Var3, vl0Var6);
                                                                                o61Var.getClass();
                                                                                ph2 ph2Var = o61.b;
                                                                                String strB = o61Var.b(vl0VarX.a);
                                                                                strB.getClass();
                                                                                ph2Var.h0(strB, new yg1(vl0VarX, n61Var3), new l2(o61Var, rpVar, (byte) 21), bb1Var);
                                                                                bd1Var3.m();
                                                                                return zb2Var;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            yq0.d2("record");
                                                            throw null;
                                                        }
                                                    }
                                                    return zb2Var;
                                                }
                                            });
                                        }
                                        bd1Var2.y(new ea1(bd1Var2, i4));
                                        throw th;
                                    }
                                    bd1Var2.y(new ea1(bd1Var2, i4));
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
    public final c41 f0(zh zhVar) {
        hr hrVarB;
        String string;
        int i;
        no1 no1Var;
        no1 no1Var2;
        int i2;
        int i3;
        xe0 xe0Var;
        int size;
        String strXx;
        int iOrdinal = zhVar.ordinal();
        no1 no1Var3 = no1.f;
        if (iOrdinal != 3 && iOrdinal != 4) {
            if (iOrdinal != 5) {
                return null;
            }
            x92 x92VarC2 = c2();
            d41 d41Var = x92VarC2.a;
            String string2 = d41Var.a.getString(R.string.r4_mode_training);
            string2.getClass();
            String string3 = x92VarC2.e;
            if (!e02.m(string3) && x92VarC2.f != null && !x92VarC2.h) {
                kw0 game = d41Var.b.getGame();
                if (game instanceof dw0) {
                    dw0 dw0Var = (dw0) game;
                    if (dw0Var.getResult() == null && dw0Var.b.qq()) {
                        string3 = d41Var.a.getString(R.string.study_in_check, string3);
                        string3.getClass();
                    }
                }
            }
            return new c41(string2, string3, no1Var3, R.drawable.lc_dumbbell, null);
        }
        re0 re0VarB0 = b0();
        d41 d41Var2 = re0VarB0.a;
        String str = re0VarB0.uu;
        if (str != null) {
            sq0 sq0Var = jr.a;
            hrVarB = jr.b(str);
            if (hrVarB == null) {
                hrVarB = jr.c(str).b;
            }
        } else {
            hrVarB = null;
        }
        if (re0VarB0.c3) {
            int size2 = re0VarB0.b3.size();
            String string4 = d41Var2.a.getString(R.string.mistakes_title);
            if (size2 > 0) {
                Context context = d41Var2.a;
                int i4 = re0VarB0.c0 + 1;
                if (i4 > size2) {
                    i4 = size2;
                }
                strXx = fy1.xx(" · ", context.getString(R.string.mistakes_progress, Integer.valueOf(i4), Integer.valueOf(size2)));
            } else {
                strXx = "";
            }
            string = fy1.zz(string4, strXx);
            no1Var2 = no1.g;
            i2 = R.drawable.lc_report;
        } else {
            if (!yq0.a(str, "daily")) {
                boolean zA = yq0.a(str, "auto");
                no1 no1Var4 = no1.d;
                if (zA) {
                    string = d41Var2.a.getString(R.string.ch_for_you);
                    string.getClass();
                    no1Var = no1Var4;
                    i = R.drawable.lc_sparkle;
                } else if (str != null && hrVarB != null) {
                    String strG = re0VarB0.g(str);
                    int iOrdinal2 = hrVarB.ordinal();
                    if (iOrdinal2 == 0) {
                        no1Var3 = no1Var4;
                    } else if (iOrdinal2 == 1) {
                        no1Var3 = no1.ii;
                    } else if (iOrdinal2 == 2) {
                        no1Var3 = no1.e;
                    } else if (iOrdinal2 == 3) {
                        no1Var3 = no1Var4;
                    } else if (iOrdinal2 != 4) {
                        m40.oo();
                        return null;
                    }
                    int iOrdinal3 = hrVarB.ordinal();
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
                            m40.oo();
                            return null;
                        }
                        i3 = R.drawable.lc_flag;
                    }
                    i = i3;
                    no1Var = no1Var3;
                    string = strG;
                } else if (re0VarB0.g) {
                    string = d41Var2.a.getString(R.string.r5_mode_study);
                    string.getClass();
                    no1Var2 = no1.c;
                    i2 = R.drawable.lc_book;
                } else {
                    string = d41Var2.a.getString(R.string.r4_mode_exercise);
                    string.getClass();
                    i = R.drawable.lc_target;
                    no1Var = no1Var4;
                }
                xe0Var = re0VarB0.b;
                if (xe0Var != null && (size = (xe0Var.a.ii.size() + 1) / 2) > 1) {
                    string = fy1.mm(string, " · ", d41Var2.a.getString(R.string.ch_move_progress, Integer.valueOf(Math.min((xe0Var.e / 2) + 1, size)), Integer.valueOf(size)));
                }
                return new c41(string, re0VarB0.uu(re0VarB0.e), no1Var, i, (yq0.a(re0VarB0.uu, "daily") || re0VarB0.f == null) ? false : true ? new de0(re0VarB0, (byte) 15) : null);
            }
            string = d41Var2.a.getString(R.string.ch_daily);
            string.getClass();
            no1Var2 = no1.h;
            i2 = R.drawable.lc_trophy;
        }
        no1Var = no1Var2;
        i = i2;
        xe0Var = re0VarB0.b;
        if (xe0Var != null) {
            string = fy1.mm(string, " · ", d41Var2.a.getString(R.string.ch_move_progress, Integer.valueOf(Math.min((xe0Var.e / 2) + 1, size)), Integer.valueOf(size)));
        }
        if (yq0.a(re0VarB0.uu, "daily")) {
        }
        return new c41(string, re0VarB0.uu(re0VarB0.e), no1Var, i, (yq0.a(re0VarB0.uu, "daily") || re0VarB0.f == null) ? false : true ? new de0(re0VarB0, (byte) 15) : null);
    }

    public final zh f1() {
        if (this.at != null) {
            return zh.EDITOR;
        }
        if (b0().c()) {
            return b0().g ? zh.STUDY : zh.EXERCISE;
        }
        if (c2().g) {
            return zh.TRAINING;
        }
        if (!this.go && this.no == null) {
            return zh.GAME;
        }
        zh zhVar = this.W;
        return zhVar == null ? zh.ANALYSIS : zhVar;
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
    /* JADX WARN: Code duplicated, block: B:164:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:166:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:167:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:169:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:171:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:174:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:175:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:179:0x087e A[LOOP:5: B:177:0x0878->B:179:0x087e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x08ba A[LOOP:6: B:181:0x08b4->B:183:0x08ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:187:0x0957  */
    /* JADX WARN: Code duplicated, block: B:189:0x0963  */
    /* JADX WARN: Code duplicated, block: B:190:0x096d  */
    /* JADX WARN: Code duplicated, block: B:194:0x09a7  */
    /* JADX WARN: Code duplicated, block: B:198:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:200:0x0a0b  */
    /* JADX WARN: Code duplicated, block: B:201:0x0a13  */
    /* JADX WARN: Code duplicated, block: B:205:0x0a45  */
    /* JADX WARN: Code duplicated, block: B:206:0x0a4a  */
    /* JADX WARN: Code duplicated, block: B:208:0x0a4d  */
    /* JADX WARN: Code duplicated, block: B:212:0x0b23  */
    /* JADX WARN: Code duplicated, block: B:214:0x0b2b  */
    /* JADX WARN: Code duplicated, block: B:216:0x0b69  */
    /* JADX WARN: Code duplicated, block: B:217:0x0b6c  */
    /* JADX WARN: Code duplicated, block: B:220:0x0bed  */
    /* JADX WARN: Code duplicated, block: B:226:0x0c60  */
    /* JADX WARN: Code duplicated, block: B:228:0x0c6c  */
    /* JADX WARN: Code duplicated, block: B:229:0x0c6f  */
    /* JADX WARN: Code duplicated, block: B:233:0x0cff  */
    /* JADX WARN: Code duplicated, block: B:235:0x0d07  */
    /* JADX WARN: Code duplicated, block: B:237:0x0d24  */
    /* JADX WARN: Code duplicated, block: B:238:0x0d27  */
    /* JADX WARN: Code duplicated, block: B:244:0x0e84  */
    /* JADX WARN: Code duplicated, block: B:248:0x0e95 A[LOOP:11: B:246:0x0e8f->B:248:0x0e95, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:251:0x0f58  */
    /* JADX WARN: Code duplicated, block: B:253:0x0f60  */
    /* JADX WARN: Code duplicated, block: B:255:0x0f63  */
    /* JADX WARN: Code duplicated, block: B:265:0x1728  */
    /* JADX WARN: Code duplicated, block: B:267:0x172e  */
    /* JADX WARN: Code duplicated, block: B:269:0x1734  */
    /* JADX WARN: Code duplicated, block: B:271:0x173a  */
    /* JADX WARN: Code duplicated, block: B:273:0x1740  */
    /* JADX WARN: Code duplicated, block: B:286:0x03b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x04da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x0538 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x0515 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x0c1b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x0c15 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x0bf6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x0d3a A[SYNTHETIC] */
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
    /* JADX WARN: Type inference failed for: r10v26, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r11v76 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r15v7, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v110, types: [android.view.View[]] */
    /* JADX WARN: Type inference failed for: r3v148 */
    /* JADX WARN: Type inference failed for: r3v150 */
    /* JADX WARN: Type inference failed for: r3v154 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v82 */
    /* JADX WARN: Type inference failed for: r6v34, types: [android.view.ViewGroup, android.widget.ScrollView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r72v0, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r86v0, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r91v0, types: [android.widget.LinearLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r91v1 */
    public final void f2(gk0 gk0Var) {
        boolean z;
        int i;
        int iIntValue;
        int i2;
        Integer numValueOf;
        Integer numValueOf2;
        vl0 vl0Var;
        int iIntValue2;
        vl0 vl0Var2;
        final HashMap map;
        final cq1 cq1Var;
        kw0 kw0Var;
        int iF0;
        String str;
        int i3;
        final TextView textViewH0;
        yp1 yp1Var;
        final SeekBar seekBar;
        String str2;
        int i4;
        Spinner spinner;
        String str3;
        Spinner spinner2;
        final bd1 bd1Var;
        final Spinner spinnerAs;
        ib0 ib0Var;
        Spinner spinnerAs2;
        List list;
        oy oyVar;
        b81 b81Var;
        b81 b81Var2;
        long j;
        Iterator it;
        List list2;
        long j2;
        Object next;
        Iterator it2;
        Object next2;
        b81 b81Var3;
        int iIndexOf;
        String strA;
        final cq1 cq1Var2;
        kw0 kw0Var2;
        kw0 kw0Var3;
        String strD;
        vl0 vl0Var3;
        String str4;
        String str5;
        final LinkedHashMap linkedHashMap;
        final Spinner spinner3;
        final cq1 cq1Var3;
        String str6;
        final Spinner spinnerAs3;
        final TextView textViewH1;
        Spinner spinnerAs4;
        int iIndexOf2;
        final TextView textViewH2;
        final cq1 cq1Var4;
        final cq1 cq1Var5;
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
        final TextView textViewZ;
        cq1 cq1Var6;
        TextView textViewZ2;
        final TextView textViewH5;
        na1 na1Var;
        LinearLayout linearLayout;
        Typeface typeface;
        ?? r11;
        int i8;
        na1 na1Var2;
        ?? r13;
        ?? r3;
        Typeface typefaceCreate;
        final cq1 cq1Var7;
        final String str9;
        final TextView textViewH6;
        ArrayList arrayList2;
        Iterator it4;
        final Spinner spinnerAs5;
        final TextView textViewH7;
        ArrayList arrayList3;
        final ?? r72;
        Iterator it5;
        final Spinner spinnerAs6;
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
        final yg1 yg1VarOf;
        cq1 cq1Var8;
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
        String str10;
        final LinearLayout linearLayout8;
        final Spinner spinner7;
        final ?? r91;
        final Spinner spinner8;
        ?? r10;
        final LinearLayout linearLayout9;
        ArrayList arrayList7;
        LinearLayout linearLayout10;
        final TextView textView3;
        final Spinner spinner9;
        final TextView textViewH10;
        kw0 kw0Var4;
        int i10;
        byte b;
        List listH4;
        Iterator it9;
        int i11;
        ArrayList arrayList8;
        final LinearLayout linearLayout11;
        int iG3;
        int i12;
        final LinkedHashMap linkedHashMap2;
        Iterator it10;
        String str11;
        String string2;
        int i13;
        Object next3;
        int i14;
        int i15;
        Object next4;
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
        Spinner spinner10;
        String str15;
        String string5;
        String string6;
        Iterator it11;
        Object next5;
        if (this.qq == null || this.rr == null) {
            return;
        }
        ?? linearLayout13 = new LinearLayout(this);
        linearLayout13.setOrientation(1);
        linearLayout13.setPadding(pp(20), 0, pp(20), 0);
        Spinner spinnerK3 = K(uy.h3(getString(R.string.native_chess), getString(R.string.native_draughts)));
        kw0 kw0Var5 = this.qq;
        if (kw0Var5 == null) {
            yq0.d2("game");
            throw null;
        }
        spinnerK3.setSelection(!yq0.a(kw0Var5.d(), "chess") ? 1 : 0);
        List list3 = this.k;
        ArrayList arrayList9 = new ArrayList(vy.j1(list3, 10));
        Iterator it12 = list3.iterator();
        while (it12.hasNext()) {
            arrayList9.add(getString(((Number) it12.next()).intValue()));
        }
        lb0 lb0Var = lb0.c;
        final Spinner spinnerAs7 = rn0.as(this, arrayList9, lb0Var);
        final SwitchMaterial switchMaterialS = rn0.s(this, "");
        String string7 = getString(R.string.native_chess960_option);
        string7.getClass();
        switchMaterialS.setText(string7);
        kw0 kw0Var6 = this.qq;
        if (kw0Var6 != null) {
            if (kw0Var6 instanceof cw0) {
                a3().c();
                z = true;
            } else {
                z = false;
            }
            switchMaterialS.setChecked(z);
            a3().c();
            switchMaterialS.setEnabled(true);
            kw0 kw0Var7 = this.qq;
            if (kw0Var7 != null) {
                switchMaterialS.setVisibility(yq0.a(kw0Var7.d(), "chess") ? 0 : 8);
                final CharSequence text = switchMaterialS.getText();
                Spinner spinnerK4 = K(uy.h3(getString(R.string.native_computer), getString(R.string.native_two_players), getString(R.string.native_machines)));
                Spinner spinnerK5 = K(uy.h3(getString(R.string.native_light), getString(R.string.native_dark), getString(R.string.native_side_random)));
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
                int size = jw0.a.size();
                Integer num = numValueOf3;
                int iJj = v41.jj(i18, 0, 2);
                int iJj2 = v41.jj(i19, 0, 1);
                List list4 = c81.a;
                v41.jj(i20, 0, uy.h2(list4));
                int iJj3 = v41.jj(i21, 0, size - 1);
                Integer numValueOf4 = num != null ? Integer.valueOf(v41.jj(num.intValue(), 1, 10)) : null;
                final HashMap map2 = new HashMap();
                if (numValueOf4 == null) {
                    vl0 vl0Var4 = this.rr;
                    if (vl0Var4 != null) {
                        if (yq0.a(vl0Var4.b, "draughts")) {
                            vl0 vl0Var5 = this.rr;
                            if (vl0Var5 != null) {
                                iIntValue = vl0Var5.g;
                            }
                        } else {
                            numValueOf4 = numValueOf4;
                            str16 = "ng_time";
                            i = 10;
                            iIntValue = 3;
                        }
                        map2.put("draughts", Integer.valueOf(v41.jj(iIntValue, 1, i)));
                        i2 = c0().getInt("ng_level_chess", 0);
                        numValueOf = Integer.valueOf(i2);
                        if (i2 <= 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            iIntValue2 = numValueOf.intValue();
                        } else {
                            if (numValueOf4 != null) {
                                numValueOf2 = Integer.valueOf((v41.jj(numValueOf4.intValue(), 1, 10) << 1) - 1);
                            } else {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                vl0Var = this.rr;
                                if (vl0Var != null) {
                                    if (yq0.a(vl0Var.b, "chess")) {
                                        vl0Var2 = this.rr;
                                        if (vl0Var2 != null) {
                                            iIntValue2 = vl0Var2.g;
                                        }
                                    } else {
                                        iIntValue2 = 5;
                                    }
                                }
                                yq0.d2("record");
                                throw null;
                            }
                            iIntValue2 = numValueOf2.intValue();
                        }
                        map2.put("chess", Integer.valueOf(v41.jj(iIntValue2, 1, 20)));
                        map = new HashMap();
                        map.put("draughts", Integer.valueOf(v41.jj(c0().getInt("ng_level_dark", ((Number) x01.g2(map2, "draughts")).intValue()), 1, 10)));
                        map.put("chess", Integer.valueOf(v41.jj(c0().getInt("ng_level_chess_black", ((Number) x01.g2(map2, "chess")).intValue()), 1, 20)));
                        cq1Var = new cq1();
                        kw0Var = this.qq;
                        if (kw0Var != null) {
                            yq0.d2("game");
                            throw null;
                        }
                        String strD2 = kw0Var.d();
                        cq1Var.c = strD2;
                        int iF1 = r40.f0(((Number) x01.g2(map2, strD2)).intValue(), strD2, a3().c());
                        Object obj = cq1Var.c;
                        iF0 = r40.f0(((Number) x01.g2(map, obj)).intValue(), (String) obj, a3().c());
                        Integer numValueOf5 = Integer.valueOf(iF1);
                        str = (String) cq1Var.c;
                        str.getClass();
                        if (str.equals("draughts")) {
                            i3 = 10;
                        } else {
                            i3 = 20;
                        }
                        String string8 = getString(R.string.native_level, numValueOf5, Integer.valueOf(i3));
                        string8.getClass();
                        textViewH0 = h0(this, string8);
                        h1(cq1Var, this, textViewH0);
                        yp1Var = new yp1();
                        seekBar = new SeekBar(this);
                        str2 = (String) cq1Var.c;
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
                        bd1Var = this;
                        seekBar.setOnSeekBarChangeListener(new sc1(textViewH0, spinnerK4, cq1Var, this, yp1Var));
                        spinnerAs = rn0.as(bd1Var, uy.h3(bd1Var.getString(R.string.native_no_clock), bd1Var.getString(R.string.r8_cat_bullet), bd1Var.getString(R.string.r8_cat_blitz), bd1Var.getString(R.string.r8_cat_rapid), bd1Var.getString(R.string.r8_cat_classical)), lb0Var);
                        spinnerAs.setTag("clock.category");
                        ib0Var = ib0.c;
                        spinnerAs2 = rn0.as(bd1Var, ib0Var, lb0Var);
                        spinnerAs2.setTag("clock.rhythm");
                        if (bd1Var.c0().contains("ng_rhythm")) {
                            List list5 = c81.a;
                            string6 = bd1Var.c0().getString("ng_rhythm", null);
                            it11 = c81.b.iterator();
                            do {
                                if (it11.hasNext()) {
                                    next5 = null;
                                    break;
                                }
                                next5 = it11.next();
                            } while (!((b81) next5).a().equals(string6));
                            b81Var2 = (b81) next5;
                        } else {
                            List list6 = c81.a;
                            int i23 = bd1Var.c0().getInt(str3, 0);
                            list = c81.b;
                            oyVar = (oy) ty.is(i23, list4);
                            if (oyVar != null) {
                                j = oyVar.a;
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
                                    b81Var3 = (b81) next;
                                    Iterator it13 = it;
                                    j2 = j;
                                    if (((long) b81Var3.b) * 60000 != j2 && ((long) b81Var3.c) * 1000 == oyVar.b) {
                                        break;
                                    }
                                    list = list2;
                                    it = it13;
                                    j = j2;
                                }
                                b81Var = (b81) next;
                                if (b81Var == null) {
                                    it2 = list2.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next2 = null;
                                            break;
                                        }
                                        next2 = it2.next();
                                    } while (((long) ((b81) next2).b) * 60000 != j2);
                                    b81Var = (b81) next2;
                                }
                            } else {
                                b81Var = null;
                            }
                            b81Var2 = b81Var;
                        }
                        if (b81Var2 != null) {
                            iIndexOf = c81.c.indexOf(b81Var2.a);
                        } else {
                            iIndexOf = 0;
                        }
                        spinnerAs.setSelection(iIndexOf);
                        if (b81Var2 != null) {
                            strA = b81Var2.a();
                        } else {
                            strA = null;
                        }
                        g0(spinnerAs, spinnerAs2, bd1Var, strA);
                        spinnerAs.setOnItemSelectedListener(new pc1(b81Var2, spinnerAs, spinnerAs2, bd1Var));
                        spinnerK5.setSelection(iJj);
                        spinner2.setSelection(iJj2);
                        spinnerAs7.setSelection(iJj3);
                        cq1Var2 = new cq1();
                        kw0Var2 = bd1Var.qq;
                        if (kw0Var2 != null) {
                            yq0.d2("game");
                            throw null;
                        }
                        cq1Var2.c = kw0Var2.d();
                        List list7 = k61.a;
                        kw0Var3 = bd1Var.qq;
                        if (kw0Var3 != null) {
                            yq0.d2("game");
                            throw null;
                        }
                        strD = kw0Var3.d();
                        vl0Var3 = bd1Var.rr;
                        if (vl0Var3 != null) {
                            yq0.d2("record");
                            throw null;
                        }
                        str4 = vl0Var3.ii;
                        str5 = vl0Var3.jj;
                        strD.getClass();
                        str4.getClass();
                        List list8 = k61.a;
                        linkedHashMap = new LinkedHashMap();
                        for (Object obj2 : list8) {
                            Spinner spinner11 = spinner2;
                            str13 = (String) obj2;
                            if (yq0.a(str13, strD)) {
                                str14 = str5;
                                if (str4.equals("computer")) {
                                    spinner10 = spinnerAs2;
                                    str15 = str4;
                                }
                                string5 = str14;
                                linkedHashMap.put(obj2, k61.b(str13, string5));
                                str5 = str14;
                                spinner2 = spinner11;
                                spinnerAs2 = spinner10;
                                str4 = str15;
                            } else {
                                str14 = str5;
                            }
                            str13.getClass();
                            spinner10 = spinnerAs2;
                            str15 = str4;
                            string5 = bd1Var.c0().getString("opponentStyle.".concat(str13), null);
                            if (string5 != null) {
                                if (yq0.a(str13, strD)) {
                                    string5 = str14;
                                } else {
                                    string5 = null;
                                }
                            }
                            linkedHashMap.put(obj2, k61.b(str13, string5));
                            str5 = str14;
                            spinner2 = spinner11;
                            spinnerAs2 = spinner10;
                            str4 = str15;
                        }
                        Spinner spinner12 = spinner2;
                        spinner3 = spinnerAs2;
                        cq1Var3 = new cq1();
                        cq1Var3.c = k61.c((String) cq1Var2.c);
                        str6 = "default";
                        if (!bd1Var.a3().c()) {
                            for (String str17 : ty.K(linkedHashMap.keySet())) {
                                List list9 = k61.a;
                                str12 = (String) linkedHashMap.get(str17);
                                str17.getClass();
                                if (k61.e.contains(k61.b(str17, str12))) {
                                    linkedHashMap.put(str17, "default");
                                }
                            }
                        }
                        spinnerAs3 = rn0.as(bd1Var, bd1Var.Q((String) cq1Var2.c), bd1Var.e0((String) cq1Var2.c));
                        spinnerAs3.setSelection(((List) cq1Var3.c).indexOf(x01.g2(linkedHashMap, cq1Var2.c)));
                        String string9 = bd1Var.getString(R.string.native_style);
                        string9.getClass();
                        textViewH1 = h0(bd1Var, string9);
                        spinnerAs4 = rn0.as(bd1Var, bd1Var.Q((String) cq1Var2.c), bd1Var.e0((String) cq1Var2.c));
                        iIndexOf2 = ((List) cq1Var3.c).indexOf("defensive");
                        if (iIndexOf2 < 0) {
                            iIndexOf2 = 0;
                        }
                        spinnerAs4.setSelection(iIndexOf2);
                        String string10 = bd1Var.getString(R.string.r4_style_dark);
                        string10.getClass();
                        textViewH2 = h0(bd1Var, string10);
                        cq1Var4 = new cq1();
                        cq1Var4.c = new tb0(ib0Var);
                        cq1Var5 = new cq1();
                        cq1Var5.c = ib0Var;
                        bd1Var.a3().c();
                        String string11 = bd1Var.getString(R.string.native_engine);
                        string11.getClass();
                        textView = new TextView(bd1Var);
                        textView.setText(string11);
                        textView.setTextSize(14.0f);
                        textView.setTextColor(bd1Var.getColor(R.color.text_primary));
                        Spinner spinnerK6 = bd1Var.K(ib0Var);
                        spinnerK6.setTag("engine.a");
                        String string12 = bd1Var.getString(R.string.native_engine_second);
                        string12.getClass();
                        textView2 = new TextView(bd1Var);
                        textView2.setText(string12);
                        textView2.setTextSize(14.0f);
                        textView2.setTextColor(bd1Var.getColor(R.color.text_primary));
                        spinnerK = bd1Var.K(ib0Var);
                        spinnerK.setTag("engine.b");
                        str7 = (String) cq1Var.c;
                        str7.getClass();
                        if (str7.equals("draughts")) {
                            i5 = iF0;
                            i6 = 10;
                        } else {
                            i5 = iF0;
                            i6 = 20;
                        }
                        textViewH3 = h0(bd1Var, h2(bd1Var, false, i5, i6));
                        seekBar2 = new SeekBar(bd1Var);
                        int i24 = i5;
                        seekBar2.setTag("engine.levelB");
                        str8 = (String) cq1Var.c;
                        str8.getClass();
                        if (str8.equals("draughts")) {
                            i7 = 10;
                        } else {
                            i7 = 20;
                        }
                        seekBar2.setMax(i7 - 1);
                        seekBar2.setProgress(i24 - 1);
                        seekBar2.setOnSeekBarChangeListener(new tc1(textViewH3, cq1Var, bd1Var, yp1Var));
                        h1(cq1Var, bd1Var, textViewH3);
                        List listH5 = uy.h3(2, 4, 10, 20);
                        arrayList = new ArrayList(vy.j1(listH5, 10));
                        it3 = listH5.iterator();
                        while (it3.hasNext()) {
                            arrayList.add(bd1Var.getString(R.string.native_match_games, Integer.valueOf(((Number) it3.next()).intValue())));
                        }
                        spinnerK2 = bd1Var.K(arrayList);
                        spinnerK2.setTag("engine.games");
                        bd1Var.jj(R.string.native_engines_manage, new na1(bd1Var, cq1Var4, (byte) 0));
                        String string13 = bd1Var.getString(R.string.native_clock);
                        string13.getClass();
                        textViewH4 = h0(bd1Var, string13);
                        String string14 = bd1Var.getString(R.string.native_clock_note);
                        string14.getClass();
                        spinner4 = spinner12;
                        spinner5 = spinnerK6;
                        textViewZ = z90.Z(bd1Var, string14, 13.0f, bd1Var.getColor(R.color.text_secondary), false, 16);
                        textViewZ.setPadding(bd1Var.pp(2), bd1Var.pp(8), bd1Var.pp(2), 0);
                        cq1 cq1Var9 = new cq1();
                        cq1Var9.c = new mz0((byte) 17);
                        cq1Var6 = cq1Var9;
                        textViewZ2 = z90.Z(bd1Var, "", 16.0f, 0, false, 24);
                        String string15 = bd1Var.getString(R.string.ng_engine);
                        string15.getClass();
                        textViewH5 = h0(bd1Var, string15);
                        na1Var = new na1(bd1Var, cq1Var6, (byte) 1);
                        linearLayout = new LinearLayout(bd1Var);
                        linearLayout.setOrientation(0);
                        linearLayout.setGravity(16);
                        linearLayout.setMinimumHeight(rn0.xx(bd1Var, 52));
                        linearLayout.setBackground(rn0.kk(bd1Var));
                        linearLayout.setPadding(rn0.xx(bd1Var, 16), 0, rn0.xx(bd1Var, 48), 0);
                        textViewZ2.setTextSize(2, 16.0f);
                        textViewZ2.setTextColor(bd1Var.getColor(R.color.text_primary));
                        typeface = z90.kk;
                        if (typeface == null) {
                            ThreadLocal threadLocal = jr1.a;
                            if (bd1Var.isRestricted()) {
                                textView4 = textViewZ2;
                                typefaceA = null;
                                i8 = 16;
                                na1Var2 = na1Var;
                                linearLayout12 = linearLayout;
                            } else {
                                na1Var2 = na1Var;
                                textView4 = textViewZ2;
                                linearLayout12 = linearLayout;
                                i8 = 16;
                                typefaceA = jr1.a(bd1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                            }
                            if (typefaceA == null) {
                                typefaceA = Typeface.DEFAULT;
                            }
                            typeface = typefaceA;
                            z90.kk = typeface;
                            r11 = textView4;
                            r13 = linearLayout12;
                        } else {
                            r11 = textViewZ2;
                            cq1Var6 = cq1Var6;
                            spinnerAs4 = spinnerAs4;
                            i8 = 16;
                            na1Var2 = na1Var;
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
                        r11.setTypeface(typefaceCreate);
                        r11.setMaxLines(r3);
                        r11.setEllipsize(TextUtils.TruncateAt.END);
                        r13.addView(r11, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        r13.setClickable(r3);
                        r13.setFocusable(r3);
                        r13.setForeground(rn0.he(bd1Var, 12.0f));
                        r13.setOnClickListener(new r2(na1Var2, (byte) 3));
                        r13.setTag("engine.builtin");
                        cq1Var7 = new cq1();
                        cq1Var7.c = i2(bd1Var);
                        List list10 = oj.a;
                        str9 = oj.a(bd1Var, Boolean.valueOf(bd1Var.a3().c())).a;
                        String string16 = bd1Var.getString(R.string.machines_engine_white);
                        string16.getClass();
                        textViewH6 = h0(bd1Var, string16);
                        Iterable iterable = (Iterable) cq1Var7.c;
                        arrayList2 = new ArrayList(vy.j1(iterable, 10));
                        it4 = iterable.iterator();
                        while (it4.hasNext()) {
                            arrayList2.add(((kj) it4.next()).b);
                        }
                        spinnerAs5 = rn0.as(bd1Var, arrayList2, lb0.c);
                        spinnerAs5.setTag("machines.white");
                        String string17 = bd1Var.getString(R.string.machines_engine_black);
                        string17.getClass();
                        textViewH7 = h0(bd1Var, string17);
                        Iterable iterable2 = (Iterable) cq1Var7.c;
                        r72 = r11;
                        arrayList3 = new ArrayList(vy.j1(iterable2, 10));
                        it5 = iterable2.iterator();
                        while (it5.hasNext()) {
                            arrayList3.add(((kj) it5.next()).b);
                        }
                        spinnerAs6 = rn0.as(bd1Var, arrayList3, lb0.c);
                        spinnerAs6.setTag("machines.black");
                        j2(cq1Var7, str9, spinnerAs5, bd1Var.c0().getString("ng_engine_white", null));
                        j2(cq1Var7, str9, spinnerAs6, bd1Var.c0().getString("ng_engine_black", null));
                        String string18 = bd1Var.getString(R.string.machines_more_engines);
                        string18.getClass();
                        mz0 mz0Var = new mz0((byte) 18);
                        materialButton = new MaterialButton(bd1Var, null, R.attr.borderlessButtonStyle);
                        z90.a3(materialButton, string18, mz0Var);
                        materialButton.setTextColor(bd1Var.getColor(R.color.rb_ac_ink));
                        listH3 = uy.h3(1000, 3000, 10000, 0);
                        String string19 = bd1Var.getString(R.string.machines_pace);
                        string19.getClass();
                        textViewH8 = h0(bd1Var, string19);
                        arrayList4 = new ArrayList(vy.j1(listH3, 10));
                        it6 = listH3.iterator();
                        while (it6.hasNext()) {
                            iIntValue4 = ((Number) it6.next()).intValue();
                            if (iIntValue4 == 0) {
                                string4 = bd1Var.getString(R.string.machines_pace_manual);
                            } else {
                                string4 = bd1Var.getString(R.string.machines_pace_auto, Integer.valueOf(iIntValue4 / 1000));
                            }
                            arrayList4.add(string4);
                            materialButton = materialButton;
                        }
                        materialButton2 = materialButton;
                        Spinner spinnerK7 = bd1Var.K(arrayList4);
                        spinnerK7.setTag("machines.pace");
                        iIndexOf3 = listH3.indexOf(Integer.valueOf(bd1Var.c0().getInt("ng_pace", 1000)));
                        if (iIndexOf3 < 0) {
                            iIndexOf3 = 0;
                        }
                        spinnerK7.setSelection(iIndexOf3);
                        TextView textViewZ3 = z90.Z(bd1Var, "", 13.0f, bd1Var.getColor(R.color.text_secondary), false, 16);
                        textViewZ3.setPadding(bd1Var.pp(2), bd1Var.pp(8), bd1Var.pp(2), 0);
                        cq1 cq1Var10 = new cq1();
                        cq1Var10.c = new y91((byte) 1);
                        arrayList5 = new ArrayList(vy.j1(listH3, 10));
                        it7 = listH3.iterator();
                        while (it7.hasNext()) {
                            iIntValue3 = ((Number) it7.next()).intValue();
                            if (iIntValue3 == 0) {
                                string3 = bd1Var.getString(R.string.machines_pace_manual_short);
                            } else {
                                string3 = bd1Var.getString(R.string.ng_seconds, Integer.valueOf(iIntValue3 / 1000));
                            }
                            arrayList5.add(string3);
                        }
                        spinner6 = spinnerK7;
                        yg1 yg1VarOf2 = rn0.of(bd1Var, arrayList5, spinnerK7.getSelectedItemPosition(), new ok(spinner6, cq1Var10, textViewZ3, (byte) 8));
                        cq1Var10.c = yg1VarOf2.d;
                        selectedItem = spinner6.getSelectedItem();
                        if (selectedItem != null) {
                            string = selectedItem.toString();
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            string = "";
                        }
                        textViewZ3.setText(string);
                        linearLayout2 = new LinearLayout(bd1Var);
                        linearLayout2.setOrientation(1);
                        linearLayout2.addView((View) yg1VarOf2.c, new LinearLayout.LayoutParams(-1, -2));
                        linearLayout2.addView(textViewZ3);
                        String string20 = bd1Var.getString(R.string.ng_your_side);
                        string20.getClass();
                        textViewH9 = h0(bd1Var, string20);
                        cq1 cq1Var11 = new cq1();
                        cq1Var11.c = new y91((byte) 2);
                        yg1VarOf = rn0.of(bd1Var, uy.h3(bd1Var.getString(R.string.native_light), bd1Var.getString(R.string.native_dark), bd1Var.getString(R.string.native_side_random)), iJj, new l2(spinnerK5, cq1Var11, (byte) 22));
                        cq1Var11.c = yg1VarOf.d;
                        cq1Var8 = new cq1();
                        cq1Var8.c = new y91((byte) 3);
                        LinearLayout linearLayout14 = new LinearLayout(bd1Var);
                        linearLayout14.setOrientation(1);
                        linearLayout3 = new LinearLayout(bd1Var);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setVisibility(8);
                        linearLayout4 = linearLayout14;
                        LinearLayout linearLayout15 = new LinearLayout(bd1Var);
                        linearLayout15.setOrientation(1);
                        linearLayout15.setVisibility(8);
                        linearLayout5 = linearLayout15;
                        linearLayout6 = new LinearLayout(bd1Var);
                        linearLayout6.setOrientation(1);
                        linearLayout6.setVisibility(8);
                        LinearLayout linearLayout16 = new LinearLayout(bd1Var);
                        linearLayout16.setOrientation(0);
                        arrayList6 = new ArrayList();
                        it8 = uy.h3(bd1Var.getString(R.string.native_chess), bd1Var.getString(R.string.native_draughts)).iterator();
                        i9 = 0;
                        r4 = linearLayout16;
                        r14 = r13;
                        while (true) {
                            linearLayout7 = linearLayout6;
                            if (it8.hasNext()) {
                                str10 = str6;
                                linearLayout8 = linearLayout2;
                                spinner7 = spinner6;
                                r91 = r14;
                                spinner8 = spinner;
                                r10 = linearLayout4;
                                linearLayout9 = linearLayout5;
                                arrayList7 = arrayList6;
                                linearLayout10 = linearLayout3;
                                textView3 = textView;
                                spinner9 = spinner5;
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams2.topMargin = bd1Var.pp(4);
                                layoutParams2.bottomMargin = bd1Var.pp(4);
                                r10.addView(r4, layoutParams2);
                                g3(r10, spinner8);
                                String string21 = bd1Var.getString(R.string.draughts_rules);
                                string21.getClass();
                                textViewH10 = h0(bd1Var, string21);
                                kw0Var4 = bd1Var.qq;
                                if (kw0Var4 != null) {
                                    yq0.d2("game");
                                    throw null;
                                }
                                if (yq0.a(kw0Var4.d(), "chess")) {
                                    i10 = 8;
                                } else {
                                    i10 = 0;
                                }
                                spinnerAs7.setVisibility(i10);
                                textViewH10.setVisibility(spinnerAs7.getVisibility());
                                i1(r10, textViewH10, spinnerAs7);
                                String string22 = bd1Var.getString(R.string.native_computer);
                                string22.getClass();
                                String string23 = bd1Var.getString(R.string.ng_opp_computer);
                                string23.getClass();
                                ni0 ni0VarH3 = rn0.h3(bd1Var, string22, string23, new mz0((byte) 7));
                                String string24 = bd1Var.getString(R.string.native_two_players);
                                string24.getClass();
                                String string25 = bd1Var.getString(R.string.ng_opp_two);
                                string25.getClass();
                                ni0 ni0VarH4 = rn0.h3(bd1Var, string24, string25, new mz0((byte) 8));
                                String string26 = bd1Var.getString(R.string.native_machines);
                                string26.getClass();
                                String string27 = bd1Var.getString(R.string.ng_opp_machines);
                                string27.getClass();
                                b = 9;
                                listH4 = uy.h3(ni0VarH3, ni0VarH4, rn0.h3(bd1Var, string26, string27, new mz0(b)));
                                it9 = listH4.iterator();
                                i11 = 0;
                                while (it9.hasNext()) {
                                    next3 = it9.next();
                                    i14 = i11 + 1;
                                    if (i11 >= 0) {
                                        uy.j0();
                                        throw null;
                                    }
                                    ni0 ni0Var = (ni0) next3;
                                    byte b2 = b;
                                    ArrayList arrayList10 = arrayList7;
                                    ni0Var.a.setOnClickListener(new la1(spinner4, i11, bd1Var, listH4));
                                    LinearLayout linearLayout17 = ni0Var.a;
                                    Iterator it14 = it9;
                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                                    if (i11 == 0) {
                                        i15 = 4;
                                    } else {
                                        i15 = 10;
                                    }
                                    layoutParams3.topMargin = bd1Var.pp(i15);
                                    linearLayout10.addView(linearLayout17, layoutParams3);
                                    i11 = i14;
                                    b = b2;
                                    arrayList7 = arrayList10;
                                    it9 = it14;
                                }
                                byte b3 = b;
                                arrayList8 = arrayList7;
                                g3(linearLayout10, spinner4);
                                i0(listH4, spinner4);
                                ?? r1 = new View[19];
                                r1[0] = textViewH5;
                                r1[1] = r91;
                                r1[2] = textViewH6;
                                r1[3] = spinnerAs5;
                                r1[4] = textViewH1;
                                r1[5] = spinnerAs3;
                                r1[6] = textViewH0;
                                r1[7] = seekBar;
                                r1[8] = textViewH7;
                                r1[b3] = spinnerAs6;
                                r1[10] = textViewH2;
                                r1[11] = spinnerAs4;
                                r1[12] = textViewH3;
                                r1[13] = seekBar2;
                                r1[14] = materialButton2;
                                r1[15] = textViewH9;
                                r1[i8] = yg1VarOf.c;
                                r1[17] = textViewH8;
                                r1[18] = linearLayout8;
                                i1(linearLayout9, r1);
                                g3(linearLayout9, spinnerK5);
                                g3(linearLayout9, spinner7);
                                ViewGroup.LayoutParams layoutParams4 = textViewH5.getLayoutParams();
                                layoutParams4.getClass();
                                ((LinearLayout.LayoutParams) layoutParams4).topMargin = 0;
                                final LinearLayout linearLayout18 = new LinearLayout(bd1Var);
                                linearLayout18.setOrientation(1);
                                linearLayout18.addView(textView3);
                                linearLayout18.addView(spinner9);
                                final List listH6 = uy.h3(textView2, spinnerK, spinnerK2);
                                linearLayout11 = new LinearLayout(bd1Var);
                                linearLayout11.setOrientation(1);
                                String string28 = bd1Var.getString(R.string.an_group_game);
                                string28.getClass();
                                linearLayout11.addView(h0(bd1Var, string28));
                                Integer numValueOf6 = Integer.valueOf(R.string.native_help_lines);
                                Integer numValueOf7 = Integer.valueOf(R.string.an_d_help_lines);
                                x91 x91Var = x91.g;
                                List listH7 = uy.h3(new ra2(x91Var, numValueOf6, numValueOf7), new ra2(x91.f, Integer.valueOf(R.string.native_help_feedback), Integer.valueOf(R.string.an_d_help_feedback)), new ra2(x91.h, Integer.valueOf(R.string.native_help_marks), Integer.valueOf(R.string.an_d_help_marks)), new ra2(x91.d, Integer.valueOf(R.string.native_help_hints), Integer.valueOf(R.string.an_d_help_hints)), new ra2(x91.e, Integer.valueOf(R.string.native_help_analysis), Integer.valueOf(R.string.an_d_help_analysis)), new ra2(x91.ii, Integer.valueOf(R.string.native_teacher), Integer.valueOf(R.string.an_d_teacher)));
                                iG3 = x01.g3(vy.j1(listH7, 10));
                                i12 = i8;
                                if (iG3 < i12) {
                                    iG3 = i12;
                                }
                                linkedHashMap2 = new LinkedHashMap(iG3);
                                it10 = listH7.iterator();
                                while (it10.hasNext()) {
                                    ra2 ra2Var = (ra2) it10.next();
                                    x91 x91Var2 = (x91) ra2Var.c;
                                    Iterator it15 = it10;
                                    int iIntValue5 = ((Number) ra2Var.d).intValue();
                                    int iIntValue6 = ((Number) ra2Var.e).intValue();
                                    String string29 = bd1Var.getString(iIntValue5);
                                    string29.getClass();
                                    SwitchMaterial switchMaterialS2 = rn0.s(bd1Var, string29);
                                    Spinner spinner13 = spinnerK5;
                                    switchMaterialS2.setTag("newGame.".concat(x91Var2.c));
                                    SharedPreferences sharedPreferencesB1 = bd1Var.b1();
                                    sharedPreferencesB1.getClass();
                                    switchMaterialS2.setChecked(x91Var2.a(sharedPreferencesB1));
                                    linearLayout11.addView(f3(bd1Var, switchMaterialS2, iIntValue6));
                                    yg1 yg1VarH0 = gn2.h0(x91Var2, switchMaterialS2);
                                    linkedHashMap2.put(yg1VarH0.c, yg1VarH0.d);
                                    it10 = it15;
                                    spinnerK5 = spinner13;
                                    spinner4 = spinner4;
                                }
                                final Spinner spinner14 = spinnerK5;
                                final Spinner spinner15 = spinner4;
                                List list11 = hi.a;
                                SharedPreferences sharedPreferencesB2 = bd1Var.b1();
                                sharedPreferencesB2.getClass();
                                final boolean zE = hi.e(sharedPreferencesB2, gi.f);
                                String string30 = bd1Var.getString(R.string.r5_board_warnings);
                                string30.getClass();
                                final SwitchMaterial switchMaterialS3 = rn0.s(bd1Var, string30);
                                switchMaterialS3.setChecked(zE);
                                final LinearLayout linearLayoutF3 = f3(bd1Var, switchMaterialS3, R.string.r9_tip_warnings);
                                final SwitchMaterial switchMaterial = (SwitchMaterial) x01.g2(linkedHashMap2, x91.ii);
                                final aq1 aq1Var = new aq1();
                                aq1Var.c = v41.jj(bd1Var.b1().getInt("nativeTeacherLevel", 3), 1, 3);
                                final cq1 cq1Var12 = new cq1();
                                str11 = str10;
                                string2 = bd1Var.b1().getString("nativeTeacherStyle", str11);
                                if (string2 != null) {
                                    if (!ni1.a.contains(string2)) {
                                        string2 = null;
                                    }
                                    if (string2 != null) {
                                        str11 = string2;
                                    }
                                }
                                cq1Var12.c = str11;
                                final TextView textViewR = z90.R(bd1Var, "", new mz0((byte) 10));
                                final TextView textViewR2 = z90.R(bd1Var, "", new mz0((byte) 11));
                                Object parent = ((SwitchMaterial) x01.g2(linkedHashMap2, x91Var)).getParent();
                                parent.getClass();
                                final View view = (View) parent;
                                final Spinner spinner16 = spinnerAs4;
                                textViewR.setOnClickListener(new ma1(this, spinner8, aq1Var, linearLayout11, spinner15, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, switchMaterialS));
                                textViewR2.setOnClickListener(new ma1(this, cq1Var12, linearLayout11, spinner15, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, switchMaterialS, spinner8, aq1Var));
                                final byte b4 = 0;
                                switchMaterial.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: oa1
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        switch (b4) {
                                            case 0:
                                                compoundButton.getClass();
                                                bd1.i3(linearLayout11, spinner15, view, linearLayoutF3, linkedHashMap2, textViewR, this, switchMaterial, textViewR2, cq1Var12, switchMaterialS, spinner8, aq1Var);
                                                break;
                                            default:
                                                compoundButton.getClass();
                                                bd1.i3(linearLayout11, spinner15, view, linearLayoutF3, linkedHashMap2, textViewR, this, switchMaterial, textViewR2, cq1Var12, switchMaterialS, spinner8, aq1Var);
                                                break;
                                        }
                                    }
                                });
                                final byte b5 = 1;
                                ((SwitchMaterial) x01.g2(linkedHashMap2, x91.e)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: oa1
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        switch (b5) {
                                            case 0:
                                                compoundButton.getClass();
                                                bd1.i3(linearLayout11, spinner15, view, linearLayoutF3, linkedHashMap2, textViewR, this, switchMaterial, textViewR2, cq1Var12, switchMaterialS, spinner8, aq1Var);
                                                break;
                                            default:
                                                compoundButton.getClass();
                                                bd1.i3(linearLayout11, spinner15, view, linearLayoutF3, linkedHashMap2, textViewR, this, switchMaterial, textViewR2, cq1Var12, switchMaterialS, spinner8, aq1Var);
                                                break;
                                        }
                                    }
                                });
                                i1(linearLayout11, linearLayoutF3, textViewR, textViewR2);
                                i1(linearLayout7, switchMaterialS, textViewH4, spinnerAs, spinner3, textViewZ, linearLayout11);
                                ViewGroup.LayoutParams layoutParams5 = spinner3.getLayoutParams();
                                layoutParams5.getClass();
                                ((LinearLayout.LayoutParams) layoutParams5).topMargin = pp(10);
                                TextView textViewZ4 = z90.Z(this, "", 20.0f, 0, true, 8);
                                le2.pp(textViewZ4, true);
                                TextView textViewZ5 = z90.Z(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
                                aq1 aq1Var2 = new aq1();
                                aq1Var2.c = 1;
                                cq1 cq1Var13 = new cq1();
                                cq1 cq1Var14 = new cq1();
                                String string31 = getString(R.string.aj_continue);
                                string31.getClass();
                                MaterialButton materialButtonS = z90.s(this, string31, new mz0((byte) 12));
                                String string32 = getString(R.string.aj_back);
                                string32.getClass();
                                MaterialButton materialButtonT = z90.t(this, string32, new mz0((byte) 13));
                                String string33 = getString(R.string.aj_more_options);
                                string33.getClass();
                                MaterialButton materialButtonT2 = z90.t(this, string33, new mz0((byte) 14));
                                String string34 = getString(R.string.native_cancel);
                                string34.getClass();
                                MaterialButton materialButtonT3 = z90.t(this, string34, new mz0((byte) 15));
                                String string35 = getString(R.string.native_start);
                                string35.getClass();
                                MaterialButton materialButtonS2 = z90.s(this, string35, new mz0((byte) 16));
                                LinearLayout linearLayout19 = new LinearLayout(this);
                                linearLayout19.setOrientation(1);
                                linearLayout19.setPadding(0, pp(20), 0, pp(4));
                                LinearLayout linearLayout20 = new LinearLayout(this);
                                linearLayout20.setOrientation(0);
                                materialButtonS.setOnClickListener(new pa1(aq1Var2, r10, linearLayout10, linearLayout9, linearLayout7, textViewZ4, textViewZ5, this, linearLayout19, linearLayout20, materialButtonS, materialButtonT3, materialButtonT, materialButtonS2, materialButtonT2, cq1Var14, spinner15, spinner8, (byte) 0));
                                materialButtonT.setOnClickListener(new pa1(aq1Var2, spinner15, r10, linearLayout10, linearLayout9, linearLayout7, textViewZ4, textViewZ5, this, linearLayout19, linearLayout20, materialButtonS, materialButtonT3, materialButtonT, materialButtonS2, materialButtonT2, cq1Var14, spinner8));
                                materialButtonT2.setOnClickListener(new pa1(aq1Var2, r10, linearLayout10, linearLayout9, linearLayout7, textViewZ4, textViewZ5, this, linearLayout19, linearLayout20, materialButtonS, materialButtonT3, materialButtonT, materialButtonS2, materialButtonT2, cq1Var14, spinner15, spinner8, (byte) 2));
                                materialButtonT3.setOnClickListener(new ra1(cq1Var13, (byte) 0));
                                linearLayout13.addView(textViewZ5);
                                LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams6.topMargin = pp(2);
                                layoutParams6.bottomMargin = pp(12);
                                linearLayout13.addView(textViewZ4, layoutParams6);
                                linearLayout13.addView(r10);
                                linearLayout13.addView(linearLayout10);
                                linearLayout13.addView(linearLayout9);
                                linearLayout13.addView(linearLayout7);
                                linearLayout13.addView(linearLayout19);
                                h3(arrayList8, spinner8, this);
                                go(aq1Var2, r10, linearLayout10, linearLayout9, linearLayout7, textViewZ4, textViewZ5, this, linearLayout19, linearLayout20, materialButtonS, materialButtonT3, materialButtonT, materialButtonS2, materialButtonT2, cq1Var14, spinner15, spinner8, 1);
                                this.v = new oc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner15, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner16, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, aq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 0);
                                cq1Var6.c = new oc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner15, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner16, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, aq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 1);
                                cq1Var8.c = new rk0(spinnerAs7, textViewH10, switchMaterialS, linkedHashMap, cq1Var2, cq1Var3, spinnerAs3, cq1Var, map2, seekBar, map, seekBar2, this, textViewH0, spinner15, textViewH3, spinner16, cq1Var5, spinner9, spinnerK, cq1Var4, textView3, textView2, spinnerK2, spinner8, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, textViewH2, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, str9, linearLayout11, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, aq1Var, linearLayout9, linearLayout7, linearLayout18, listH6) { // from class: sa1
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
                                    public final /* synthetic */ cq1 c3;
                                    public final /* synthetic */ TextView d;
                                    public final /* synthetic */ TextView d0;
                                    public final /* synthetic */ TextView d1;
                                    public final /* synthetic */ TextView d2;
                                    public final /* synthetic */ yg1 d3;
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
                                    public final /* synthetic */ cq1 g;
                                    public final /* synthetic */ LinearLayout g0;
                                    public final /* synthetic */ LinkedHashMap g1;
                                    public final /* synthetic */ TextView g2;
                                    public final /* synthetic */ SwitchMaterial g3;
                                    public final /* synthetic */ cq1 h;
                                    public final /* synthetic */ TextView h0;
                                    public final /* synthetic */ cq1 h1;
                                    public final /* synthetic */ aq1 h2;
                                    public final /* synthetic */ LinearLayout h3;
                                    public final /* synthetic */ LinearLayout i0;
                                    public final /* synthetic */ List i1;
                                    public final /* synthetic */ Spinner ii;
                                    public final /* synthetic */ cq1 jj;
                                    public final /* synthetic */ HashMap kk;
                                    public final /* synthetic */ SeekBar ll;
                                    public final /* synthetic */ HashMap mm;
                                    public final /* synthetic */ SeekBar nn;
                                    public final /* synthetic */ bd1 oo;
                                    public final /* synthetic */ TextView pp;
                                    public final /* synthetic */ Spinner qq;
                                    public final /* synthetic */ TextView rr;
                                    public final /* synthetic */ Spinner ss;
                                    public final /* synthetic */ cq1 tt;
                                    public final /* synthetic */ Spinner uu;
                                    public final /* synthetic */ Spinner vv;
                                    public final /* synthetic */ cq1 ww;
                                    public final /* synthetic */ TextView xx;
                                    public final /* synthetic */ TextView yy;
                                    public final /* synthetic */ Spinner zz;

                                    {
                                        this.h3 = linearLayout7;
                                        this.i0 = linearLayout18;
                                        this.i1 = listH6;
                                    }

                                    @Override // defpackage.rk0
                                    public final Object h(Object obj3) {
                                        Spinner spinner17;
                                        int i25;
                                        int iIntValue7 = ((Integer) obj3).intValue();
                                        int i26 = iIntValue7 == 1 ? 0 : 8;
                                        Spinner spinner18 = this.c;
                                        spinner18.setVisibility(i26);
                                        this.d.setVisibility(spinner18.getVisibility());
                                        int i27 = iIntValue7 == 0 ? 0 : 8;
                                        SwitchMaterial switchMaterial2 = this.e;
                                        switchMaterial2.setVisibility(i27);
                                        cq1 cq1Var15 = this.g;
                                        Object obj4 = cq1Var15.c;
                                        cq1 cq1Var16 = this.h;
                                        List list12 = (List) cq1Var16.c;
                                        Spinner spinner19 = this.ii;
                                        int selectedItemPosition = spinner19.getSelectedItemPosition();
                                        Object obj5 = (selectedItemPosition < 0 || selectedItemPosition >= list12.size()) ? "default" : list12.get(selectedItemPosition);
                                        LinkedHashMap linkedHashMap3 = this.f;
                                        linkedHashMap3.put(obj4, obj5);
                                        String str18 = iIntValue7 == 0 ? "chess" : "draughts";
                                        cq1Var15.c = str18;
                                        cq1Var16.c = k61.c(str18);
                                        Object obj6 = cq1Var15.c;
                                        cq1 cq1Var17 = this.jj;
                                        boolean zA = yq0.a(obj6, cq1Var17.c);
                                        SeekBar seekBar3 = this.ll;
                                        SeekBar seekBar4 = this.nn;
                                        bd1 bd1Var2 = this.oo;
                                        TextView textView5 = this.pp;
                                        Spinner spinner20 = this.qq;
                                        TextView textView6 = this.rr;
                                        if (zA) {
                                            spinner17 = spinner20;
                                            i25 = 0;
                                        } else {
                                            spinner17 = spinner20;
                                            Object obj7 = cq1Var17.c;
                                            Integer numValueOf8 = Integer.valueOf(seekBar3.getProgress() + 1);
                                            HashMap map3 = this.kk;
                                            map3.put(obj7, numValueOf8);
                                            Object obj8 = cq1Var17.c;
                                            Integer numValueOf9 = Integer.valueOf(seekBar4.getProgress() + 1);
                                            HashMap map4 = this.mm;
                                            map4.put(obj8, numValueOf9);
                                            Object obj9 = cq1Var15.c;
                                            cq1Var17.c = obj9;
                                            int iF2 = r40.f0(((Number) x01.g2(map3, obj9)).intValue(), (String) obj9, bd1Var2.a3().c());
                                            Object obj10 = cq1Var17.c;
                                            int iF3 = r40.f0(((Number) x01.g2(map4, obj10)).intValue(), (String) obj10, bd1Var2.a3().c());
                                            String str19 = (String) cq1Var17.c;
                                            str19.getClass();
                                            int i28 = str19.equals("draughts") ? 10 : 20;
                                            int i29 = i28 - 1;
                                            seekBar3.setMax(i29);
                                            seekBar3.setProgress(iF2 - 1);
                                            textView5.setText(spinner17.getSelectedItemPosition() == 2 ? bd1.h2(bd1Var2, true, iF2, i28) : bd1Var2.getString(R.string.native_level, Integer.valueOf(iF2), Integer.valueOf(i28)));
                                            seekBar4.setMax(i29);
                                            seekBar4.setProgress(iF3 - 1);
                                            i25 = 0;
                                            textView6.setText(bd1.h2(bd1Var2, false, iF3, i28));
                                            bd1.h1(cq1Var17, bd1Var2, textView5);
                                            bd1.h1(cq1Var17, bd1Var2, textView6);
                                        }
                                        spinner19.setAdapter((SpinnerAdapter) new oi0(bd1Var2, bd1Var2.Q((String) cq1Var15.c), bd1Var2.e0((String) cq1Var15.c)));
                                        spinner19.setSelection(((List) cq1Var16.c).indexOf(x01.g2(linkedHashMap3, cq1Var15.c)));
                                        oi0 oi0Var = new oi0(bd1Var2, bd1Var2.Q((String) cq1Var15.c), bd1Var2.e0((String) cq1Var15.c));
                                        Spinner spinner21 = this.ss;
                                        spinner21.setAdapter((SpinnerAdapter) oi0Var);
                                        int iIndexOf4 = ((List) cq1Var16.c).indexOf(yq0.a(cq1Var15.c, "chess") ? "defensive" : "default");
                                        if (iIndexOf4 < 0) {
                                            iIndexOf4 = i25;
                                        }
                                        spinner21.setSelection(iIndexOf4);
                                        bd1.j0(this.tt, this.uu, this.vv, this.ww, bd1Var2, spinner17, textView5, seekBar3, cq1Var17, textView6, seekBar4, this.xx, this.yy, this.zz, this.a0, switchMaterial2, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, spinner19, this.d1, spinner21, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, spinner18, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0, this.h1, this.h2, this.h3, this.i0, this.i1);
                                        return zb2.a;
                                    }
                                };
                                spinner8.setOnItemSelectedListener(new pc1(cq1Var8, arrayList8, spinner8, this));
                                spinnerAs7.setOnItemSelectedListener(new qc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner15, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner16, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, aq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 0));
                                switchMaterialS.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this, yg1VarOf, aq1Var, cq1Var5, cq1Var4, cq1Var, cq1Var7, cq1Var12, view, r91, linearLayout8, linearLayout11, linearLayoutF3, linearLayout9, linearLayout7, linearLayout18, seekBar, seekBar2, spinner9, spinnerK, spinner15, spinnerK2, spinner8, spinnerAs5, spinnerAs6, spinnerAs3, spinner16, spinnerAs, spinner3, spinnerAs7, textViewH0, textViewH3, textView3, textView2, r72, textViewH5, textViewH6, textViewH7, textViewH8, textViewH1, textViewH2, textViewH9, textViewH4, textViewZ, textViewR, textViewR2, materialButton2, switchMaterialS, switchMaterial, text, str9, linkedHashMap2, listH6) { // from class: ta1
                                    public final /* synthetic */ cq1 a;
                                    public final /* synthetic */ cq1 a0;
                                    public final /* synthetic */ TextView a1;
                                    public final /* synthetic */ Spinner a2;
                                    public final /* synthetic */ TextView a3;
                                    public final /* synthetic */ Spinner b;
                                    public final /* synthetic */ Spinner b0;
                                    public final /* synthetic */ TextView b1;
                                    public final /* synthetic */ yg1 b2;
                                    public final /* synthetic */ TextView b3;
                                    public final /* synthetic */ Spinner c;
                                    public final /* synthetic */ Spinner c0;
                                    public final /* synthetic */ TextView c1;
                                    public final /* synthetic */ Spinner c2;
                                    public final /* synthetic */ CharSequence c3;
                                    public final /* synthetic */ cq1 d;
                                    public final /* synthetic */ Spinner d0;
                                    public final /* synthetic */ String d1;
                                    public final /* synthetic */ LinearLayout d2;
                                    public final /* synthetic */ View d3;
                                    public final /* synthetic */ bd1 e;
                                    public final /* synthetic */ LinearLayout e0;
                                    public final /* synthetic */ LinkedHashMap e1;
                                    public final /* synthetic */ TextView e2;
                                    public final /* synthetic */ SwitchMaterial e3;
                                    public final /* synthetic */ Spinner f;
                                    public final /* synthetic */ TextView f0;
                                    public final /* synthetic */ cq1 f1;
                                    public final /* synthetic */ aq1 f2;
                                    public final /* synthetic */ LinearLayout f3;
                                    public final /* synthetic */ TextView g;
                                    public final /* synthetic */ LinearLayout g0;
                                    public final /* synthetic */ List g1;
                                    public final /* synthetic */ SeekBar h;
                                    public final /* synthetic */ cq1 ii;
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
                                        this.b = spinner9;
                                        this.c = spinnerK;
                                        this.e = this;
                                        this.f = spinner15;
                                        this.g = textViewH0;
                                        this.h = seekBar;
                                        this.jj = textViewH3;
                                        this.kk = seekBar2;
                                        this.ll = textView3;
                                        this.mm = textView2;
                                        this.nn = spinnerK2;
                                        this.oo = spinner8;
                                        this.pp = switchMaterialS;
                                        this.qq = r72;
                                        this.ss = textViewH5;
                                        this.tt = textViewH6;
                                        this.uu = spinnerAs5;
                                        this.vv = textViewH7;
                                        this.ww = spinnerAs6;
                                        this.xx = materialButton2;
                                        this.yy = textViewH8;
                                        this.a1 = textViewH1;
                                        this.a2 = spinnerAs3;
                                        this.a3 = textViewH2;
                                        this.b0 = spinner16;
                                        this.b1 = textViewH9;
                                        this.b3 = textViewH4;
                                        this.c0 = spinnerAs;
                                        this.c1 = textViewZ;
                                        this.c2 = spinner3;
                                        this.c3 = text;
                                        this.d0 = spinnerAs7;
                                        this.d1 = str9;
                                        this.e1 = linkedHashMap2;
                                        this.e2 = textViewR;
                                        this.e3 = switchMaterial;
                                        this.f0 = textViewR2;
                                        this.f3 = linearLayout7;
                                        this.g0 = linearLayout18;
                                        this.g1 = listH6;
                                    }

                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                        compoundButton.getClass();
                                        bd1.j0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1);
                                    }
                                });
                                spinner15.setOnItemSelectedListener(new qc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner15, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner16, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, aq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 1));
                                spinnerAs3.setOnItemSelectedListener(new rc1(cq1Var3, this, cq1Var2, spinnerAs3, (byte) 0));
                                spinner16.setOnItemSelectedListener(new rc1(cq1Var3, this, cq1Var2, spinner16, (byte) 1));
                                qc1 qc1Var = new qc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner15, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner16, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, aq1Var, linearLayout9, linearLayout7, linearLayout18, listH6, (byte) 2);
                                spinnerAs5.setOnItemSelectedListener(qc1Var);
                                spinnerAs6.setOnItemSelectedListener(qc1Var);
                                materialButton2.setOnClickListener(new r2(r91, (byte) 8));
                                j0(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner15, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner16, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, aq1Var, linearLayout7, linearLayout18, listH6);
                                i13 = this.s0;
                                this.s0 = -1;
                                if (i13 >= 0 && i13 < arrayList8.size() && spinner8.getSelectedItemPosition() != i13) {
                                    ((LinearLayout) arrayList8.get(i13)).performClick();
                                }
                                ?? scrollView = new ScrollView(this);
                                scrollView.addView(linearLayout13);
                                cq1Var14.c = scrollView;
                                final wi wiVarQ = z90.Q(this, scrollView);
                                wiVarQ.setOnDismissListener(new lz(this, gk0Var, (byte) 1));
                                cq1Var13.c = wiVarQ;
                                materialButtonS2.setOnClickListener(new View.OnClickListener() { // from class: ua1
                                    /* JADX WARN: Code duplicated, block: B:149:0x047c  */
                                    /* JADX WARN: Code duplicated, block: B:152:0x0482  */
                                    /* JADX WARN: Code duplicated, block: B:54:0x0183  */
                                    /* JADX WARN: Code duplicated, block: B:61:0x019f  */
                                    /* JADX WARN: Code duplicated, block: B:67:0x01b6  */
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) throws Throwable {
                                        kw0 iw0Var;
                                        int iG;
                                        String str18;
                                        String str19;
                                        kw0 iw0Var2;
                                        String str20;
                                        String str21;
                                        Object obj3;
                                        wiVarQ.dismiss();
                                        Spinner spinner17 = spinner15;
                                        int selectedItemPosition = spinner17.getSelectedItemPosition();
                                        bd1 bd1Var2 = this;
                                        Spinner spinner18 = spinner8;
                                        SwitchMaterial switchMaterial2 = switchMaterialS;
                                        Spinner spinner19 = spinnerAs7;
                                        SeekBar seekBar3 = seekBar;
                                        cq1 cq1Var15 = cq1Var3;
                                        Spinner spinner20 = spinnerAs3;
                                        if (selectedItemPosition == 2) {
                                            bd1Var2.z();
                                            bd1Var2.go = false;
                                            bd1Var2.Z = false;
                                            boolean z2 = spinner18.getSelectedItemPosition() == 0;
                                            if (!z2) {
                                                iw0Var2 = new iw0((l80) jw0.a.get(spinner19.getSelectedItemPosition()));
                                            } else if (switchMaterial2.isChecked() && switchMaterial2.getVisibility() == 0) {
                                                Random random = new Random();
                                                List list12 = st.a;
                                                iw0Var2 = new cw0(st.c(random.nextInt(960)));
                                            } else {
                                                iw0Var2 = new dw0();
                                            }
                                            int progress = seekBar3.getProgress() + 1;
                                            int progress2 = seekBar2.getProgress() + 1;
                                            x51 x51VarA3 = bd1Var2.a3();
                                            boolean z3 = z2;
                                            String strD3 = iw0Var2.d();
                                            List list13 = (List) cq1Var15.c;
                                            int selectedItemPosition2 = spinner20.getSelectedItemPosition();
                                            String strLl = x51VarA3.ll(progress, strD3, (String) ((selectedItemPosition2 < 0 || selectedItemPosition2 >= list13.size()) ? "default" : list13.get(selectedItemPosition2)));
                                            x51 x51VarA4 = bd1Var2.a3();
                                            String strD4 = iw0Var2.d();
                                            List list14 = (List) cq1Var15.c;
                                            int selectedItemPosition3 = spinner16.getSelectedItemPosition();
                                            String strLl2 = x51VarA4.ll(progress2, strD4, (String) ((selectedItemPosition3 < 0 || selectedItemPosition3 >= list14.size()) ? "default" : list14.get(selectedItemPosition3)));
                                            bd1Var2.c0().edit().putInt(yq0.a(iw0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", r40.g0(progress, bd1Var2.c0().getInt(yq0.a(iw0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", 0), iw0Var2.d(), bd1Var2.a3().c())).putInt(yq0.a(iw0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", r40.g0(progress2, bd1Var2.c0().getInt(yq0.a(iw0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", 0), iw0Var2.d(), bd1Var2.a3().c())).putInt("ng_rule", spinner19.getSelectedItemPosition()).apply();
                                            boolean z4 = z3 && (iw0Var2 instanceof dw0);
                                            cq1 cq1Var16 = cq1Var7;
                                            if (z4) {
                                                kj kjVar = (kj) ty.is(spinnerAs5.getSelectedItemPosition(), (List) cq1Var16.c);
                                                str20 = kjVar != null ? kjVar.a : null;
                                                if (str20 == null) {
                                                    str20 = "";
                                                }
                                            } else {
                                                str20 = "";
                                            }
                                            if (z4) {
                                                kj kjVar2 = (kj) ty.is(spinnerAs6.getSelectedItemPosition(), (List) cq1Var16.c);
                                                str21 = kjVar2 != null ? kjVar2.a : null;
                                                if (str21 == null) {
                                                    str21 = "";
                                                }
                                            } else {
                                                str21 = "";
                                            }
                                            int selectedItemPosition4 = spinner7.getSelectedItemPosition();
                                            if (selectedItemPosition4 >= 0) {
                                                List list15 = listH3;
                                                if (selectedItemPosition4 < list15.size()) {
                                                    obj3 = list15.get(selectedItemPosition4);
                                                } else {
                                                    obj3 = 1000;
                                                }
                                            } else {
                                                obj3 = 1000;
                                            }
                                            int iIntValue7 = ((Number) obj3).intValue();
                                            SharedPreferences.Editor editorPutInt = bd1Var2.c0().edit().putInt("ng_pace", iIntValue7);
                                            if (z4) {
                                                editorPutInt.putString("ng_engine_white", str20).putString("ng_engine_black", str21);
                                            }
                                            editorPutInt.apply();
                                            bd1Var2.k0 = false;
                                            vl0 vl0VarA = vl0.a(z90.h0(iw0Var2, null), null, null, 0, progress, progress2, "machines", strLl, 0L, null, null, null, null, null, 0L, "", strLl2, str20, str21, iIntValue7, 121887);
                                            bd1Var2.d3(vl0VarA, false, null, null);
                                            bd1Var2.u(vl0VarA, "form", false);
                                            return;
                                        }
                                        bd1Var2.z();
                                        bd1Var2.go = false;
                                        if (spinner18.getSelectedItemPosition() != 0) {
                                            iw0Var = new iw0((l80) jw0.a.get(spinner19.getSelectedItemPosition()));
                                        } else if (switchMaterial2.isChecked()) {
                                            Random random2 = new Random();
                                            List list16 = st.a;
                                            iw0Var = new cw0(st.c(random2.nextInt(960)));
                                        } else {
                                            iw0Var = new dw0();
                                        }
                                        List list17 = c81.a;
                                        List list18 = c81.c;
                                        Spinner spinner21 = spinnerAs;
                                        ArrayList arrayListA = c81.a((a81) list18.get(v41.jj(spinner21.getSelectedItemPosition(), 0, uy.h2(list18))));
                                        Spinner spinner22 = spinner3;
                                        b81 b81Var4 = (b81) ty.is(spinner22.getSelectedItemPosition(), arrayListA);
                                        oy oyVar2 = b81Var4 != null ? new oy(60000 * ((long) b81Var4.b), 1000 * ((long) b81Var4.c), 28) : null;
                                        x51 x51VarA5 = bd1Var2.a3();
                                        String strD5 = iw0Var.d();
                                        List list19 = (List) cq1Var15.c;
                                        int selectedItemPosition5 = spinner20.getSelectedItemPosition();
                                        String strLl3 = x51VarA5.ll(seekBar3.getProgress() + 1, strD5, (String) ((selectedItemPosition5 < 0 || selectedItemPosition5 >= list19.size()) ? "default" : list19.get(selectedItemPosition5)));
                                        boolean z5 = spinner17.getSelectedItemPosition() == 0;
                                        int selectedItemPosition6 = spinner14.getSelectedItemPosition();
                                        if (z5) {
                                            eo1 eo1Var = fo1.c;
                                            iG = selectedItemPosition6 != 0 ? selectedItemPosition6 != 1 ? fo1.d.g(2) : 1 : 0;
                                        } else {
                                            iG = 0;
                                        }
                                        SharedPreferences.Editor editorPutInt2 = bd1Var2.c0().edit().putInt("ng_side", selectedItemPosition6).putInt("ng_opponent", spinner17.getSelectedItemPosition());
                                        b81 b81Var5 = (b81) ty.is(spinner22.getSelectedItemPosition(), c81.a((a81) list18.get(spinner21.getSelectedItemPosition())));
                                        String strA2 = b81Var5 != null ? b81Var5.a() : null;
                                        if (strA2 == null) {
                                            strA2 = "";
                                        }
                                        editorPutInt2.putString("ng_rhythm", strA2).putInt("ng_rule", spinner19.getSelectedItemPosition()).putInt(yq0.a(iw0Var.d(), "chess") ? "ng_level_chess" : "ng_level", r40.g0(seekBar3.getProgress() + 1, bd1Var2.c0().getInt(yq0.a(iw0Var.d(), "chess") ? "ng_level_chess" : "ng_level", 0), iw0Var.d(), bd1Var2.a3().c())).apply();
                                        SharedPreferences.Editor editorEdit = bd1Var2.b1().edit();
                                        for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                            x91 x91Var3 = (x91) entry.getKey();
                                            SwitchMaterial switchMaterial3 = (SwitchMaterial) entry.getValue();
                                            if (x91Var3 != x91.g || spinner18.getSelectedItemPosition() == 0) {
                                                boolean zIsChecked = switchMaterial3.isChecked();
                                                SharedPreferences sharedPreferencesB3 = bd1Var2.b1();
                                                sharedPreferencesB3.getClass();
                                                if (zIsChecked != x91Var3.a(sharedPreferencesB3)) {
                                                    editorEdit.putBoolean(x91Var3.c, switchMaterial3.isChecked());
                                                }
                                            }
                                        }
                                        editorEdit.putInt("nativeTeacherLevel", aq1Var.c);
                                        editorEdit.putString("nativeTeacherStyle", (String) cq1Var12.c);
                                        editorEdit.apply();
                                        SwitchMaterial switchMaterial4 = switchMaterialS3;
                                        if (switchMaterial4.isChecked() != zE) {
                                            List list20 = hi.a;
                                            SharedPreferences sharedPreferencesB4 = bd1Var2.b1();
                                            sharedPreferencesB4.getClass();
                                            hi.f(sharedPreferencesB4, gi.f, switchMaterial4.isChecked());
                                        }
                                        if (z5) {
                                            bd1Var2.c0().edit().putString("opponentStyle." + iw0Var.d(), strLl3).apply();
                                        }
                                        vl0 vl0VarH0 = z90.h0(iw0Var, null);
                                        int progress3 = seekBar3.getProgress() + 1;
                                        String str22 = z5 ? "computer" : "local";
                                        if (z5) {
                                            Spinner spinner23 = spinner9;
                                            if (spinner23.getVisibility() == 0) {
                                                sb0 sb0Var = (sb0) ty.is(spinner23.getSelectedItemPosition(), (List) cq1Var5.c);
                                                if (sb0Var != null) {
                                                    str19 = sb0Var.a;
                                                    List list21 = tb0.c;
                                                    if (str19.equals(bd1.g1(spinner18) == dc0.c ? "stockfish" : "draughts-builtin")) {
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
                                        vl0 vl0VarA2 = vl0.a(vl0VarH0, null, null, iG, progress3, 0, str22, strLl3, 0L, null, null, oyVar2, null, null, 0L, str18, null, null, null, 0, 4054175);
                                        int i25 = iG;
                                        boolean z6 = false;
                                        bd1Var2.d3(vl0VarA2, false, null, null);
                                        if (z5 && selectedItemPosition6 == 2) {
                                            z6 = true;
                                        }
                                        bd1Var2.u(vl0VarA2, "form", z6);
                                        if (z5 && selectedItemPosition6 == 2) {
                                            Toast.makeText(bd1Var2, bd1Var2.getString(R.string.native_you_play, bd1Var2.J(i25)), 1).show();
                                        }
                                    }
                                });
                                wiVarQ.show();
                                Thread thread = new Thread(new Runnable() { // from class: va1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object or1Var;
                                        bd1 bd1Var2 = this.c;
                                        try {
                                            Context applicationContext = bd1Var2.getApplicationContext();
                                            applicationContext.getClass();
                                            or1Var = new if0(applicationContext).a();
                                        } catch (Throwable th) {
                                            or1Var = new or1(th);
                                        }
                                        if (or1Var instanceof or1) {
                                            or1Var = ib0.c;
                                        }
                                        List list12 = (List) or1Var;
                                        if (list12.isEmpty()) {
                                            return;
                                        }
                                        bd1Var2.y(new gk0(cq1Var4, list12, cq1Var5, spinner9, spinnerK, spinner15, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner16, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view, linearLayoutF3, linkedHashMap2, textViewR, switchMaterial, textViewR2, cq1Var12, aq1Var, linearLayout9, linearLayout7, linearLayout18, listH6) { // from class: fb1
                                            public final /* synthetic */ MaterialButton a0;
                                            public final /* synthetic */ TextView a1;
                                            public final /* synthetic */ LinearLayout a2;
                                            public final /* synthetic */ cq1 a3;
                                            public final /* synthetic */ TextView b0;
                                            public final /* synthetic */ Spinner b1;
                                            public final /* synthetic */ TextView b2;
                                            public final /* synthetic */ Spinner b3;
                                            public final /* synthetic */ TextView c0;
                                            public final /* synthetic */ yg1 c1;
                                            public final /* synthetic */ TextView c2;
                                            public final /* synthetic */ Spinner c3;
                                            public final /* synthetic */ cq1 d;
                                            public final /* synthetic */ TextView d0;
                                            public final /* synthetic */ Spinner d1;
                                            public final /* synthetic */ CharSequence d2;
                                            public final /* synthetic */ Spinner d3;
                                            public final /* synthetic */ List e;
                                            public final /* synthetic */ String e0;
                                            public final /* synthetic */ LinearLayout e1;
                                            public final /* synthetic */ View e2;
                                            public final /* synthetic */ LinearLayout e3;
                                            public final /* synthetic */ cq1 f;
                                            public final /* synthetic */ LinkedHashMap f0;
                                            public final /* synthetic */ TextView f1;
                                            public final /* synthetic */ SwitchMaterial f2;
                                            public final /* synthetic */ TextView f3;
                                            public final /* synthetic */ Spinner g;
                                            public final /* synthetic */ cq1 g0;
                                            public final /* synthetic */ aq1 g1;
                                            public final /* synthetic */ LinearLayout g2;
                                            public final /* synthetic */ LinearLayout g3;
                                            public final /* synthetic */ Spinner h;
                                            public final /* synthetic */ List h0;
                                            public final /* synthetic */ Spinner ii;
                                            public final /* synthetic */ TextView jj;
                                            public final /* synthetic */ SeekBar kk;
                                            public final /* synthetic */ cq1 ll;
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

                                            @Override // defpackage.gk0
                                            public final Object a() {
                                                bd1 bd1Var3 = this.c;
                                                if (!bd1Var3.a.isFinishing()) {
                                                    tb0 tb0Var = new tb0(this.e);
                                                    cq1 cq1Var15 = this.d;
                                                    cq1Var15.c = tb0Var;
                                                    bd1.j0(this.f, this.g, this.h, cq1Var15, bd1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0);
                                                }
                                                return zb2.a;
                                            }
                                        });
                                    }
                                });
                                thread.setDaemon(true);
                                thread.start();
                                return;
                            }
                            next4 = it8.next();
                            i16 = i9 + 1;
                            if (i9 >= 0) {
                                uy.j0();
                                throw null;
                            }
                            String str18 = (String) next4;
                            ?? r86 = r4;
                            LinearLayout linearLayout21 = new LinearLayout(bd1Var);
                            linearLayout21.setOrientation(1);
                            LinearLayout linearLayout22 = linearLayout3;
                            linearLayout21.setGravity(17);
                            linearLayout21.setClickable(true);
                            linearLayout21.setFocusable(true);
                            linearLayout21.setContentDescription(str18);
                            LinearLayout linearLayout23 = linearLayout2;
                            ?? r92 = r14;
                            linearLayout21.setPadding(bd1Var.pp(8), bd1Var.pp(14), bd1Var.pp(8), bd1Var.pp(14));
                            if (i9 == 0) {
                                c = 'N';
                            } else {
                                c = 'W';
                            }
                            uh1 uh1Var = new uh1(bd1Var, c, new wk0() { // from class: ka1
                                @Override // defpackage.wk0
                                public final Object f(Object obj3, Object obj4, Object obj5) {
                                    Canvas canvas = (Canvas) obj3;
                                    char cCharValue = ((Character) obj4).charValue();
                                    RectF rectF = (RectF) obj5;
                                    canvas.getClass();
                                    rectF.getClass();
                                    z51 z51Var = this.c.tt;
                                    if (z51Var == null) {
                                        yq0.d2("board");
                                        throw null;
                                    }
                                    boolean z2 = i9 == 0;
                                    LinkedHashMap linkedHashMap3 = z51.at;
                                    z51Var.d(canvas, cCharValue, rectF, z2, 255);
                                    return zb2.a;
                                }
                            });
                            uh1Var.setImportantForAccessibility(2);
                            linearLayout21.addView(uh1Var, new LinearLayout.LayoutParams(bd1Var.pp(72), bd1Var.pp(72)));
                            str18.getClass();
                            String str19 = str6;
                            Spinner spinner17 = spinner6;
                            LinearLayout linearLayout24 = linearLayout5;
                            i17 = i9;
                            TextView textView5 = textView;
                            LinearLayout linearLayout25 = linearLayout4;
                            Spinner spinner18 = spinner5;
                            TextView textViewZ6 = z90.Z(bd1Var, str18, 17.0f, 0, true, 8);
                            textViewZ6.setGravity(17);
                            textViewZ6.setImportantForAccessibility(2);
                            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams7.topMargin = bd1Var.pp(6);
                            linearLayout21.addView(textViewZ6, layoutParams7);
                            Spinner spinner19 = spinner;
                            ArrayList arrayList11 = arrayList6;
                            bd1Var = this;
                            linearLayout21.setOnClickListener(new zy0(spinner19, i17, cq1Var8, arrayList11, this));
                            arrayList11.add(linearLayout21);
                            layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                            if (i17 > 0) {
                                layoutParams.setMarginStart(bd1Var.pp(10));
                            }
                            r86.addView(linearLayout21, layoutParams);
                            spinner = spinner19;
                            arrayList6 = arrayList11;
                            linearLayout5 = linearLayout24;
                            linearLayout3 = linearLayout22;
                            r4 = r86;
                            str6 = str19;
                            spinner5 = spinner18;
                            textView = textView5;
                            spinner6 = spinner17;
                            i9 = i16;
                            r14 = r92;
                            linearLayout6 = linearLayout7;
                            linearLayout4 = linearLayout25;
                            linearLayout2 = linearLayout23;
                        }
                    }
                    yq0.d2("record");
                    throw null;
                }
                iIntValue = numValueOf4.intValue();
                i = 10;
                map2.put("draughts", Integer.valueOf(v41.jj(iIntValue, 1, i)));
                i2 = c0().getInt("ng_level_chess", 0);
                numValueOf = Integer.valueOf(i2);
                if (i2 <= 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue2 = numValueOf.intValue();
                } else {
                    if (numValueOf4 != null) {
                        numValueOf2 = Integer.valueOf((v41.jj(numValueOf4.intValue(), 1, 10) << 1) - 1);
                    } else {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        vl0Var = this.rr;
                        if (vl0Var != null) {
                            if (yq0.a(vl0Var.b, "chess")) {
                                vl0Var2 = this.rr;
                                if (vl0Var2 != null) {
                                    iIntValue2 = vl0Var2.g;
                                }
                            } else {
                                iIntValue2 = 5;
                            }
                        }
                        yq0.d2("record");
                        throw null;
                    }
                    iIntValue2 = numValueOf2.intValue();
                }
                map2.put("chess", Integer.valueOf(v41.jj(iIntValue2, 1, 20)));
                map = new HashMap();
                map.put("draughts", Integer.valueOf(v41.jj(c0().getInt("ng_level_dark", ((Number) x01.g2(map2, "draughts")).intValue()), 1, 10)));
                map.put("chess", Integer.valueOf(v41.jj(c0().getInt("ng_level_chess_black", ((Number) x01.g2(map2, "chess")).intValue()), 1, 20)));
                cq1Var = new cq1();
                kw0Var = this.qq;
                if (kw0Var != null) {
                    yq0.d2("game");
                    throw null;
                }
                String strD3 = kw0Var.d();
                cq1Var.c = strD3;
                int iF2 = r40.f0(((Number) x01.g2(map2, strD3)).intValue(), strD3, a3().c());
                Object obj3 = cq1Var.c;
                iF0 = r40.f0(((Number) x01.g2(map, obj3)).intValue(), (String) obj3, a3().c());
                Integer numValueOf8 = Integer.valueOf(iF2);
                str = (String) cq1Var.c;
                str.getClass();
                if (str.equals("draughts")) {
                    i3 = 10;
                } else {
                    i3 = 20;
                }
                String string36 = getString(R.string.native_level, numValueOf8, Integer.valueOf(i3));
                string36.getClass();
                textViewH0 = h0(this, string36);
                h1(cq1Var, this, textViewH0);
                yp1Var = new yp1();
                seekBar = new SeekBar(this);
                str2 = (String) cq1Var.c;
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
                bd1Var = this;
                seekBar.setOnSeekBarChangeListener(new sc1(textViewH0, spinnerK4, cq1Var, this, yp1Var));
                spinnerAs = rn0.as(bd1Var, uy.h3(bd1Var.getString(R.string.native_no_clock), bd1Var.getString(R.string.r8_cat_bullet), bd1Var.getString(R.string.r8_cat_blitz), bd1Var.getString(R.string.r8_cat_rapid), bd1Var.getString(R.string.r8_cat_classical)), lb0Var);
                spinnerAs.setTag("clock.category");
                ib0Var = ib0.c;
                spinnerAs2 = rn0.as(bd1Var, ib0Var, lb0Var);
                spinnerAs2.setTag("clock.rhythm");
                if (bd1Var.c0().contains("ng_rhythm")) {
                    List list12 = c81.a;
                    string6 = bd1Var.c0().getString("ng_rhythm", null);
                    it11 = c81.b.iterator();
                    do {
                        if (it11.hasNext()) {
                            next5 = null;
                            break;
                        }
                        next5 = it11.next();
                    } while (!((b81) next5).a().equals(string6));
                    b81Var2 = (b81) next5;
                } else {
                    List list13 = c81.a;
                    int i25 = bd1Var.c0().getInt(str3, 0);
                    list = c81.b;
                    oyVar = (oy) ty.is(i25, list4);
                    if (oyVar != null) {
                        j = oyVar.a;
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
                            b81Var3 = (b81) next;
                            Iterator it16 = it;
                            j2 = j;
                            if (((long) b81Var3.b) * 60000 != j2) {
                            }
                            list = list2;
                            it = it16;
                            j = j2;
                        }
                        b81Var = (b81) next;
                        if (b81Var == null) {
                            it2 = list2.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                            } while (((long) ((b81) next2).b) * 60000 != j2);
                            b81Var = (b81) next2;
                        }
                    } else {
                        b81Var = null;
                    }
                    b81Var2 = b81Var;
                }
                if (b81Var2 != null) {
                    iIndexOf = c81.c.indexOf(b81Var2.a);
                } else {
                    iIndexOf = 0;
                }
                spinnerAs.setSelection(iIndexOf);
                if (b81Var2 != null) {
                    strA = b81Var2.a();
                } else {
                    strA = null;
                }
                g0(spinnerAs, spinnerAs2, bd1Var, strA);
                spinnerAs.setOnItemSelectedListener(new pc1(b81Var2, spinnerAs, spinnerAs2, bd1Var));
                spinnerK5.setSelection(iJj);
                spinner2.setSelection(iJj2);
                spinnerAs7.setSelection(iJj3);
                cq1Var2 = new cq1();
                kw0Var2 = bd1Var.qq;
                if (kw0Var2 != null) {
                    yq0.d2("game");
                    throw null;
                }
                cq1Var2.c = kw0Var2.d();
                List list14 = k61.a;
                kw0Var3 = bd1Var.qq;
                if (kw0Var3 != null) {
                    yq0.d2("game");
                    throw null;
                }
                strD = kw0Var3.d();
                vl0Var3 = bd1Var.rr;
                if (vl0Var3 != null) {
                    yq0.d2("record");
                    throw null;
                }
                str4 = vl0Var3.ii;
                str5 = vl0Var3.jj;
                strD.getClass();
                str4.getClass();
                List list15 = k61.a;
                linkedHashMap = new LinkedHashMap();
                while (r10.hasNext()) {
                    Spinner spinner110 = spinner2;
                    str13 = (String) obj2;
                    if (yq0.a(str13, strD)) {
                        str14 = str5;
                        if (str4.equals("computer")) {
                            spinner10 = spinnerAs2;
                            str15 = str4;
                        }
                        string5 = str14;
                        linkedHashMap.put(obj2, k61.b(str13, string5));
                        str5 = str14;
                        spinner2 = spinner110;
                        spinnerAs2 = spinner10;
                        str4 = str15;
                    } else {
                        str14 = str5;
                    }
                    str13.getClass();
                    spinner10 = spinnerAs2;
                    str15 = str4;
                    string5 = bd1Var.c0().getString("opponentStyle.".concat(str13), null);
                    if (string5 != null) {
                        if (yq0.a(str13, strD)) {
                            string5 = str14;
                        } else {
                            string5 = null;
                        }
                    }
                    linkedHashMap.put(obj2, k61.b(str13, string5));
                    str5 = str14;
                    spinner2 = spinner110;
                    spinnerAs2 = spinner10;
                    str4 = str15;
                }
                Spinner spinner111 = spinner2;
                spinner3 = spinnerAs2;
                cq1Var3 = new cq1();
                cq1Var3.c = k61.c((String) cq1Var2.c);
                str6 = "default";
                if (!bd1Var.a3().c()) {
                    while (r1.hasNext()) {
                        List list16 = k61.a;
                        str12 = (String) linkedHashMap.get(str17);
                        str17.getClass();
                        if (k61.e.contains(k61.b(str17, str12))) {
                            linkedHashMap.put(str17, "default");
                        }
                    }
                }
                spinnerAs3 = rn0.as(bd1Var, bd1Var.Q((String) cq1Var2.c), bd1Var.e0((String) cq1Var2.c));
                spinnerAs3.setSelection(((List) cq1Var3.c).indexOf(x01.g2(linkedHashMap, cq1Var2.c)));
                String string37 = bd1Var.getString(R.string.native_style);
                string37.getClass();
                textViewH1 = h0(bd1Var, string37);
                spinnerAs4 = rn0.as(bd1Var, bd1Var.Q((String) cq1Var2.c), bd1Var.e0((String) cq1Var2.c));
                iIndexOf2 = ((List) cq1Var3.c).indexOf("defensive");
                if (iIndexOf2 < 0) {
                    iIndexOf2 = 0;
                }
                spinnerAs4.setSelection(iIndexOf2);
                String string110 = bd1Var.getString(R.string.r4_style_dark);
                string110.getClass();
                textViewH2 = h0(bd1Var, string110);
                cq1Var4 = new cq1();
                cq1Var4.c = new tb0(ib0Var);
                cq1Var5 = new cq1();
                cq1Var5.c = ib0Var;
                bd1Var.a3().c();
                String string111 = bd1Var.getString(R.string.native_engine);
                string111.getClass();
                textView = new TextView(bd1Var);
                textView.setText(string111);
                textView.setTextSize(14.0f);
                textView.setTextColor(bd1Var.getColor(R.color.text_primary));
                Spinner spinnerK8 = bd1Var.K(ib0Var);
                spinnerK8.setTag("engine.a");
                String string112 = bd1Var.getString(R.string.native_engine_second);
                string112.getClass();
                textView2 = new TextView(bd1Var);
                textView2.setText(string112);
                textView2.setTextSize(14.0f);
                textView2.setTextColor(bd1Var.getColor(R.color.text_primary));
                spinnerK = bd1Var.K(ib0Var);
                spinnerK.setTag("engine.b");
                str7 = (String) cq1Var.c;
                str7.getClass();
                if (str7.equals("draughts")) {
                    i5 = iF0;
                    i6 = 10;
                } else {
                    i5 = iF0;
                    i6 = 20;
                }
                textViewH3 = h0(bd1Var, h2(bd1Var, false, i5, i6));
                seekBar2 = new SeekBar(bd1Var);
                int i26 = i5;
                seekBar2.setTag("engine.levelB");
                str8 = (String) cq1Var.c;
                str8.getClass();
                if (str8.equals("draughts")) {
                    i7 = 10;
                } else {
                    i7 = 20;
                }
                seekBar2.setMax(i7 - 1);
                seekBar2.setProgress(i26 - 1);
                seekBar2.setOnSeekBarChangeListener(new tc1(textViewH3, cq1Var, bd1Var, yp1Var));
                h1(cq1Var, bd1Var, textViewH3);
                List listH8 = uy.h3(2, 4, 10, 20);
                arrayList = new ArrayList(vy.j1(listH8, 10));
                it3 = listH8.iterator();
                while (it3.hasNext()) {
                    arrayList.add(bd1Var.getString(R.string.native_match_games, Integer.valueOf(((Number) it3.next()).intValue())));
                }
                spinnerK2 = bd1Var.K(arrayList);
                spinnerK2.setTag("engine.games");
                bd1Var.jj(R.string.native_engines_manage, new na1(bd1Var, cq1Var4, (byte) 0));
                String string113 = bd1Var.getString(R.string.native_clock);
                string113.getClass();
                textViewH4 = h0(bd1Var, string113);
                String string114 = bd1Var.getString(R.string.native_clock_note);
                string114.getClass();
                spinner4 = spinner111;
                spinner5 = spinnerK8;
                textViewZ = z90.Z(bd1Var, string114, 13.0f, bd1Var.getColor(R.color.text_secondary), false, 16);
                textViewZ.setPadding(bd1Var.pp(2), bd1Var.pp(8), bd1Var.pp(2), 0);
                cq1 cq1Var15 = new cq1();
                cq1Var15.c = new mz0((byte) 17);
                cq1Var6 = cq1Var15;
                textViewZ2 = z90.Z(bd1Var, "", 16.0f, 0, false, 24);
                String string115 = bd1Var.getString(R.string.ng_engine);
                string115.getClass();
                textViewH5 = h0(bd1Var, string115);
                na1Var = new na1(bd1Var, cq1Var6, (byte) 1);
                linearLayout = new LinearLayout(bd1Var);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.setMinimumHeight(rn0.xx(bd1Var, 52));
                linearLayout.setBackground(rn0.kk(bd1Var));
                linearLayout.setPadding(rn0.xx(bd1Var, 16), 0, rn0.xx(bd1Var, 48), 0);
                textViewZ2.setTextSize(2, 16.0f);
                textViewZ2.setTextColor(bd1Var.getColor(R.color.text_primary));
                typeface = z90.kk;
                if (typeface == null) {
                    ThreadLocal threadLocal2 = jr1.a;
                    if (bd1Var.isRestricted()) {
                        textView4 = textViewZ2;
                        typefaceA = null;
                        i8 = 16;
                        na1Var2 = na1Var;
                        linearLayout12 = linearLayout;
                    } else {
                        na1Var2 = na1Var;
                        textView4 = textViewZ2;
                        linearLayout12 = linearLayout;
                        i8 = 16;
                        typefaceA = jr1.a(bd1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                    }
                    if (typefaceA == null) {
                        typefaceA = Typeface.DEFAULT;
                    }
                    typeface = typefaceA;
                    z90.kk = typeface;
                    r11 = textView4;
                    r13 = linearLayout12;
                } else {
                    r11 = textViewZ2;
                    cq1Var6 = cq1Var6;
                    spinnerAs4 = spinnerAs4;
                    i8 = 16;
                    na1Var2 = na1Var;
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
                r11.setTypeface(typefaceCreate);
                r11.setMaxLines(r3);
                r11.setEllipsize(TextUtils.TruncateAt.END);
                r13.addView(r11, new LinearLayout.LayoutParams(0, -2, 1.0f));
                r13.setClickable(r3);
                r13.setFocusable(r3);
                r13.setForeground(rn0.he(bd1Var, 12.0f));
                r13.setOnClickListener(new r2(na1Var2, (byte) 3));
                r13.setTag("engine.builtin");
                cq1Var7 = new cq1();
                cq1Var7.c = i2(bd1Var);
                List list17 = oj.a;
                str9 = oj.a(bd1Var, Boolean.valueOf(bd1Var.a3().c())).a;
                String string116 = bd1Var.getString(R.string.machines_engine_white);
                string116.getClass();
                textViewH6 = h0(bd1Var, string116);
                Iterable iterable3 = (Iterable) cq1Var7.c;
                arrayList2 = new ArrayList(vy.j1(iterable3, 10));
                it4 = iterable3.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((kj) it4.next()).b);
                }
                spinnerAs5 = rn0.as(bd1Var, arrayList2, lb0.c);
                spinnerAs5.setTag("machines.white");
                String string117 = bd1Var.getString(R.string.machines_engine_black);
                string117.getClass();
                textViewH7 = h0(bd1Var, string117);
                Iterable iterable4 = (Iterable) cq1Var7.c;
                r72 = r11;
                arrayList3 = new ArrayList(vy.j1(iterable4, 10));
                it5 = iterable4.iterator();
                while (it5.hasNext()) {
                    arrayList3.add(((kj) it5.next()).b);
                }
                spinnerAs6 = rn0.as(bd1Var, arrayList3, lb0.c);
                spinnerAs6.setTag("machines.black");
                j2(cq1Var7, str9, spinnerAs5, bd1Var.c0().getString("ng_engine_white", null));
                j2(cq1Var7, str9, spinnerAs6, bd1Var.c0().getString("ng_engine_black", null));
                String string118 = bd1Var.getString(R.string.machines_more_engines);
                string118.getClass();
                mz0 mz0Var2 = new mz0((byte) 18);
                materialButton = new MaterialButton(bd1Var, null, R.attr.borderlessButtonStyle);
                z90.a3(materialButton, string118, mz0Var2);
                materialButton.setTextColor(bd1Var.getColor(R.color.rb_ac_ink));
                listH3 = uy.h3(1000, 3000, 10000, 0);
                String string119 = bd1Var.getString(R.string.machines_pace);
                string119.getClass();
                textViewH8 = h0(bd1Var, string119);
                arrayList4 = new ArrayList(vy.j1(listH3, 10));
                it6 = listH3.iterator();
                while (it6.hasNext()) {
                    iIntValue4 = ((Number) it6.next()).intValue();
                    if (iIntValue4 == 0) {
                        string4 = bd1Var.getString(R.string.machines_pace_manual);
                    } else {
                        string4 = bd1Var.getString(R.string.machines_pace_auto, Integer.valueOf(iIntValue4 / 1000));
                    }
                    arrayList4.add(string4);
                    materialButton = materialButton;
                }
                materialButton2 = materialButton;
                Spinner spinnerK9 = bd1Var.K(arrayList4);
                spinnerK9.setTag("machines.pace");
                iIndexOf3 = listH3.indexOf(Integer.valueOf(bd1Var.c0().getInt("ng_pace", 1000)));
                if (iIndexOf3 < 0) {
                    iIndexOf3 = 0;
                }
                spinnerK9.setSelection(iIndexOf3);
                TextView textViewZ7 = z90.Z(bd1Var, "", 13.0f, bd1Var.getColor(R.color.text_secondary), false, 16);
                textViewZ7.setPadding(bd1Var.pp(2), bd1Var.pp(8), bd1Var.pp(2), 0);
                cq1 cq1Var16 = new cq1();
                cq1Var16.c = new y91((byte) 1);
                arrayList5 = new ArrayList(vy.j1(listH3, 10));
                it7 = listH3.iterator();
                while (it7.hasNext()) {
                    iIntValue3 = ((Number) it7.next()).intValue();
                    if (iIntValue3 == 0) {
                        string3 = bd1Var.getString(R.string.machines_pace_manual_short);
                    } else {
                        string3 = bd1Var.getString(R.string.ng_seconds, Integer.valueOf(iIntValue3 / 1000));
                    }
                    arrayList5.add(string3);
                }
                spinner6 = spinnerK9;
                yg1 yg1VarOf3 = rn0.of(bd1Var, arrayList5, spinnerK9.getSelectedItemPosition(), new ok(spinner6, cq1Var16, textViewZ7, (byte) 8));
                cq1Var16.c = yg1VarOf3.d;
                selectedItem = spinner6.getSelectedItem();
                if (selectedItem != null) {
                    string = selectedItem.toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
                textViewZ7.setText(string);
                linearLayout2 = new LinearLayout(bd1Var);
                linearLayout2.setOrientation(1);
                linearLayout2.addView((View) yg1VarOf3.c, new LinearLayout.LayoutParams(-1, -2));
                linearLayout2.addView(textViewZ7);
                String string210 = bd1Var.getString(R.string.ng_your_side);
                string210.getClass();
                textViewH9 = h0(bd1Var, string210);
                cq1 cq1Var17 = new cq1();
                cq1Var17.c = new y91((byte) 2);
                yg1VarOf = rn0.of(bd1Var, uy.h3(bd1Var.getString(R.string.native_light), bd1Var.getString(R.string.native_dark), bd1Var.getString(R.string.native_side_random)), iJj, new l2(spinnerK5, cq1Var17, (byte) 22));
                cq1Var17.c = yg1VarOf.d;
                cq1Var8 = new cq1();
                cq1Var8.c = new y91((byte) 3);
                LinearLayout linearLayout110 = new LinearLayout(bd1Var);
                linearLayout110.setOrientation(1);
                linearLayout3 = new LinearLayout(bd1Var);
                linearLayout3.setOrientation(1);
                linearLayout3.setVisibility(8);
                linearLayout4 = linearLayout110;
                LinearLayout linearLayout111 = new LinearLayout(bd1Var);
                linearLayout111.setOrientation(1);
                linearLayout111.setVisibility(8);
                linearLayout5 = linearLayout111;
                linearLayout6 = new LinearLayout(bd1Var);
                linearLayout6.setOrientation(1);
                linearLayout6.setVisibility(8);
                LinearLayout linearLayout112 = new LinearLayout(bd1Var);
                linearLayout112.setOrientation(0);
                arrayList6 = new ArrayList();
                it8 = uy.h3(bd1Var.getString(R.string.native_chess), bd1Var.getString(R.string.native_draughts)).iterator();
                i9 = 0;
                r4 = linearLayout112;
                r14 = r13;
                while (true) {
                    linearLayout7 = linearLayout6;
                    if (it8.hasNext()) {
                        str10 = str6;
                        linearLayout8 = linearLayout2;
                        spinner7 = spinner6;
                        r91 = r14;
                        spinner8 = spinner;
                        r10 = linearLayout4;
                        linearLayout9 = linearLayout5;
                        arrayList7 = arrayList6;
                        linearLayout10 = linearLayout3;
                        textView3 = textView;
                        spinner9 = spinner5;
                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams8.topMargin = bd1Var.pp(4);
                        layoutParams8.bottomMargin = bd1Var.pp(4);
                        r10.addView(r4, layoutParams8);
                        g3(r10, spinner8);
                        String string211 = bd1Var.getString(R.string.draughts_rules);
                        string211.getClass();
                        textViewH10 = h0(bd1Var, string211);
                        kw0Var4 = bd1Var.qq;
                        if (kw0Var4 != null) {
                            yq0.d2("game");
                            throw null;
                        }
                        if (yq0.a(kw0Var4.d(), "chess")) {
                            i10 = 8;
                        } else {
                            i10 = 0;
                        }
                        spinnerAs7.setVisibility(i10);
                        textViewH10.setVisibility(spinnerAs7.getVisibility());
                        i1(r10, textViewH10, spinnerAs7);
                        String string212 = bd1Var.getString(R.string.native_computer);
                        string212.getClass();
                        String string213 = bd1Var.getString(R.string.ng_opp_computer);
                        string213.getClass();
                        ni0 ni0VarH5 = rn0.h3(bd1Var, string212, string213, new mz0((byte) 7));
                        String string214 = bd1Var.getString(R.string.native_two_players);
                        string214.getClass();
                        String string215 = bd1Var.getString(R.string.ng_opp_two);
                        string215.getClass();
                        ni0 ni0VarH6 = rn0.h3(bd1Var, string214, string215, new mz0((byte) 8));
                        String string216 = bd1Var.getString(R.string.native_machines);
                        string216.getClass();
                        String string217 = bd1Var.getString(R.string.ng_opp_machines);
                        string217.getClass();
                        b = 9;
                        listH4 = uy.h3(ni0VarH5, ni0VarH6, rn0.h3(bd1Var, string216, string217, new mz0(b)));
                        it9 = listH4.iterator();
                        i11 = 0;
                        while (it9.hasNext()) {
                            next3 = it9.next();
                            i14 = i11 + 1;
                            if (i11 >= 0) {
                                uy.j0();
                                throw null;
                            }
                            ni0 ni0Var2 = (ni0) next3;
                            byte b6 = b;
                            ArrayList arrayList12 = arrayList7;
                            ni0Var2.a.setOnClickListener(new la1(spinner4, i11, bd1Var, listH4));
                            LinearLayout linearLayout113 = ni0Var2.a;
                            Iterator it17 = it9;
                            LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
                            if (i11 == 0) {
                                i15 = 4;
                            } else {
                                i15 = 10;
                            }
                            layoutParams9.topMargin = bd1Var.pp(i15);
                            linearLayout10.addView(linearLayout113, layoutParams9);
                            i11 = i14;
                            b = b6;
                            arrayList7 = arrayList12;
                            it9 = it17;
                        }
                        byte b7 = b;
                        arrayList8 = arrayList7;
                        g3(linearLayout10, spinner4);
                        i0(listH4, spinner4);
                        ?? r2 = new View[19];
                        r2[0] = textViewH5;
                        r2[1] = r91;
                        r2[2] = textViewH6;
                        r2[3] = spinnerAs5;
                        r2[4] = textViewH1;
                        r2[5] = spinnerAs3;
                        r2[6] = textViewH0;
                        r2[7] = seekBar;
                        r2[8] = textViewH7;
                        r2[b7] = spinnerAs6;
                        r2[10] = textViewH2;
                        r2[11] = spinnerAs4;
                        r2[12] = textViewH3;
                        r2[13] = seekBar2;
                        r2[14] = materialButton2;
                        r2[15] = textViewH9;
                        r2[i8] = yg1VarOf.c;
                        r2[17] = textViewH8;
                        r2[18] = linearLayout8;
                        i1(linearLayout9, r2);
                        g3(linearLayout9, spinnerK5);
                        g3(linearLayout9, spinner7);
                        ViewGroup.LayoutParams layoutParams10 = textViewH5.getLayoutParams();
                        layoutParams10.getClass();
                        ((LinearLayout.LayoutParams) layoutParams10).topMargin = 0;
                        final LinearLayout linearLayout114 = new LinearLayout(bd1Var);
                        linearLayout114.setOrientation(1);
                        linearLayout114.addView(textView3);
                        linearLayout114.addView(spinner9);
                        final List listH9 = uy.h3(textView2, spinnerK, spinnerK2);
                        linearLayout11 = new LinearLayout(bd1Var);
                        linearLayout11.setOrientation(1);
                        String string218 = bd1Var.getString(R.string.an_group_game);
                        string218.getClass();
                        linearLayout11.addView(h0(bd1Var, string218));
                        Integer numValueOf9 = Integer.valueOf(R.string.native_help_lines);
                        Integer numValueOf10 = Integer.valueOf(R.string.an_d_help_lines);
                        x91 x91Var3 = x91.g;
                        List listH10 = uy.h3(new ra2(x91Var3, numValueOf9, numValueOf10), new ra2(x91.f, Integer.valueOf(R.string.native_help_feedback), Integer.valueOf(R.string.an_d_help_feedback)), new ra2(x91.h, Integer.valueOf(R.string.native_help_marks), Integer.valueOf(R.string.an_d_help_marks)), new ra2(x91.d, Integer.valueOf(R.string.native_help_hints), Integer.valueOf(R.string.an_d_help_hints)), new ra2(x91.e, Integer.valueOf(R.string.native_help_analysis), Integer.valueOf(R.string.an_d_help_analysis)), new ra2(x91.ii, Integer.valueOf(R.string.native_teacher), Integer.valueOf(R.string.an_d_teacher)));
                        iG3 = x01.g3(vy.j1(listH10, 10));
                        i12 = i8;
                        if (iG3 < i12) {
                            iG3 = i12;
                        }
                        linkedHashMap2 = new LinkedHashMap(iG3);
                        it10 = listH10.iterator();
                        while (it10.hasNext()) {
                            ra2 ra2Var2 = (ra2) it10.next();
                            x91 x91Var4 = (x91) ra2Var2.c;
                            Iterator it18 = it10;
                            int iIntValue7 = ((Number) ra2Var2.d).intValue();
                            int iIntValue8 = ((Number) ra2Var2.e).intValue();
                            String string219 = bd1Var.getString(iIntValue7);
                            string219.getClass();
                            SwitchMaterial switchMaterialS4 = rn0.s(bd1Var, string219);
                            Spinner spinner112 = spinnerK5;
                            switchMaterialS4.setTag("newGame.".concat(x91Var4.c));
                            SharedPreferences sharedPreferencesB3 = bd1Var.b1();
                            sharedPreferencesB3.getClass();
                            switchMaterialS4.setChecked(x91Var4.a(sharedPreferencesB3));
                            linearLayout11.addView(f3(bd1Var, switchMaterialS4, iIntValue8));
                            yg1 yg1VarH1 = gn2.h0(x91Var4, switchMaterialS4);
                            linkedHashMap2.put(yg1VarH1.c, yg1VarH1.d);
                            it10 = it18;
                            spinnerK5 = spinner112;
                            spinner4 = spinner4;
                        }
                        final Spinner spinner113 = spinnerK5;
                        final Spinner spinner114 = spinner4;
                        List list18 = hi.a;
                        SharedPreferences sharedPreferencesB4 = bd1Var.b1();
                        sharedPreferencesB4.getClass();
                        final boolean zE2 = hi.e(sharedPreferencesB4, gi.f);
                        String string38 = bd1Var.getString(R.string.r5_board_warnings);
                        string38.getClass();
                        final SwitchMaterial switchMaterialS5 = rn0.s(bd1Var, string38);
                        switchMaterialS5.setChecked(zE2);
                        final LinearLayout linearLayoutF4 = f3(bd1Var, switchMaterialS5, R.string.r9_tip_warnings);
                        final SwitchMaterial switchMaterial2 = (SwitchMaterial) x01.g2(linkedHashMap2, x91.ii);
                        final aq1 aq1Var3 = new aq1();
                        aq1Var3.c = v41.jj(bd1Var.b1().getInt("nativeTeacherLevel", 3), 1, 3);
                        final cq1 cq1Var18 = new cq1();
                        str11 = str10;
                        string2 = bd1Var.b1().getString("nativeTeacherStyle", str11);
                        if (string2 != null) {
                            if (!ni1.a.contains(string2)) {
                                string2 = null;
                            }
                            if (string2 != null) {
                                str11 = string2;
                            }
                        }
                        cq1Var18.c = str11;
                        final TextView textViewR3 = z90.R(bd1Var, "", new mz0((byte) 10));
                        final TextView textViewR4 = z90.R(bd1Var, "", new mz0((byte) 11));
                        Object parent2 = ((SwitchMaterial) x01.g2(linkedHashMap2, x91Var3)).getParent();
                        parent2.getClass();
                        final View view2 = (View) parent2;
                        final Spinner spinner115 = spinnerAs4;
                        textViewR3.setOnClickListener(new ma1(this, spinner8, aq1Var3, linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, switchMaterialS));
                        textViewR4.setOnClickListener(new ma1(this, cq1Var18, linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, switchMaterialS, spinner8, aq1Var3));
                        final byte b8 = 0;
                        switchMaterial2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: oa1
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                switch (b8) {
                                    case 0:
                                        compoundButton.getClass();
                                        bd1.i3(linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap2, textViewR3, this, switchMaterial2, textViewR4, cq1Var18, switchMaterialS, spinner8, aq1Var3);
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        bd1.i3(linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap2, textViewR3, this, switchMaterial2, textViewR4, cq1Var18, switchMaterialS, spinner8, aq1Var3);
                                        break;
                                }
                            }
                        });
                        final byte b9 = 1;
                        ((SwitchMaterial) x01.g2(linkedHashMap2, x91.e)).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: oa1
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                switch (b9) {
                                    case 0:
                                        compoundButton.getClass();
                                        bd1.i3(linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap2, textViewR3, this, switchMaterial2, textViewR4, cq1Var18, switchMaterialS, spinner8, aq1Var3);
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        bd1.i3(linearLayout11, spinner114, view2, linearLayoutF4, linkedHashMap2, textViewR3, this, switchMaterial2, textViewR4, cq1Var18, switchMaterialS, spinner8, aq1Var3);
                                        break;
                                }
                            }
                        });
                        i1(linearLayout11, linearLayoutF4, textViewR3, textViewR4);
                        i1(linearLayout7, switchMaterialS, textViewH4, spinnerAs, spinner3, textViewZ, linearLayout11);
                        ViewGroup.LayoutParams layoutParams11 = spinner3.getLayoutParams();
                        layoutParams11.getClass();
                        ((LinearLayout.LayoutParams) layoutParams11).topMargin = pp(10);
                        TextView textViewZ8 = z90.Z(this, "", 20.0f, 0, true, 8);
                        le2.pp(textViewZ8, true);
                        TextView textViewZ9 = z90.Z(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
                        aq1 aq1Var4 = new aq1();
                        aq1Var4.c = 1;
                        cq1 cq1Var19 = new cq1();
                        cq1 cq1Var110 = new cq1();
                        String string39 = getString(R.string.aj_continue);
                        string39.getClass();
                        MaterialButton materialButtonS3 = z90.s(this, string39, new mz0((byte) 12));
                        String string310 = getString(R.string.aj_back);
                        string310.getClass();
                        MaterialButton materialButtonT4 = z90.t(this, string310, new mz0((byte) 13));
                        String string311 = getString(R.string.aj_more_options);
                        string311.getClass();
                        MaterialButton materialButtonT5 = z90.t(this, string311, new mz0((byte) 14));
                        String string312 = getString(R.string.native_cancel);
                        string312.getClass();
                        MaterialButton materialButtonT6 = z90.t(this, string312, new mz0((byte) 15));
                        String string313 = getString(R.string.native_start);
                        string313.getClass();
                        MaterialButton materialButtonS4 = z90.s(this, string313, new mz0((byte) 16));
                        LinearLayout linearLayout115 = new LinearLayout(this);
                        linearLayout115.setOrientation(1);
                        linearLayout115.setPadding(0, pp(20), 0, pp(4));
                        LinearLayout linearLayout26 = new LinearLayout(this);
                        linearLayout26.setOrientation(0);
                        materialButtonS3.setOnClickListener(new pa1(aq1Var4, r10, linearLayout10, linearLayout9, linearLayout7, textViewZ8, textViewZ9, this, linearLayout115, linearLayout26, materialButtonS3, materialButtonT6, materialButtonT4, materialButtonS4, materialButtonT5, cq1Var110, spinner114, spinner8, (byte) 0));
                        materialButtonT4.setOnClickListener(new pa1(aq1Var4, spinner114, r10, linearLayout10, linearLayout9, linearLayout7, textViewZ8, textViewZ9, this, linearLayout115, linearLayout26, materialButtonS3, materialButtonT6, materialButtonT4, materialButtonS4, materialButtonT5, cq1Var110, spinner8));
                        materialButtonT5.setOnClickListener(new pa1(aq1Var4, r10, linearLayout10, linearLayout9, linearLayout7, textViewZ8, textViewZ9, this, linearLayout115, linearLayout26, materialButtonS3, materialButtonT6, materialButtonT4, materialButtonS4, materialButtonT5, cq1Var110, spinner114, spinner8, (byte) 2));
                        materialButtonT6.setOnClickListener(new ra1(cq1Var19, (byte) 0));
                        linearLayout13.addView(textViewZ9);
                        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams12.topMargin = pp(2);
                        layoutParams12.bottomMargin = pp(12);
                        linearLayout13.addView(textViewZ8, layoutParams12);
                        linearLayout13.addView(r10);
                        linearLayout13.addView(linearLayout10);
                        linearLayout13.addView(linearLayout9);
                        linearLayout13.addView(linearLayout7);
                        linearLayout13.addView(linearLayout115);
                        h3(arrayList8, spinner8, this);
                        go(aq1Var4, r10, linearLayout10, linearLayout9, linearLayout7, textViewZ8, textViewZ9, this, linearLayout115, linearLayout26, materialButtonS3, materialButtonT6, materialButtonT4, materialButtonS4, materialButtonT5, cq1Var110, spinner114, spinner8, 1);
                        this.v = new oc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner114, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner115, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, aq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 0);
                        cq1Var6.c = new oc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner114, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner115, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, aq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 1);
                        cq1Var8.c = new rk0(spinnerAs7, textViewH10, switchMaterialS, linkedHashMap, cq1Var2, cq1Var3, spinnerAs3, cq1Var, map2, seekBar, map, seekBar2, this, textViewH0, spinner114, textViewH3, spinner115, cq1Var5, spinner9, spinnerK, cq1Var4, textView3, textView2, spinnerK2, spinner8, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, textViewH2, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, aq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9) { // from class: sa1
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
                            public final /* synthetic */ cq1 c3;
                            public final /* synthetic */ TextView d;
                            public final /* synthetic */ TextView d0;
                            public final /* synthetic */ TextView d1;
                            public final /* synthetic */ TextView d2;
                            public final /* synthetic */ yg1 d3;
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
                            public final /* synthetic */ cq1 g;
                            public final /* synthetic */ LinearLayout g0;
                            public final /* synthetic */ LinkedHashMap g1;
                            public final /* synthetic */ TextView g2;
                            public final /* synthetic */ SwitchMaterial g3;
                            public final /* synthetic */ cq1 h;
                            public final /* synthetic */ TextView h0;
                            public final /* synthetic */ cq1 h1;
                            public final /* synthetic */ aq1 h2;
                            public final /* synthetic */ LinearLayout h3;
                            public final /* synthetic */ LinearLayout i0;
                            public final /* synthetic */ List i1;
                            public final /* synthetic */ Spinner ii;
                            public final /* synthetic */ cq1 jj;
                            public final /* synthetic */ HashMap kk;
                            public final /* synthetic */ SeekBar ll;
                            public final /* synthetic */ HashMap mm;
                            public final /* synthetic */ SeekBar nn;
                            public final /* synthetic */ bd1 oo;
                            public final /* synthetic */ TextView pp;
                            public final /* synthetic */ Spinner qq;
                            public final /* synthetic */ TextView rr;
                            public final /* synthetic */ Spinner ss;
                            public final /* synthetic */ cq1 tt;
                            public final /* synthetic */ Spinner uu;
                            public final /* synthetic */ Spinner vv;
                            public final /* synthetic */ cq1 ww;
                            public final /* synthetic */ TextView xx;
                            public final /* synthetic */ TextView yy;
                            public final /* synthetic */ Spinner zz;

                            {
                                this.h3 = linearLayout7;
                                this.i0 = linearLayout114;
                                this.i1 = listH9;
                            }

                            @Override // defpackage.rk0
                            public final Object h(Object obj4) {
                                Spinner spinner116;
                                int i27;
                                int iIntValue9 = ((Integer) obj4).intValue();
                                int i28 = iIntValue9 == 1 ? 0 : 8;
                                Spinner spinner117 = this.c;
                                spinner117.setVisibility(i28);
                                this.d.setVisibility(spinner117.getVisibility());
                                int i29 = iIntValue9 == 0 ? 0 : 8;
                                SwitchMaterial switchMaterial3 = this.e;
                                switchMaterial3.setVisibility(i29);
                                cq1 cq1Var111 = this.g;
                                Object obj5 = cq1Var111.c;
                                cq1 cq1Var112 = this.h;
                                List list19 = (List) cq1Var112.c;
                                Spinner spinner118 = this.ii;
                                int selectedItemPosition = spinner118.getSelectedItemPosition();
                                Object obj6 = (selectedItemPosition < 0 || selectedItemPosition >= list19.size()) ? "default" : list19.get(selectedItemPosition);
                                LinkedHashMap linkedHashMap3 = this.f;
                                linkedHashMap3.put(obj5, obj6);
                                String str110 = iIntValue9 == 0 ? "chess" : "draughts";
                                cq1Var111.c = str110;
                                cq1Var112.c = k61.c(str110);
                                Object obj7 = cq1Var111.c;
                                cq1 cq1Var113 = this.jj;
                                boolean zA = yq0.a(obj7, cq1Var113.c);
                                SeekBar seekBar3 = this.ll;
                                SeekBar seekBar4 = this.nn;
                                bd1 bd1Var2 = this.oo;
                                TextView textView6 = this.pp;
                                Spinner spinner20 = this.qq;
                                TextView textView7 = this.rr;
                                if (zA) {
                                    spinner116 = spinner20;
                                    i27 = 0;
                                } else {
                                    spinner116 = spinner20;
                                    Object obj8 = cq1Var113.c;
                                    Integer numValueOf11 = Integer.valueOf(seekBar3.getProgress() + 1);
                                    HashMap map3 = this.kk;
                                    map3.put(obj8, numValueOf11);
                                    Object obj9 = cq1Var113.c;
                                    Integer numValueOf12 = Integer.valueOf(seekBar4.getProgress() + 1);
                                    HashMap map4 = this.mm;
                                    map4.put(obj9, numValueOf12);
                                    Object obj10 = cq1Var111.c;
                                    cq1Var113.c = obj10;
                                    int iF3 = r40.f0(((Number) x01.g2(map3, obj10)).intValue(), (String) obj10, bd1Var2.a3().c());
                                    Object obj11 = cq1Var113.c;
                                    int iF4 = r40.f0(((Number) x01.g2(map4, obj11)).intValue(), (String) obj11, bd1Var2.a3().c());
                                    String str111 = (String) cq1Var113.c;
                                    str111.getClass();
                                    int i210 = str111.equals("draughts") ? 10 : 20;
                                    int i211 = i210 - 1;
                                    seekBar3.setMax(i211);
                                    seekBar3.setProgress(iF3 - 1);
                                    textView6.setText(spinner116.getSelectedItemPosition() == 2 ? bd1.h2(bd1Var2, true, iF3, i210) : bd1Var2.getString(R.string.native_level, Integer.valueOf(iF3), Integer.valueOf(i210)));
                                    seekBar4.setMax(i211);
                                    seekBar4.setProgress(iF4 - 1);
                                    i27 = 0;
                                    textView7.setText(bd1.h2(bd1Var2, false, iF4, i210));
                                    bd1.h1(cq1Var113, bd1Var2, textView6);
                                    bd1.h1(cq1Var113, bd1Var2, textView7);
                                }
                                spinner118.setAdapter((SpinnerAdapter) new oi0(bd1Var2, bd1Var2.Q((String) cq1Var111.c), bd1Var2.e0((String) cq1Var111.c)));
                                spinner118.setSelection(((List) cq1Var112.c).indexOf(x01.g2(linkedHashMap3, cq1Var111.c)));
                                oi0 oi0Var = new oi0(bd1Var2, bd1Var2.Q((String) cq1Var111.c), bd1Var2.e0((String) cq1Var111.c));
                                Spinner spinner21 = this.ss;
                                spinner21.setAdapter((SpinnerAdapter) oi0Var);
                                int iIndexOf4 = ((List) cq1Var112.c).indexOf(yq0.a(cq1Var111.c, "chess") ? "defensive" : "default");
                                if (iIndexOf4 < 0) {
                                    iIndexOf4 = i27;
                                }
                                spinner21.setSelection(iIndexOf4);
                                bd1.j0(this.tt, this.uu, this.vv, this.ww, bd1Var2, spinner116, textView6, seekBar3, cq1Var113, textView7, seekBar4, this.xx, this.yy, this.zz, this.a0, switchMaterial3, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, spinner118, this.d1, spinner21, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, spinner117, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0, this.h1, this.h2, this.h3, this.i0, this.i1);
                                return zb2.a;
                            }
                        };
                        spinner8.setOnItemSelectedListener(new pc1(cq1Var8, arrayList8, spinner8, this));
                        spinnerAs7.setOnItemSelectedListener(new qc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner114, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner115, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, aq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 0));
                        switchMaterialS.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this, yg1VarOf, aq1Var3, cq1Var5, cq1Var4, cq1Var, cq1Var7, cq1Var18, view2, r91, linearLayout8, linearLayout11, linearLayoutF4, linearLayout9, linearLayout7, linearLayout114, seekBar, seekBar2, spinner9, spinnerK, spinner114, spinnerK2, spinner8, spinnerAs5, spinnerAs6, spinnerAs3, spinner115, spinnerAs, spinner3, spinnerAs7, textViewH0, textViewH3, textView3, textView2, r72, textViewH5, textViewH6, textViewH7, textViewH8, textViewH1, textViewH2, textViewH9, textViewH4, textViewZ, textViewR3, textViewR4, materialButton2, switchMaterialS, switchMaterial2, text, str9, linkedHashMap2, listH9) { // from class: ta1
                            public final /* synthetic */ cq1 a;
                            public final /* synthetic */ cq1 a0;
                            public final /* synthetic */ TextView a1;
                            public final /* synthetic */ Spinner a2;
                            public final /* synthetic */ TextView a3;
                            public final /* synthetic */ Spinner b;
                            public final /* synthetic */ Spinner b0;
                            public final /* synthetic */ TextView b1;
                            public final /* synthetic */ yg1 b2;
                            public final /* synthetic */ TextView b3;
                            public final /* synthetic */ Spinner c;
                            public final /* synthetic */ Spinner c0;
                            public final /* synthetic */ TextView c1;
                            public final /* synthetic */ Spinner c2;
                            public final /* synthetic */ CharSequence c3;
                            public final /* synthetic */ cq1 d;
                            public final /* synthetic */ Spinner d0;
                            public final /* synthetic */ String d1;
                            public final /* synthetic */ LinearLayout d2;
                            public final /* synthetic */ View d3;
                            public final /* synthetic */ bd1 e;
                            public final /* synthetic */ LinearLayout e0;
                            public final /* synthetic */ LinkedHashMap e1;
                            public final /* synthetic */ TextView e2;
                            public final /* synthetic */ SwitchMaterial e3;
                            public final /* synthetic */ Spinner f;
                            public final /* synthetic */ TextView f0;
                            public final /* synthetic */ cq1 f1;
                            public final /* synthetic */ aq1 f2;
                            public final /* synthetic */ LinearLayout f3;
                            public final /* synthetic */ TextView g;
                            public final /* synthetic */ LinearLayout g0;
                            public final /* synthetic */ List g1;
                            public final /* synthetic */ SeekBar h;
                            public final /* synthetic */ cq1 ii;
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
                                this.b = spinner9;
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
                                this.oo = spinner8;
                                this.pp = switchMaterialS;
                                this.qq = r72;
                                this.ss = textViewH5;
                                this.tt = textViewH6;
                                this.uu = spinnerAs5;
                                this.vv = textViewH7;
                                this.ww = spinnerAs6;
                                this.xx = materialButton2;
                                this.yy = textViewH8;
                                this.a1 = textViewH1;
                                this.a2 = spinnerAs3;
                                this.a3 = textViewH2;
                                this.b0 = spinner115;
                                this.b1 = textViewH9;
                                this.b3 = textViewH4;
                                this.c0 = spinnerAs;
                                this.c1 = textViewZ;
                                this.c2 = spinner3;
                                this.c3 = text;
                                this.d0 = spinnerAs7;
                                this.d1 = str9;
                                this.e1 = linkedHashMap2;
                                this.e2 = textViewR3;
                                this.e3 = switchMaterial2;
                                this.f0 = textViewR4;
                                this.f3 = linearLayout7;
                                this.g0 = linearLayout114;
                                this.g1 = listH9;
                            }

                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                compoundButton.getClass();
                                bd1.j0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1);
                            }
                        });
                        spinner114.setOnItemSelectedListener(new qc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner114, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner115, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, aq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 1));
                        spinnerAs3.setOnItemSelectedListener(new rc1(cq1Var3, this, cq1Var2, spinnerAs3, (byte) 0));
                        spinner115.setOnItemSelectedListener(new rc1(cq1Var3, this, cq1Var2, spinner115, (byte) 1));
                        qc1 qc1Var2 = new qc1(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner114, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner115, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, aq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9, (byte) 2);
                        spinnerAs5.setOnItemSelectedListener(qc1Var2);
                        spinnerAs6.setOnItemSelectedListener(qc1Var2);
                        materialButton2.setOnClickListener(new r2(r91, (byte) 8));
                        j0(cq1Var5, spinner9, spinnerK, cq1Var4, this, spinner114, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner115, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, aq1Var3, linearLayout7, linearLayout114, listH9);
                        i13 = this.s0;
                        this.s0 = -1;
                        if (i13 >= 0) {
                            ((LinearLayout) arrayList8.get(i13)).performClick();
                        }
                        ?? scrollView2 = new ScrollView(this);
                        scrollView2.addView(linearLayout13);
                        cq1Var110.c = scrollView2;
                        final wi wiVarQ2 = z90.Q(this, scrollView2);
                        wiVarQ2.setOnDismissListener(new lz(this, gk0Var, (byte) 1));
                        cq1Var19.c = wiVarQ2;
                        materialButtonS4.setOnClickListener(new View.OnClickListener() { // from class: ua1
                            /* JADX WARN: Code duplicated, block: B:149:0x047c  */
                            /* JADX WARN: Code duplicated, block: B:152:0x0482  */
                            /* JADX WARN: Code duplicated, block: B:54:0x0183  */
                            /* JADX WARN: Code duplicated, block: B:61:0x019f  */
                            /* JADX WARN: Code duplicated, block: B:67:0x01b6  */
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view3) throws Throwable {
                                kw0 iw0Var;
                                int iG;
                                String str110;
                                String str111;
                                kw0 iw0Var2;
                                String str20;
                                String str21;
                                Object obj4;
                                wiVarQ2.dismiss();
                                Spinner spinner116 = spinner114;
                                int selectedItemPosition = spinner116.getSelectedItemPosition();
                                bd1 bd1Var2 = this;
                                Spinner spinner117 = spinner8;
                                SwitchMaterial switchMaterial3 = switchMaterialS;
                                Spinner spinner118 = spinnerAs7;
                                SeekBar seekBar3 = seekBar;
                                cq1 cq1Var111 = cq1Var3;
                                Spinner spinner20 = spinnerAs3;
                                if (selectedItemPosition == 2) {
                                    bd1Var2.z();
                                    bd1Var2.go = false;
                                    bd1Var2.Z = false;
                                    boolean z2 = spinner117.getSelectedItemPosition() == 0;
                                    if (!z2) {
                                        iw0Var2 = new iw0((l80) jw0.a.get(spinner118.getSelectedItemPosition()));
                                    } else if (switchMaterial3.isChecked() && switchMaterial3.getVisibility() == 0) {
                                        Random random = new Random();
                                        List list19 = st.a;
                                        iw0Var2 = new cw0(st.c(random.nextInt(960)));
                                    } else {
                                        iw0Var2 = new dw0();
                                    }
                                    int progress = seekBar3.getProgress() + 1;
                                    int progress2 = seekBar2.getProgress() + 1;
                                    x51 x51VarA3 = bd1Var2.a3();
                                    boolean z3 = z2;
                                    String strD4 = iw0Var2.d();
                                    List list110 = (List) cq1Var111.c;
                                    int selectedItemPosition2 = spinner20.getSelectedItemPosition();
                                    String strLl = x51VarA3.ll(progress, strD4, (String) ((selectedItemPosition2 < 0 || selectedItemPosition2 >= list110.size()) ? "default" : list110.get(selectedItemPosition2)));
                                    x51 x51VarA4 = bd1Var2.a3();
                                    String strD5 = iw0Var2.d();
                                    List list111 = (List) cq1Var111.c;
                                    int selectedItemPosition3 = spinner115.getSelectedItemPosition();
                                    String strLl2 = x51VarA4.ll(progress2, strD5, (String) ((selectedItemPosition3 < 0 || selectedItemPosition3 >= list111.size()) ? "default" : list111.get(selectedItemPosition3)));
                                    bd1Var2.c0().edit().putInt(yq0.a(iw0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", r40.g0(progress, bd1Var2.c0().getInt(yq0.a(iw0Var2.d(), "chess") ? "ng_level_chess" : "ng_level", 0), iw0Var2.d(), bd1Var2.a3().c())).putInt(yq0.a(iw0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", r40.g0(progress2, bd1Var2.c0().getInt(yq0.a(iw0Var2.d(), "chess") ? "ng_level_chess_black" : "ng_level_dark", 0), iw0Var2.d(), bd1Var2.a3().c())).putInt("ng_rule", spinner118.getSelectedItemPosition()).apply();
                                    boolean z4 = z3 && (iw0Var2 instanceof dw0);
                                    cq1 cq1Var112 = cq1Var7;
                                    if (z4) {
                                        kj kjVar = (kj) ty.is(spinnerAs5.getSelectedItemPosition(), (List) cq1Var112.c);
                                        str20 = kjVar != null ? kjVar.a : null;
                                        if (str20 == null) {
                                            str20 = "";
                                        }
                                    } else {
                                        str20 = "";
                                    }
                                    if (z4) {
                                        kj kjVar2 = (kj) ty.is(spinnerAs6.getSelectedItemPosition(), (List) cq1Var112.c);
                                        str21 = kjVar2 != null ? kjVar2.a : null;
                                        if (str21 == null) {
                                            str21 = "";
                                        }
                                    } else {
                                        str21 = "";
                                    }
                                    int selectedItemPosition4 = spinner7.getSelectedItemPosition();
                                    if (selectedItemPosition4 >= 0) {
                                        List list112 = listH3;
                                        if (selectedItemPosition4 < list112.size()) {
                                            obj4 = list112.get(selectedItemPosition4);
                                        } else {
                                            obj4 = 1000;
                                        }
                                    } else {
                                        obj4 = 1000;
                                    }
                                    int iIntValue9 = ((Number) obj4).intValue();
                                    SharedPreferences.Editor editorPutInt = bd1Var2.c0().edit().putInt("ng_pace", iIntValue9);
                                    if (z4) {
                                        editorPutInt.putString("ng_engine_white", str20).putString("ng_engine_black", str21);
                                    }
                                    editorPutInt.apply();
                                    bd1Var2.k0 = false;
                                    vl0 vl0VarA = vl0.a(z90.h0(iw0Var2, null), null, null, 0, progress, progress2, "machines", strLl, 0L, null, null, null, null, null, 0L, "", strLl2, str20, str21, iIntValue9, 121887);
                                    bd1Var2.d3(vl0VarA, false, null, null);
                                    bd1Var2.u(vl0VarA, "form", false);
                                    return;
                                }
                                bd1Var2.z();
                                bd1Var2.go = false;
                                if (spinner117.getSelectedItemPosition() != 0) {
                                    iw0Var = new iw0((l80) jw0.a.get(spinner118.getSelectedItemPosition()));
                                } else if (switchMaterial3.isChecked()) {
                                    Random random2 = new Random();
                                    List list113 = st.a;
                                    iw0Var = new cw0(st.c(random2.nextInt(960)));
                                } else {
                                    iw0Var = new dw0();
                                }
                                List list114 = c81.a;
                                List list115 = c81.c;
                                Spinner spinner21 = spinnerAs;
                                ArrayList arrayListA = c81.a((a81) list115.get(v41.jj(spinner21.getSelectedItemPosition(), 0, uy.h2(list115))));
                                Spinner spinner22 = spinner3;
                                b81 b81Var4 = (b81) ty.is(spinner22.getSelectedItemPosition(), arrayListA);
                                oy oyVar2 = b81Var4 != null ? new oy(60000 * ((long) b81Var4.b), 1000 * ((long) b81Var4.c), 28) : null;
                                x51 x51VarA5 = bd1Var2.a3();
                                String strD6 = iw0Var.d();
                                List list116 = (List) cq1Var111.c;
                                int selectedItemPosition5 = spinner20.getSelectedItemPosition();
                                String strLl3 = x51VarA5.ll(seekBar3.getProgress() + 1, strD6, (String) ((selectedItemPosition5 < 0 || selectedItemPosition5 >= list116.size()) ? "default" : list116.get(selectedItemPosition5)));
                                boolean z5 = spinner116.getSelectedItemPosition() == 0;
                                int selectedItemPosition6 = spinner113.getSelectedItemPosition();
                                if (z5) {
                                    eo1 eo1Var = fo1.c;
                                    iG = selectedItemPosition6 != 0 ? selectedItemPosition6 != 1 ? fo1.d.g(2) : 1 : 0;
                                } else {
                                    iG = 0;
                                }
                                SharedPreferences.Editor editorPutInt2 = bd1Var2.c0().edit().putInt("ng_side", selectedItemPosition6).putInt("ng_opponent", spinner116.getSelectedItemPosition());
                                b81 b81Var5 = (b81) ty.is(spinner22.getSelectedItemPosition(), c81.a((a81) list115.get(spinner21.getSelectedItemPosition())));
                                String strA2 = b81Var5 != null ? b81Var5.a() : null;
                                if (strA2 == null) {
                                    strA2 = "";
                                }
                                editorPutInt2.putString("ng_rhythm", strA2).putInt("ng_rule", spinner118.getSelectedItemPosition()).putInt(yq0.a(iw0Var.d(), "chess") ? "ng_level_chess" : "ng_level", r40.g0(seekBar3.getProgress() + 1, bd1Var2.c0().getInt(yq0.a(iw0Var.d(), "chess") ? "ng_level_chess" : "ng_level", 0), iw0Var.d(), bd1Var2.a3().c())).apply();
                                SharedPreferences.Editor editorEdit = bd1Var2.b1().edit();
                                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                    x91 x91Var5 = (x91) entry.getKey();
                                    SwitchMaterial switchMaterial4 = (SwitchMaterial) entry.getValue();
                                    if (x91Var5 != x91.g || spinner117.getSelectedItemPosition() == 0) {
                                        boolean zIsChecked = switchMaterial4.isChecked();
                                        SharedPreferences sharedPreferencesB5 = bd1Var2.b1();
                                        sharedPreferencesB5.getClass();
                                        if (zIsChecked != x91Var5.a(sharedPreferencesB5)) {
                                            editorEdit.putBoolean(x91Var5.c, switchMaterial4.isChecked());
                                        }
                                    }
                                }
                                editorEdit.putInt("nativeTeacherLevel", aq1Var3.c);
                                editorEdit.putString("nativeTeacherStyle", (String) cq1Var18.c);
                                editorEdit.apply();
                                SwitchMaterial switchMaterial5 = switchMaterialS5;
                                if (switchMaterial5.isChecked() != zE2) {
                                    List list20 = hi.a;
                                    SharedPreferences sharedPreferencesB6 = bd1Var2.b1();
                                    sharedPreferencesB6.getClass();
                                    hi.f(sharedPreferencesB6, gi.f, switchMaterial5.isChecked());
                                }
                                if (z5) {
                                    bd1Var2.c0().edit().putString("opponentStyle." + iw0Var.d(), strLl3).apply();
                                }
                                vl0 vl0VarH0 = z90.h0(iw0Var, null);
                                int progress3 = seekBar3.getProgress() + 1;
                                String str22 = z5 ? "computer" : "local";
                                if (z5) {
                                    Spinner spinner23 = spinner9;
                                    if (spinner23.getVisibility() == 0) {
                                        sb0 sb0Var = (sb0) ty.is(spinner23.getSelectedItemPosition(), (List) cq1Var5.c);
                                        if (sb0Var != null) {
                                            str111 = sb0Var.a;
                                            List list21 = tb0.c;
                                            if (str111.equals(bd1.g1(spinner117) == dc0.c ? "stockfish" : "draughts-builtin")) {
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
                                vl0 vl0VarA2 = vl0.a(vl0VarH0, null, null, iG, progress3, 0, str22, strLl3, 0L, null, null, oyVar2, null, null, 0L, str110, null, null, null, 0, 4054175);
                                int i27 = iG;
                                boolean z6 = false;
                                bd1Var2.d3(vl0VarA2, false, null, null);
                                if (z5 && selectedItemPosition6 == 2) {
                                    z6 = true;
                                }
                                bd1Var2.u(vl0VarA2, "form", z6);
                                if (z5 && selectedItemPosition6 == 2) {
                                    Toast.makeText(bd1Var2, bd1Var2.getString(R.string.native_you_play, bd1Var2.J(i27)), 1).show();
                                }
                            }
                        });
                        wiVarQ2.show();
                        Thread thread2 = new Thread(new Runnable() { // from class: va1
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object or1Var;
                                bd1 bd1Var2 = this.c;
                                try {
                                    Context applicationContext = bd1Var2.getApplicationContext();
                                    applicationContext.getClass();
                                    or1Var = new if0(applicationContext).a();
                                } catch (Throwable th) {
                                    or1Var = new or1(th);
                                }
                                if (or1Var instanceof or1) {
                                    or1Var = ib0.c;
                                }
                                List list19 = (List) or1Var;
                                if (list19.isEmpty()) {
                                    return;
                                }
                                bd1Var2.y(new gk0(cq1Var4, list19, cq1Var5, spinner9, spinnerK, spinner114, textViewH0, seekBar, cq1Var, textViewH3, seekBar2, textView3, textView2, spinnerK2, spinner8, switchMaterialS, r72, r91, textViewH5, textViewH6, spinnerAs5, textViewH7, spinnerAs6, materialButton2, textViewH8, linearLayout8, cq1Var7, textViewH1, spinnerAs3, textViewH2, spinner115, textViewH9, yg1VarOf, textViewH4, spinnerAs, textViewZ, spinner3, text, spinnerAs7, str9, linearLayout11, view2, linearLayoutF4, linkedHashMap2, textViewR3, switchMaterial2, textViewR4, cq1Var18, aq1Var3, linearLayout9, linearLayout7, linearLayout114, listH9) { // from class: fb1
                                    public final /* synthetic */ MaterialButton a0;
                                    public final /* synthetic */ TextView a1;
                                    public final /* synthetic */ LinearLayout a2;
                                    public final /* synthetic */ cq1 a3;
                                    public final /* synthetic */ TextView b0;
                                    public final /* synthetic */ Spinner b1;
                                    public final /* synthetic */ TextView b2;
                                    public final /* synthetic */ Spinner b3;
                                    public final /* synthetic */ TextView c0;
                                    public final /* synthetic */ yg1 c1;
                                    public final /* synthetic */ TextView c2;
                                    public final /* synthetic */ Spinner c3;
                                    public final /* synthetic */ cq1 d;
                                    public final /* synthetic */ TextView d0;
                                    public final /* synthetic */ Spinner d1;
                                    public final /* synthetic */ CharSequence d2;
                                    public final /* synthetic */ Spinner d3;
                                    public final /* synthetic */ List e;
                                    public final /* synthetic */ String e0;
                                    public final /* synthetic */ LinearLayout e1;
                                    public final /* synthetic */ View e2;
                                    public final /* synthetic */ LinearLayout e3;
                                    public final /* synthetic */ cq1 f;
                                    public final /* synthetic */ LinkedHashMap f0;
                                    public final /* synthetic */ TextView f1;
                                    public final /* synthetic */ SwitchMaterial f2;
                                    public final /* synthetic */ TextView f3;
                                    public final /* synthetic */ Spinner g;
                                    public final /* synthetic */ cq1 g0;
                                    public final /* synthetic */ aq1 g1;
                                    public final /* synthetic */ LinearLayout g2;
                                    public final /* synthetic */ LinearLayout g3;
                                    public final /* synthetic */ Spinner h;
                                    public final /* synthetic */ List h0;
                                    public final /* synthetic */ Spinner ii;
                                    public final /* synthetic */ TextView jj;
                                    public final /* synthetic */ SeekBar kk;
                                    public final /* synthetic */ cq1 ll;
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

                                    @Override // defpackage.gk0
                                    public final Object a() {
                                        bd1 bd1Var3 = this.c;
                                        if (!bd1Var3.a.isFinishing()) {
                                            tb0 tb0Var = new tb0(this.e);
                                            cq1 cq1Var111 = this.d;
                                            cq1Var111.c = tb0Var;
                                            bd1.j0(this.f, this.g, this.h, cq1Var111, bd1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.uu, this.vv, this.ww, this.xx, this.yy, this.zz, this.a0, this.a1, this.a2, this.a3, this.b0, this.b1, this.b2, this.b3, this.c0, this.c1, this.c2, this.c3, this.d0, this.d1, this.d2, this.d3, this.e0, this.e1, this.e2, this.e3, this.f0, this.f1, this.f2, this.f3, this.g0, this.g1, this.g2, this.g3, this.h0);
                                        }
                                        return zb2.a;
                                    }
                                });
                            }
                        });
                        thread2.setDaemon(true);
                        thread2.start();
                        return;
                    }
                    next4 = it8.next();
                    i16 = i9 + 1;
                    if (i9 >= 0) {
                        uy.j0();
                        throw null;
                    }
                    String str110 = (String) next4;
                    ?? r87 = r4;
                    LinearLayout linearLayout27 = new LinearLayout(bd1Var);
                    linearLayout27.setOrientation(1);
                    LinearLayout linearLayout28 = linearLayout3;
                    linearLayout27.setGravity(17);
                    linearLayout27.setClickable(true);
                    linearLayout27.setFocusable(true);
                    linearLayout27.setContentDescription(str110);
                    LinearLayout linearLayout29 = linearLayout2;
                    ?? r93 = r14;
                    linearLayout27.setPadding(bd1Var.pp(8), bd1Var.pp(14), bd1Var.pp(8), bd1Var.pp(14));
                    if (i9 == 0) {
                        c = 'N';
                    } else {
                        c = 'W';
                    }
                    uh1 uh1Var2 = new uh1(bd1Var, c, new wk0() { // from class: ka1
                        @Override // defpackage.wk0
                        public final Object f(Object obj4, Object obj5, Object obj6) {
                            Canvas canvas = (Canvas) obj4;
                            char cCharValue = ((Character) obj5).charValue();
                            RectF rectF = (RectF) obj6;
                            canvas.getClass();
                            rectF.getClass();
                            z51 z51Var = this.c.tt;
                            if (z51Var == null) {
                                yq0.d2("board");
                                throw null;
                            }
                            boolean z2 = i9 == 0;
                            LinkedHashMap linkedHashMap3 = z51.at;
                            z51Var.d(canvas, cCharValue, rectF, z2, 255);
                            return zb2.a;
                        }
                    });
                    uh1Var2.setImportantForAccessibility(2);
                    linearLayout27.addView(uh1Var2, new LinearLayout.LayoutParams(bd1Var.pp(72), bd1Var.pp(72)));
                    str110.getClass();
                    String str111 = str6;
                    Spinner spinner116 = spinner6;
                    LinearLayout linearLayout210 = linearLayout5;
                    i17 = i9;
                    TextView textView6 = textView;
                    LinearLayout linearLayout211 = linearLayout4;
                    Spinner spinner117 = spinner5;
                    TextView textViewZ10 = z90.Z(bd1Var, str110, 17.0f, 0, true, 8);
                    textViewZ10.setGravity(17);
                    textViewZ10.setImportantForAccessibility(2);
                    LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams13.topMargin = bd1Var.pp(6);
                    linearLayout27.addView(textViewZ10, layoutParams13);
                    Spinner spinner118 = spinner;
                    ArrayList arrayList13 = arrayList6;
                    bd1Var = this;
                    linearLayout27.setOnClickListener(new zy0(spinner118, i17, cq1Var8, arrayList13, this));
                    arrayList13.add(linearLayout27);
                    layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                    if (i17 > 0) {
                        layoutParams.setMarginStart(bd1Var.pp(10));
                    }
                    r87.addView(linearLayout27, layoutParams);
                    spinner = spinner118;
                    arrayList6 = arrayList13;
                    linearLayout5 = linearLayout210;
                    linearLayout3 = linearLayout28;
                    r4 = r87;
                    str6 = str111;
                    spinner5 = spinner117;
                    textView = textView6;
                    spinner6 = spinner116;
                    i9 = i16;
                    r14 = r93;
                    linearLayout6 = linearLayout7;
                    linearLayout4 = linearLayout211;
                    linearLayout2 = linearLayout29;
                }
            }
        }
        yq0.d2("game");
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
    public final void g(pj1 pj1Var, kw0 kw0Var) throws Throwable {
        String string;
        ic1 ic1Var;
        ic1 ic1Var2;
        z51 z51Var;
        kw0 kw0Var2 = this.qq;
        if (kw0Var2 == null) {
            yq0.d2("game");
            throw null;
        }
        if (kw0Var != kw0Var2) {
            this.at = null;
            this.go = true;
            vl0 vl0VarH0 = z90.h0(kw0Var, null);
            vl0 vl0Var = this.rr;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            d3(vl0.a(vl0VarH0, null, null, 0, vl0Var.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
        }
        if (this.at == null) {
            ss();
        }
        List<Character> list = pj1Var.c;
        boolean z = pj1Var.d;
        Set<Integer> set = pj1Var.f;
        this.at = new ArrayList(list);
        z51 z51Var2 = this.tt;
        if (z51Var2 == null) {
            yq0.d2("board");
            throw null;
        }
        z51Var2.setEditCells(list);
        v1 v1Var = this.on;
        if (v1Var != null) {
            v1Var.f(ty.K(list));
        }
        if (z) {
            z51 z51Var3 = this.tt;
            if (z51Var3 == null) {
                yq0.d2("board");
                throw null;
            }
            z51Var3.setFlipped(false);
        }
        z51 z51Var4 = this.tt;
        if (z51Var4 == null) {
            yq0.d2("board");
            throw null;
        }
        z51Var4.setEditMarks(set);
        ArrayList arrayListI1 = uy.i1(pj1Var.a.equals("chess") ? getString(R.string.editor_image_found_chess) : getString(R.string.editor_image_found_draughts, Integer.valueOf(pj1Var.b)), getString(R.string.editor_image_pieces, Integer.valueOf(pj1Var.a())));
        if (!pj1Var.g) {
            if (pj1Var.b() > 0) {
                string = getString(R.string.editor_image_unnamed, Integer.valueOf(pj1Var.b()));
            }
            if (pj1Var.e) {
                arrayListI1.add(getString(R.string.editor_image_turned));
            }
            if (!z) {
                arrayListI1.add(getString(R.string.editor_image_orientation));
            }
            if (!set.isEmpty()) {
                arrayListI1.add(getString(R.string.editor_image_doubtful, Integer.valueOf(set.size())));
            }
            if (pj1Var.h) {
                arrayListI1.add(getString(R.string.editor_image_kings));
            }
            arrayListI1.add(getString(R.string.editor_image_confirm));
            ic1Var = this.a1;
            if (ic1Var != null) {
                ic1Var.setText(ty.as(arrayListI1, "\n", null, null, null, 62));
                ic1Var2 = this.a1;
                if (ic1Var2 != null) {
                    ic1Var2.announceForAccessibility(ic1Var2.getText());
                    z51Var = this.tt;
                    if (z51Var != null) {
                        z51Var.h();
                        return;
                    } else {
                        yq0.d2("board");
                        throw null;
                    }
                }
            }
            yq0.d2("explanation");
            throw null;
        }
        string = getString(R.string.editor_image_start);
        arrayListI1.add(string);
        if (pj1Var.e) {
            arrayListI1.add(getString(R.string.editor_image_turned));
        }
        if (!z) {
            arrayListI1.add(getString(R.string.editor_image_orientation));
        }
        if (!set.isEmpty()) {
            arrayListI1.add(getString(R.string.editor_image_doubtful, Integer.valueOf(set.size())));
        }
        if (pj1Var.h) {
            arrayListI1.add(getString(R.string.editor_image_kings));
        }
        arrayListI1.add(getString(R.string.editor_image_confirm));
        ic1Var = this.a1;
        if (ic1Var != null) {
            ic1Var.setText(ty.as(arrayListI1, "\n", null, null, null, 62));
            ic1Var2 = this.a1;
            if (ic1Var2 != null) {
                ic1Var2.announceForAccessibility(ic1Var2.getText());
                z51Var = this.tt;
                if (z51Var != null) {
                    z51Var.h();
                    return;
                } else {
                    yq0.d2("board");
                    throw null;
                }
            }
        }
        yq0.d2("explanation");
        throw null;
    }

    public final String h(int i) {
        if (i == R.string.editor_from_image || i == R.string.editor_from_camera) {
            x51 x51VarA3 = a3();
            String string = getString(i);
            string.getClass();
            return x51VarA3.f(d52.SCAN, string);
        }
        if (i == R.string.native_hint) {
            if (this.rr == null) {
                String string2 = getString(i);
                string2.getClass();
                return string2;
            }
            x51 x51VarA4 = a3();
            String string3 = getString(i);
            string3.getClass();
            d52 d52Var = d52.HINT;
            vl0 vl0Var = this.no;
            if (vl0Var != null || (vl0Var = this.rr) != null) {
                return x51VarA4.g(string3, d52Var, vl0Var.a);
            }
            yq0.d2("record");
            throw null;
        }
        if (i != R.string.native_analysis_report && i != R.string.r5_analyze_game) {
            String string4 = getString(i);
            string4.getClass();
            return string4;
        }
        if (this.rr != null) {
            x51 x51VarA5 = a3();
            String string5 = getString(i);
            string5.getClass();
            return x51VarA5.ii(x(), string5);
        }
        x51 x51VarA6 = a3();
        String string6 = getString(i);
        string6.getClass();
        return x51VarA6.f(d52.REVIEW, string6);
    }

    public final void he() {
        this.j3 = false;
        WeakReference weakReference = pq0.qq;
        if ((weakReference != null ? (bd1) weakReference.get() : null) == this) {
            pq0.qq = null;
        }
        if (this.qq != null) {
            this.i.removeCallbacks(this.j);
            hw0 hw0Var = this.in;
            if (hw0Var != null) {
                hw0Var.d(SystemClock.elapsedRealtime());
            }
            ll();
            ((c72) this.i0.a()).f();
            k52 k52Var = this.i2;
            if (k52Var == null) {
                yq0.d2("teacherPanel");
                throw null;
            }
            k52Var.d();
            if (this.qq != null) {
                z();
            }
        }
    }

    public final void i() {
        if (this.D == null) {
            return;
        }
        de0 de0Var = this.E;
        Long l = de0Var != null ? (Long) de0Var.a() : null;
        TextView textView = this.D;
        if (l == null) {
            if (textView != null) {
                textView.setVisibility(8);
                return;
            } else {
                yq0.d2("cardTimer");
                throw null;
            }
        }
        if (textView == null) {
            yq0.d2("cardTimer");
            throw null;
        }
        textView.setVisibility(0);
        TextView textView2 = this.D;
        if (textView2 != null) {
            textView2.setText(z90.a0(l.longValue()));
        } else {
            yq0.d2("cardTimer");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ca A[PHI: r8 r11
      0x00ca: PHI (r8v11 y52) = (r8v8 y52), (r8v8 y52), (r8v15 y52) binds: [B:47:0x00f0, B:49:0x0102, B:38:0x00c8] A[DONT_GENERATE, DONT_INLINE]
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
    public final void ii(vl0 vl0Var, i61 i61Var) throws Throwable {
        y52 y52Var;
        k3 k3Var;
        int i;
        String str;
        Throwable th;
        Object or1Var;
        String str2;
        Object next;
        String str3;
        t52 t52VarB;
        y52 y52Var2 = i61Var.g;
        k3 k3Var2 = i61Var.f;
        int i2 = i61Var.a;
        String str4 = i61Var.b;
        if (y52Var2 == null || this.at != null) {
            return;
        }
        if (f1() != zh.GAME || c(x91.f)) {
            try {
                y52Var = null;
                th = null;
                i = i2;
                str = str4;
                try {
                    kw0 kw0VarC = vl0.a(vl0Var, null, ty.E(vl0Var.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
                    Iterator it = kw0VarC.e().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!yq0.a(((lw0) next).a, str));
                    lw0 lw0Var = (lw0) next;
                    if (lw0Var == null || (str3 = lw0Var.c) == null) {
                        str3 = str;
                    }
                    try {
                        try {
                            if (kw0VarC instanceof dw0) {
                                String strH = ((dw0) kw0VarC).h();
                                if (!((dw0) kw0VarC).g(str)) {
                                    throw new IllegalStateException("Check failed.");
                                }
                                k3Var = k3Var2;
                                if (k3Var != null) {
                                    try {
                                        Set set = nv.a;
                                        y52Var = y52Var2;
                                        t52VarB = nv.d(y52Var, strH, str, ((dw0) kw0VarC).h(), k3Var);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        y52Var = y52Var2;
                                        th = null;
                                        or1Var = new or1(th);
                                    }
                                } else {
                                    y52Var = y52Var2;
                                    t52VarB = null;
                                }
                                th = null;
                            } else {
                                y52Var = y52Var2;
                                k3Var = k3Var2;
                                if (kw0VarC instanceof cw0) {
                                    rt rtVarLl = ((cw0) kw0VarC).ll();
                                    if (!((cw0) kw0VarC).g(str)) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    if (k3Var != null) {
                                        rt rtVarLl2 = ((cw0) kw0VarC).ll();
                                        rtVarLl.getClass();
                                        rtVarLl2.getClass();
                                        yg1 yg1VarA2 = pq0.a2(rtVarLl, str);
                                        if (yg1VarA2 != null) {
                                            Set set2 = nv.a;
                                            t52VarB = nv.d(y52Var, (String) yg1VarA2.c, str, (String) yg1VarA2.d, pq0.e2(k3Var, rtVarLl, rtVarLl2));
                                        } else {
                                            t52VarB = null;
                                        }
                                    } else {
                                        t52VarB = null;
                                    }
                                    th = null;
                                } else if (kw0VarC instanceof iw0) {
                                    k80 k80VarMm = ((iw0) kw0VarC).mm();
                                    if (!((iw0) kw0VarC).g(str)) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    Map map = b80.a;
                                    th = null;
                                    t52VarB = b80.b(y52Var, k80VarMm, ((iw0) kw0VarC).mm(), false, null);
                                } else {
                                    th = null;
                                    t52VarB = null;
                                }
                            }
                            or1Var = new yg1(t52VarB, str3);
                        } catch (Throwable th3) {
                            th = th3;
                            or1Var = new or1(th);
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    y52Var = y52Var2;
                    k3Var = k3Var2;
                }
            } catch (Throwable th6) {
                th = th6;
                y52Var = y52Var2;
                k3Var = k3Var2;
                i = i2;
                str = str4;
                th = null;
            }
            if (or1Var instanceof or1) {
                or1Var = th;
            }
            yg1 yg1Var = (yg1) or1Var;
            int i3 = i;
            this.j0 = i3;
            this.t = Math.max(this.t, i3);
            if (yg1Var == null || (str2 = (String) yg1Var.d) == null) {
                str2 = str;
            }
            kh khVarUp = up();
            List list = kh.jj;
            String strA = khVarUp.a("", "", str2, Integer.valueOf(yz1.qq(vl0Var.d, i3)));
            boolean zM = e02.m(strA);
            Object obj = strA;
            if (zM) {
                obj = th;
            }
            String string = obj != null ? getString(R.string.teacher_about_move, obj) : th;
            k52 k52Var = this.i2;
            if (k52Var == null) {
                yq0.d2("teacherPanel");
                throw th;
            }
            k52Var.b(y52.a(y52Var, null, null, null, null, null, null, yg1Var != null ? (t52) yg1Var.c : th, 511), string);
            if (yq0.a(k3Var != null ? k3Var.b : th, "brilliant") && up().e) {
                k52 k52Var2 = this.i2;
                if (k52Var2 != null) {
                    k52Var2.a(g52.d);
                } else {
                    yq0.d2("teacherPanel");
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0101  */
    /* JADX WARN: Code duplicated, block: B:382:0x076a A[Catch: all -> 0x0780, TRY_LEAVE, TryCatch #0 {all -> 0x0780, blocks: (B:373:0x070e, B:374:0x074f, B:376:0x0755, B:380:0x0766, B:382:0x076a), top: B:451:0x070e }] */
    /* JADX WARN: Code duplicated, block: B:384:0x077e  */
    /* JADX WARN: Code duplicated, block: B:389:0x078a  */
    /* JADX WARN: Code duplicated, block: B:390:0x078c  */
    /* JADX WARN: Code duplicated, block: B:392:0x0790  */
    /* JADX WARN: Code duplicated, block: B:414:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:65:0x0161  */
    /* JADX WARN: Code duplicated, block: B:93:0x01bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v36 java.lang.Object, still in use, count: 2, list:
          (r6v36 java.lang.Object) from 0x06ee: PHI (r6 I:??) = (r6v34 java.lang.Object), (r6v36 java.lang.Object) binds: [B:359:0x06ed, B:471:0x06ee] A[DONT_GENERATE, DONT_INLINE]
          (r6v36 java.lang.Object) from 0x06e6: CHECK_CAST (i61) (r6v36 java.lang.Object)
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
            Method dump skipped, instruction units count: 2142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bd1.j():void");
    }

    public final MaterialButton jj(int i, gk0 gk0Var) {
        String strH = h(i);
        gk0Var.getClass();
        MaterialButton materialButton = new MaterialButton(this);
        z90.a3(materialButton, strH, gk0Var);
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
    /* JADX WARN: Type inference failed for: r3v27, types: [cd0] */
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
    public final void k() throws Throwable {
        ?? r0;
        Throwable th;
        ?? r6;
        Object next;
        String str;
        String strD;
        ?? string;
        String str2;
        String str3;
        Object or1Var;
        Object next2;
        ?? r7;
        ic1 ic1Var;
        String string2;
        Object objAppend;
        ?? r3;
        CharSequence charSequence;
        String str4;
        String strD2;
        String strP;
        String strP2;
        ba1 ba1Var;
        String str5;
        String str6;
        String str7;
        if (this.Q == null || this.rr == null || this.qq == null) {
            return;
        }
        cq1 cq1Var = new cq1();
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
                cq1Var.c = new ba1(this, (byte) 19);
                str7 = string3;
                str6 = strSo;
            } else if (b0().c()) {
                String str10 = b0().c;
                xe0 xe0Var = b0().b;
                str9 = str10;
                if (xe0Var != null) {
                    str9 = str10;
                    if (xe0Var.c()) {
                        if (b0().g) {
                            String string4 = getString(R.string.r5_repeat);
                            ba1Var = new ba1(this, (byte) 20);
                            str5 = string4;
                        } else {
                            String string5 = getString(R.string.study_next);
                            ba1Var = new ba1(this, (byte) 21);
                            str5 = string5;
                        }
                        cq1Var.c = ba1Var;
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
                        cq1Var.c = new ba1(this, (byte) 22);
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
                            yq0.d2("status");
                            throw null;
                        }
                        String string7 = textView.getText().toString();
                        String string8 = getString(R.string.native_rematch);
                        cq1Var.c = new ba1(this, (byte) 23);
                        str7 = string8;
                        str6 = string7;
                    } else {
                        vl0 vl0Var = this.rr;
                        if (vl0Var == null) {
                            yq0.d2("record");
                            throw null;
                        }
                        if (yq0.a(vl0Var.ii, "machines")) {
                            kj kjVarE1 = e1(0);
                            if (kjVarE1 == null) {
                                vl0 vl0Var2 = this.rr;
                                if (vl0Var2 != null) {
                                    strP = P(vl0Var2.b, vl0Var2.jj);
                                }
                                yq0.d2("record");
                                throw null;
                            }
                            strP = kjVarE1.b;
                            kj kjVarE2 = e1(1);
                            if (kjVarE2 == null) {
                                vl0 vl0Var3 = this.rr;
                                if (vl0Var3 != null) {
                                    strP2 = P(vl0Var3.b, vl0Var3.ss);
                                }
                                yq0.d2("record");
                                throw null;
                            }
                            strP2 = kjVarE2.b;
                            String string9 = getString(R.string.r4_machines_line, strP, strP2);
                            string9.getClass();
                            if (e2()) {
                                String string10 = getString(R.string.machines_next);
                                cq1Var.c = new ba1(this, (byte) 24);
                                str7 = string10;
                                str6 = string9;
                            } else {
                                String string11 = getString(this.Z ? R.string.r4_resume : R.string.r4_pause);
                                cq1Var.c = new ba1(this, (byte) 25);
                                str7 = string11;
                                str6 = string9;
                            }
                        }
                    }
                }
                if (this.go || this.no != null) {
                    b = 1;
                    th = null;
                    if (gc1.a[f1().ordinal()] == 5) {
                        r7 = str8;
                        if (this.L != null) {
                            String string12 = getString(R.string.r5_study_line);
                            cq1Var.c = new ba1(this, (byte) 26);
                            r0 = string12;
                            r6 = str8;
                        }
                    } else {
                        vl0 vl0Var4 = this.no;
                        r7 = str8;
                        if (vl0Var4 != null) {
                            int i = this.up - 1;
                            r7 = str8;
                            if (i >= 0) {
                                n61 n61Var = this.b3;
                                if (n61Var == null) {
                                    yq0.d2("reviewBook");
                                    throw null;
                                }
                                Iterator it = n61Var.a(vl0Var4).e.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (((i61) next).a != i);
                                i61 i61Var = (i61) next;
                                r7 = str8;
                                if (i61Var != null) {
                                    k3 k3Var = i61Var.f;
                                    String str12 = i61Var.b;
                                    int i2 = i61Var.a;
                                    kw0 kw0Var = this.qq;
                                    if (kw0Var == null) {
                                        yq0.d2("game");
                                        throw null;
                                    }
                                    qi1 qi1Var = (qi1) ty.j(kw0Var.a());
                                    if (qi1Var == null || (str = qi1Var.a.c) == null) {
                                        str = str12;
                                    }
                                    kh khVarUp = up();
                                    String strG = k3Var != null ? wr.g(this, k3Var.b, k3Var.a) : null;
                                    if (strG == null) {
                                        strG = "";
                                    }
                                    List list = kh.jj;
                                    String str13 = k3Var != null ? k3Var.b : null;
                                    StringBuilder sb = new StringBuilder(khVarUp.a(yz1.he(str13 != null ? str13 : ""), strG, str, Integer.valueOf(yz1.qq(vl0Var4.d, i2))));
                                    if (khVarUp.c) {
                                        if (k3Var == null || (str3 = k3Var.g) == null) {
                                            str2 = null;
                                        } else {
                                            if (e02.m(str3) || str3.equals(str12)) {
                                                str3 = null;
                                            }
                                            if (str3 != null) {
                                                try {
                                                    Iterator it2 = vl0.a(vl0Var4, null, ty.E(vl0Var4.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c().e().iterator();
                                                    do {
                                                        if (!it2.hasNext()) {
                                                            next2 = null;
                                                            break;
                                                        }
                                                        next2 = it2.next();
                                                    } while (!yq0.a(((lw0) next2).a, str3));
                                                    lw0 lw0Var = (lw0) next2;
                                                    or1Var = lw0Var != null ? lw0Var.c : null;
                                                } catch (Throwable th2) {
                                                    or1Var = new or1(th2);
                                                }
                                                if (or1Var instanceof or1) {
                                                    or1Var = null;
                                                }
                                                str2 = (String) or1Var;
                                            } else {
                                                str2 = null;
                                            }
                                        }
                                        if (str2 != null) {
                                            sb.append(" ");
                                            sb.append(getString(R.string.r5_best, str2));
                                        }
                                    }
                                    y52 y52Var = i61Var.g;
                                    if (y52Var == null) {
                                        strD = null;
                                    } else {
                                        if (!khVarUp.e) {
                                            y52Var = null;
                                        }
                                        if (y52Var != null) {
                                            strD = w62.d(this, y52Var, i2 + 1);
                                        } else {
                                            strD = null;
                                        }
                                    }
                                    string = (strD == null || e02.m(strD)) ? sb.toString() : fy1.mm(sb.toString(), "\n", strD);
                                    r7 = string;
                                }
                            }
                        }
                    }
                    r0 = th;
                    r6 = r7;
                } else {
                    if (c(x91.ii) || c(x91.e)) {
                        ic1Var = this.a1;
                        if (ic1Var != null) {
                            yq0.d2("explanation");
                            throw null;
                        }
                        string2 = ic1Var.getText().toString();
                    } else {
                        z51 z51Var = this.tt;
                        if (z51Var == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        if (z51Var.getRevealChoiceMarks() || this.d3) {
                            ic1Var = this.a1;
                            if (ic1Var != null) {
                                yq0.d2("explanation");
                                throw null;
                            }
                            string2 = ic1Var.getText().toString();
                        } else {
                            string2 = "";
                        }
                    }
                    if (e02.m(string2)) {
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
                        zu0 zu0Var = new zu0(string2);
                        if (!zu0Var.hasNext()) {
                            m40.tt("Sequence is empty.");
                            return;
                        }
                        string = (String) zu0Var.next();
                    }
                    i61 i61Var2 = this.u;
                    if (i61Var2 != null) {
                        int i3 = i61Var2.a;
                        k3 k3Var2 = i61Var2.f;
                        if (k3Var2 != null) {
                            String str15 = k3Var2.b;
                            kw0 kw0Var2 = this.qq;
                            if (kw0Var2 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            qi1 qi1Var2 = (qi1) ty.is(i3, kw0Var2.a());
                            if (qi1Var2 != null) {
                                lw0 lw0Var2 = qi1Var2.a;
                                if (!yq0.a(lw0Var2.a, i61Var2.b)) {
                                    lw0Var2 = null;
                                }
                                if (lw0Var2 != null) {
                                    kw0 kw0Var3 = this.qq;
                                    if (kw0Var3 == null) {
                                        yq0.d2("game");
                                        throw null;
                                    }
                                    if (i3 < kw0Var3.a().size() - 2) {
                                        b = 1;
                                        objAppend = null;
                                        th = null;
                                    } else {
                                        kh khVarUp2 = up();
                                        Set set = x41.a;
                                        String str16 = k3Var2.a;
                                        String str17 = lw0Var2.c;
                                        khVarUp2.getClass();
                                        str15.getClass();
                                        str16.getClass();
                                        str17.getClass();
                                        if (!khVarUp2.c || e02.m(str17)) {
                                            str17 = null;
                                        }
                                        List list3 = kh.jj;
                                        String strHe = yz1.he(str15);
                                        th = null;
                                        if (!khVarUp2.a || e02.m(strHe)) {
                                            strHe = null;
                                        }
                                        String strG2 = wr.g(this, str15, str16);
                                        if (!khVarUp2.b || e02.m(strG2)) {
                                            strG2 = null;
                                        }
                                        String strAs = ty.as(y8.to(new String[]{str17, strHe, strG2}), " ", null, null, null, 62);
                                        if (e02.m(strAs)) {
                                            charSequence = str8;
                                        } else {
                                            SpannableString spannableString = new SpannableString(strAs);
                                            spannableString.setSpan(new w41(getResources().getDisplayMetrics().density * 6.0f, getResources().getDisplayMetrics().density * 7.0f, bb2.h(str15)), 0, strAs.length(), 33);
                                            charSequence = spannableString;
                                        }
                                        if (charSequence.length() != 0) {
                                            y52 y52Var2 = i61Var2.g;
                                            if (y52Var2 == null) {
                                                str4 = null;
                                            } else {
                                                if (!khVarUp2.e || !x41.b.contains(str15)) {
                                                    y52Var2 = null;
                                                }
                                                if (y52Var2 == null || (strD2 = w62.d(this, y52Var2, i3 + 1)) == null) {
                                                    str4 = null;
                                                } else {
                                                    zu0 zu0Var2 = new zu0(strD2);
                                                    str4 = (String) (!zu0Var2.hasNext() ? null : zu0Var2.next());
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
                    z51 z51Var2 = this.tt;
                    if (z51Var2 == null) {
                        yq0.d2("board");
                        throw th;
                    }
                    cd0 engineVariation$app = z51Var2.getEngineVariation$app();
                    if (engineVariation$app != null) {
                        String str18 = engineVariation$app.a;
                        kw0 kw0Var4 = this.qq;
                        if (kw0Var4 == null) {
                            yq0.d2("game");
                            throw th;
                        }
                        r3 = engineVariation$app;
                        if (!str18.equals(kw0Var4.h())) {
                            r3 = th;
                        }
                    } else {
                        r3 = th;
                    }
                    if (r3 != 0) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(r3.c);
                        if (!e02.m(string)) {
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
            yq0.d2("noteText");
            throw th;
        }
        r5.setText(r6);
        MaterialButton materialButton = this.R;
        if (materialButton == null) {
            yq0.d2("noteAction");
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
                        materialButton2.setOnClickListener(new ra1(cq1Var, b));
                        return;
                    }
                }
            }
            yq0.d2("noteAction");
            throw th;
        }
    }

    public final void kk() {
        this.at = null;
        this.on = null;
        z51 z51Var = this.tt;
        if (z51Var != null) {
            z51Var.setEditCells(null);
            z51 z51Var2 = this.tt;
            if (z51Var2 != null) {
                z51Var2.setEditMarks(lb0.c);
                LinearLayout linearLayout = this.c1;
                if (linearLayout == null) {
                    yq0.d2("editorRow");
                    throw null;
                }
                linearLayout.setVisibility(8);
                ic1 ic1Var = this.a1;
                if (ic1Var == null) {
                    yq0.d2("explanation");
                    throw null;
                }
                kw0 kw0Var = this.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                ic1Var.setText(getString(yq0.a(kw0Var.d(), "chess") ? R.string.native_ready : R.string.native_draughts_legend));
                s();
                M();
                yy();
                return;
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final void l() {
        b41 b41Var = this.w;
        if (b41Var == null || this.rr == null) {
            return;
        }
        if (b41Var != null) {
            b41Var.getHint().setContentDescription(h(R.string.native_hint));
            if (f1() != zh.GAME) {
                return;
            }
            b41 b41Var2 = this.w;
            if (b41Var2 != null) {
                b41Var2.getHint().setBadge(c3());
                return;
            }
        }
        yq0.d2("modeBar");
        throw null;
    }

    public final void ll() {
        this.j1++;
        this.j2 = false;
        this.he = null;
        this.K = false;
        this.f1.getQueue().clear();
        if (this.i1.b()) {
            ((h61) this.i1.a()).a();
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
    /* JADX WARN: Type inference failed for: r27v0, types: [android.content.Context, bd1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v23, types: [z51] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25, types: [i61, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v7, types: [lw0] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [i61] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [i61] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [n41] */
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
        i61 i61Var;
        Object objD;
        ?? A;
        ?? r8;
        ?? r9;
        ?? n41Var;
        vl0 vl0Var;
        Integer num;
        Object next2;
        Object next3;
        String str;
        y52 y52Var;
        Object next4;
        if (this.b3 != null) {
            Throwable th2 = null;
            if (this.at != null) {
                TextView textView = this.b1;
                if (textView == null) {
                    yq0.d2("analysisSummary");
                    throw null;
                }
                textView.setVisibility(8);
                TextView textView2 = this.b2;
                if (textView2 != null) {
                    textView2.setVisibility(8);
                    return;
                } else {
                    yq0.d2("reviewText");
                    throw null;
                }
            }
            vl0 vl0VarX = x();
            List list = vl0VarX.e;
            n61 n61Var = this.b3;
            if (n61Var == null) {
                yq0.d2("reviewBook");
                throw null;
            }
            n61 n61VarA = n61Var.a(vl0VarX);
            List list2 = n61VarA.e;
            boolean z = true;
            sq0 sq0Var = new sq0(0, 1, 1);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = sq0Var.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it2;
                if (!rq0Var.e) {
                    break;
                }
                int iNextInt = rq0Var.nextInt();
                m61 m61VarD = n61VarA.d(iNextInt);
                String string = m61VarD != null ? getString(R.string.native_analysis_sample, J(iNextInt), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c)) : null;
                if (string != null) {
                    arrayList.add(string);
                }
                z = z;
            }
            TextView textView3 = this.b1;
            if (textView3 == null) {
                yq0.d2("analysisSummary");
                throw null;
            }
            textView3.setText(ty.as(ty.r(r40.b3(getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(list.size()))), arrayList), "\n", null, null, null, 62));
            TextView textView4 = this.b1;
            if (textView4 == null) {
                yq0.d2("analysisSummary");
                throw null;
            }
            textView4.setVisibility(list.isEmpty() ? 8 : 0);
            if (f1() == zh.GAME && !c(x91.f)) {
                TextView textView5 = this.b2;
                if (textView5 == null) {
                    yq0.d2("reviewText");
                    throw null;
                }
                textView5.setText("");
                TextView textView6 = this.b2;
                if (textView6 == null) {
                    yq0.d2("reviewText");
                    throw null;
                }
                textView6.setVisibility(8);
                this.u = null;
                z51 z51Var = this.tt;
                if (z51Var == null) {
                    yq0.d2("board");
                    throw null;
                }
                z51Var.setMoveBadge(null);
                if (this.j0 >= 0) {
                    this.j0 = -1;
                    this.t = -1;
                    k52 k52Var = this.i2;
                    if (k52Var == null) {
                        yq0.d2("teacherPanel");
                        throw null;
                    }
                    k52Var.b(null, null);
                }
                k();
                return;
            }
            if (this.no != null) {
                size = this.up;
            } else {
                kw0 kw0Var = this.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                size = kw0Var.a().size();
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
                } while (((i61) next).a != i);
                i61Var = (i61) next;
            } else {
                vl0 vl0Var2 = this.rr;
                if (vl0Var2 == null) {
                    yq0.d2("record");
                    throw null;
                }
                if (yq0.a(vl0Var2.ii, "computer")) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list2) {
                        i61 i61Var2 = (i61) obj;
                        Throwable th3 = th2;
                        if (i61Var2.a <= i) {
                            int i2 = i61Var2.c;
                            vl0 vl0Var3 = this.rr;
                            if (vl0Var3 == null) {
                                yq0.d2("record");
                                throw th3;
                            }
                            if (i2 == vl0Var3.f) {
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
                            int i3 = ((i61) next4).a;
                            do {
                                Object next5 = it3.next();
                                int i4 = ((i61) next5).a;
                                if (i3 < i4) {
                                    next4 = next5;
                                    i3 = i4;
                                }
                            } while (it3.hasNext());
                        }
                    } else {
                        next4 = th;
                    }
                    i61Var = (i61) next4;
                } else {
                    th = null;
                    it = list2.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((i61) next).a != i);
                    i61Var = (i61) next;
                }
            }
            if (i61Var == null || (y52Var = i61Var.g) == null) {
                objD = th;
            } else {
                ArrayList arrayList3 = w62.a;
                objD = w62.d(this, y52Var, i61Var.a + 1);
            }
            kh khVarUp = up();
            if (i61Var != null) {
                int i5 = i61Var.a;
                k3 k3Var = i61Var.f;
                if (k3Var != null) {
                    String str2 = k3Var.b;
                    List list3 = kh.jj;
                    String strHe = yz1.he(str2);
                    String strG = wr.g(this, str2, k3Var.a);
                    kw0 kw0Var2 = this.qq;
                    if (kw0Var2 == null) {
                        yq0.d2("game");
                        throw th;
                    }
                    qi1 qi1Var = (qi1) ty.is(i5, kw0Var2.a());
                    if (qi1Var == null || (str = qi1Var.a.c) == null) {
                        str = i61Var.b;
                    }
                    A = khVarUp.a(strHe, strG, str, Integer.valueOf(yz1.qq(vl0VarX.d, i5)));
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
                yq0.d2("reviewText");
                throw th;
            }
            Object obj2 = khVarUp.e ? objD : th;
            List listH3 = uy.h3(A, obj2 != null ? obj2 : "");
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : listH3) {
                if (!e02.m((String) obj3)) {
                    arrayList4.add(obj3);
                }
            }
            textView7.setText(ty.as(arrayList4, "\n", null, null, null, 62));
            TextView textView8 = this.b2;
            if (textView8 == null) {
                yq0.d2("reviewText");
                throw th;
            }
            CharSequence text = textView8.getText();
            text.getClass();
            textView8.setVisibility(e02.m(text) ? 8 : 0);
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
                } while (((i61) next3).a != this.up - 1);
                r8 = (i61) next3;
            } else {
                vl0 vl0Var4 = this.rr;
                if (vl0Var4 == null) {
                    yq0.d2("record");
                    throw th;
                }
                if (yq0.a(vl0Var4.ii, "machines")) {
                    r8 = th;
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj4 : list2) {
                        i61 i61Var3 = (i61) obj4;
                        vl0 vl0Var5 = this.rr;
                        if (vl0Var5 != null) {
                            if (yq0.a(vl0Var5.ii, "computer")) {
                                int i6 = i61Var3.c;
                                vl0 vl0Var6 = this.rr;
                                if (vl0Var6 != null) {
                                    if (i6 != vl0Var6.f) {
                                        continue;
                                    }
                                }
                            }
                            int i7 = i61Var3.a;
                            kw0 kw0Var3 = this.qq;
                            if (kw0Var3 == null) {
                                yq0.d2("game");
                                throw th;
                            }
                            if (i7 >= kw0Var3.a().size() - 2) {
                                arrayList5.add(obj4);
                            }
                        }
                        yq0.d2("record");
                        throw th;
                    }
                    Iterator it5 = arrayList5.iterator();
                    if (it5.hasNext()) {
                        next2 = it5.next();
                        if (it5.hasNext()) {
                            int i8 = ((i61) next2).a;
                            do {
                                Object next6 = it5.next();
                                int i9 = ((i61) next6).a;
                                if (i8 < i9) {
                                    next2 = next6;
                                    i8 = i9;
                                }
                            } while (it5.hasNext());
                        }
                    } else {
                        next2 = th;
                    }
                    r8 = (i61) next2;
                }
            }
            if (r8 != 0) {
                Set set = x41.a;
                k3 k3Var2 = r8.f;
                if (ty.so(set, k3Var2 != null ? k3Var2.b : th)) {
                    r9 = r8;
                    if (!khVarUp.a) {
                        r9 = r8;
                        if (!khVarUp.b) {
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
                yq0.d2("board");
                throw th;
            }
            if (r9 != 0) {
                String str3 = r9.b;
                int i10 = r9.a;
                kw0 kw0Var4 = this.qq;
                if (kw0Var4 == null) {
                    yq0.d2("game");
                    throw th;
                }
                qi1 qi1Var2 = (qi1) ty.is(i10, kw0Var4.a());
                if (qi1Var2 != null) {
                    lw0 lw0Var = qi1Var2.a;
                    boolean zA = yq0.a(lw0Var.a, str3);
                    ?? r6 = lw0Var;
                    if (!zA) {
                        r6 = th;
                    }
                    if (r6 == 0 || (num = (Integer) ty.j(r6.b)) == null) {
                        n41Var = th;
                    } else {
                        int iIntValue = num.intValue();
                        k3 k3Var3 = r9.f;
                        k3Var3.getClass();
                        n41Var = new n41(iIntValue, i10, str3, k3Var3.b);
                    }
                } else {
                    n41Var = th;
                }
            } else {
                n41Var = th;
            }
            r2.setMoveBadge(n41Var);
            ?? r3 = (i61Var == 0 || objD == null) ? th : i61Var;
            TextView textView9 = this.b2;
            if (textView9 == null) {
                yq0.d2("reviewText");
                throw th;
            }
            textView9.setOnClickListener(new gp((Object) r3, (Object) this, (Object) vl0VarX, (byte) 6));
            if (r3 != 0) {
                y52 y52Var2 = r3.g;
                if ((y52Var2 != null ? y52Var2.a.d : th) == v52.e) {
                    vl0Var = this.no;
                    int i11 = r3.a;
                    if (vl0Var != null ? i11 > this.t : i11 != this.j0) {
                        ii(vl0VarX, r3);
                    }
                } else {
                    k3 k3Var4 = r3.f;
                    if (yq0.a(k3Var4 != null ? k3Var4.b : th, "brilliant")) {
                        vl0Var = this.no;
                        int i12 = r3.a;
                        if (vl0Var != null) {
                            ii(vl0VarX, r3);
                        } else {
                            ii(vl0VarX, r3);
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
        kw0 kw0Var = this.qq;
        boolean zA = kw0Var != null ? yq0.a(kw0Var.d(), "chess") : true;
        int iJ = 6;
        if (zA) {
            iJ = e02.j("pnbrqk", Character.toLowerCase(c), 0, 6);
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
        hw0 hw0Var = this.in;
        if (hw0Var == null) {
            return null;
        }
        long jB = (hw0Var.b(SystemClock.elapsedRealtime(), i) + 999) / 1000;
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
                yq0.d2("sheetTop");
                throw null;
            }
            ViewParent parent = linearLayout2.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                LinearLayout linearLayout3 = this.T;
                if (linearLayout3 == null) {
                    yq0.d2("sheetTop");
                    throw null;
                }
                viewGroup.removeView(linearLayout3);
            }
            View view = this.T;
            if (view == null) {
                yq0.d2("sheetTop");
                throw null;
            }
            int i = -2;
            linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
            boolean z2 = !this.go && this.no == null && !d1() && this.at == null;
            if (this.at != null) {
                String string = getString(R.string.native_edit);
                string.getClass();
                linearLayout.addView(z90.i1(this, string));
                List listH3 = uy.h3(new yg1(Integer.valueOf(R.string.editor_undo), new ba1(this, (byte) 12)), new yg1(Integer.valueOf(R.string.editor_redo), new ba1(this, (byte) 13)), new yg1(Integer.valueOf(R.string.native_clear), new ba1(this, (byte) 14)), new yg1(Integer.valueOf(R.string.editor_start), new ba1(this, (byte) 15)), new yg1(Integer.valueOf(R.string.editor_from_image), new ba1(this, (byte) 16)), new yg1(Integer.valueOf(R.string.editor_from_camera), new ba1(this, (byte) 17)));
                LinearLayout linearLayout4 = new LinearLayout(this);
                linearLayout4.setOrientation(1);
                ArrayList arrayListUp = ty.up(listH3, 2);
                int size = arrayListUp.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListUp.get(i2);
                    i2++;
                    List<yg1> list = (List) obj;
                    ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                    for (yg1 yg1Var : list) {
                        arrayList.add(jj(((Number) yg1Var.c).intValue(), (gk0) yg1Var.d));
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
                vl0 vl0Var = this.rr;
                if (vl0Var == null) {
                    yq0.d2("record");
                    throw null;
                }
                if (!yq0.a(vl0Var.ii, "machines")) {
                    kw0 kw0Var = this.qq;
                    if (kw0Var != null) {
                        dw0 dw0Var = kw0Var instanceof dw0 ? (dw0) kw0Var : null;
                        if (dw0Var == null || !dw0Var.ll()) {
                            kw0 kw0Var2 = this.qq;
                            if (kw0Var2 != null) {
                                cw0 cw0Var = kw0Var2 instanceof cw0 ? (cw0) kw0Var2 : null;
                                if (cw0Var != null && cw0Var.kk()) {
                                    String string2 = getString(R.string.aj_group_game);
                                    string2.getClass();
                                    linearLayout.addView(z90.i1(this, string2));
                                    o(this, linearLayout, R.string.native_claim_draw, null, new xb1(this, (byte) 3));
                                }
                            }
                        } else {
                            String string3 = getString(R.string.aj_group_game);
                            string3.getClass();
                            linearLayout.addView(z90.i1(this, string3));
                            o(this, linearLayout, R.string.native_claim_draw, null, new xb1(this, (byte) 3));
                        }
                    }
                    yq0.d2("game");
                    throw null;
                }
            }
            String string4 = getString(R.string.aj_group_study);
            string4.getClass();
            linearLayout.addView(z90.i1(this, string4));
            o(this, linearLayout, R.string.r5_analyze_game, Integer.valueOf(R.string.r4_d_analysis), new xb1(this, (byte) 4));
            kw0 kw0Var3 = this.qq;
            if (kw0Var3 == null) {
                yq0.d2("game");
                throw null;
            }
            if ((kw0Var3 instanceof dw0) && this.at == null) {
                o(this, linearLayout, R.string.bf_balance, null, new xb1(this, (byte) 6));
                z51 z51Var = this.tt;
                if (z51Var == null) {
                    yq0.d2("board");
                    throw null;
                }
                gw mateLine = z51Var.getMateLine();
                if (mateLine != null) {
                    String str = mateLine.e;
                    kw0 kw0Var4 = this.qq;
                    if (kw0Var4 == null) {
                        yq0.d2("game");
                        throw null;
                    }
                    if (!yq0.a(str, kw0Var4.h())) {
                        mateLine = null;
                    }
                    if (mateLine != null) {
                        o(this, linearLayout, R.string.bf_mate_line, null, new j8(this, mateLine, (byte) 20));
                    }
                }
            }
            o(this, linearLayout, R.string.native_library, Integer.valueOf(R.string.r4_d_saved), new xb1(this, (byte) 7));
            View viewR = z90.R(this, fy1.zz(getString(R.string.aj_more_options), "  ›"), new xb1(this, (byte) 8));
            viewR.setTag("sheet.more");
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = pp(8);
            linearLayout.addView(viewR, layoutParams3);
        }
    }

    public final void nn() {
        g11 g11Var;
        ge geVar = this.r;
        synchronized (geVar.c) {
            geVar.a++;
            yg1 yg1Var = (yg1) geVar.d;
            g11Var = yg1Var != null ? (g11) yg1Var.d : null;
            geVar.d = null;
        }
        if (g11Var != null) {
            ((z91) geVar.b).h(g11Var);
        }
    }

    public final void no() {
        if (!this.j3 || !this.g2 || this.a.isDestroyed() || this.a.isFinishing()) {
            return;
        }
        w1 w1Var = this.h2;
        if (w1Var == null || !w1Var.isShowing()) {
            v1 v1Var = new v1(this);
            v1Var.mm(R.string.native_resume);
            v1Var.ll(R.string.native_match_resume, new ga1(this, (byte) 0));
            v1Var.jj(R.string.native_new, new ga1(this, (byte) 1));
            ((r1) v1Var.b).nn = new ha1(this, (byte) 0);
            w1 w1VarB = v1Var.b();
            w1VarB.setCanceledOnTouchOutside(false);
            w1VarB.setOnDismissListener(new ia1(this, w1VarB, (byte) 0));
            w1VarB.show();
            w1VarB.h(-1).setTag("game.resume");
            this.h2 = w1VarB;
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
        Set set = y1.a;
        z91 z91Var = new z91(this, (byte) 13);
        z51 z51Var = this.tt;
        if (z51Var != null) {
            y1.a(this, str, z91Var, z51Var);
        } else {
            yq0.d2("board");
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
        f41 f41Var;
        boolean z6;
        boolean z7;
        Object or1Var;
        List list;
        List list2;
        l4 l4Var = this.a;
        if (l4Var.isFinishing() || l4Var.isDestroyed()) {
            return;
        }
        this.ss = new e61(this);
        final byte b = 0;
        this.go = bundle != null ? bundle.getBoolean("study") : l4Var.getIntent().getBooleanExtra("study", false);
        this.so = bundle != null ? bundle.getString("pendingExport") : null;
        RandomAccess stringArrayList = bundle != null ? bundle.getStringArrayList("deletedRecords") : null;
        ib0 ib0Var = ib0.c;
        if (stringArrayList == null) {
            stringArrayList = ib0Var;
        }
        this.me.addAll(stringArrayList);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        this.ll = linearLayout;
        String string2 = getString(R.string.native_title);
        string2.getClass();
        TextView textViewZ = z90.Z(this, string2, 17.0f, 0, true, 8);
        textViewZ.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textViewZ.setEllipsize(truncateAt);
        this.jj = textViewZ;
        TextView textViewZ2 = z90.Z(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewZ2.setMaxLines(1);
        textViewZ2.setEllipsize(truncateAt);
        textViewZ2.setVisibility(8);
        final byte b3 = 3;
        textViewZ2.setOnClickListener(new View.OnClickListener(this) { // from class: qa1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                se1 se1Var;
                byte b4 = b3;
                bd1 bd1Var = this.d;
                switch (b4) {
                    case 0:
                        if (bd1Var.f1() != zh.OPENING || (se1Var = bd1Var.L) == null) {
                            return;
                        }
                        yq0.jj(se1Var, bd1Var.a);
                        return;
                    case 1:
                        bd1Var.n(true);
                        bd1Var.c.a();
                        return;
                    case 2:
                        kw0 kw0Var = bd1Var.qq;
                        if (kw0Var == null || bd1Var.rr == null || kw0Var.a().isEmpty()) {
                            return;
                        }
                        bd1Var.z();
                        vl0 vl0Var = bd1Var.no;
                        if (vl0Var == null && (vl0Var = bd1Var.rr) == null) {
                            yq0.d2("record");
                            throw null;
                        }
                        v1 v1Var = new v1(bd1Var);
                        v1Var.mm(R.string.native_review);
                        List listA = vl0Var.c().a();
                        ArrayList arrayList = new ArrayList(vy.j1(listA, 10));
                        byte b5 = 0;
                        int i2 = 0;
                        for (Object obj : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                uy.j0();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((qi1) obj).a.c);
                            i2 = i3;
                        }
                        v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new da1(bd1Var, vl0Var, b5));
                        v1Var.nn();
                        return;
                    default:
                        String str7 = bd1Var.a3;
                        if (str7 != null) {
                            v1 v1Var2 = new v1(bd1Var);
                            ((r1) v1Var2.b).f = str7;
                            v1Var2.ll(android.R.string.ok, null);
                            v1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewZ2.setId(R.id.play_opening);
        textViewZ2.setSaveEnabled(false);
        this.kk = textViewZ2;
        TextView textViewZ3 = z90.Z(this, "", 14.0f, 0, true, 8);
        textViewZ3.setVisibility(8);
        textViewZ3.setPadding(pp(4), pp(10), pp(4), 0);
        this.a0 = textViewZ3;
        z51 z51Var = new z51(this);
        z51Var.setPieceDescription(new z91(this, (byte) 7));
        byte b4 = 9;
        z51Var.setOnSquare(new z91(this, b4));
        String string3 = getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
        e60.d.getClass();
        z51Var.setPalette(z90.be(string3));
        z51Var.setSummary(new z91(this, (byte) 10));
        String string4 = getString(R.string.board_last_move);
        string4.getClass();
        z51Var.setLastMoveDescription(string4);
        z51Var.setOnMove(new aa1(this, (byte) 2));
        z51Var.setOnFlipped(new ab1(this, (byte) 13));
        z51Var.setDragAllowed(new ab1(this, (byte) 14));
        z51Var.setId(R.id.play_board);
        z51Var.setSaveEnabled(false);
        this.tt = z51Var;
        final byte b5 = 2;
        TextView textViewZ4 = z90.Z(this, "", 13.0f, getColor(R.color.text_secondary), false, 16);
        textViewZ4.setMaxLines(1);
        textViewZ4.setSingleLine();
        textViewZ4.setGravity(16);
        byte b6 = 12;
        textViewZ4.setPadding(pp(12), 0, pp(12), 0);
        textViewZ4.setOnClickListener(new View.OnClickListener(this) { // from class: qa1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                se1 se1Var;
                byte b7 = b5;
                bd1 bd1Var = this.d;
                switch (b7) {
                    case 0:
                        if (bd1Var.f1() != zh.OPENING || (se1Var = bd1Var.L) == null) {
                            return;
                        }
                        yq0.jj(se1Var, bd1Var.a);
                        return;
                    case 1:
                        bd1Var.n(true);
                        bd1Var.c.a();
                        return;
                    case 2:
                        kw0 kw0Var = bd1Var.qq;
                        if (kw0Var == null || bd1Var.rr == null || kw0Var.a().isEmpty()) {
                            return;
                        }
                        bd1Var.z();
                        vl0 vl0Var = bd1Var.no;
                        if (vl0Var == null && (vl0Var = bd1Var.rr) == null) {
                            yq0.d2("record");
                            throw null;
                        }
                        v1 v1Var = new v1(bd1Var);
                        v1Var.mm(R.string.native_review);
                        List listA = vl0Var.c().a();
                        ArrayList arrayList = new ArrayList(vy.j1(listA, 10));
                        byte b8 = 0;
                        int i2 = 0;
                        for (Object obj : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                uy.j0();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((qi1) obj).a.c);
                            i2 = i3;
                        }
                        v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new da1(bd1Var, vl0Var, b8));
                        v1Var.nn();
                        return;
                    default:
                        String str7 = bd1Var.a3;
                        if (str7 != null) {
                            v1 v1Var2 = new v1(bd1Var);
                            ((r1) v1Var2.b).f = str7;
                            v1Var2.ll(android.R.string.ok, null);
                            v1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewZ4.setId(R.id.play_moves);
        textViewZ4.setSaveEnabled(false);
        this.a2 = textViewZ4;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setBackgroundColor(getColor(R.color.bg_card));
        TextView textView = this.a2;
        if (textView == null) {
            yq0.d2("historyText");
            throw null;
        }
        horizontalScrollView.addView(textView, new FrameLayout.LayoutParams(-2, pp(34)));
        this.zz = horizontalScrollView;
        this.xx = new wi1(this, new xk0(this) { // from class: tb1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.xk0
            public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
                byte b7 = b;
                zb2 zb2Var = zb2.a;
                bd1 bd1Var = this.d;
                switch (b7) {
                    case 0:
                        Canvas canvas = (Canvas) obj;
                        char cCharValue = ((Character) obj2).charValue();
                        RectF rectF = (RectF) obj3;
                        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                        canvas.getClass();
                        rectF.getClass();
                        z51 z51Var2 = bd1Var.tt;
                        if (z51Var2 == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap = z51.at;
                        z51Var2.d(canvas, cCharValue, rectF, zBooleanValue, 255);
                        return zb2Var;
                    default:
                        Canvas canvas2 = (Canvas) obj;
                        char cCharValue2 = ((Character) obj2).charValue();
                        RectF rectF2 = (RectF) obj3;
                        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
                        canvas2.getClass();
                        rectF2.getClass();
                        z51 z51Var3 = bd1Var.tt;
                        if (z51Var3 == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap2 = z51.at;
                        z51Var3.d(canvas2, cCharValue2, rectF2, zBooleanValue2, 255);
                        return zb2Var;
                }
            }
        });
        this.yy = new wi1(this, new xk0(this) { // from class: tb1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.xk0
            public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
                byte b7 = b2;
                zb2 zb2Var = zb2.a;
                bd1 bd1Var = this.d;
                switch (b7) {
                    case 0:
                        Canvas canvas = (Canvas) obj;
                        char cCharValue = ((Character) obj2).charValue();
                        RectF rectF = (RectF) obj3;
                        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                        canvas.getClass();
                        rectF.getClass();
                        z51 z51Var2 = bd1Var.tt;
                        if (z51Var2 == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap = z51.at;
                        z51Var2.d(canvas, cCharValue, rectF, zBooleanValue, 255);
                        return zb2Var;
                    default:
                        Canvas canvas2 = (Canvas) obj;
                        char cCharValue2 = ((Character) obj2).charValue();
                        RectF rectF2 = (RectF) obj3;
                        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
                        canvas2.getClass();
                        rectF2.getClass();
                        z51 z51Var3 = bd1Var.tt;
                        if (z51Var3 == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        LinkedHashMap linkedHashMap2 = z51.at;
                        z51Var3.d(canvas2, cCharValue2, rectF2, zBooleanValue2, 255);
                        return zb2Var;
                }
            }
        });
        b41 b41Var = new b41(this);
        ab1 ab1Var = new ab1(this, (byte) 27);
        xb1 xb1Var = new xb1(this, (byte) 5);
        xb1 xb1Var2 = new xb1(this, (byte) 11);
        xb1 xb1Var3 = new xb1(this, b6);
        xb1 xb1Var4 = new xb1(this, (byte) 17);
        ba1 ba1Var = new ba1(this, b2);
        ba1 ba1Var2 = new ba1(this, b5);
        ba1 ba1Var3 = new ba1(this, b4);
        ba1 ba1Var4 = new ba1(this, (byte) 10);
        b41Var.setOrientation(0);
        b41Var.setGravity(16);
        Context context = b41Var.getContext();
        context.getClass();
        int iD3 = z90.d3(context, 10);
        Context context2 = b41Var.getContext();
        context2.getClass();
        int iD4 = z90.d3(context2, 2);
        Context context3 = b41Var.getContext();
        context3.getClass();
        int iD5 = z90.d3(context3, 6);
        Context context4 = b41Var.getContext();
        context4.getClass();
        b41Var.setPadding(iD3, iD4, iD5, z90.d3(context4, 2));
        Context context5 = b41Var.getContext();
        context5.getClass();
        b41Var.setMinimumHeight(z90.d3(context5, 44));
        r2 r2Var = new r2(ab1Var, (byte) 6);
        TextView textView2 = b41Var.d;
        textView2.setOnClickListener(r2Var);
        Context context6 = b41Var.getContext();
        context6.getClass();
        String string5 = b41Var.getContext().getString(R.string.native_previous);
        string5.getClass();
        e92 e92Var = new e92(R.drawable.ic_step_prev, xb1Var, context6, string5);
        e92Var.setTag("review.prev");
        e92Var.setId(R.id.play_prev);
        e92Var.setSaveEnabled(false);
        b41Var.setPrev(e92Var);
        Context context7 = b41Var.getContext();
        context7.getClass();
        String string6 = b41Var.getContext().getString(R.string.native_next);
        string6.getClass();
        e92 e92Var2 = new e92(R.drawable.ic_step_next, xb1Var2, context7, string6);
        e92Var2.setTag("review.next");
        e92Var2.setId(R.id.play_next);
        e92Var2.setSaveEnabled(false);
        b41Var.setNext(e92Var2);
        Context context8 = b41Var.getContext();
        context8.getClass();
        String string7 = b41Var.getContext().getString(R.string.native_undo);
        string7.getClass();
        e92 e92Var3 = new e92(R.drawable.ic_undo, xb1Var3, context8, string7);
        e92Var3.setTag("game.undo");
        e92Var3.setId(R.id.play_undo);
        e92Var3.setSaveEnabled(false);
        b41Var.setUndo(e92Var3);
        Context context9 = b41Var.getContext();
        context9.getClass();
        String string8 = b41Var.getContext().getString(R.string.native_hint);
        string8.getClass();
        e92 e92Var4 = new e92(R.drawable.ic_hint, xb1Var4, context9, string8);
        e92Var4.setTag("game.hint");
        e92Var4.setId(R.id.play_hint);
        e92Var4.setSaveEnabled(false);
        b41Var.setHint(e92Var4);
        Context context10 = b41Var.getContext();
        context10.getClass();
        String string9 = b41Var.getContext().getString(R.string.native_flip);
        string9.getClass();
        e92 e92Var5 = new e92(R.drawable.ic_flip, ba1Var, context10, string9);
        e92Var5.setTag("game.flip");
        e92Var5.setId(R.id.play_flip);
        e92Var5.setSaveEnabled(false);
        b41Var.setFlip(e92Var5);
        Context context11 = b41Var.getContext();
        context11.getClass();
        String string10 = b41Var.getContext().getString(R.string.native_resign);
        string10.getClass();
        e92 e92Var6 = new e92(R.drawable.ic_resign, ba1Var2, context11, string10);
        e92Var6.setTag("game.resign");
        e92Var6.setVisibility(8);
        e92Var6.setId(R.id.play_resign);
        e92Var6.setSaveEnabled(false);
        b41Var.setResign(e92Var6);
        Context context12 = b41Var.getContext();
        context12.getClass();
        String string11 = b41Var.getContext().getString(R.string.native_draw);
        string11.getClass();
        e92 e92Var7 = new e92(R.drawable.ic_draw_half, ba1Var3, context12, string11);
        e92Var7.setTag("game.draw");
        e92Var7.setVisibility(8);
        e92Var7.setId(R.id.play_draw);
        e92Var7.setSaveEnabled(false);
        b41Var.setDraw(e92Var7);
        Context context13 = b41Var.getContext();
        context13.getClass();
        String string12 = b41Var.getContext().getString(R.string.native_rematch);
        string12.getClass();
        e92 e92Var8 = new e92(R.drawable.ic_rematch, ba1Var4, context13, string12);
        e92Var8.setTag("game.rematch");
        e92Var8.setVisibility(8);
        e92Var8.setId(R.id.play_rematch);
        e92Var8.setSaveEnabled(false);
        b41Var.setRematch(e92Var8);
        Context context14 = b41Var.getContext();
        context14.getClass();
        int iD6 = z90.d3(context14, 104);
        TextView textView3 = b41Var.c;
        textView3.setMaxWidth(iD6);
        b41Var.addView(textView3, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        Context context15 = b41Var.getContext();
        context15.getClass();
        layoutParams.setMarginStart(z90.d3(context15, 6));
        b41Var.addView(textView2, layoutParams);
        b41Var.addView(new View(b41Var.getContext()), new LinearLayout.LayoutParams(0, 1, 1.0f));
        Context context16 = b41Var.getContext();
        context16.getClass();
        int iD7 = z90.d3(context16, 40);
        Iterator it = uy.h3(b41Var.getPrev(), b41Var.getNext(), b41Var.getResign(), b41Var.getDraw(), b41Var.getRematch(), b41Var.getUndo(), b41Var.getHint(), b41Var.getFlip()).iterator();
        while (it.hasNext()) {
            b41Var.addView((e92) it.next(), new LinearLayout.LayoutParams(iD7, iD7));
        }
        this.w = b41Var;
        TextView textViewY = z90.Y(this, "", 13.0f, getColor(R.color.text_primary), true);
        textViewY.setMaxLines(5);
        textViewY.setEllipsize(null);
        textViewY.setGravity(16);
        textViewY.setPadding(pp(12), pp(4), pp(12), pp(4));
        textViewY.setBackgroundColor(getColor(R.color.bg_card));
        textViewY.setVisibility(8);
        textViewY.setTag("mode.instruction");
        final byte b7 = 0;
        textViewY.setOnClickListener(new View.OnClickListener(this) { // from class: qa1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                se1 se1Var;
                byte b8 = b7;
                bd1 bd1Var = this.d;
                switch (b8) {
                    case 0:
                        if (bd1Var.f1() != zh.OPENING || (se1Var = bd1Var.L) == null) {
                            return;
                        }
                        yq0.jj(se1Var, bd1Var.a);
                        return;
                    case 1:
                        bd1Var.n(true);
                        bd1Var.c.a();
                        return;
                    case 2:
                        kw0 kw0Var = bd1Var.qq;
                        if (kw0Var == null || bd1Var.rr == null || kw0Var.a().isEmpty()) {
                            return;
                        }
                        bd1Var.z();
                        vl0 vl0Var = bd1Var.no;
                        if (vl0Var == null && (vl0Var = bd1Var.rr) == null) {
                            yq0.d2("record");
                            throw null;
                        }
                        v1 v1Var = new v1(bd1Var);
                        v1Var.mm(R.string.native_review);
                        List listA = vl0Var.c().a();
                        ArrayList arrayList = new ArrayList(vy.j1(listA, 10));
                        byte b9 = 0;
                        int i2 = 0;
                        for (Object obj : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                uy.j0();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((qi1) obj).a.c);
                            i2 = i3;
                        }
                        v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new da1(bd1Var, vl0Var, b9));
                        v1Var.nn();
                        return;
                    default:
                        String str7 = bd1Var.a3;
                        if (str7 != null) {
                            v1 v1Var2 = new v1(bd1Var);
                            ((r1) v1Var2.b).f = str7;
                            v1Var2.ll(android.R.string.ok, null);
                            v1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewY.setId(R.id.play_instruction);
        textViewY.setSaveEnabled(false);
        this.x = textViewY;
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
            yq0.d2("exerciseCard");
            throw null;
        }
        linearLayout3.addView(frameLayout, new LinearLayout.LayoutParams(pp(44), pp(44)));
        TextView textViewY2 = z90.Y(this, "", 12.0f, getColor(R.color.rb_sub), true);
        textViewY2.setLetterSpacing(0.06f);
        textViewY2.setMaxLines(2);
        textViewY2.setEllipsize(null);
        this.B = textViewY2;
        TextView textViewY3 = z90.Y(this, "", 19.0f, getColor(R.color.rb_ink), true);
        textViewY3.setMaxLines(6);
        textViewY3.setEllipsize(null);
        textViewY3.setLineSpacing(0.0f, 1.08f);
        this.C = textViewY3;
        LinearLayout linearLayout4 = this.y;
        if (linearLayout4 == null) {
            yq0.d2("exerciseCard");
            throw null;
        }
        LinearLayout linearLayout5 = new LinearLayout(this);
        linearLayout5.setOrientation(1);
        TextView textView4 = this.B;
        if (textView4 == null) {
            yq0.d2("cardLabel");
            throw null;
        }
        linearLayout5.addView(textView4);
        TextView textView5 = this.C;
        if (textView5 == null) {
            yq0.d2("cardBody");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = pp(2);
        linearLayout5.addView(textView5, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams3.setMarginStart(pp(12));
        linearLayout4.addView(linearLayout5, layoutParams3);
        TextView textViewY4 = z90.Y(this, "", 20.0f, getColor(R.color.rb_ink), true);
        textViewY4.setVisibility(8);
        textViewY4.setGravity(17);
        this.D = textViewY4;
        LinearLayout linearLayout6 = this.y;
        if (linearLayout6 == null) {
            yq0.d2("exerciseCard");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.setMarginStart(pp(10));
        linearLayout6.addView(textViewY4, layoutParams4);
        TextView textViewY5 = z90.Y(this, "", 18.0f, getColor(R.color.rb_on), true);
        textViewY5.setGravity(17);
        textViewY5.setPadding(pp(16), pp(8), pp(16), pp(8));
        textViewY5.setVisibility(8);
        GradientDrawable gradientDrawableH = fy1.h(getColor(R.color.rb_ok));
        gradientDrawableH.setCornerRadius(z90.e2(this, 20));
        textViewY5.setBackground(gradientDrawableH);
        textViewY5.setAccessibilityLiveRegion(1);
        textViewY5.setTag("mode.success");
        this.c2 = textViewY5;
        u2 u2Var = new u2(this);
        u2Var.setVisibility(8);
        this.J = u2Var;
        TextView textViewZ5 = z90.Z(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
        textViewZ5.setMaxLines(2);
        textViewZ5.setEllipsize(truncateAt);
        textViewZ5.setGravity(16);
        textViewZ5.setPadding(pp(12), 0, pp(8), 0);
        textViewZ5.setTag("game.note");
        final byte b8 = 1;
        textViewZ5.setOnClickListener(new View.OnClickListener(this) { // from class: qa1
            public final /* synthetic */ bd1 d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                se1 se1Var;
                byte b9 = b8;
                bd1 bd1Var = this.d;
                switch (b9) {
                    case 0:
                        if (bd1Var.f1() != zh.OPENING || (se1Var = bd1Var.L) == null) {
                            return;
                        }
                        yq0.jj(se1Var, bd1Var.a);
                        return;
                    case 1:
                        bd1Var.n(true);
                        bd1Var.c.a();
                        return;
                    case 2:
                        kw0 kw0Var = bd1Var.qq;
                        if (kw0Var == null || bd1Var.rr == null || kw0Var.a().isEmpty()) {
                            return;
                        }
                        bd1Var.z();
                        vl0 vl0Var = bd1Var.no;
                        if (vl0Var == null && (vl0Var = bd1Var.rr) == null) {
                            yq0.d2("record");
                            throw null;
                        }
                        v1 v1Var = new v1(bd1Var);
                        v1Var.mm(R.string.native_review);
                        List listA = vl0Var.c().a();
                        ArrayList arrayList = new ArrayList(vy.j1(listA, 10));
                        byte b10 = 0;
                        int i2 = 0;
                        for (Object obj : listA) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                uy.j0();
                                throw null;
                            }
                            arrayList.add(i3 + ". " + ((qi1) obj).a.c);
                            i2 = i3;
                        }
                        v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new da1(bd1Var, vl0Var, b10));
                        v1Var.nn();
                        return;
                    default:
                        String str7 = bd1Var.a3;
                        if (str7 != null) {
                            v1 v1Var2 = new v1(bd1Var);
                            ((r1) v1Var2.b).f = str7;
                            v1Var2.ll(android.R.string.ok, null);
                            v1Var2.nn();
                            return;
                        }
                        return;
                }
            }
        });
        textViewZ5.setId(R.id.play_note);
        textViewZ5.setSaveEnabled(false);
        this.Q = textViewZ5;
        MaterialButton materialButtonT = z90.t(this, "", new mz0((byte) 19));
        materialButtonT.setVisibility(8);
        materialButtonT.setTag("game.noteAction");
        materialButtonT.setInsetTop(0);
        materialButtonT.setInsetBottom(0);
        materialButtonT.setMinimumHeight(pp(32));
        materialButtonT.setMinHeight(pp(32));
        materialButtonT.setTextSize(12.0f);
        materialButtonT.setId(R.id.play_note_action);
        materialButtonT.setSaveEnabled(false);
        this.R = materialButtonT;
        LinearLayout linearLayout7 = new LinearLayout(this);
        linearLayout7.setOrientation(0);
        linearLayout7.setGravity(16);
        linearLayout7.setBackgroundColor(getColor(R.color.bg_card));
        TextView textView6 = this.Q;
        if (textView6 == null) {
            yq0.d2("noteText");
            throw null;
        }
        linearLayout7.addView(textView6, new LinearLayout.LayoutParams(0, -1, 1.0f));
        MaterialButton materialButton = this.R;
        if (materialButton == null) {
            yq0.d2("noteAction");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, pp(32));
        layoutParams5.setMarginEnd(pp(6));
        linearLayout7.addView(materialButton, layoutParams5);
        this.S = linearLayout7;
        this.z = new View(this);
        LinearLayout linearLayout8 = new LinearLayout(this);
        linearLayout8.setOrientation(1);
        b41 b41Var2 = this.w;
        if (b41Var2 == null) {
            yq0.d2("modeBar");
            throw null;
        }
        linearLayout8.addView(b41Var2, new LinearLayout.LayoutParams(-1, -2));
        TextView textView7 = this.x;
        if (textView7 == null) {
            yq0.d2("instrRow");
            throw null;
        }
        linearLayout8.addView(textView7, new LinearLayout.LayoutParams(-1, pp(40)));
        HorizontalScrollView horizontalScrollView2 = this.zz;
        if (horizontalScrollView2 == null) {
            yq0.d2("moveScroll");
            throw null;
        }
        linearLayout8.addView(horizontalScrollView2, new LinearLayout.LayoutParams(-1, pp(34)));
        wi1 wi1Var = this.xx;
        if (wi1Var == null) {
            yq0.d2("topStrip");
            throw null;
        }
        linearLayout8.addView(wi1Var, new LinearLayout.LayoutParams(-1, -2));
        z51 z51Var2 = this.tt;
        if (z51Var2 == null) {
            yq0.d2("board");
            throw null;
        }
        linearLayout8.addView(z51Var2, new LinearLayout.LayoutParams(-1, -2));
        wi1 wi1Var2 = this.yy;
        if (wi1Var2 == null) {
            yq0.d2("bottomStrip");
            throw null;
        }
        linearLayout8.addView(wi1Var2, new LinearLayout.LayoutParams(-1, -2));
        u2 u2Var2 = this.J;
        if (u2Var2 == null) {
            yq0.d2("analysisPanel");
            throw null;
        }
        linearLayout8.addView(u2Var2, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout9 = this.S;
        if (linearLayout9 == null) {
            yq0.d2("noteRow");
            throw null;
        }
        linearLayout8.addView(linearLayout9, new LinearLayout.LayoutParams(-1, pp(34)));
        View view = this.z;
        if (view == null) {
            yq0.d2("cardSpace");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, pp(92));
        layoutParams6.topMargin = pp(6);
        linearLayout8.addView(view, layoutParams6);
        this.mm = linearLayout8;
        FrameLayout frameLayout2 = new FrameLayout(this);
        LinearLayout linearLayout10 = this.mm;
        if (linearLayout10 == null) {
            yq0.d2("boardBlock");
            throw null;
        }
        frameLayout2.addView(linearLayout10, new FrameLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout11 = this.y;
        if (linearLayout11 == null) {
            yq0.d2("exerciseCard");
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
            yq0.d2("successBanner");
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
        MaterialButton materialButtonS = z90.s(this, string13, new ba1(this, (byte) 27));
        materialButtonS.setId(R.id.play_end_rematch);
        materialButtonS.setSaveEnabled(false);
        this.as = materialButtonS;
        LinearLayout linearLayoutPp = z90.pp(this);
        byte b9 = 8;
        linearLayoutPp.setVisibility(8);
        MaterialButton materialButton2 = this.as;
        if (materialButton2 == null) {
            yq0.d2("rematchButton");
            throw null;
        }
        String string14 = getString(R.string.native_new);
        string14.getClass();
        MaterialButton materialButtonO0 = z90.o0(this, string14, new ab1(this, (byte) 4));
        materialButtonO0.setId(R.id.play_end_new);
        materialButtonO0.setSaveEnabled(false);
        linearLayoutPp.addView(z90.G(this, new View[]{materialButton2, materialButtonO0}));
        this.uu = linearLayoutPp;
        ic1 ic1Var = new ic1(this);
        ic1Var.setTextSize(15.0f);
        ic1Var.setTextColor(getColor(R.color.text_primary));
        ic1Var.setTextIsSelectable(true);
        ic1Var.setText(getString(R.string.native_ready));
        this.a1 = ic1Var;
        this.i2 = new k52(this, new i52(getColor(R.color.text_primary), getColor(R.color.text_secondary), getColor(R.color.bg_card_elevated)), this.s);
        TextView textViewZ6 = z90.Z(this, "", 14.0f, getColor(R.color.text_secondary), false, 16);
        textViewZ6.setTextIsSelectable(true);
        textViewZ6.setPadding(0, pp(10), 0, 0);
        this.b2 = textViewZ6;
        LinearLayout linearLayout12 = new LinearLayout(this);
        linearLayout12.setOrientation(1);
        ic1 ic1Var2 = this.a1;
        if (ic1Var2 == null) {
            yq0.d2("explanation");
            throw null;
        }
        linearLayout12.addView(ic1Var2);
        k52 k52Var = this.i2;
        if (k52Var == null) {
            yq0.d2("teacherPanel");
            throw null;
        }
        linearLayout12.addView(k52Var.h);
        LinearLayout linearLayoutPp2 = z90.pp(this);
        linearLayoutPp2.addView(linearLayout12);
        TextView textView9 = this.b2;
        if (textView9 == null) {
            yq0.d2("reviewText");
            throw null;
        }
        linearLayoutPp2.addView(textView9);
        ic1 ic1Var3 = this.a1;
        if (ic1Var3 == null) {
            yq0.d2("explanation");
            throw null;
        }
        k52 k52Var2 = this.i2;
        if (k52Var2 == null) {
            yq0.d2("teacherPanel");
            throw null;
        }
        LinearLayout linearLayout13 = k52Var2.h;
        TextView textView10 = this.b2;
        if (textView10 == null) {
            yq0.d2("reviewText");
            throw null;
        }
        byte b10 = 9;
        this.U = new u2(this, linearLayoutPp2, ic1Var3, linearLayout13, textView10, linearLayout12, new ab1(this, (byte) 7));
        TextView textViewZ7 = z90.Z(this, "", 13.0f, getColor(R.color.text_secondary), false, 16);
        textViewZ7.setVisibility(8);
        textViewZ7.setTextIsSelectable(true);
        textViewZ7.setPadding(pp(4), pp(8), pp(4), 0);
        this.V = textViewZ7;
        LinearLayout linearLayout14 = new LinearLayout(this);
        linearLayout14.setOrientation(1);
        TextView textView11 = this.a0;
        if (textView11 == null) {
            yq0.d2("status");
            throw null;
        }
        linearLayout14.addView(textView11, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout15 = this.uu;
        if (linearLayout15 == null) {
            yq0.d2("endCard");
            throw null;
        }
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams9.topMargin = pp(8);
        linearLayout14.addView(linearLayout15, layoutParams9);
        u2 u2Var3 = this.U;
        if (u2Var3 == null) {
            yq0.d2("coachCard");
            throw null;
        }
        linearLayout14.addView(u2Var3, new LinearLayout.LayoutParams(-1, -2));
        TextView textView12 = this.V;
        if (textView12 == null) {
            yq0.d2("modeDetail");
            throw null;
        }
        linearLayout14.addView(textView12, new LinearLayout.LayoutParams(-1, -2));
        this.T = linearLayout14;
        this.b1 = z90.Z(this, "", 12.0f, getColor(R.color.text_secondary), false, 16);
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
        MaterialButton materialButtonT2 = z90.t(this, string15, new ab1(this, b9));
        String string16 = getString(R.string.native_finish_edit);
        string16.getClass();
        LinearLayout linearLayoutG = z90.G(this, new View[]{materialButtonT2, z90.s(this, string16, new ab1(this, b10))});
        linearLayoutG.setVisibility(8);
        linearLayoutG.setPadding(pp(12), pp(4), pp(12), pp(4));
        this.ww = linearLayoutG;
        linearLayout.addView(linearLayoutG);
        FrameLayout frameLayout3 = new FrameLayout(this);
        frameLayout3.setPadding(pp(12), pp(12), pp(12), 0);
        String string17 = getString(R.string.native_new);
        string17.getClass();
        MaterialButton materialButtonS2 = z90.s(this, string17, new ab1(this, (byte) 11));
        materialButtonS2.setTag("game.new");
        frameLayout3.addView(materialButtonS2, new FrameLayout.LayoutParams(-1, -2));
        this.vv = frameLayout3;
        if (this.b.a) {
            linearLayout.addView(frameLayout3, new LinearLayout.LayoutParams(-1, -2));
        }
        LinearLayout linearLayout18 = this.ll;
        if (linearLayout18 == null) {
            yq0.d2("content");
            throw null;
        }
        linearLayout18.setVisibility(4);
        LinearLayout linearLayout19 = this.mm;
        if (linearLayout19 == null) {
            yq0.d2("boardBlock");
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
        Set set = f41.yy;
        String string21 = bundle != null ? bundle.getString("mode") : null;
        try {
            try {
                try {
                    if (string21 != null && !e02.m(string21)) {
                        str4 = stringExtra;
                        try {
                            JSONObject jSONObject = new JSONObject(string21);
                            String string22 = jSONObject.getString("kind");
                            bool = boolValueOf;
                            try {
                                if (f41.yy.contains(string22)) {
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
                                            list = ib0Var;
                                        } else {
                                            str6 = string;
                                            z5 = false;
                                            try {
                                                sq0 sq0VarG1 = v41.g1(0, jSONArrayOptJSONArray.length());
                                                try {
                                                    str5 = str2;
                                                    try {
                                                        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
                                                        Iterator it2 = sq0VarG1.iterator();
                                                        while (((rq0) it2).e) {
                                                            JSONArray jSONArray = jSONArrayOptJSONArray.getJSONArray(((rq0) it2).nextInt());
                                                            arrayList.add(new yg1(jSONArray.getString(0), Integer.valueOf(jSONArray.getInt(1))));
                                                            jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                                        }
                                                        list = arrayList;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        z5 = false;
                                                        or1Var = new or1(th);
                                                        if (or1Var instanceof or1) {
                                                            or1Var = null;
                                                        }
                                                        f41Var = (f41) or1Var;
                                                        this.g3 = true;
                                                        z7 = z5;
                                                        final f41 f41Var2 = f41Var;
                                                        final boolean z12 = z2;
                                                        final boolean z13 = z3;
                                                        final String str7 = str4;
                                                        final Boolean bool2 = bool;
                                                        final boolean z14 = z4;
                                                        final String str8 = str6;
                                                        final String str9 = str5;
                                                        this.h0.execute(new Runnable() { // from class: ob1
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                Object or1Var2;
                                                                final bd1 bd1Var = this.c;
                                                                String str10 = str7;
                                                                try {
                                                                    ed1 ed1Var = (ed1) bd1Var.h1.a();
                                                                    yg1 yg1Var = (yg1) ed1Var.a.h(str10);
                                                                    if (yg1Var == null) {
                                                                        or1Var2 = null;
                                                                    } else {
                                                                        vl0 vl0Var = (vl0) yg1Var.c;
                                                                        kw0 kw0Var = (kw0) yg1Var.d;
                                                                        n61 n61Var = (n61) ed1Var.b.h(vl0Var);
                                                                        ed1Var.c.h(vl0Var);
                                                                        or1Var2 = new dd1(vl0Var, kw0Var, n61Var);
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    or1Var2 = new or1(th2);
                                                                }
                                                                final dd1 dd1Var = (dd1) (or1Var2 instanceof or1 ? null : or1Var2);
                                                                final Boolean bool3 = bool2;
                                                                final boolean z15 = z14;
                                                                final boolean z16 = z12;
                                                                final f41 f41Var3 = f41Var2;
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
                                                                bd1Var.y(new gk0() { // from class: ja1
                                                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: zh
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
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: zh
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
                                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: zh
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
                                                                    @Override // defpackage.gk0
                                                                    public final java.lang.Object a() {
                                                                        /*
                                                                            Method dump skipped, instruction units count: 1146
                                                                            To view this dump add '--comments-level debug' option
                                                                        */
                                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.ja1.a():java.lang.Object");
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
                                                    or1Var = new or1(th);
                                                    if (or1Var instanceof or1) {
                                                        or1Var = null;
                                                    }
                                                    f41Var = (f41) or1Var;
                                                    this.g3 = true;
                                                    z7 = z5;
                                                    final f41 f41Var3 = f41Var;
                                                    final boolean z15 = z2;
                                                    final boolean z16 = z3;
                                                    final String str10 = str4;
                                                    final Boolean bool3 = bool;
                                                    final boolean z17 = z4;
                                                    final String str11 = str6;
                                                    final String str12 = str5;
                                                    this.h0.execute(new Runnable() { // from class: ob1
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            Object or1Var2;
                                                            final bd1 bd1Var = this.c;
                                                            String str13 = str10;
                                                            try {
                                                                ed1 ed1Var = (ed1) bd1Var.h1.a();
                                                                yg1 yg1Var = (yg1) ed1Var.a.h(str13);
                                                                if (yg1Var == null) {
                                                                    or1Var2 = null;
                                                                } else {
                                                                    vl0 vl0Var = (vl0) yg1Var.c;
                                                                    kw0 kw0Var = (kw0) yg1Var.d;
                                                                    n61 n61Var = (n61) ed1Var.b.h(vl0Var);
                                                                    ed1Var.c.h(vl0Var);
                                                                    or1Var2 = new dd1(vl0Var, kw0Var, n61Var);
                                                                }
                                                            } catch (Throwable th3) {
                                                                or1Var2 = new or1(th3);
                                                            }
                                                            final dd1 dd1Var = (dd1) (or1Var2 instanceof or1 ? null : or1Var2);
                                                            final Boolean bool4 = bool3;
                                                            final boolean z18 = z17;
                                                            final boolean z19 = z15;
                                                            final f41 f41Var4 = f41Var3;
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
                                                            bd1Var.y(new gk0() { // from class: ja1
                                                                /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: zh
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
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: zh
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
                                                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: zh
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
                                                                @Override // defpackage.gk0
                                                                public final java.lang.Object a() {
                                                                    /*
                                                                        Method dump skipped, instruction units count: 1146
                                                                        To view this dump add '--comments-level debug' option
                                                                    */
                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.ja1.a():java.lang.Object");
                                                                }
                                                            });
                                                        }
                                                    });
                                                    return;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                str5 = str2;
                                                or1Var = new or1(th);
                                                if (or1Var instanceof or1) {
                                                    or1Var = null;
                                                }
                                                f41Var = (f41) or1Var;
                                                this.g3 = true;
                                                z7 = z5;
                                                final f41 f41Var4 = f41Var;
                                                final boolean z18 = z2;
                                                final boolean z19 = z3;
                                                final String str13 = str4;
                                                final Boolean bool4 = bool;
                                                final boolean z110 = z4;
                                                final String str14 = str6;
                                                final String str15 = str5;
                                                this.h0.execute(new Runnable() { // from class: ob1
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        Object or1Var2;
                                                        final bd1 bd1Var = this.c;
                                                        String str16 = str13;
                                                        try {
                                                            ed1 ed1Var = (ed1) bd1Var.h1.a();
                                                            yg1 yg1Var = (yg1) ed1Var.a.h(str16);
                                                            if (yg1Var == null) {
                                                                or1Var2 = null;
                                                            } else {
                                                                vl0 vl0Var = (vl0) yg1Var.c;
                                                                kw0 kw0Var = (kw0) yg1Var.d;
                                                                n61 n61Var = (n61) ed1Var.b.h(vl0Var);
                                                                ed1Var.c.h(vl0Var);
                                                                or1Var2 = new dd1(vl0Var, kw0Var, n61Var);
                                                            }
                                                        } catch (Throwable th4) {
                                                            or1Var2 = new or1(th4);
                                                        }
                                                        final dd1 dd1Var = (dd1) (or1Var2 instanceof or1 ? null : or1Var2);
                                                        final Boolean bool5 = bool4;
                                                        final boolean z111 = z110;
                                                        final boolean z112 = z18;
                                                        final f41 f41Var5 = f41Var4;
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
                                                        bd1Var.y(new gk0() { // from class: ja1
                                                            /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: zh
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
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: zh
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
                                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: zh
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
                                                            @Override // defpackage.gk0
                                                            public final java.lang.Object a() {
                                                                /*
                                                                    Method dump skipped, instruction units count: 1146
                                                                    To view this dump add '--comments-level debug' option
                                                                */
                                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.ja1.a():java.lang.Object");
                                                            }
                                                        });
                                                    }
                                                });
                                                return;
                                            }
                                        }
                                        long jOptLong = jSONObject.optLong("puzzleStart");
                                        if (jSONArrayOptJSONArray2 == null) {
                                            list2 = ib0Var;
                                            z5 = false;
                                        } else {
                                            z5 = false;
                                            try {
                                                sq0 sq0VarG2 = v41.g1(0, jSONArrayOptJSONArray2.length());
                                                ArrayList arrayList2 = new ArrayList(vy.j1(sq0VarG2, 10));
                                                Iterator it3 = sq0VarG2.iterator();
                                                while (((rq0) it3).e) {
                                                    arrayList2.add(jSONArrayOptJSONArray2.getString(((rq0) it3).nextInt()));
                                                }
                                                list2 = arrayList2;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                or1Var = new or1(th);
                                            }
                                        }
                                        or1Var = new f41(string22, strOptString, strOptString2, strOptString3, strOptString4, iOptInt, iOptInt2, iOptInt3, zOptBoolean, iOptInt4, iOptInt5, iOptInt6, list, jOptLong, list2, jSONObject.optInt("mistakeAt"), jSONObject.optInt("mistakeRight"), jSONObject.optInt("game"), jSONObject.optInt("rule"), jSONObject.optInt("category"), jSONObject.optInt("level"), jSONObject.optBoolean("fromHome"), jSONObject.optBoolean("flipBefore"), jSONObject.has("flipped") ? Boolean.valueOf(jSONObject.getBoolean("flipped")) : null);
                                    } catch (Throwable th5) {
                                        th = th5;
                                        str6 = string;
                                        str5 = str2;
                                        z5 = false;
                                        or1Var = new or1(th);
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        f41Var = (f41) or1Var;
                                        this.g3 = true;
                                        z7 = z5;
                                        final f41 f41Var5 = f41Var;
                                        final boolean z111 = z2;
                                        final boolean z112 = z3;
                                        final String str16 = str4;
                                        final Boolean bool5 = bool;
                                        final boolean z113 = z4;
                                        final String str17 = str6;
                                        final String str18 = str5;
                                        this.h0.execute(new Runnable() { // from class: ob1
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                Object or1Var2;
                                                final bd1 bd1Var = this.c;
                                                String str19 = str16;
                                                try {
                                                    ed1 ed1Var = (ed1) bd1Var.h1.a();
                                                    yg1 yg1Var = (yg1) ed1Var.a.h(str19);
                                                    if (yg1Var == null) {
                                                        or1Var2 = null;
                                                    } else {
                                                        vl0 vl0Var = (vl0) yg1Var.c;
                                                        kw0 kw0Var = (kw0) yg1Var.d;
                                                        n61 n61Var = (n61) ed1Var.b.h(vl0Var);
                                                        ed1Var.c.h(vl0Var);
                                                        or1Var2 = new dd1(vl0Var, kw0Var, n61Var);
                                                    }
                                                } catch (Throwable th6) {
                                                    or1Var2 = new or1(th6);
                                                }
                                                final dd1 dd1Var = (dd1) (or1Var2 instanceof or1 ? null : or1Var2);
                                                final Boolean bool6 = bool5;
                                                final boolean z114 = z113;
                                                final boolean z115 = z111;
                                                final f41 f41Var6 = f41Var5;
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
                                                bd1Var.y(new gk0() { // from class: ja1
                                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: zh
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
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: zh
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
                                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: zh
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
                                                    @Override // defpackage.gk0
                                                    public final java.lang.Object a() {
                                                        /*
                                                            Method dump skipped, instruction units count: 1146
                                                            To view this dump add '--comments-level debug' option
                                                        */
                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.ja1.a():java.lang.Object");
                                                    }
                                                });
                                            }
                                        });
                                        return;
                                    }
                                    if (or1Var instanceof or1) {
                                        or1Var = null;
                                    }
                                    f41Var = (f41) or1Var;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                z4 = z8;
                                str6 = string;
                                str5 = str2;
                                z5 = false;
                                or1Var = new or1(th);
                                if (or1Var instanceof or1) {
                                    or1Var = null;
                                }
                                f41Var = (f41) or1Var;
                                this.g3 = true;
                                z7 = z5;
                                final f41 f41Var6 = f41Var;
                                final boolean z114 = z2;
                                final boolean z115 = z3;
                                final String str19 = str4;
                                final Boolean bool6 = bool;
                                final boolean z116 = z4;
                                final String str110 = str6;
                                final String str111 = str5;
                                this.h0.execute(new Runnable() { // from class: ob1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object or1Var2;
                                        final bd1 bd1Var = this.c;
                                        String str112 = str19;
                                        try {
                                            ed1 ed1Var = (ed1) bd1Var.h1.a();
                                            yg1 yg1Var = (yg1) ed1Var.a.h(str112);
                                            if (yg1Var == null) {
                                                or1Var2 = null;
                                            } else {
                                                vl0 vl0Var = (vl0) yg1Var.c;
                                                kw0 kw0Var = (kw0) yg1Var.d;
                                                n61 n61Var = (n61) ed1Var.b.h(vl0Var);
                                                ed1Var.c.h(vl0Var);
                                                or1Var2 = new dd1(vl0Var, kw0Var, n61Var);
                                            }
                                        } catch (Throwable th7) {
                                            or1Var2 = new or1(th7);
                                        }
                                        final dd1 dd1Var = (dd1) (or1Var2 instanceof or1 ? null : or1Var2);
                                        final Boolean bool7 = bool6;
                                        final boolean z117 = z116;
                                        final boolean z118 = z114;
                                        final f41 f41Var7 = f41Var6;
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
                                        bd1Var.y(new gk0() { // from class: ja1
                                            /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: zh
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
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: zh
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
                                            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: zh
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
                                            @Override // defpackage.gk0
                                            public final java.lang.Object a() {
                                                /*
                                                    Method dump skipped, instruction units count: 1146
                                                    To view this dump add '--comments-level debug' option
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.ja1.a():java.lang.Object");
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
                        final f41 f41Var7 = f41Var;
                        final boolean z117 = z2;
                        final boolean z118 = z3;
                        final String str112 = str4;
                        final Boolean bool7 = bool;
                        final boolean z119 = z4;
                        final String str113 = str6;
                        final String str114 = str5;
                        this.h0.execute(new Runnable() { // from class: ob1
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object or1Var2;
                                final bd1 bd1Var = this.c;
                                String str115 = str112;
                                try {
                                    ed1 ed1Var = (ed1) bd1Var.h1.a();
                                    yg1 yg1Var = (yg1) ed1Var.a.h(str115);
                                    if (yg1Var == null) {
                                        or1Var2 = null;
                                    } else {
                                        vl0 vl0Var = (vl0) yg1Var.c;
                                        kw0 kw0Var = (kw0) yg1Var.d;
                                        n61 n61Var = (n61) ed1Var.b.h(vl0Var);
                                        ed1Var.c.h(vl0Var);
                                        or1Var2 = new dd1(vl0Var, kw0Var, n61Var);
                                    }
                                } catch (Throwable th8) {
                                    or1Var2 = new or1(th8);
                                }
                                final dd1 dd1Var = (dd1) (or1Var2 instanceof or1 ? null : or1Var2);
                                final Boolean bool8 = bool7;
                                final boolean z1110 = z119;
                                final boolean z1111 = z117;
                                final f41 f41Var8 = f41Var7;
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
                                bd1Var.y(new gk0() { // from class: ja1
                                    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: zh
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
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: zh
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
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: zh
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
                                    @Override // defpackage.gk0
                                    public final java.lang.Object a() {
                                        /*
                                            Method dump skipped, instruction units count: 1146
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.ja1.a():java.lang.Object");
                                    }
                                });
                            }
                        });
                        return;
                    }
                    str4 = stringExtra;
                    bool = boolValueOf;
                    this.h0.execute(new Runnable() { // from class: ob1
                        @Override // java.lang.Runnable
                        public final void run() {
                            Object or1Var2;
                            final bd1 bd1Var = this.c;
                            String str115 = str112;
                            try {
                                ed1 ed1Var = (ed1) bd1Var.h1.a();
                                yg1 yg1Var = (yg1) ed1Var.a.h(str115);
                                if (yg1Var == null) {
                                    or1Var2 = null;
                                } else {
                                    vl0 vl0Var = (vl0) yg1Var.c;
                                    kw0 kw0Var = (kw0) yg1Var.d;
                                    n61 n61Var = (n61) ed1Var.b.h(vl0Var);
                                    ed1Var.c.h(vl0Var);
                                    or1Var2 = new dd1(vl0Var, kw0Var, n61Var);
                                }
                            } catch (Throwable th8) {
                                or1Var2 = new or1(th8);
                            }
                            final dd1 dd1Var = (dd1) (or1Var2 instanceof or1 ? null : or1Var2);
                            final Boolean bool8 = bool7;
                            final boolean z1110 = z119;
                            final boolean z1111 = z117;
                            final f41 f41Var8 = f41Var7;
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
                            bd1Var.y(new gk0() { // from class: ja1
                                /* JADX WARN: Failed to calculate best type for var: r0v12 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: zh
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
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v67 ??, new type: zh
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
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v9 ??, new type: zh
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
                                @Override // defpackage.gk0
                                public final java.lang.Object a() {
                                    /*
                                        Method dump skipped, instruction units count: 1146
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.ja1.a():java.lang.Object");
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
            final f41 f41Var8 = f41Var;
        } catch (RejectedExecutionException unused3) {
            z6 = z5;
        }
        z4 = z8;
        str6 = string;
        str5 = str2;
        z5 = false;
        f41Var = null;
        this.g3 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0235, code lost:
    
        if (r0 == r2.f) goto L112;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void or(defpackage.lw0 r37, boolean r38) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bd1.or(lw0, boolean):void");
    }

    public final void p() throws Throwable {
        if (!this.go && this.at == null && this.no == null) {
            ba1 ba1Var = new ba1(this, (byte) 11);
            if (uu() == null) {
                kw0 kw0Var = this.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                if (!kw0Var.a().isEmpty()) {
                    v1 v1Var = new v1(this);
                    v1Var.mm(R.string.native_rematch);
                    v1Var.ii(R.string.native_rematch_confirm);
                    v1Var.ll(R.string.native_start, new ma(ba1Var, (byte) 3));
                    v1Var.jj(R.string.native_cancel, null);
                    v1Var.nn();
                    return;
                }
            }
            ba1Var.a();
        }
    }

    public final int pp(int i) {
        return wr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final void q() {
        if (this.Y != null || this.go || this.no != null || d1() || this.at != null || this.rr == null) {
            return;
        }
        z();
        vl0 vl0Var = this.rr;
        if (vl0Var != null) {
            this.Y = vl0Var.a;
        } else {
            yq0.d2("record");
            throw null;
        }
    }

    public final void qq(String str) {
        i41 i41Var = i41.a;
        yg1 yg1Var = new yg1("answer", str);
        kw0 kw0Var = this.qq;
        if (kw0Var != null) {
            yg1 yg1Var2 = new yg1("game", kw0Var.d());
            kw0 kw0Var2 = this.qq;
            if (kw0Var2 != null) {
                i41.a(this, "native_draw_offer", yg1Var, yg1Var2, new yg1("plies", Integer.valueOf(kw0Var2.a().size())));
                return;
            }
        }
        yq0.d2("game");
        throw null;
    }

    public final void r(vl0 vl0Var) {
        e61 e61Var = this.ss;
        if (e61Var == null) {
            yq0.d2("store");
            throw null;
        }
        String str = vl0Var.a;
        e61Var.d(str);
        this.me.add(str);
        if (yq0.a(c0().getString("last", null), str)) {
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
    /* JADX WARN: Type inference failed for: r0v32, types: [j61] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41, types: [dw0] */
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
        kw0 kw0Var;
        String string4;
        yg1 yg1Var;
        String str4;
        String str5;
        String strF;
        String str6;
        String str7;
        vl0 vl0Var;
        kw0 kw0Var2;
        int size;
        String str8;
        int i;
        int i2;
        String str9;
        int i3;
        int i4;
        String string5;
        ArrayList arrayList;
        Object or1Var;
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
        rq0 rq0Var;
        Integer num;
        int iIntValue;
        kw0 kw0Var3 = this.qq;
        if (kw0Var3 == null) {
            yq0.d2("game");
            throw null;
        }
        if (kw0Var3 instanceof cw0) {
            Integer num2 = ((cw0) kw0Var3).f;
            if (num2 == null || (string = getString(R.string.native_chess960_numbered, Integer.valueOf(num2.intValue()))) == null) {
                string = "Chess960";
            }
        } else {
            string = getString(yq0.a(kw0Var3.d(), "chess") ? R.string.native_chess : R.string.native_draughts);
            string.getClass();
        }
        kw0 kw0Var4 = this.qq;
        if (kw0Var4 == null) {
            yq0.d2("game");
            throw null;
        }
        String str12 = "";
        String strXx = kw0Var4 instanceof iw0 ? fy1.xx(" · ", getString(((Number) this.k.get(jw0.a.indexOf(((iw0) kw0Var4).a))).intValue())) : "";
        TextView textView = this.jj;
        if (textView == null) {
            yq0.d2("titleView");
            throw null;
        }
        textView.setText(string.concat(strXx));
        c1().setText("");
        c1().setVisibility(8);
        mw0 mw0VarUu = uu();
        vl0 vl0Var2 = this.rr;
        if (vl0Var2 == null) {
            yq0.d2("record");
            throw null;
        }
        String str13 = vl0Var2.a;
        boolean z = mw0VarUu != null;
        v70 v70Var = this.p;
        LinkedHashSet linkedHashSet = (LinkedHashSet) v70Var.c;
        str13.getClass();
        boolean z2 = yq0.a((String) v70Var.a, str13) && !v70Var.b && z && linkedHashSet.add(str13);
        v70Var.a = str13;
        v70Var.b = z;
        if (linkedHashSet.size() > 100) {
            linkedHashSet.remove(ty.me(linkedHashSet));
        }
        if (!z2 || mw0VarUu == null) {
            str = "game";
            th = null;
        } else {
            Integer num3 = mw0VarUu.a;
            if (!this.go && this.no == null && this.at == null) {
                vl0 vl0Var3 = this.rr;
                if (vl0Var3 != null) {
                    if (yq0.a(vl0Var3.ii, "machines")) {
                        str = "game";
                        th = null;
                    } else {
                        vl0 vl0Var4 = this.rr;
                        if (vl0Var4 != null) {
                            if (yq0.a(vl0Var4.ii, "engines")) {
                                str = "game";
                                th = null;
                            } else {
                                i41 i41Var = i41.a;
                                vl0 vl0Var5 = this.rr;
                                if (vl0Var5 == null) {
                                    yq0.d2("record");
                                    throw null;
                                }
                                int i6 = vl0Var5.f;
                                String str14 = vl0Var5.ii;
                                th = null;
                                kw0 kw0Var5 = this.qq;
                                if (kw0Var5 == null) {
                                    yq0.d2("game");
                                    throw null;
                                }
                                int size2 = kw0Var5.a().size();
                                vl0 vl0Var6 = this.rr;
                                if (vl0Var6 == null) {
                                    yq0.d2("record");
                                    throw null;
                                }
                                zc0 zc0VarG3 = yz1.g3(vl0Var6, b3().c.i2());
                                yg1 yg1Var2 = new yg1("game", vl0Var5.b);
                                yg1 yg1Var3 = new yg1("reason", mw0VarUu.b);
                                yg1 yg1Var4 = new yg1("plies", Integer.valueOf(size2));
                                yg1 yg1Var5 = new yg1("opponent", str14);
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
                                        yg1Var = yg1Var5;
                                        str4 = num3.intValue() == 0 ? "light" : "dark";
                                    }
                                    yg1 yg1Var6 = new yg1("outcome", str4);
                                    yg1 yg1Var7 = new yg1("level", yz1.c0(vl0Var5));
                                    if (yq0.a(str14, "computer")) {
                                        str15 = null;
                                    } else if (i6 != 1) {
                                        str15 = "light";
                                    }
                                    yg1 yg1Var8 = new yg1("side", str15);
                                    strF = e02.F(vl0Var5.jj, 24);
                                    if (yq0.a(str14, "local")) {
                                        strF = null;
                                    }
                                    yg1 yg1Var9 = new yg1("style", strF);
                                    yg1 yg1Var10 = new yg1("clock", yz1.jj(vl0Var5.nn));
                                    yg1 yg1Var11 = new yg1("rule", e02.F(vl0Var5.c, 24));
                                    if (zc0VarG3 != null) {
                                        str6 = zc0VarG3.a;
                                    } else {
                                        str6 = null;
                                    }
                                    yg1 yg1Var12 = new yg1("engine", str6);
                                    if (zc0VarG3 != null) {
                                        str7 = zc0VarG3.b;
                                    } else {
                                        str7 = null;
                                    }
                                    i41.a(this, "native_game_end", (yg1[]) Arrays.copyOf(new yg1[]{yg1Var2, yg1Var3, yg1Var4, yg1Var, yg1Var6, yg1Var7, yg1Var8, yg1Var9, yg1Var10, yg1Var11, yg1Var12, new yg1("strength", str7)}, 12));
                                    vl0Var = this.rr;
                                    if (vl0Var != null) {
                                        yq0.d2("record");
                                        throw null;
                                    }
                                    kw0Var2 = this.qq;
                                    if (kw0Var2 != null) {
                                        yq0.d2(str);
                                        throw null;
                                    }
                                    size = kw0Var2.a().size();
                                    str8 = vl0Var.a;
                                    if (str8.length() != 0) {
                                        i2 = vl0Var.f;
                                        str9 = vl0Var.ii;
                                        if (size <= 0) {
                                            i3 = 0;
                                        } else if (!yq0.a(str9, "computer")) {
                                            str10 = vl0Var.b;
                                            str11 = vl0Var.d;
                                            if (yq0.a(str10, "draughts")) {
                                                num = l02.to(e02.C(str11, ':', str11));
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
                                                strLl = fy1.ll(str11, str11);
                                                matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
                                                if (matcherRr.find()) {
                                                    arrayList2 = new ArrayList(10);
                                                    iF = 0;
                                                    do {
                                                        iF = fy1.f(matcherRr, strLl, iF, arrayList2);
                                                    } while (matcherRr.find());
                                                    fy1.ss(iF, strLl, arrayList2);
                                                    listB3 = arrayList2;
                                                } else {
                                                    listB3 = r40.b3(strLl.toString());
                                                }
                                                A = yq0.a(ty.is(1, listB3), "b");
                                            }
                                            iterableG1 = v41.g1(0, size);
                                            if ((iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
                                                it = iterableG1.iterator();
                                                i5 = 0;
                                                while (true) {
                                                    rq0Var = (rq0) it;
                                                    if (rq0Var.e) {
                                                        i3 = i5;
                                                        break;
                                                    } else if ((rq0Var.nextInt() + A) % 2 != i2 && (i5 = i5 + 1) < 0) {
                                                        uy.i3();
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
                                            } else if (yq0.a(str9, "computer") || num3.intValue() == i2) {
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
                                            List listX = e02.x(string5, new char[]{','}, 0, 6);
                                            arrayList = new ArrayList();
                                            for (Object obj : listX) {
                                                if (!e02.m((String) obj)) {
                                                    arrayList.add(obj);
                                                }
                                            }
                                            if (arrayList.contains(str8)) {
                                                i = 0;
                                            } else {
                                                nr nrVar = new nr(this);
                                                try {
                                                    lr lrVarB = nrVar.b();
                                                    nrVar.c(lr.a(lrVarB, null, null, 0L, 0L, (int) v41.ll(((long) lrVarB.e) + ((long) i), 0L, 2147483647L), 15), new l2(arrayList, vl0Var, (byte) 14));
                                                    or1Var = zb2.a;
                                                } catch (Throwable th2) {
                                                    or1Var = new or1(th2);
                                                }
                                                if (or1Var instanceof or1) {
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
                                yg1Var = yg1Var5;
                                str4 = str5;
                                yg1 yg1Var13 = new yg1("outcome", str4);
                                yg1 yg1Var14 = new yg1("level", yz1.c0(vl0Var5));
                                if (yq0.a(str14, "computer")) {
                                    str15 = null;
                                } else if (i6 != 1) {
                                    str15 = "light";
                                }
                                yg1 yg1Var15 = new yg1("side", str15);
                                strF = e02.F(vl0Var5.jj, 24);
                                if (yq0.a(str14, "local")) {
                                    strF = null;
                                }
                                yg1 yg1Var16 = new yg1("style", strF);
                                yg1 yg1Var17 = new yg1("clock", yz1.jj(vl0Var5.nn));
                                yg1 yg1Var18 = new yg1("rule", e02.F(vl0Var5.c, 24));
                                if (zc0VarG3 != null) {
                                    str6 = zc0VarG3.a;
                                } else {
                                    str6 = null;
                                }
                                yg1 yg1Var19 = new yg1("engine", str6);
                                if (zc0VarG3 != null) {
                                    str7 = zc0VarG3.b;
                                } else {
                                    str7 = null;
                                }
                                i41.a(this, "native_game_end", (yg1[]) Arrays.copyOf(new yg1[]{yg1Var2, yg1Var3, yg1Var4, yg1Var, yg1Var13, yg1Var14, yg1Var15, yg1Var16, yg1Var17, yg1Var18, yg1Var19, new yg1("strength", str7)}, 12));
                                vl0Var = this.rr;
                                if (vl0Var != null) {
                                    yq0.d2("record");
                                    throw null;
                                }
                                kw0Var2 = this.qq;
                                if (kw0Var2 != null) {
                                    yq0.d2(str);
                                    throw null;
                                }
                                size = kw0Var2.a().size();
                                str8 = vl0Var.a;
                                if (str8.length() != 0) {
                                    i2 = vl0Var.f;
                                    str9 = vl0Var.ii;
                                    if (size <= 0) {
                                        i3 = 0;
                                    } else if (!yq0.a(str9, "computer")) {
                                        str10 = vl0Var.b;
                                        str11 = vl0Var.d;
                                        if (yq0.a(str10, "draughts")) {
                                            num = l02.to(e02.C(str11, ':', str11));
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
                                            strLl = fy1.ll(str11, str11);
                                            matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
                                            if (matcherRr.find()) {
                                                listB3 = r40.b3(strLl.toString());
                                            } else {
                                                arrayList2 = new ArrayList(10);
                                                iF = 0;
                                                do {
                                                    iF = fy1.f(matcherRr, strLl, iF, arrayList2);
                                                } while (matcherRr.find());
                                                fy1.ss(iF, strLl, arrayList2);
                                                listB3 = arrayList2;
                                            }
                                            A = yq0.a(ty.is(1, listB3), "b");
                                        }
                                        iterableG1 = v41.g1(0, size);
                                        if (iterableG1 instanceof Collection) {
                                        }
                                        it = iterableG1.iterator();
                                        i5 = 0;
                                        while (true) {
                                            rq0Var = (rq0) it;
                                            if (rq0Var.e) {
                                                i3 = i5;
                                                break;
                                            } else if ((rq0Var.nextInt() + A) % 2 != i2) {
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
                                        } else if (yq0.a(str9, "computer")) {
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
                                        List listX2 = e02.x(string5, new char[]{','}, 0, 6);
                                        arrayList = new ArrayList();
                                        while (r0.hasNext()) {
                                            if (!e02.m((String) obj)) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        if (arrayList.contains(str8)) {
                                            nr nrVar2 = new nr(this);
                                            lr lrVarB2 = nrVar2.b();
                                            nrVar2.c(lr.a(lrVarB2, null, null, 0L, 0L, (int) v41.ll(((long) lrVarB2.e) + ((long) i), 0L, 2147483647L), 15), new l2(arrayList, vl0Var, (byte) 14));
                                            or1Var = zb2.a;
                                            if (or1Var instanceof or1) {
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
                yq0.d2("record");
                throw null;
            }
            str = "game";
            th = null;
        }
        if (mw0VarUu != null) {
            Integer num4 = mw0VarUu.a;
            if (num4 == null || (string4 = getString(R.string.native_winner, J(num4.intValue()))) == null) {
                string4 = getString(R.string.native_drawn);
                string4.getClass();
            }
            string2 = getString(R.string.native_game_over, fy1.mm(string4, " · ", of(mw0VarUu.b)));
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
                    yq0.d2("historyText");
                    throw th;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int color = getColor(R.color.text_tertiary);
                int color2 = getColor(R.color.text_primary);
                kw0 kw0Var6 = this.qq;
                if (kw0Var6 == null) {
                    yq0.d2(str);
                    throw th;
                }
                Iterator it2 = kw0Var6.a().iterator();
                int i7 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        r1.setText(spannableStringBuilder);
                        HorizontalScrollView horizontalScrollView = this.zz;
                        if (horizontalScrollView == null) {
                            yq0.d2("moveScroll");
                            throw th;
                        }
                        horizontalScrollView.post(new ca1(this, (byte) 4));
                        kw0 kw0Var7 = this.qq;
                        if (kw0Var7 == null) {
                            yq0.d2(str);
                            throw th;
                        }
                        Object obj2 = kw0Var7 instanceof dw0 ? (dw0) kw0Var7 : th;
                        if (obj2 == null) {
                            Zz = th;
                        } else {
                            if (this.at != null || d1()) {
                                r0 = th;
                            } else {
                                r0 = obj2;
                                if (f1() == zh.GAME) {
                                    r0 = obj2;
                                    if (!c(x91.e)) {
                                        r0 = th;
                                    }
                                }
                            }
                            if (r0 != 0) {
                                ee1 ee1VarB = StudyActivity.e3.b(this);
                                String str16 = r0.a;
                                List listK = ty.K(r0.c);
                                ArrayList arrayList3 = new ArrayList(vy.j1(listK, 10));
                                Iterator it3 = listK.iterator();
                                while (it3.hasNext()) {
                                    arrayList3.add(((qi1) it3.next()).a.a);
                                }
                                Zz = this.b0.zz(ee1VarB, str16, arrayList3);
                            } else {
                                Zz = th;
                            }
                        }
                        if (Zz != 0) {
                            li liVar = Zz.e;
                            String str17 = Zz.b;
                            ArrayList arrayList4 = new ArrayList();
                            if (str17 != null) {
                                arrayList4.add(getString(R.string.study_opening_now, fy1.yy(Zz.a, " ", w62.a(this, str17))));
                            }
                            if (liVar == li.d) {
                                arrayList4.add(getString(R.string.study_rights_castling));
                            } else if (liVar == li.e) {
                                arrayList4.add(getString(R.string.study_rights_en_passant));
                            } else if (Zz.c) {
                                arrayList4.add(getString(R.string.study_in_book));
                            } else {
                                Integer num5 = Zz.d;
                                if (num5 != null) {
                                    arrayList4.add(getString(R.string.study_left_book, Integer.valueOf((num5.intValue() + 1) / 2)));
                                }
                            }
                            ?? r10 = (str17 == null && liVar == null) ? th : arrayList4;
                            if (r10 != 0) {
                                As = ty.as(r10, " · ", null, null, null, 62);
                            } else {
                                As = th;
                            }
                        } else {
                            As = th;
                        }
                        this.a3 = As;
                        Object objYy = (Zz == 0 || (str2 = Zz.b) == null) ? th : fy1.yy(Zz.a, " ", w62.a(this, str2));
                        ?? C1 = c1();
                        ?? r7 = str12;
                        if (objYy != null) {
                            r7 = objYy;
                        }
                        C1.setText(r7);
                        c1().setVisibility(objYy == null ? 8 : 0);
                        k52 k52Var = this.i2;
                        if (k52Var != null) {
                            if (k52Var.f != null) {
                                if (k52Var != null) {
                                    k52Var.d();
                                }
                            }
                            this.d3 = false;
                            z51 z51Var = this.tt;
                            if (z51Var != null) {
                                kw0 kw0Var8 = this.qq;
                                if (kw0Var8 == null) {
                                    yq0.d2(str);
                                    throw th;
                                }
                                z51Var.setGame(kw0Var8);
                                Z();
                                z51 z51Var2 = this.tt;
                                if (z51Var2 != null) {
                                    z51Var2.h();
                                    S();
                                    m();
                                    R();
                                    l();
                                    T();
                                    n(false);
                                    return;
                                }
                            }
                            yq0.d2("board");
                            throw th;
                        }
                        yq0.d2("teacherPanel");
                        throw th;
                    }
                    Object next = it2.next();
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        uy.j0();
                        throw th;
                    }
                    qi1 qi1Var = (qi1) next;
                    if (spannableStringBuilder.length() > 0) {
                        spannableStringBuilder.append((CharSequence) (qi1Var.b == 0 ? "   " : " "));
                    }
                    if (qi1Var.b == 0) {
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
                        spannableStringBuilder.append((CharSequence) qi1Var.a.c);
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(color2), length, spannableStringBuilder.length(), 33);
                        kw0Var = this.qq;
                        if (kw0Var != null) {
                            yq0.d2(str);
                            throw th;
                        }
                        if (i7 == kw0Var.a().size() - 1) {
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
                    spannableStringBuilder.append((CharSequence) qi1Var.a.c);
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(color2), length, spannableStringBuilder.length(), 33);
                    kw0Var = this.qq;
                    if (kw0Var != null) {
                        yq0.d2(str);
                        throw th;
                    }
                    if (i7 == kw0Var.a().size() - 1) {
                        spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
                    }
                    i7 = i8;
                }
            }
        }
        yq0.d2("status");
        throw th;
    }

    public final String so() {
        kw0 kw0Var = this.qq;
        if (kw0Var == null) {
            yq0.d2("game");
            throw null;
        }
        String string = getString(((kw0Var instanceof cw0) && b3().c.i2()) ? R.string.chess960_needs_stockfish : R.string.native_opponent_failed);
        string.getClass();
        return string;
    }

    public final void ss() throws Throwable {
        if (this.at != null) {
            a0();
            return;
        }
        z();
        ll();
        hw0 hw0Var = this.in;
        if (hw0Var != null) {
            hw0Var.d(SystemClock.elapsedRealtime());
        }
        kw0 kw0Var = this.qq;
        Throwable th = null;
        if (kw0Var == null) {
            yq0.d2("game");
            throw null;
        }
        ArrayList arrayList = new ArrayList(kw0Var.c());
        this.at = arrayList;
        z51 z51Var = this.tt;
        if (z51Var != null) {
            z51Var.setEditCells(arrayList);
            z51 z51Var2 = this.tt;
            if (z51Var2 != null) {
                ib0 ib0Var = ib0.c;
                z51Var2.setAlerts(ib0Var);
                z51 z51Var3 = this.tt;
                if (z51Var3 != null) {
                    z51Var3.setChoices(ib0Var);
                    z51 z51Var4 = this.tt;
                    if (z51Var4 != null) {
                        z51Var4.setSelected((Integer) null);
                        z51 z51Var5 = this.tt;
                        if (z51Var5 != null) {
                            jb0 jb0Var = jb0.c;
                            z51Var5.setTones(jb0Var);
                            z51 z51Var6 = this.tt;
                            if (z51Var6 != null) {
                                z51Var6.setDangerPaths(ib0Var);
                                z51 z51Var7 = this.tt;
                                if (z51Var7 != null) {
                                    z51Var7.setDrawRisks(jb0Var);
                                    z51 z51Var8 = this.tt;
                                    if (z51Var8 != null) {
                                        z51Var8.setTeacherMarks(ib0Var);
                                        m();
                                        ic1 ic1Var = this.a1;
                                        if (ic1Var == null) {
                                            yq0.d2("explanation");
                                            throw null;
                                        }
                                        ic1Var.setText(getString(R.string.native_ready));
                                        LinearLayout linearLayout = this.c1;
                                        if (linearLayout != null) {
                                            linearLayout.removeAllViews();
                                            LinearLayout linearLayout2 = this.c1;
                                            if (linearLayout2 != null) {
                                                linearLayout2.setVisibility(0);
                                                LinearLayout linearLayout3 = new LinearLayout(this);
                                                kw0 kw0Var2 = this.qq;
                                                if (kw0Var2 == null) {
                                                    yq0.d2("game");
                                                    throw null;
                                                }
                                                String str = yq0.a(kw0Var2.d(), "chess") ? ".KQRBNPkqrbnp" : ".wWmM";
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
                                                    final uh1 uh1Var = new uh1(this, cCharAt, new jf0(paint, this, b));
                                                    linkedHashMap.put(Character.valueOf(cCharAt), uh1Var);
                                                    uh1Var.setChosen(cCharAt == '.');
                                                    uh1Var.setContentDescription(me(cCharAt));
                                                    uh1Var.setClickable(true);
                                                    uh1Var.setFocusable(true);
                                                    uh1Var.setOnClickListener(new View.OnClickListener() { // from class: eb1
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view) {
                                                            this.c.to = cCharAt;
                                                            for (uh1 uh1Var2 : linkedHashMap.values()) {
                                                                uh1Var2.setChosen(uh1Var2 == uh1Var);
                                                            }
                                                        }
                                                    });
                                                    linearLayout3.addView(uh1Var, new LinearLayout.LayoutParams(pp(46), pp(46)));
                                                    i++;
                                                    th = th;
                                                }
                                                Throwable th2 = th;
                                                LinearLayout linearLayout4 = this.c1;
                                                if (linearLayout4 == null) {
                                                    yq0.d2("editorRow");
                                                    throw th2;
                                                }
                                                HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
                                                horizontalScrollView.setHorizontalScrollBarEnabled(false);
                                                horizontalScrollView.addView(linearLayout3);
                                                linearLayout4.addView(horizontalScrollView);
                                                List list = this.at;
                                                list.getClass();
                                                this.on = new v1(ty.K(list));
                                                z51 z51Var9 = this.tt;
                                                if (z51Var9 == null) {
                                                    yq0.d2("board");
                                                    throw th2;
                                                }
                                                z51Var9.setEditMarks(lb0.c);
                                                R();
                                                z51 z51Var10 = this.tt;
                                                if (z51Var10 != null) {
                                                    z51Var10.h();
                                                    return;
                                                } else {
                                                    yq0.d2("board");
                                                    throw th2;
                                                }
                                            }
                                        }
                                        yq0.d2("editorRow");
                                        throw null;
                                    }
                                }
                            }
                        }
                    }
                    yq0.d2("board");
                    throw null;
                }
            }
        }
        yq0.d2("board");
        throw null;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        intent.getClass();
        this.a.startActivity(intent);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void t(vl0 vl0Var) throws Throwable {
        Object or1Var;
        o32 o32Var = this.e2;
        Object or1Var2 = zb2.a;
        vl0 vl0VarX = x();
        vl0 vl0Var2 = this.rr;
        if (vl0Var2 == null) {
            yq0.d2("record");
            throw null;
        }
        if (!yq0.a(vl0Var2.a, vl0Var.a) || this.j2 || this.at != null || vl0VarX.e.isEmpty()) {
            return;
        }
        x51 x51VarA3 = a3();
        l4 l4Var = this.a;
        if (x51VarA3.h(l4Var, vl0VarX, true)) {
            n61 n61Var = this.b3;
            if (n61Var == null) {
                yq0.d2("reviewBook");
                throw null;
            }
            n61 n61VarA = n61Var.a(vl0VarX);
            x51 x51VarA4 = a3();
            x51VarA4.getClass();
            vr1 vr1VarD = x51VarA4.d().d(vl0VarX);
            gq1 gq1Var = n61.f;
            n61 n61VarNn = bb2.nn(vl0VarX);
            ll();
            this.g1++;
            try {
                ((o61) o32Var.a()).d(vl0VarX, n61VarNn);
                or1Var = or1Var2;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (!(or1Var instanceof or1)) {
                if (a3().a(l4Var, vl0VarX, true) == null) {
                    x51 x51VarA5 = a3();
                    x51VarA5.getClass();
                    vr1 vr1VarD2 = x51VarA5.d().d(vl0VarX);
                    if (vr1VarD2 != null) {
                        if (vr1VarD2.a.equals(vr1VarD != null ? vr1VarD.a : null)) {
                            try {
                                ((o61) o32Var.a()).d(vl0VarX, n61VarA);
                            } catch (Throwable th2) {
                                or1Var2 = new or1(th2);
                            }
                            if (pr1.a(or1Var2) != null) {
                                Y(R.string.native_save_failed);
                            }
                            this.b3 = n61VarA;
                        } else {
                            this.b3 = n61VarNn;
                        }
                    } else {
                        ((o61) o32Var.a()).d(vl0VarX, n61VarA);
                        if (pr1.a(or1Var2) != null) {
                            Y(R.string.native_save_failed);
                        }
                        this.b3 = n61VarA;
                    }
                } else {
                    this.b3 = n61VarNn;
                    f(true);
                }
                m();
                j();
            }
            if (pr1.a(or1Var) != null) {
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
        z51 z51Var = this.tt;
        if (z51Var != null) {
            z51Var.setEditCells(list);
            z51 z51Var2 = this.tt;
            if (z51Var2 != null) {
                z51Var2.setEditMarks(lb0.c);
                z51 z51Var3 = this.tt;
                if (z51Var3 != null) {
                    z51Var3.h();
                    return;
                }
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final void u(vl0 vl0Var, String str, boolean z) {
        String str2;
        vl0 vl0Var2 = this.rr;
        if (vl0Var2 == null || !yq0.a(vl0Var2.a, vl0Var.a) || this.go) {
            return;
        }
        i41 i41Var = i41.a;
        vl0 vl0Var3 = this.rr;
        if (vl0Var3 != null) {
            String str3 = vl0Var3.ii;
            boolean zC = c(x91.ii);
            boolean zC2 = a3().c();
            vl0 vl0Var4 = this.rr;
            if (vl0Var4 != null) {
                zc0 zc0VarG3 = yz1.g3(vl0Var4, b3().c.i2());
                yg1 yg1Var = new yg1("game", vl0Var3.b);
                yg1 yg1Var2 = new yg1("rule", e02.F(vl0Var3.c, 24));
                yg1 yg1Var3 = new yg1("opponent", str3);
                yg1 yg1Var4 = new yg1("level", yz1.c0(vl0Var3));
                if (yq0.a(str3, "computer")) {
                    str2 = vl0Var3.f == 1 ? "dark" : "light";
                } else {
                    str2 = null;
                }
                yg1 yg1Var5 = new yg1("side", str2);
                yg1 yg1Var6 = new yg1("random", Boolean.valueOf(z));
                String strF = e02.F(vl0Var3.jj, 24);
                if (yq0.a(str3, "local")) {
                    strF = null;
                }
                i41.a(this, "native_game_start", (yg1[]) Arrays.copyOf(new yg1[]{yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, new yg1("style", strF), new yg1("clock", yz1.jj(vl0Var3.nn)), new yg1("teacher", Boolean.valueOf(zC)), new yg1("premium", Boolean.valueOf(zC2)), new yg1("from", str), new yg1("engine", zc0VarG3 != null ? zc0VarG3.a : null), new yg1("strength", zc0VarG3 != null ? zc0VarG3.b : null)}, 13));
                return;
            }
        }
        yq0.d2("record");
        throw null;
    }

    public final kh up() {
        return c(x91.f) ? new kh() : this.e0;
    }

    public final mw0 uu() {
        kw0 kw0Var;
        vl0 vl0Var = this.rr;
        if (vl0Var == null || (kw0Var = this.qq) == null || this.no != null) {
            return null;
        }
        if (vl0Var == null) {
            yq0.d2("record");
            throw null;
        }
        mw0 mw0Var = vl0Var.ll;
        if (mw0Var != null) {
            return mw0Var;
        }
        if (kw0Var != null) {
            return kw0Var.getResult();
        }
        yq0.d2("game");
        throw null;
    }

    public final void v() {
        this.j3 = true;
        pq0.qq = new WeakReference(this);
        if (this.qq == null) {
            return;
        }
        a3().b = 0L;
        z51 z51Var = this.tt;
        if (z51Var == null) {
            yq0.d2("board");
            throw null;
        }
        z90 z90Var = e60.d;
        String string = getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
        z90Var.getClass();
        z51Var.setPalette(z90.be(string));
        vl0 vl0Var = this.no;
        if (vl0Var == null && (vl0Var = this.rr) == null) {
            yq0.d2("record");
            throw null;
        }
        String str = vl0Var.a;
        int i = LibraryActivity.f3;
        if (ho1.kk(this).contains(str)) {
            this.me.add(str);
        } else if (this.no == null) {
            e61 e61Var = this.ss;
            if (e61Var == null) {
                yq0.d2("store");
                throw null;
            }
            vl0 vl0VarA3 = this.rr;
            if (vl0VarA3 == null) {
                yq0.d2("record");
                throw null;
            }
            vl0 vl0VarC = e61Var.c(vl0VarA3.a);
            if (vl0VarC != null && vl0VarC.qq > vl0VarA3.qq) {
                vl0VarA3 = y80.a3(vl0VarA3, new JSONObject(vl0VarC.b()));
            }
            this.rr = vl0VarA3;
        }
        if (this.g2) {
            no();
            return;
        }
        if (!this.go && this.no == null) {
            is0 is0Var = t0;
            vl0 vl0Var2 = this.rr;
            if (vl0Var2 == null) {
                yq0.d2("record");
                throw null;
            }
            this.pp = is0Var.b(vl0Var2.a);
            z();
        }
        V();
        S();
        Z();
        M();
        if (!this.j2) {
            x51 x51VarA3 = a3();
            vl0 vl0VarX = x();
            x51VarA3.getClass();
            f(x51VarA3.d().d(vl0VarX) != null);
            yy();
        }
        this.i.removeCallbacks(this.j);
        this.i.post(this.j);
    }

    public final g11 vv(String str, vl0 vl0Var, kw0 kw0Var) {
        boolean z;
        ge geVar = this.r;
        String str2 = vl0Var.a;
        int i = vl0Var.g;
        String str3 = vl0Var.jj;
        String strD = kw0Var.d();
        String strB = kw0Var.b();
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append("|");
        sb.append(str);
        sb.append("|");
        sb.append(i);
        uj0.vv(sb, "|", str3, "|", strD);
        String strPp = fy1.pp(sb, "|", strB);
        a9 a9Var = new a9(kw0Var, str, this, vl0Var, (byte) 8);
        geVar.getClass();
        synchronized (geVar.c) {
            yg1 yg1Var = (yg1) geVar.d;
            if (yg1Var != null) {
                if (!yq0.a(yg1Var.c, strPp)) {
                    yg1Var = null;
                }
                if (yg1Var != null) {
                    return (g11) yg1Var.d;
                }
            }
            yg1 yg1Var2 = (yg1) geVar.d;
            g11 g11Var = yg1Var2 != null ? (g11) yg1Var2.d : null;
            geVar.d = null;
            long j = geVar.a + 1;
            geVar.a = j;
            if (g11Var != null) {
                ((z91) geVar.b).h(g11Var);
            }
            g11 g11Var2 = (g11) a9Var.a();
            if (g11Var2 == null) {
                return null;
            }
            synchronized (geVar.c) {
                if (geVar.a != j) {
                    z = false;
                } else {
                    geVar.d = new yg1(strPp, g11Var2);
                    z = true;
                }
            }
            if (z) {
                return g11Var2;
            }
            ((z91) geVar.b).h(g11Var2);
            return null;
        }
    }

    public final void w(int i) throws Throwable {
        vl0 vl0Var = this.no;
        if (vl0Var == null) {
            vl0Var = this.rr;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            this.no = vl0Var;
        }
        vl0 vl0Var2 = vl0Var;
        List list = vl0Var2.e;
        if (!this.K) {
            ll();
        }
        this.up = v41.jj(i, 0, list.size());
        hw0 hw0Var = this.in;
        if (hw0Var != null) {
            hw0Var.d(SystemClock.elapsedRealtime());
        }
        this.in = null;
        this.qq = vl0.a(vl0Var2, null, ty.E(list, this.up), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
        LinearLayout linearLayout = this.c0;
        if (linearLayout == null) {
            yq0.d2("reviewRow");
            throw null;
        }
        linearLayout.setVisibility(0);
        z51 z51Var = this.tt;
        if (z51Var == null) {
            yq0.d2("board");
            throw null;
        }
        kw0 kw0Var = this.qq;
        if (kw0Var == null) {
            yq0.d2("game");
            throw null;
        }
        z51Var.setGame(kw0Var);
        s();
        yy();
    }

    public final boolean we() {
        vl0 vl0Var = this.rr;
        if (vl0Var != null) {
            if (yq0.a(vl0Var.ii, "machines")) {
                return true;
            }
            vl0 vl0Var2 = this.rr;
            if (vl0Var2 != null) {
                if (!yq0.a(vl0Var2.ii, "computer")) {
                    return false;
                }
                kw0 kw0Var = this.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                int iIi = kw0Var.ii();
                vl0 vl0Var3 = this.rr;
                if (vl0Var3 != null) {
                    return iIi != vl0Var3.f;
                }
            }
        }
        yq0.d2("record");
        throw null;
    }

    public final boolean ww() throws Throwable {
        hw0 hw0Var;
        Integer numA;
        if (this.go || this.at != null || this.no != null || d1() || uu() != null || (hw0Var = this.in) == null || (numA = hw0Var.a(SystemClock.elapsedRealtime())) == null) {
            return false;
        }
        a(X(numA.intValue()));
        return true;
    }

    public final vl0 x() {
        vl0 vl0Var = this.no;
        if (vl0Var != null) {
            return vl0Var;
        }
        kw0 kw0Var = this.qq;
        if (kw0Var == null) {
            yq0.d2("game");
            throw null;
        }
        vl0 vl0Var2 = this.rr;
        if (vl0Var2 != null) {
            return vl0.a(z90.h0(kw0Var, vl0Var2), null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111);
        }
        yq0.d2("record");
        throw null;
    }

    public final boolean xx(long j, int i) throws Throwable {
        if (this.go || this.at != null || this.no != null || d1()) {
            return false;
        }
        hw0 hw0Var = this.in;
        if ((hw0Var != null ? hw0Var.a(j) : null) == null) {
            return false;
        }
        a(X(i));
        return true;
    }

    public final void y(gk0 gk0Var) {
        this.a.runOnUiThread(new aq(gk0Var, (byte) 2));
    }

    public final void yy() {
        String string;
        if (this.j2 || this.at != null || d1() || this.K) {
            return;
        }
        kw0 kw0Var = this.qq;
        String str = null;
        if (kw0Var == null) {
            yq0.d2("game");
            throw null;
        }
        vl0 vl0Var = this.rr;
        if (vl0Var == null) {
            yq0.d2("record");
            throw null;
        }
        final vl0 vl0VarH0 = z90.h0(kw0Var, vl0Var);
        final int i = this.j1;
        final u62 u62Var = this.or;
        final int iW = W();
        if (iW != 0) {
            final boolean z = iW >= 2;
            if (z && (string = b1().getString("nativeTeacherStyle", "default")) != null && a3().c()) {
                kw0 kw0Var2 = this.qq;
                if (kw0Var2 == null) {
                    yq0.d2("game");
                    throw null;
                }
                if ((kw0Var2 instanceof dw0) && W() >= 2 && ni1.a.contains(string)) {
                    str = string;
                }
            }
            final String str2 = str;
            int i2 = s61.a;
            final int iA = s61.a(12, a3().c());
            this.f1.a(new gk0() { // from class: vb1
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
                /* JADX WARN: Type inference failed for: r1v35, types: [or1] */
                /* JADX WARN: Type inference failed for: r1v36 */
                /* JADX WARN: Type inference failed for: r1v37, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r6v25 */
                /* JADX WARN: Type inference failed for: r6v26 */
                /* JADX WARN: Type inference failed for: r6v29 */
                /* JADX WARN: Type inference failed for: r6v71 */
                @Override // defpackage.gk0
                public final Object a() {
                    zb2 zb2Var;
                    Object obj;
                    Object or1Var;
                    ib0 ib0Var;
                    String str3;
                    boolean z2;
                    int i3;
                    String str4;
                    boolean z3;
                    final byte b;
                    cq1 cq1Var;
                    s12 s12Var;
                    boolean z4;
                    List list;
                    List list2;
                    u62 u62Var2;
                    y52 y52VarD;
                    fc1 fc1VarB;
                    ?? r12;
                    b12 b12Var;
                    String str5;
                    d12 d12Var;
                    int i4;
                    d12 d12Var2;
                    int i5;
                    sl1 sl1Var;
                    ql1 ql1VarA;
                    tc0 tc0Var;
                    Object or1Var2;
                    rl1 rl1Var;
                    ?? or1Var3;
                    String str6;
                    Object or1Var4;
                    String str7;
                    Object or1Var5;
                    Object or1Var6;
                    y52 y52VarA;
                    tc0 tc0Var2;
                    Object or1Var7;
                    y52 y52VarA2;
                    b12 b12Var2;
                    String str8;
                    d12 d12Var3;
                    int i6;
                    d12 d12Var4;
                    int i7;
                    zb2 zb2Var2 = zb2.a;
                    final int i8 = i;
                    final bd1 bd1Var = this;
                    vl0 vl0Var2 = vl0VarH0;
                    String str9 = str2;
                    boolean z5 = z;
                    int i9 = iW;
                    u62 u62Var3 = u62Var;
                    int i10 = iA;
                    ib0 ib0Var2 = ib0.c;
                    if (i8 != bd1Var.j1 || !bd1Var.j3) {
                        return zb2Var2;
                    }
                    kw0 kw0VarD = vl0Var2.d();
                    try {
                        try {
                            if (kw0VarD instanceof dw0) {
                                try {
                                    g12 g12VarF1 = y80.f1(((dw0) kw0VarD).h(), ((dw0) kw0VarD).ii() == 0, (str9 == null || str9.equals("default")) ? false : true);
                                    cq1 cq1Var2 = new cq1();
                                    cq1Var2.c = ib0Var2;
                                    ArrayList arrayListZz = bd1.zz(g12VarF1, bd1Var, cq1Var2, null);
                                    if (g12VarF1 != null && new sl1(arrayListZz).a(1) == null && i8 == bd1Var.j1 && bd1Var.j3) {
                                        arrayListZz = bd1.zz(g12VarF1, bd1Var, cq1Var2, 3000L);
                                    }
                                    zb2Var = zb2Var2;
                                    tc0 tc0Var3 = new tc0(new sl1(arrayListZz), null);
                                    String strH = ((dw0) kw0VarD).h();
                                    boolean z6 = ((dw0) kw0VarD).ii() == 0;
                                    if (str9 != null) {
                                        try {
                                            rn0 rn0Var = rn0.ii;
                                            List list3 = (List) cq1Var2.c;
                                            try {
                                                vk0 vk0Var = new vk0() { // from class: bc1
                                                    @Override // defpackage.vk0
                                                    public final Object g(Object obj2, Object obj3) {
                                                        List listIi;
                                                        bd1 bd1Var2 = bd1Var;
                                                        int i11 = i8;
                                                        bd1 bd1Var3 = bd1Var;
                                                        String str10 = (String) obj2;
                                                        int iIntValue = ((Integer) obj3).intValue();
                                                        str10.getClass();
                                                        Object obj4 = null;
                                                        if (i11 != bd1Var3.j1 || !bd1Var3.j3 || (listIi = bd1Var2.b3().ii(iIntValue, 1, 250L, str10)) == null) {
                                                            return null;
                                                        }
                                                        for (Object obj5 : listIi) {
                                                            if (((gc0) obj5).c != null) {
                                                                obj4 = obj5;
                                                                break;
                                                            }
                                                        }
                                                        return (gc0) obj4;
                                                    }
                                                };
                                                try {
                                                    final byte b2 = 0;
                                                    rk0 rk0Var = new rk0() { // from class: cc1
                                                        @Override // defpackage.rk0
                                                        public final Object h(Object obj2) {
                                                            List listIi;
                                                            List listIi2;
                                                            Object obj3 = null;
                                                            switch (b2) {
                                                                case 0:
                                                                    bd1 bd1Var2 = bd1Var;
                                                                    int i11 = i8;
                                                                    bd1 bd1Var3 = bd1Var;
                                                                    String str10 = (String) obj2;
                                                                    str10.getClass();
                                                                    if (i11 != bd1Var3.j1 || !bd1Var3.j3 || (listIi = bd1Var2.b3().ii(12, 1, 600L, str10)) == null) {
                                                                        return null;
                                                                    }
                                                                    for (Object obj4 : listIi) {
                                                                        if (((gc0) obj4).c != null) {
                                                                            obj3 = obj4;
                                                                            return (gc0) obj3;
                                                                        }
                                                                    }
                                                                    return (gc0) obj3;
                                                                default:
                                                                    bd1 bd1Var4 = bd1Var;
                                                                    int i12 = i8;
                                                                    bd1 bd1Var5 = bd1Var;
                                                                    String str11 = (String) obj2;
                                                                    str11.getClass();
                                                                    if (i12 != bd1Var5.j1 || !bd1Var5.j3 || (listIi2 = bd1Var4.b3().ii(12, 1, 600L, str11)) == null) {
                                                                        return null;
                                                                    }
                                                                    for (Object obj5 : listIi2) {
                                                                        if (((gc0) obj5).c != null) {
                                                                            obj3 = obj5;
                                                                            return (gc0) obj3;
                                                                        }
                                                                    }
                                                                    return (gc0) obj3;
                                                            }
                                                        }
                                                    };
                                                    kw0VarD = kw0VarD;
                                                    g12VarF1 = g12VarF1;
                                                    z2 = z5;
                                                    str3 = "\n";
                                                    cq1Var = cq1Var2;
                                                    ib0Var = ib0Var2;
                                                    b = 1;
                                                    tc0Var3 = tc0Var3;
                                                    i3 = i9;
                                                    str4 = strH;
                                                    z3 = z6;
                                                    try {
                                                        or1Var5 = rn0Var.f(str4, str9, list3, i10, null, vk0Var, rk0Var);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        or1Var5 = new or1(th);
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    kw0VarD = kw0VarD;
                                                    tc0Var3 = tc0Var3;
                                                    g12VarF1 = g12VarF1;
                                                    str3 = "\n";
                                                    z2 = z5;
                                                    cq1Var = cq1Var2;
                                                    ib0Var = ib0Var2;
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
                                                ib0Var = ib0Var2;
                                                str4 = strH;
                                                z3 = z6;
                                                b = 1;
                                                cq1Var = cq1Var2;
                                                or1Var5 = new or1(th);
                                                if (or1Var5 instanceof or1) {
                                                    or1Var5 = null;
                                                }
                                                s12Var = (s12) or1Var5;
                                                if (str9 == null) {
                                                    z4 = z3;
                                                    list = null;
                                                } else {
                                                    if (vi2.nn(str9).isEmpty()) {
                                                        str6 = str9;
                                                    } else {
                                                        str6 = str9;
                                                    }
                                                    if (str6 != null) {
                                                        try {
                                                            u62Var3.a1.d(z3);
                                                            str7 = str4;
                                                            z4 = z3;
                                                            try {
                                                                mj2 mj2Var = new mj2(str7, z4, str6, (List) cq1Var.c, null, u62Var3.a1, new rk0() { // from class: cc1
                                                                    @Override // defpackage.rk0
                                                                    public final Object h(Object obj2) {
                                                                        List listIi;
                                                                        List listIi2;
                                                                        Object obj3 = null;
                                                                        switch (b) {
                                                                            case 0:
                                                                                bd1 bd1Var2 = bd1Var;
                                                                                int i11 = i8;
                                                                                bd1 bd1Var3 = bd1Var;
                                                                                String str10 = (String) obj2;
                                                                                str10.getClass();
                                                                                if (i11 != bd1Var3.j1 || !bd1Var3.j3 || (listIi = bd1Var2.b3().ii(12, 1, 600L, str10)) == null) {
                                                                                    return null;
                                                                                }
                                                                                for (Object obj4 : listIi) {
                                                                                    if (((gc0) obj4).c != null) {
                                                                                        obj3 = obj4;
                                                                                        return (gc0) obj3;
                                                                                    }
                                                                                }
                                                                                return (gc0) obj3;
                                                                            default:
                                                                                bd1 bd1Var4 = bd1Var;
                                                                                int i12 = i8;
                                                                                bd1 bd1Var5 = bd1Var;
                                                                                String str11 = (String) obj2;
                                                                                str11.getClass();
                                                                                if (i12 != bd1Var5.j1 || !bd1Var5.j3 || (listIi2 = bd1Var4.b3().ii(12, 1, 600L, str11)) == null) {
                                                                                    return null;
                                                                                }
                                                                                for (Object obj5 : listIi2) {
                                                                                    if (((gc0) obj5).c != null) {
                                                                                        obj3 = obj5;
                                                                                        return (gc0) obj3;
                                                                                    }
                                                                                }
                                                                                return (gc0) obj3;
                                                                        }
                                                                    }
                                                                }, null);
                                                                String str10 = str6;
                                                                try {
                                                                    List listH = vi2.h(mj2Var);
                                                                    u62Var3.a1.e(mj2Var);
                                                                    or1Var4 = vi2.f(listH, str10, str4, u62Var3.a1);
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    or1Var4 = new or1(th);
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                str4 = str7;
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            z4 = z3;
                                                        }
                                                        if (or1Var4 instanceof or1) {
                                                            or1Var4 = null;
                                                        }
                                                        list = (List) or1Var4;
                                                    } else {
                                                        z4 = z3;
                                                        list = null;
                                                    }
                                                }
                                                if (list == null) {
                                                    list2 = ib0Var;
                                                } else {
                                                    list2 = list;
                                                }
                                                if (z2) {
                                                    u62Var2 = u62Var3;
                                                    y52VarD = s52.d(str4, z4, i3, tc0Var3, null, null, null, u62Var3, s12Var, list2);
                                                } else {
                                                    u62Var2 = u62Var3;
                                                    y52VarD = null;
                                                }
                                                if (y52VarD != null) {
                                                    if (y52VarD.a.d == v52.c) {
                                                        sl1Var = null;
                                                        if (sl1Var != null) {
                                                            ql1VarA = sl1Var.a(b);
                                                        } else {
                                                            ql1VarA = null;
                                                        }
                                                        if (ql1VarA != null) {
                                                            tc0Var = new tc0(tc0Var3.a, sl1Var);
                                                        } else {
                                                            tc0Var = tc0Var3;
                                                        }
                                                        try {
                                                            Set set = nv.a;
                                                            or1Var2 = nv.e(y52VarD, ((dw0) kw0VarD).h(), tc0Var, null, 24);
                                                        } catch (Throwable th7) {
                                                            or1Var2 = new or1(th7);
                                                        }
                                                        if (or1Var2 instanceof or1) {
                                                            or1Var2 = null;
                                                        }
                                                        y52VarD = y52.a(y52VarD, null, null, null, null, null, null, (t52) or1Var2, 511);
                                                    } else {
                                                        sl1Var = null;
                                                        if (sl1Var != null) {
                                                            ql1VarA = sl1Var.a(b);
                                                        } else {
                                                            ql1VarA = null;
                                                        }
                                                        if (ql1VarA != null) {
                                                            tc0Var = new tc0(tc0Var3.a, sl1Var);
                                                        } else {
                                                            tc0Var = tc0Var3;
                                                        }
                                                        Set set2 = nv.a;
                                                        or1Var2 = nv.e(y52VarD, ((dw0) kw0VarD).h(), tc0Var, null, 24);
                                                        if (or1Var2 instanceof or1) {
                                                            or1Var2 = null;
                                                        }
                                                        y52VarD = y52.a(y52VarD, null, null, null, null, null, null, (t52) or1Var2, 511);
                                                    }
                                                    if (or1Var instanceof or1) {
                                                        or1Var = obj;
                                                    }
                                                    bd1Var.y(new gb1(i8, bd1Var, or1Var, (byte) 2));
                                                    return zb2Var;
                                                }
                                                fc1VarB = bd1Var.b(y52VarD, u62Var2.a);
                                                if (fc1VarB.a == null) {
                                                    String strH2 = ((dw0) kw0VarD).h();
                                                    if (((dw0) kw0VarD).ii() == 0) {
                                                        r12 = b;
                                                    } else {
                                                        r12 = 0;
                                                    }
                                                    b12Var = (b12) ty.an(y80.vv(strH2, r12, tc0Var3, new l1((byte) 3), null));
                                                    if (b12Var != null) {
                                                        d12Var = b12Var.a;
                                                        d12Var.getClass();
                                                        switch (d12Var.ordinal()) {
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
                                                                throw new rz();
                                                        }
                                                        String string2 = bd1Var.getString(i4);
                                                        d12Var2 = b12Var.a;
                                                        d12Var2.getClass();
                                                        switch (d12Var2.ordinal()) {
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
                                                                throw new rz();
                                                        }
                                                        str5 = string2 + str3 + bd1Var.getString(i5);
                                                    } else {
                                                        str5 = null;
                                                    }
                                                    fc1VarB = new fc1(str5);
                                                }
                                                or1Var = fc1VarB;
                                                obj = null;
                                                if (or1Var instanceof or1) {
                                                    or1Var = obj;
                                                }
                                                bd1Var.y(new gb1(i8, bd1Var, or1Var, (byte) 2));
                                                return zb2Var;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            str3 = "\n";
                                        }
                                        if (or1Var5 instanceof or1) {
                                            or1Var5 = null;
                                        }
                                        s12Var = (s12) or1Var5;
                                    } else {
                                        kw0VarD = kw0VarD;
                                        ib0Var = ib0Var2;
                                        tc0Var3 = tc0Var3;
                                        g12VarF1 = g12VarF1;
                                        str3 = "\n";
                                        z2 = z5;
                                        i3 = i9;
                                        str4 = strH;
                                        z3 = z6;
                                        b = 1;
                                        cq1Var = cq1Var2;
                                        s12Var = null;
                                    }
                                    if (str9 == null) {
                                        z4 = z3;
                                        list = null;
                                    } else {
                                        if (vi2.nn(str9).isEmpty() || !vi2.mm(str9).isEmpty()) {
                                            str6 = str9;
                                        } else {
                                            str6 = null;
                                        }
                                        if (str6 != null) {
                                            u62Var3.a1.d(z3);
                                            str7 = str4;
                                            z4 = z3;
                                            mj2 mj2Var2 = new mj2(str7, z4, str6, (List) cq1Var.c, null, u62Var3.a1, new rk0() { // from class: cc1
                                                @Override // defpackage.rk0
                                                public final Object h(Object obj2) {
                                                    List listIi;
                                                    List listIi2;
                                                    Object obj3 = null;
                                                    switch (b) {
                                                        case 0:
                                                            bd1 bd1Var2 = bd1Var;
                                                            int i11 = i8;
                                                            bd1 bd1Var3 = bd1Var;
                                                            String str11 = (String) obj2;
                                                            str11.getClass();
                                                            if (i11 != bd1Var3.j1 || !bd1Var3.j3 || (listIi = bd1Var2.b3().ii(12, 1, 600L, str11)) == null) {
                                                                return null;
                                                            }
                                                            for (Object obj4 : listIi) {
                                                                if (((gc0) obj4).c != null) {
                                                                    obj3 = obj4;
                                                                    return (gc0) obj3;
                                                                }
                                                            }
                                                            return (gc0) obj3;
                                                        default:
                                                            bd1 bd1Var4 = bd1Var;
                                                            int i12 = i8;
                                                            bd1 bd1Var5 = bd1Var;
                                                            String str12 = (String) obj2;
                                                            str12.getClass();
                                                            if (i12 != bd1Var5.j1 || !bd1Var5.j3 || (listIi2 = bd1Var4.b3().ii(12, 1, 600L, str12)) == null) {
                                                                return null;
                                                            }
                                                            for (Object obj5 : listIi2) {
                                                                if (((gc0) obj5).c != null) {
                                                                    obj3 = obj5;
                                                                    return (gc0) obj3;
                                                                }
                                                            }
                                                            return (gc0) obj3;
                                                    }
                                                }
                                            }, null);
                                            String str11 = str6;
                                            List listH2 = vi2.h(mj2Var2);
                                            u62Var3.a1.e(mj2Var2);
                                            or1Var4 = vi2.f(listH2, str11, str4, u62Var3.a1);
                                            if (or1Var4 instanceof or1) {
                                                or1Var4 = null;
                                            }
                                            list = (List) or1Var4;
                                        } else {
                                            z4 = z3;
                                            list = null;
                                        }
                                    }
                                    if (list == null) {
                                        list2 = ib0Var;
                                    } else {
                                        list2 = list;
                                    }
                                    if (z2) {
                                        u62Var2 = u62Var3;
                                        y52VarD = null;
                                    } else {
                                        u62Var2 = u62Var3;
                                        y52VarD = s52.d(str4, z4, i3, tc0Var3, null, null, null, u62Var3, s12Var, list2);
                                    }
                                    if (y52VarD != null) {
                                        if (y52VarD.a.d == v52.c || g12VarF1 == null || (rl1Var = g12VarF1.b) == null) {
                                            sl1Var = null;
                                            if (sl1Var != null) {
                                                ql1VarA = sl1Var.a(b);
                                            } else {
                                                ql1VarA = null;
                                            }
                                            if (ql1VarA != null) {
                                                tc0Var = new tc0(tc0Var3.a, sl1Var);
                                            } else {
                                                tc0Var = tc0Var3;
                                            }
                                            Set set3 = nv.a;
                                            or1Var2 = nv.e(y52VarD, ((dw0) kw0VarD).h(), tc0Var, null, 24);
                                            if (or1Var2 instanceof or1) {
                                                or1Var2 = null;
                                            }
                                            y52VarD = y52.a(y52VarD, null, null, null, null, null, null, (t52) or1Var2, 511);
                                        } else {
                                            try {
                                                List<gc0> listIi = bd1Var.b3().ii(rl1Var.b, rl1Var.c, rl1Var.d, rl1Var.a);
                                                if (listIi == null) {
                                                    listIi = ib0Var;
                                                }
                                                or1Var3 = new ArrayList();
                                                for (gc0 gc0Var : listIi) {
                                                    int i11 = gc0Var.a;
                                                    String str12 = gc0Var.c;
                                                    Double d = gc0Var.d;
                                                    int i12 = gc0Var.e;
                                                    List listB3 = gc0Var.ii;
                                                    if (listB3.isEmpty()) {
                                                        listB3 = r40.b3(gc0Var.b);
                                                    }
                                                    ql1 ql1VarVv = gn2.vv(i11, str12, d, i12, listB3);
                                                    if (ql1VarVv != null) {
                                                        or1Var3.add(ql1VarVv);
                                                    }
                                                }
                                            } catch (Throwable th9) {
                                                or1Var3 = new or1(th9);
                                            }
                                            ?? r6 = or1Var3;
                                            boolean z7 = r6 instanceof or1;
                                            ?? r7 = r6;
                                            if (z7) {
                                                r7 = 0;
                                            }
                                            List list4 = (List) r7;
                                            if (list4 != null) {
                                                sl1Var = new sl1(list4);
                                            } else {
                                                sl1Var = null;
                                            }
                                            if (sl1Var != null) {
                                                ql1VarA = sl1Var.a(b);
                                            } else {
                                                ql1VarA = null;
                                            }
                                            if (ql1VarA != null) {
                                                tc0Var = new tc0(tc0Var3.a, sl1Var);
                                            } else {
                                                tc0Var = tc0Var3;
                                            }
                                            Set set4 = nv.a;
                                            or1Var2 = nv.e(y52VarD, ((dw0) kw0VarD).h(), tc0Var, null, 24);
                                            if (or1Var2 instanceof or1) {
                                                or1Var2 = null;
                                            }
                                            y52VarD = y52.a(y52VarD, null, null, null, null, null, null, (t52) or1Var2, 511);
                                        }
                                    }
                                    fc1VarB = bd1Var.b(y52VarD, u62Var2.a);
                                    if (fc1VarB.a == null) {
                                        String strH3 = ((dw0) kw0VarD).h();
                                        if (((dw0) kw0VarD).ii() == 0) {
                                            r12 = b;
                                        } else {
                                            r12 = 0;
                                        }
                                        b12Var = (b12) ty.an(y80.vv(strH3, r12, tc0Var3, new l1((byte) 3), null));
                                        if (b12Var != null) {
                                            d12Var = b12Var.a;
                                            d12Var.getClass();
                                            switch (d12Var.ordinal()) {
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
                                                    throw new rz();
                                            }
                                            String string3 = bd1Var.getString(i4);
                                            d12Var2 = b12Var.a;
                                            d12Var2.getClass();
                                            switch (d12Var2.ordinal()) {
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
                                                    throw new rz();
                                            }
                                            str5 = string3 + str3 + bd1Var.getString(i5);
                                        } else {
                                            str5 = null;
                                        }
                                        fc1VarB = new fc1(str5);
                                    }
                                    or1Var = fc1VarB;
                                    obj = null;
                                } catch (Throwable th10) {
                                    th = th10;
                                    zb2Var = zb2Var2;
                                    obj = null;
                                    or1Var = new or1(th);
                                }
                            } else {
                                zb2Var = zb2Var2;
                                if (kw0VarD instanceof cw0) {
                                    String strG = pq0.g(((cw0) kw0VarD).ll());
                                    boolean z8 = ((cw0) kw0VarD).ii() == 0;
                                    tc0 tc0VarA3 = wr.a3(bd1Var.b3(), ((cw0) kw0VarD).ll(), new ea1(i8, bd1Var, (byte) 9));
                                    if (z5) {
                                        y52 y52VarD2 = s52.d(strG, z8, i9, tc0VarA3, null, null, null, u62Var3, null, ib0Var2);
                                        tc0Var2 = tc0VarA3;
                                        if (y52VarD2 != null) {
                                            try {
                                                Set set5 = nv.a;
                                                or1Var7 = nv.e(y52VarD2, strG, tc0Var2, null, 24);
                                            } catch (Throwable th11) {
                                                or1Var7 = new or1(th11);
                                            }
                                            if (or1Var7 instanceof or1) {
                                                or1Var7 = null;
                                            }
                                            y52VarA2 = y52.a(y52VarD2, null, null, null, null, null, null, (t52) or1Var7, 511);
                                        }
                                        fc1VarB = bd1Var.b(y52VarA2, u62Var3.a);
                                        if (fc1VarB.a == null) {
                                            b12Var2 = (b12) ty.an(y80.vv(strG, z8, tc0Var2, new l1((byte) 3), null));
                                            if (b12Var2 != null) {
                                                d12Var3 = b12Var2.a;
                                                d12Var3.getClass();
                                                switch (d12Var3.ordinal()) {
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
                                                        throw new rz();
                                                }
                                                String string4 = bd1Var.getString(i6);
                                                d12Var4 = b12Var2.a;
                                                d12Var4.getClass();
                                                switch (d12Var4.ordinal()) {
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
                                                        throw new rz();
                                                }
                                                str8 = string4 + "\n" + bd1Var.getString(i7);
                                            } else {
                                                str8 = null;
                                            }
                                            fc1VarB = new fc1(str8);
                                        }
                                        or1Var = fc1VarB;
                                        obj = null;
                                    } else {
                                        tc0Var2 = tc0VarA3;
                                    }
                                    y52VarA2 = null;
                                    fc1VarB = bd1Var.b(y52VarA2, u62Var3.a);
                                    if (fc1VarB.a == null) {
                                        b12Var2 = (b12) ty.an(y80.vv(strG, z8, tc0Var2, new l1((byte) 3), null));
                                        if (b12Var2 != null) {
                                            d12Var3 = b12Var2.a;
                                            d12Var3.getClass();
                                            switch (d12Var3.ordinal()) {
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
                                                    throw new rz();
                                            }
                                            String string5 = bd1Var.getString(i6);
                                            d12Var4 = b12Var2.a;
                                            d12Var4.getClass();
                                            switch (d12Var4.ordinal()) {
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
                                                    throw new rz();
                                            }
                                            str8 = string5 + "\n" + bd1Var.getString(i7);
                                        } else {
                                            str8 = null;
                                        }
                                        fc1VarB = new fc1(str8);
                                    }
                                    or1Var = fc1VarB;
                                    obj = null;
                                } else if (!(kw0VarD instanceof iw0)) {
                                    obj = null;
                                    or1Var = null;
                                } else if (z5) {
                                    ArrayList arrayListB = new t80(((iw0) kw0VarD).a).b(200L, ((iw0) kw0VarD).mm(), ((iw0) kw0VarD).ll());
                                    y52 y52VarD1 = jk2.d1(((iw0) kw0VarD).mm(), arrayListB, i9, u62Var3, false, null);
                                    if (y52VarD1 != null) {
                                        try {
                                            Map map = b80.a;
                                            obj = null;
                                            try {
                                                or1Var6 = b80.d(y52VarD1, ((iw0) kw0VarD).mm(), arrayListB, false, null);
                                            } catch (Throwable th12) {
                                                th = th12;
                                                try {
                                                    or1Var6 = new or1(th);
                                                } catch (Throwable th13) {
                                                    th = th13;
                                                    or1Var = new or1(th);
                                                }
                                            }
                                        } catch (Throwable th14) {
                                            th = th14;
                                            obj = null;
                                        }
                                        if (or1Var6 instanceof or1) {
                                            or1Var6 = obj;
                                        }
                                        y52VarA = y52.a(y52VarD1, null, null, null, null, null, null, (t52) or1Var6, 511);
                                    } else {
                                        obj = null;
                                        y52VarA = null;
                                    }
                                    or1Var = bd1Var.b(y52VarA, u62Var3.a);
                                } else {
                                    or1Var = bd1Var.b(null, u62Var3.a);
                                    obj = null;
                                }
                            }
                        } catch (Throwable th15) {
                            th = th15;
                            obj = null;
                            or1Var = new or1(th);
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        zb2Var = zb2Var2;
                        obj = null;
                    }
                    if (or1Var instanceof or1) {
                        or1Var = obj;
                    }
                    bd1Var.y(new gb1(i8, bd1Var, or1Var, (byte) 2));
                    return zb2Var;
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008e  */
    public final void z() {
        oy oyVar;
        if (this.no == null && this.at == null) {
            vl0 vl0Var = this.rr;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            if (this.me.contains(vl0Var.a)) {
                return;
            }
            kw0 kw0Var = this.qq;
            if (kw0Var == null) {
                yq0.d2("game");
                throw null;
            }
            vl0 vl0Var2 = this.rr;
            if (vl0Var2 == null) {
                yq0.d2("record");
                throw null;
            }
            vl0 vl0VarH0 = z90.h0(kw0Var, vl0Var2);
            hw0 hw0Var = this.in;
            boolean z = false;
            if (hw0Var != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                oy oyVar2 = hw0Var.a;
                oyVar = new oy(oyVar2.a, oyVar2.b, hw0Var.b(jElapsedRealtime, 0), hw0Var.b(jElapsedRealtime, 1), ty.K(hw0Var.c));
            } else {
                oyVar = null;
            }
            vl0 vl0VarA = vl0.a(vl0VarH0, null, null, 0, 0, 0, null, null, 0L, null, null, oyVar, null, null, 0L, null, null, null, null, 0, 4186111);
            String str = vl0VarA.a;
            this.rr = vl0VarA;
            SharedPreferences sharedPreferencesC0 = c0();
            hs0 hs0VarB = this.pp;
            if (hs0VarB == null) {
                hs0VarB = t0.b(str);
                this.pp = hs0VarB;
            } else {
                if (!yq0.a(hs0VarB.a, str)) {
                    hs0VarB = null;
                }
                if (hs0VarB == null) {
                    hs0VarB = t0.b(str);
                    this.pp = hs0VarB;
                }
            }
            int size = vl0VarA.e.size();
            int i = vl0VarA.f;
            boolean z2 = vl0VarA.ll != null;
            kw0 kw0Var2 = this.qq;
            if (kw0Var2 == null) {
                yq0.d2("game");
                throw null;
            }
            boolean z3 = kw0Var2.getResult() != null;
            if (!z2 && !z3 && (size > 0 || i == 1)) {
                z = true;
            }
            e61 e61Var = this.ss;
            if (e61Var != null) {
                e61Var.f(vl0VarA, new bb1(this, vl0VarA, (byte) 2), new sb1(hs0VarB, sharedPreferencesC0, z, (byte) 1));
            } else {
                yq0.d2("store");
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
