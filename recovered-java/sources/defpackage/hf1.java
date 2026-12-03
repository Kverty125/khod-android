package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hf1 extends View {
    public static final /* synthetic */ int M = 0;
    public int A;
    public final rf2 B;
    public af1 C;
    public final Paint D;
    public final Paint E;
    public final Paint F;
    public final ArrayList G;
    public fk0 H;
    public final Paint I;
    public Bitmap J;
    public String K;
    public PointF L;
    public Integer a0;
    public String a1;
    public String a2;
    public StaticLayout a3;
    public final Paint an;
    public float as;
    public int at;
    public final TextPaint b0;
    public int b1;
    public float b2;
    public float b3;
    public final Paint be;
    public float c;
    public ValueAnimator c0;
    public ValueAnimator c1;
    public String c2;
    public int c3;
    public float d;
    public int d0;
    public int d1;
    public final Paint d2;
    public final Paint d3;
    public float e;
    public final Paint e0;
    public final Paint e1;
    public final Paint e2;
    public final Paint e3;
    public float f;
    public final Paint f0;
    public final Path f1;
    public boolean f2;
    public boolean f3;
    public float[] g;
    public int g0;
    public final Paint g1;
    public final Paint g2;
    public final Paint g3;
    public int go;
    public boolean h;
    public final jb h0;
    public float h1;
    public float h2;
    public float h3;
    public final Paint he;
    public ValueAnimator i;
    public float i0;
    public float i1;
    public float i2;
    public final Path i3;
    public boolean ii;
    public final Paint in;
    public final Paint is;
    public final Paint j;
    public final Path j0;
    public final Paint j1;
    public final Paint j2;
    public Boolean j3;
    public String jj;
    public final Paint k;
    public boolean kk;
    public List l;
    public boolean ll;
    public final ke1 m;
    public final Paint me;
    public int mm;
    public List n;
    public List nn;
    public final Paint no;
    public List o;
    public List of;
    public final Paint on;
    public List oo;
    public final Paint or;
    public List p;
    public boolean pp;
    public List q;
    public int qq;
    public fh r;
    public boolean rr;
    public final yp0 s;
    public final Paint so;
    public boolean ss;
    public List t;
    public final Path to;
    public je1 tt;
    public List u;
    public final Paint up;
    public final float uu;
    public final ag v;
    public float vv;
    public final zn w;
    public final Paint we;
    public ValueAnimator ww;
    public List x;
    public String xx;
    public int y;
    public String yy;
    public List z;
    public String zz;

    public hf1(Context context) {
        super(context);
        this.g = new float[0];
        this.jj = "";
        this.ll = true;
        this.mm = pz1.c("default");
        za0 za0Var = za0.c;
        this.nn = za0Var;
        this.oo = za0Var;
        this.tt = new je1();
        float f = context.getResources().getDisplayMetrics().density;
        this.uu = f;
        this.vv = 1.0f;
        this.xx = "";
        this.yy = "";
        this.zz = "";
        this.a1 = "";
        this.a2 = "";
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(-1);
        this.b0 = textPaint;
        this.b3 = 1.0f;
        this.c2 = "";
        this.d0 = -1;
        this.d1 = -1;
        Paint paint = new Paint(1);
        paint.setColor(-1);
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        paint.setTypeface(Typeface.create("sans-serif-bold", 1));
        this.d2 = paint;
        Paint paint2 = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        this.d3 = paint2;
        Paint paint3 = new Paint(1);
        Paint.Style style2 = Paint.Style.STROKE;
        paint3.setStyle(style2);
        this.e0 = paint3;
        Paint paint4 = new Paint(1);
        paint4.setColor(2030043135);
        paint4.setTextAlign(align);
        paint4.setTypeface(Typeface.create("sans-serif-medium", 0));
        paint4.setMaskFilter(new BlurMaskFilter(12.0f, BlurMaskFilter.Blur.NORMAL));
        this.e1 = paint4;
        Paint paint5 = new Paint(1);
        paint5.setColor(-1);
        paint5.setStyle(style2);
        paint5.setStrokeWidth(2.0f);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint5.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint5.setStrokeJoin(join);
        this.e2 = paint5;
        Paint paint6 = new Paint(1);
        paint6.setColor(-1);
        paint6.setStyle(style);
        this.e3 = paint6;
        Paint paint7 = new Paint(1);
        paint7.setColor(-1258338746);
        paint7.setStyle(style2);
        paint7.setStrokeCap(cap);
        this.f0 = paint7;
        this.f1 = new Path();
        Paint paint8 = new Paint(1);
        paint8.setColor(-14671312);
        paint8.setStyle(style);
        this.g1 = paint8;
        Paint paint9 = new Paint(1);
        paint9.setColor(1352706760);
        paint9.setStyle(style2);
        this.g2 = paint9;
        Paint paint10 = new Paint(1);
        paint10.setColor(-1);
        paint10.setStyle(style);
        this.g3 = paint10;
        this.h0 = new jb(this, (byte) 9);
        this.h1 = 10.0f;
        this.h2 = 28.0f;
        this.h3 = 40.0f;
        this.i0 = 16.0f;
        this.i2 = -1.0f;
        this.i3 = new Path();
        this.j0 = new Path();
        Paint paint11 = new Paint(1);
        paint11.setStyle(style2);
        paint11.setStrokeJoin(join);
        paint11.setStrokeCap(cap);
        this.j1 = paint11;
        CornerPathEffect cornerPathEffect = new CornerPathEffect(6.0f);
        this.j2 = new Paint(1);
        this.go = -1;
        this.to = new Path();
        Paint paint12 = new Paint(1);
        paint12.setStyle(style2);
        paint12.setStrokeJoin(join);
        paint12.setPathEffect(cornerPathEffect);
        this.on = paint12;
        Paint paint13 = new Paint(1);
        paint13.setStyle(style);
        paint13.setPathEffect(cornerPathEffect);
        this.no = paint13;
        Paint paint14 = new Paint(1);
        paint14.setStyle(style);
        this.up = paint14;
        Paint paint15 = new Paint(1);
        paint15.setTextAlign(align);
        paint15.setTypeface(Typeface.create("sans-serif-bold", 1));
        this.so = paint15;
        Paint paint16 = new Paint(1);
        paint16.setStyle(style);
        paint16.setPathEffect(cornerPathEffect);
        this.we = paint16;
        Paint paint17 = new Paint(1);
        paint17.setStyle(style2);
        paint17.setStrokeJoin(join);
        paint17.setStrokeCap(cap);
        paint17.setPathEffect(cornerPathEffect);
        this.he = paint17;
        Paint paint18 = new Paint(1);
        paint18.setColor(-1);
        paint18.setTextAlign(align);
        paint18.setTypeface(Typeface.create("sans-serif-medium", 0));
        paint18.setTextSize(20.0f * f);
        this.me = paint18;
        Paint paint19 = new Paint(1);
        paint19.setStyle(style);
        this.or = paint19;
        Paint paint20 = new Paint(1);
        paint20.setStyle(style2);
        paint20.setStrokeWidth(1.0f);
        this.an = paint20;
        Paint paint21 = new Paint(1);
        paint21.setTextAlign(align);
        paint21.setTypeface(Typeface.create("sans-serif-bold", 1));
        paint21.setTextSize(14.0f * f);
        this.be = paint21;
        Paint paint22 = new Paint(1);
        paint22.setStyle(style);
        paint22.setColor(-266856416);
        this.is = paint22;
        Paint paint23 = new Paint(1);
        paint23.setStyle(style2);
        paint23.setStrokeWidth(f * 1.0f);
        this.in = paint23;
        this.of = za0Var;
        Paint paint24 = new Paint(1);
        paint24.setStyle(style);
        this.j = paint24;
        Paint paint25 = new Paint(1);
        paint25.setStyle(style2);
        paint25.setStrokeWidth(context.getResources().getDisplayMetrics().density * 4.0f);
        this.k = paint25;
        this.l = za0Var;
        this.m = new ke1(this);
        this.n = za0Var;
        this.o = za0Var;
        this.p = za0Var;
        this.q = za0Var;
        this.r = new fh();
        this.s = new yp0(f);
        this.t = za0Var;
        this.u = za0Var;
        this.v = new ag((byte) 26);
        this.w = new zn(this, (byte) 1);
        this.x = za0Var;
        this.z = za0Var;
        this.B = new rf2((byte) 11);
        Paint paint26 = new Paint(1);
        paint26.setStyle(style);
        paint26.setColor(-350215632);
        this.D = paint26;
        Paint paint27 = new Paint(1);
        paint27.setStyle(style2);
        paint27.setStrokeWidth(1.0f);
        paint27.setColor(1182302880);
        this.E = paint27;
        Paint paint28 = new Paint(1);
        paint28.setColor(-1);
        paint28.setTextAlign(align);
        paint28.setTypeface(Typeface.create("sans-serif-medium", 0));
        this.F = paint28;
        this.G = new ArrayList();
        Paint paint29 = new Paint(1);
        paint29.setStyle(style2);
        paint29.setStrokeJoin(join);
        paint29.setPathEffect(cornerPathEffect);
        this.I = paint29;
        this.K = "";
    }

    public static void a1(hf1 hf1Var, float f, float f2, float f3, float f4, String str, boolean z, float[] fArr, int i, List list, List list2, float f5, boolean z2, int i2) {
        float[] fArr2 = (i2 & 64) != 0 ? new float[0] : fArr;
        int i3 = i2 & 256;
        List list3 = za0.c;
        List list4 = i3 != 0 ? list3 : list;
        if ((i2 & 512) == 0) {
            list3 = list2;
        }
        float f6 = (i2 & 1024) != 0 ? 0.0f : f5;
        boolean z3 = (i2 & 2048) != 0 ? false : z2;
        boolean z4 = (i2 & 4096) == 0;
        hf1Var.getClass();
        boolean z5 = (hf1Var.h && hf1Var.kk == z4 && (!z4 || jq0.b(hf1Var.jj, str)) && hf1Var.c == f && hf1Var.d == f2 && hf1Var.e == f3 && hf1Var.f == f4 && Arrays.equals(fArr2, hf1Var.g) && list3.equals(hf1Var.oo)) ? false : true;
        if (z3 != hf1Var.pp || z4 != hf1Var.kk) {
            hf1Var.go = -1;
        }
        hf1Var.pp = z3;
        hf1Var.c = f;
        hf1Var.d = f2;
        hf1Var.e = f3;
        hf1Var.f = f4;
        hf1Var.i1 = f6;
        hf1Var.g = fArr2;
        hf1Var.mm = i;
        hf1Var.nn = list4;
        hf1Var.oo = list3;
        hf1Var.jj = str;
        hf1Var.kk = z4;
        hf1Var.ll = z;
        hf1Var.h = true;
        if (z5) {
            hf1Var.ss = false;
        }
        hf1Var.a0();
        if (!z5) {
            hf1Var.invalidate();
            return;
        }
        if (z4 || hf1Var.ii) {
            ValueAnimator valueAnimator = hf1Var.ww;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            hf1Var.ww = null;
            hf1Var.vv = 1.0f;
            hf1Var.invalidate();
            return;
        }
        ValueAnimator valueAnimator2 = hf1Var.ww;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        hf1Var.vv = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(2.2f));
        valueAnimatorOfFloat.addUpdateListener(new ye1(hf1Var, (byte) 0));
        valueAnimatorOfFloat.start();
        hf1Var.ww = valueAnimatorOfFloat;
    }

    public static void d(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        float f11 = f3 - f;
        float f12 = f4 - f2;
        float fSqrt = (float) Math.sqrt((f12 * f12) + (f11 * f11));
        if (fSqrt > 0.5f) {
            float f13 = f11 / fSqrt;
            float f14 = f12 / fSqrt;
            float f15 = 2.6f * f9;
            float f16 = 1.5f * f9;
            float f17 = 0.0f;
            while (f17 < fSqrt) {
                float f18 = f17 + f15;
                if (f18 > fSqrt) {
                    f18 = fSqrt;
                }
                float f19 = (f13 * f17) + f;
                float f20 = (f17 * f14) + f2;
                float f21 = (f13 * f18) + f;
                float f22 = (f14 * f18) + f2;
                float f23 = f7 * f9;
                float f24 = f8 * f9;
                path.moveTo(f19 + f23, f20 + f24);
                path.lineTo(f21 + f23, f22 + f24);
                path.lineTo(f21 - f23, f22 - f24);
                path.lineTo(f19 - f23, f20 - f24);
                path.close();
                f17 = f18 + f16;
            }
        }
        float f25 = f7 * f10;
        float f26 = f8 * f10;
        path.moveTo(f3 + f25, f4 + f26);
        path.lineTo(f5, f6);
        path.lineTo(f3 - f25, f4 - f26);
        path.close();
    }

    private final boolean getColoredArrow() {
        return this.ll || this.mm != pz1.c;
    }

    public static int nn(int i, int i2) {
        Integer num = (Integer) ny.l(i - 1, pz1.a);
        return num != null ? num.intValue() : i2;
    }

    public static nf1 uu(float f, float f2) {
        Float fValueOf = Float.valueOf(0.0f);
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        return fSqrt < 1.0f ? new nf1(fValueOf, fValueOf) : new nf1(Float.valueOf((-f2) / fSqrt), Float.valueOf(f / fSqrt));
    }

    public final void a() {
        Typeface typefaceCreate;
        int i;
        float f;
        float f2;
        float f3;
        Paint paint = this.on;
        paint.setStrokeWidth(0.0f);
        int i2 = this.qq;
        Paint paint2 = this.he;
        Paint paint3 = this.we;
        Paint paint4 = this.or;
        Paint paint5 = this.an;
        Paint paint6 = this.me;
        float f4 = this.uu;
        if (i2 != 1) {
            if (i2 != 2) {
                float f5 = 16.0f;
                if (i2 != 3) {
                    float f6 = this.i1;
                    if (f6 > 0.0f) {
                        f = 0.075f * f6;
                        float f7 = 2.0f * f4;
                        if (f < f7) {
                            f = f7;
                        }
                        this.h1 = f;
                        f2 = 0.21f * f6;
                        float f8 = 5.6f * f4;
                        if (f2 < f8) {
                            f2 = f8;
                        }
                        this.h2 = f2;
                        f3 = 0.3f * f6;
                        float f9 = 8.0f * f4;
                        if (f3 < f9) {
                            f3 = f9;
                        }
                        this.h3 = f3;
                        float f10 = f6 * 0.12f;
                        f5 = 3.2f * f4;
                        if (f10 >= f5) {
                            f5 = f10;
                        }
                        this.i0 = f5;
                    } else {
                        f = 10.0f;
                        this.h1 = 10.0f;
                        f2 = 28.0f;
                        this.h2 = 28.0f;
                        f3 = 40.0f;
                        this.h3 = 40.0f;
                        this.i0 = 16.0f;
                    }
                    float f11 = this.tt.b / 100.0f;
                    this.h1 = f * f11;
                    this.h2 = f2 * f11;
                    this.h3 = f3 * f11;
                    this.i0 = f5 * f11;
                    if (getColoredArrow()) {
                        int iRed = Color.red(this.mm);
                        int iGreen = Color.green(this.mm);
                        int iBlue = Color.blue(this.mm);
                        List list = pz1.a;
                        paint3.setColor(pz1.e(this.mm, this.tt.a(225)));
                        paint2.setColor(Color.argb(this.tt.a(this.pp ? 110 : 35), iRed, iGreen, iBlue));
                        if (this.pp) {
                            this.i0 *= 1.8f;
                        }
                        paint4.setColor(-14671312);
                        paint5.setColor(Color.argb(80, iRed, iGreen, iBlue));
                        paint.setColor(pz1.b);
                    } else {
                        paint3.setColor(pz1.e(pz1.c, this.tt.a(217)));
                        paint2.setColor(Color.argb(this.tt.a(40), 255, 255, 255));
                        paint4.setColor(-14671312);
                        paint5.setColor(1358954495);
                        paint.setColor(pz1.d);
                    }
                    paint.setStrokeWidth(f4 * 1.5f);
                    paint6.setTextSize(f4 * 20.0f);
                } else {
                    this.h1 = 5.0f;
                    this.h2 = 16.0f;
                    this.h3 = 26.0f;
                    this.i0 = 0.0f;
                    i = this.ll ? -14774017 : -52686;
                    paint3.setColor(Color.argb(140, Color.red(i), Color.green(i), Color.blue(i)));
                    paint4.setColor(-14671312);
                    paint5.setColor(678986400);
                    paint6.setTextSize(f4 * 20.0f);
                }
            } else {
                this.h1 = 7.0f;
                this.h2 = 20.0f;
                this.h3 = 32.0f;
                this.i0 = 0.0f;
                i = this.ll ? -14774017 : -52686;
                paint3.setColor(Color.argb(55, Color.red(i), Color.green(i), Color.blue(i)));
                paint4.setColor(-14671312);
                paint5.setColor(678986400);
                paint6.setTextSize(f4 * 20.0f);
            }
        } else {
            this.h1 = 9.0f;
            this.h2 = 26.0f;
            this.h3 = 38.0f;
            this.i0 = 18.0f;
            int i3 = this.ll ? -16711756 : -50086;
            int iRed2 = Color.red(i3);
            int iGreen2 = Color.green(i3);
            int iBlue2 = Color.blue(i3);
            paint3.setColor(Color.argb(180, iRed2, iGreen2, iBlue2));
            paint2.setColor(Color.argb(50, iRed2, iGreen2, iBlue2));
            paint4.setColor(-14671312);
            paint5.setColor(Color.argb(60, iRed2, iGreen2, iBlue2));
            paint6.setTextSize(f4 * 20.0f);
        }
        paint2.setStrokeWidth(this.i0);
        paint5.setStrokeWidth(1.0f * f4);
        ie1 ie1VarD = this.tt.d();
        paint4.setColor(ie1VarD.a);
        Integer num = ie1VarD.c;
        if (num != null) {
            paint5.setColor(num.intValue());
        }
        paint6.setColor(ie1VarD.b);
        paint6.setTextSize(this.tt.e() * 20.0f * f4);
        int i4 = this.tt.ii;
        if (i4 == 1) {
            typefaceCreate = Typeface.create("sans-serif", 1);
        } else if (i4 != 2) {
            typefaceCreate = i4 != 3 ? Typeface.create("sans-serif-medium", 0) : Typeface.MONOSPACE;
        } else {
            typefaceCreate = Typeface.create("sans-serif-condensed", 0);
        }
        paint6.setTypeface(typefaceCreate);
        if (this.kk) {
            paint4.setColor(-16053230);
            paint5.setColor(-1);
            paint5.setStrokeWidth(f4 * 1.5f);
            paint6.setColor(-1);
            paint6.setTypeface(Typeface.create("sans-serif", 1));
            paint6.setTextSize(this.tt.e() * f4 * 24.0f);
        }
    }

    public final boolean a0() {
        this.f3 = false;
        removeCallbacks(this.h0);
        boolean z = this.f2;
        this.f2 = false;
        return z;
    }

    public final void a2(String str, double d, boolean z) {
        String strNn;
        int i = -1;
        if (str.equals("mate")) {
            int i2 = (int) d;
            if (!z) {
                i2 = -i2;
            }
            strNn = in0.nn("M", Math.abs(i2));
            this.c2 = strNn;
            this.c3 = i2 > 0 ? 1 : -1;
        } else {
            double d2 = d / 100.0d;
            if (!z) {
                d2 = -d2;
            }
            String str2 = d2 >= 0.0d ? String.format("+%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)) : String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1));
            this.c2 = str2;
            if (d2 > 1.5d) {
                i = 1;
            } else if (d2 >= -1.5d) {
                i = 0;
            }
            this.c3 = i;
            strNn = str2;
        }
        fk0 fk0Var = this.H;
        if (fk0Var != null) {
            fk0Var.h(strNn);
        }
        invalidate();
    }

    public final void b(boolean z) {
        za0 za0Var = za0.c;
        ww(za0Var);
        setMatePaths(za0Var);
        if (!z) {
            setForks(za0Var);
            setTacticalMarks(za0Var);
            setThreatMarks(za0Var);
            xx(za0Var, za0Var);
        }
        a0();
        ValueAnimator valueAnimator = this.ww;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.h = false;
        if (this.kk) {
            this.go = -1;
        }
        this.kk = false;
        this.jj = "";
        this.g = new float[0];
        this.nn = za0Var;
        this.oo = za0Var;
        this.pp = false;
        this.vv = 1.0f;
        this.C = null;
        invalidate();
    }

    public final void c() {
        this.c2 = "";
        ke1 ke1Var = this.m;
        p01 p01Var = ke1Var.d;
        bd0 bd0Var = (bd0) p01Var.d;
        if (bd0Var == null || !bd0Var.g) {
            p01Var.d = null;
        }
        ke1Var.a.invalidate();
        fk0 fk0Var = this.H;
        if (fk0Var != null) {
            fk0Var.h(null);
        }
        invalidate();
    }

    public final void e(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        float f6 = this.uu;
        float f7 = 10.0f * f6;
        float f8 = f3 - ((f3 - f) * f5);
        float f9 = f4 - ((f4 - f2) * f5);
        Paint paint = this.up;
        paint.setColor(-14963546);
        canvas.drawCircle(f8, f9, f7, paint);
        int i = pz1.b;
        Paint paint2 = this.on;
        paint2.setColor(i);
        canvas.drawCircle(f8, f9, f7, paint2);
        Paint paint3 = this.so;
        paint3.setTextSize(f6 * 11.0f);
        paint3.setColor(-1);
        canvas.drawText("!!", f8, (paint3.getTextSize() * 0.35f) + f9, paint3);
        if (!getColoredArrow()) {
            i = pz1.d;
        }
        paint2.setColor(i);
    }

    public final void f(Canvas canvas, af1 af1Var) {
        float f = af1Var.g;
        String str = af1Var.f;
        if (f <= 0.0f) {
            f = 135.0f;
        }
        float f2 = this.tt.b / 100.0f;
        Paint paint = this.on;
        int color = paint.getColor();
        float strokeWidth = paint.getStrokeWidth();
        paint.setColor(pz1.b);
        float f3 = this.uu;
        paint.setStrokeWidth(1.5f * f3);
        float f4 = f;
        float f5 = af1Var.a;
        float f6 = af1Var.b;
        float f7 = af1Var.c;
        float f8 = af1Var.d;
        int i = af1Var.e;
        float f9 = 0.075f * f4;
        float f10 = f3 * 2.0f;
        if (f9 < f10) {
            f9 = f10;
        }
        float f11 = f9 * f2 * 0.8f;
        float f12 = 0.21f * f4;
        float f13 = 5.6f * f3;
        if (f12 < f13) {
            f12 = f13;
        }
        float f14 = f12 * f2 * 0.85f;
        float f15 = f4 * 0.3f;
        float f16 = 8.0f * f3;
        if (f15 < f16) {
            f15 = f16;
        }
        zz(canvas, f5, f6, f7, f8, i, 105, 1.0f, 1.0f, f11, f14, f15 * f2);
        paint.setColor(color);
        paint.setStrokeWidth(strokeWidth);
        if (this.h || this.f2 || !this.tt.ll || str.length() == 0) {
            return;
        }
        float fE = this.tt.e();
        Paint paint2 = this.F;
        paint2.setTextSize(fE * f3 * 20.0f);
        float f17 = f3 * 22.0f;
        float f18 = 10.0f * f3;
        float textSize = (f18 * 2.0f) + paint2.getTextSize();
        float fMm = mm(textSize);
        float fMeasureText = paint2.measureText(str) / 2.0f;
        RectF rectF = new RectF(((getWidth() / 2.0f) - fMeasureText) - f17, fMm, (getWidth() / 2.0f) + fMeasureText + f17, fMm + textSize);
        this.G.add(new RectF(rectF));
        float f19 = textSize / 2.0f;
        canvas.drawRoundRect(rectF, f19, f19, this.D);
        canvas.drawRoundRect(rectF, f19, f19, this.E);
        canvas.drawText(str, rectF.centerX(), (paint2.getTextSize() * 0.82f) + fMm + f18, paint2);
    }

    /* JADX WARN: Failed to calculate best type for var: r11v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v0 ??, new type: java.util.List
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v0 ??, new type: java.util.List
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
    /* JADX WARN: Failed to calculate best type for var: r11v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v2 ??, new type: java.util.List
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
    /* JADX WARN: Failed to calculate best type for var: r11v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: java.util.List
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
    /* JADX WARN: Failed to calculate best type for var: r2v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v7 ??, new type: int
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public final void g(android.graphics.Canvas r27, float r28) {
        /*
            Method dump skipped, instruction units count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hf1.g(android.graphics.Canvas, float):void");
    }

    public final je1 getAppearance() {
        return this.tt;
    }

    public final PointF getBoardCorner() {
        return this.L;
    }

    public final ke1 getEvalBar() {
        return this.m;
    }

    public final fh getFeedback() {
        return this.r;
    }

    public final boolean getHasArrow() {
        return this.h;
    }

    public final boolean getMoveRevealed() {
        return this.ss;
    }

    public final fk0 getOnEvalText() {
        return this.H;
    }

    public final boolean getShowsMove() {
        return this.h || this.C != null;
    }

    public final boolean getSuppressArrow() {
        return this.rr;
    }

    public final boolean getTurbo() {
        return this.ii;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:27:0x0114  */
    public final void h(Canvas canvas) {
        int iMeasureText;
        nf1 nf1Var;
        Object yp1Var;
        float width = getWidth() / 2.0f;
        float f = this.uu;
        float f2 = 54.0f * f;
        Paint paint = this.me;
        float textSize = paint.getTextSize();
        paint.setTextSize(20.0f * f);
        float fMeasureText = paint.measureText(this.jj);
        float f3 = 22.0f * f;
        float f4 = 10.0f * f;
        float textSize2 = (f4 * 2.0f) + paint.getTextSize();
        float f5 = fMeasureText / 2.0f;
        RectF rectF = new RectF((width - f5) - f3, f2, f5 + width + f3, f2 + textSize2);
        float f6 = textSize2 / 2.0f;
        this.G.add(new RectF(rectF));
        canvas.drawRoundRect(rectF, f6, f6, this.or);
        canvas.drawRoundRect(rectF, f6, f6, this.an);
        float textSize3 = (paint.getTextSize() * 0.82f) + f2 + f4;
        String str = this.jj;
        float textSize4 = paint.getTextSize();
        Paint paint2 = this.e1;
        paint2.setTextSize(textSize4);
        List list = pz1.a;
        paint2.setColor(pz1.e(this.tt.d().b, 120));
        Paint.FontMetrics fontMetrics = paint2.getFontMetrics();
        float f7 = 16.0f - fontMetrics.ascent;
        String str2 = str + "|" + textSize4 + "|" + paint2.getColor();
        Bitmap bitmap = this.J;
        if (bitmap == null) {
            iMeasureText = (int) (paint2.measureText(str) + 32.0f);
            int i = (int) ((fontMetrics.descent - fontMetrics.ascent) + 32.0f);
            if (iMeasureText > 0 || i <= 0) {
                nf1Var = null;
            } else {
                try {
                    yp1Var = Bitmap.createBitmap(iMeasureText, i, Bitmap.Config.ARGB_8888);
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                Bitmap bitmap2 = (Bitmap) yp1Var;
                if (bitmap2 != null) {
                    new Canvas(bitmap2).drawText(str, iMeasureText / 2.0f, f7, paint2);
                    Bitmap bitmap3 = this.J;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    this.J = bitmap2;
                    this.K = str2;
                    nf1Var = new nf1(bitmap2, Float.valueOf(f7));
                } else {
                    nf1Var = null;
                }
            }
        } else {
            if (!str2.equals(this.K) || bitmap.isRecycled()) {
                bitmap = null;
            }
            if (bitmap != null) {
                nf1Var = new nf1(bitmap, Float.valueOf(f7));
            } else {
                iMeasureText = (int) (paint2.measureText(str) + 32.0f);
                int i2 = (int) ((fontMetrics.descent - fontMetrics.ascent) + 32.0f);
                if (iMeasureText > 0) {
                    nf1Var = null;
                } else {
                    nf1Var = null;
                }
            }
        }
        if (nf1Var != null) {
            Bitmap bitmap4 = (Bitmap) nf1Var.c;
            canvas.drawBitmap(bitmap4, width - (bitmap4.getWidth() / 2.0f), textSize3 - ((Number) nf1Var.d).floatValue(), (Paint) null);
        }
        paint.setTextSize(textSize);
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float f8 = 5.0f * f;
        float f9 = f * 2.0f;
        Paint paint3 = this.e2;
        paint3.setStrokeWidth(f9);
        List list2 = pz1.a;
        paint3.setColor(pz1.e(this.tt.d().b, 220));
        Path path = this.f1;
        path.reset();
        float f10 = fCenterX - f4;
        path.moveTo(f10, fCenterY);
        float f11 = 0.5f * f4;
        float f12 = fCenterX - f11;
        float f13 = 1.8f * f8;
        float f14 = fCenterY - f13;
        path.quadTo(f12, f14, fCenterX, fCenterY - f8);
        float f15 = f11 + fCenterX;
        path.quadTo(f15, f14, fCenterX + f4, fCenterY);
        float f16 = f13 + fCenterY;
        path.quadTo(f15, f16, fCenterX, f8 + fCenterY);
        path.quadTo(f12, f16, f10, fCenterY);
        path.close();
        canvas.drawPath(path, paint3);
        int i3 = this.tt.d().b;
        Paint paint4 = this.e3;
        paint4.setColor(i3);
        canvas.drawCircle(fCenterX, fCenterY, f * 2.5f, paint4);
        float f17 = f4 * 0.7f;
        Paint paint5 = this.f0;
        paint5.setStrokeWidth(f9);
        canvas.drawLine(fCenterX - f17, fCenterY + f17, fCenterX + f17, fCenterY - f17, paint5);
    }

    public final void ii(Canvas canvas, float f) {
        List listA2;
        float fS;
        if (!this.tt.ll && !this.kk) {
            return;
        }
        boolean z = this.ll;
        ArrayList arrayList = this.G;
        float f2 = this.uu;
        Paint paint = this.j2;
        Paint paint2 = this.or;
        Paint paint3 = this.an;
        Paint paint4 = this.me;
        if (!z || (this.oo.isEmpty() && this.nn.size() <= 1)) {
            float width = getWidth() / 2.0f;
            float fMeasureText = paint4.measureText(this.jj);
            boolean z2 = this.kk;
            float f3 = (z2 ? 26.0f : 22.0f) * f2;
            float f4 = (z2 ? 12.0f : 10.0f) * f2;
            float textSize = (f4 * 2.0f) + paint4.getTextSize();
            float fMm = mm(textSize);
            float f5 = fMeasureText / 2.0f;
            RectF rectF = new RectF((width - f5) - f3, fMm, f5 + width + f3, fMm + textSize);
            float f6 = textSize / 2.0f;
            int i = this.ll ? this.mm : pz1.c;
            int alpha = paint2.getAlpha();
            int alpha2 = paint4.getAlpha();
            int alpha3 = paint3.getAlpha();
            paint2.setAlpha((int) (alpha * f));
            int i2 = (int) (255.0f * f);
            paint4.setAlpha(i2);
            paint3.setAlpha((int) (alpha3 * f));
            arrayList.add(new RectF(rectF));
            canvas.drawRoundRect(rectF, f6, f6, paint2);
            canvas.drawRoundRect(rectF, f6, f6, paint3);
            paint.setColor(i);
            paint.setAlpha(i2);
            float f7 = f2 * 3.0f;
            canvas.drawCircle((f3 * 0.7f) + rectF.left, rectF.centerY(), f7, paint);
            canvas.drawText(this.jj, width + f7, (paint4.getTextSize() * 0.82f) + fMm + f4, paint4);
            paint2.setAlpha(alpha);
            paint4.setAlpha(alpha2);
            paint3.setAlpha(alpha3);
            return;
        }
        List listA3 = oy.a2(Integer.valueOf(this.mm));
        List list = this.oo;
        ArrayList arrayList2 = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((bf1) it.next()).e));
        }
        ArrayList arrayListY = ny.y(listA3, arrayList2);
        ArrayList arrayListRr = rr();
        Iterator it2 = arrayListY.iterator();
        Iterator it3 = arrayListRr.iterator();
        ArrayList arrayList3 = new ArrayList(Math.min(py.no(arrayListY, 10), py.no(arrayListRr, 10)));
        while (it2.hasNext() && it3.hasNext()) {
            arrayList3.add(new gf1((String) it3.next(), ((Number) it2.next()).intValue()));
        }
        float f8 = 16.0f * f2;
        float f9 = 9.0f * f2;
        float f10 = 4.0f * f2;
        float f11 = 14.0f * f2;
        ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
        int size = arrayList3.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList3.get(i4);
            i4++;
            arrayList4.add(((gf1) obj).b);
            f8 = f8;
        }
        float f12 = f8;
        ArrayList arrayListPp = pp(arrayList4);
        boolean zQq = qq(arrayListPp);
        dq0 dq0VarPp = oy.pp(arrayList3);
        if (zQq) {
            listA2 = oy.a2(ny.Q(dq0VarPp));
        } else {
            ArrayList arrayList5 = new ArrayList(py.no(dq0VarPp, 10));
            Iterator it4 = dq0VarPp.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it4;
                Iterator it5 = it4;
                if (!cq0Var.e) {
                    break;
                }
                arrayList5.add(oy.a2(Integer.valueOf(cq0Var.nextInt())));
                it4 = it5;
            }
            listA2 = arrayList5;
        }
        float textSize2 = paint4.getTextSize() + f9;
        if (zQq) {
            int size2 = arrayListPp.size();
            float fFloatValue = 0.0f;
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayListPp.get(i5);
                i5++;
                fFloatValue = ((Number) obj2).floatValue() + fFloatValue;
            }
            fS = ((arrayList3.size() - 1) * f11) + fFloatValue;
        } else {
            fS = ny.s(arrayListPp);
        }
        float f13 = (f12 * 2.0f) + fS;
        float fMm2 = mm((listA2.size() * textSize2) + f9);
        float f14 = f13 / 2.0f;
        RectF rectF2 = new RectF((getWidth() / 2.0f) - f14, fMm2, (getWidth() / 2.0f) + f14, (listA2.size() * textSize2) + fMm2 + f9);
        float textSize3 = ((f9 * 2.0f) + paint4.getTextSize()) / 2.0f;
        int alpha4 = paint2.getAlpha();
        int alpha5 = paint4.getAlpha();
        int alpha6 = paint3.getAlpha();
        paint2.setAlpha((int) (alpha4 * f));
        paint3.setAlpha((int) (alpha6 * f));
        arrayList.add(new RectF(rectF2));
        canvas.drawRoundRect(rectF2, textSize3, textSize3, paint2);
        canvas.drawRoundRect(rectF2, textSize3, textSize3, paint3);
        int i6 = (int) (255.0f * f);
        paint4.setAlpha(i6);
        Paint.Align textAlign = paint4.getTextAlign();
        paint4.setTextAlign(Paint.Align.LEFT);
        Iterator it6 = listA2.iterator();
        while (true) {
            int i7 = i3;
            if (!it6.hasNext()) {
                paint4.setTextAlign(textAlign);
                paint2.setAlpha(alpha4);
                paint4.setAlpha(alpha5);
                paint3.setAlpha(alpha6);
                return;
            }
            Object next = it6.next();
            i3 = i7 + 1;
            if (i7 < 0) {
                oy.go();
                throw null;
            }
            List list2 = (List) next;
            Iterator it7 = list2.iterator();
            int i8 = alpha5;
            Iterator it8 = it6;
            double dFloatValue = 0.0d;
            while (it7.hasNext()) {
                dFloatValue += (double) ((Number) arrayListPp.get(((Number) it7.next()).intValue())).floatValue();
                paint2 = paint2;
                paint3 = paint3;
            }
            Paint paint5 = paint2;
            Paint paint6 = paint3;
            float width2 = (getWidth() / 2.0f) - (((f11 * (list2.size() - 1)) + ((float) dFloatValue)) / 2.0f);
            float textSize4 = (paint4.getTextSize() * 0.82f) + (i7 * textSize2) + fMm2 + f9;
            float textSize5 = textSize4 - (paint4.getTextSize() * 0.32f);
            Iterator it9 = list2.iterator();
            while (it9.hasNext()) {
                int iIntValue = ((Number) it9.next()).intValue();
                paint.setColor(((gf1) arrayList3.get(iIntValue)).a);
                paint.setAlpha(i6);
                canvas.drawCircle(width2 + f10, textSize5, f10, paint);
                canvas.drawText(((gf1) arrayList3.get(iIntValue)).b, (6.0f * f2) + (f10 * 2.0f) + width2, textSize4, paint4);
                width2 = ((Number) arrayListPp.get(iIntValue)).floatValue() + f11 + width2;
            }
            it6 = it8;
            paint2 = paint5;
            paint3 = paint6;
            alpha5 = i8;
        }
    }

    public final void jj(Canvas canvas, float f, float f2, float f3, float f4, int i, List list, float f5) {
        String strO = ny.o(list, "·", null, null, null, 62);
        float f6 = this.uu;
        Paint paint = this.so;
        paint.setTextSize(11.0f * f6);
        paint.setColor((pz1.d(i & 255) * 0.0722d) + ((pz1.d((i >> 8) & 255) * 0.7152d) + (pz1.d((i >> 16) & 255) * 0.2126d)) > 0.4d ? pz1.e : pz1.f);
        float f7 = f3 - ((f3 - f) * f5);
        float f8 = f4 - ((f4 - f2) * f5);
        float f9 = 9.0f * f6;
        float fMeasureText = (f6 * 5.0f) + (paint.measureText(strO) / 2.0f);
        if (fMeasureText < f9) {
            fMeasureText = f9;
        }
        Paint paint2 = this.up;
        paint2.setColor(i);
        float f10 = f7 - fMeasureText;
        float f11 = f8 - f9;
        float f12 = fMeasureText + f7;
        float f13 = f8 + f9;
        canvas.drawRoundRect(new RectF(f10, f11, f12, f13), f9, f9, paint2);
        int i2 = pz1.b;
        Paint paint3 = this.on;
        paint3.setColor(i2);
        canvas.drawRoundRect(new RectF(f10, f11, f12, f13), f9, f9, paint3);
        canvas.drawText(strO, f7, (paint.getTextSize() * 0.35f) + f8, paint);
        if (!getColoredArrow()) {
            i2 = pz1.d;
        }
        paint3.setColor(i2);
    }

    public final void kk(Canvas canvas) {
        if (this.tt.mm) {
            float width = getWidth() / 2.0f;
            float f = this.uu;
            float f2 = 40.0f * f;
            float fMm = mm(f2);
            ie1 ie1VarD = this.tt.d();
            int i = ie1VarD.a;
            Paint paint = this.g1;
            paint.setColor(i);
            int i2 = ie1VarD.b;
            Paint paint2 = this.g3;
            paint2.setColor(i2);
            float f3 = 34.0f * f;
            RectF rectF = new RectF(width - f3, fMm, f3 + width, fMm + f2);
            this.G.add(new RectF(rectF));
            float f4 = f2 / 2.0f;
            canvas.drawRoundRect(rectF, f4, f4, paint);
            Paint paint3 = this.g2;
            paint3.setStrokeWidth(1.0f * f);
            canvas.drawRoundRect(rectF, f4, f4, paint3);
            float f5 = 11.0f * f;
            int i3 = 0;
            while (i3 < 3) {
                paint2.setAlpha(i3 == this.g0 ? 255 : 80);
                canvas.drawCircle(((i3 - 1) * f5) + width, rectF.centerY(), 3.5f * f, paint2);
                i3++;
            }
        }
    }

    public final void ll() {
        if (a0()) {
            invalidate();
        }
    }

    public final float mm(float f) {
        boolean z = this.tt.kk;
        float f2 = this.uu;
        return (!z || (this.h && this.rr && !this.ss)) ? f2 * 54.0f : (getHeight() - (f2 * 96.0f)) - f;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.w);
        ((j01) this.v.d).a = Long.MIN_VALUE;
        za0 za0Var = za0.c;
        this.l = za0Var;
        this.n = za0Var;
        this.p = za0Var;
        this.q = za0Var;
        this.t = za0Var;
        this.u = za0Var;
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: hf1
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: hf1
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
    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: hf1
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
    /* JADX WARN: Failed to calculate best type for var: r0v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v2 ??, new type: hf1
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
    /* JADX WARN: Failed to calculate best type for var: r0v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v3 ??, new type: hf1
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
    /* JADX WARN: Failed to calculate best type for var: r0v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v4 ??, new type: hf1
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
    /* JADX WARN: Failed to calculate best type for var: r0v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v5 ??, new type: hf1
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
    /* JADX WARN: Failed to calculate best type for var: r0v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: hf1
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
    /* JADX WARN: Failed to calculate best type for var: r12v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v51 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r14v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v15 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r14v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v15 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r14v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v19 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r14v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v23 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r2v157 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v157 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r30v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r30v4 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r33v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r33v0 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r33v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r33v1 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r33v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r33v2 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r3v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v29 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r3v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v30 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r3v72 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v72 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r51v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r51v0 'this'  ??, new type: hf1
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
    /* JADX WARN: Failed to calculate best type for var: r6v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v25 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r7v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v40 ??, new type: float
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
    /* JADX WARN: Failed to set immutable type for var: r51v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r51v0 'this'  ??, new type: hf1
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v15 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    @Override // android.view.View
    public final void onDraw(android.graphics.Canvas r52) {
        /*
            Method dump skipped, instruction units count: 3335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hf1.onDraw(android.graphics.Canvas):void");
    }

    public final float oo(int i, int i2, float f) {
        return ((this.uu * 2.0f) + (f * 2.0f)) * (i - ((i2 - 1) / 2.0f));
    }

    public final ArrayList pp(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float f = this.uu;
            arrayList2.add(Float.valueOf(this.me.measureText((String) obj) + (f * 6.0f) + (4.0f * f * 2.0f)));
        }
        return arrayList2;
    }

    public final boolean qq(ArrayList arrayList) {
        int size = arrayList.size();
        float fFloatValue = 0.0f;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fFloatValue += ((Number) obj).floatValue();
        }
        float f = this.uu;
        return ((16.0f * f) * 2.0f) + (((14.0f * f) * ((float) (arrayList.size() - 1))) + fFloatValue) <= ((float) getWidth()) - (f * 24.0f);
    }

    public final ArrayList rr() {
        List listA2 = oy.a2(ny.o(this.nn, "·", null, null, null, 62) + "  " + this.jj);
        List<bf1> list = this.oo;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (bf1 bf1Var : list) {
            arrayList.add(ny.o(bf1Var.f, "·", null, null, null, 62) + "  " + bf1Var.g);
        }
        return ny.y(listA2, arrayList);
    }

    public final void setAppearance(je1 je1Var) {
        je1Var.getClass();
        this.tt = je1Var.f();
        this.go = -1;
        invalidate();
    }

    public final void setAttackPaths(List<ze1> list) {
        list.getClass();
        this.o = list;
        invalidate();
    }

    public final void setBoardCorner(PointF pointF) {
        if (jq0.b(this.L, pointF)) {
            return;
        }
        this.L = pointF;
        if (this.c2.length() > 0) {
            invalidate();
        }
    }

    public final void setDrawBadges(List<cf1> list) {
        list.getClass();
        this.z = list;
        int i = this.A + 1;
        this.A = i;
        invalidate();
        if (list.isEmpty()) {
            return;
        }
        postDelayed(new op(i, this), 1800L);
    }

    public final void setFeedback(fh fhVar) {
        fhVar.getClass();
        this.r = fhVar;
    }

    public final void setForks(List<? extends RectF> list) {
        list.getClass();
        this.p = list;
        ss();
        invalidate();
    }

    public final void setMatePaths(List<ze1> list) {
        list.getClass();
        this.q = list;
        ss();
        invalidate();
    }

    public final void setMoveRevealed(boolean z) {
        this.ss = z;
    }

    public final void setOnEvalText(fk0 fk0Var) {
        this.H = fk0Var;
    }

    public final void setStyle(int i) {
        this.qq = i;
        if (this.h) {
            invalidate();
        }
    }

    public final void setSuppressArrow(boolean z) {
        this.rr = z;
    }

    public final void setTacticalMarks(List<cf1> list) {
        list.getClass();
        this.l = list;
        ss();
        invalidate();
    }

    public final void setThreatMarks(List<ff1> list) {
        list.getClass();
        if (list.isEmpty() && this.n.isEmpty()) {
            return;
        }
        this.n = list;
        ss();
        invalidate();
    }

    public final void setTurbo(boolean z) {
        this.ii = z;
    }

    public final void ss() {
        Long l;
        zn znVar = this.w;
        removeCallbacks(znVar);
        boolean z = (this.l.isEmpty() && this.n.isEmpty() && this.p.isEmpty() && this.q.isEmpty() && this.t.isEmpty() && this.u.isEmpty()) ? false : true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        j01 j01Var = (j01) this.v.d;
        if (z) {
            j01Var.a = jUptimeMillis + 30000;
            l = 30000L;
        } else {
            j01Var.a = Long.MIN_VALUE;
            l = null;
        }
        if (l != null) {
            postDelayed(znVar, l.longValue());
        }
    }

    public final float tt() {
        boolean z = this.h && this.rr && !this.ss;
        if (!z && !this.tt.ll && !this.kk) {
            return 0.0f;
        }
        float f = 20.0f;
        float f2 = this.uu;
        float textSize = z ? f2 * 20.0f : this.me.getTextSize();
        boolean z2 = !this.rr || this.ss;
        if (this.h && z2 && this.ll && (!this.oo.isEmpty() || this.nn.size() > 1)) {
            ArrayList arrayListPp = pp(rr());
            float f3 = f2 * 9.0f;
            return ((textSize + f3) * (qq(arrayListPp) ? 1 : arrayListPp.size())) + f3;
        }
        if (this.kk && !z) {
            f = 24.0f;
        }
        return (f * f2) + textSize;
    }

    public final void vv(Canvas canvas, Path path, Paint paint, int i, int i2, float f) {
        int alpha = paint.getAlpha();
        paint.setAlpha((int) (alpha * 0.28f));
        canvas.drawPath(path, paint);
        paint.setAlpha(alpha);
        float f2 = f * 0.5f;
        float f3 = this.uu * 2.0f;
        if (f2 < f3) {
            f2 = f3;
        }
        Paint paint2 = this.on;
        float strokeWidth = paint2.getStrokeWidth();
        Paint paint3 = this.I;
        if (strokeWidth > 0.0f) {
            paint3.setColor(paint2.getColor());
            paint3.setStrokeWidth((paint2.getStrokeWidth() * 2.0f) + f2);
            canvas.drawPath(path, paint3);
        }
        paint3.setColor(pz1.e(i, i2));
        paint3.setStrokeWidth(f2);
        canvas.drawPath(path, paint3);
    }

    public final void ww(List list) {
        this.x = list;
        if (list.isEmpty()) {
            this.o = za0.c;
        }
        this.y++;
        invalidate();
        list.isEmpty();
    }

    public final void xx(List list, List list2) {
        if (list.isEmpty() && list2.isEmpty() && this.t.isEmpty() && this.u.isEmpty()) {
            return;
        }
        this.t = list;
        this.u = list2;
        ss();
        invalidate();
    }

    public final void yy() {
        a0();
        this.h = true;
        if (this.kk) {
            this.go = -1;
        }
        this.kk = false;
        this.rr = true;
        this.ss = false;
        this.jj = "•••••";
        this.vv = 1.0f;
        invalidate();
    }

    public final void zz(Canvas canvas, float f, float f2, float f3, float f4, int i, int i2, float f5, float f6, float f7, float f8, float f9) {
        float f10 = f3 - f;
        float f11 = f4 - f2;
        float fSqrt = (float) Math.sqrt((f11 * f11) + (f10 * f10));
        if (fSqrt < 1.0f) {
            return;
        }
        float f12 = (f10 * f5) + f;
        float f13 = (f11 * f5) + f2;
        double dAtan2 = (float) Math.atan2(f11, f10);
        float f14 = -((float) Math.sin(dAtan2));
        float fCos = (float) Math.cos(dAtan2);
        float fCos2 = (float) Math.cos(dAtan2);
        float fSin = (float) Math.sin(dAtan2);
        float f15 = fSqrt * f5 * 0.5f;
        if (f9 <= f15) {
            f15 = f9;
        }
        float f16 = f15 * f6;
        float f17 = ((f8 - f7) * f6) + f7;
        float f18 = f12 - (fCos2 * f16);
        float f19 = f13 - (fSin * f16);
        int i3 = this.ll ? this.tt.d : 0;
        Path path = this.to;
        path.reset();
        if (i3 == 2) {
            d(path, f, f2, f18, f19, f12, f13, f14, fCos, f7, f17);
        } else {
            float f20 = f14 * f7;
            float f21 = fCos * f7;
            path.moveTo(f + f20, f2 + f21);
            path.lineTo(f18 + f20, f19 + f21);
            float f22 = f14 * f17;
            float f23 = fCos * f17;
            path.lineTo(f18 + f22, f19 + f23);
            path.lineTo(f12, f13);
            path.lineTo(f18 - f22, f19 - f23);
            path.lineTo(f18 - f20, f19 - f21);
            path.lineTo(f - f20, f2 - f21);
            path.close();
        }
        List list = pz1.a;
        int iE = pz1.e(i, this.tt.a(i2));
        Paint paint = this.no;
        paint.setColor(iE);
        if (i3 == 1) {
            vv(canvas, path, paint, i, this.tt.a(i2), f7);
        } else {
            canvas.drawPath(path, paint);
            canvas.drawPath(path, this.on);
        }
    }
}
