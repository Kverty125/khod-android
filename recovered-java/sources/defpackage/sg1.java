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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sg1 extends View {
    public static final /* synthetic */ int P = 0;
    public List A;
    public int B;
    public List C;
    public int D;
    public final ph2 E;
    public lg1 F;
    public final Paint G;
    public final Paint H;
    public final Paint I;
    public final ArrayList J;
    public rk0 K;
    public final Paint L;
    public Bitmap M;
    public String N;
    public PointF O;
    public Integer a0;
    public String a1;
    public String a2;
    public StaticLayout a3;
    public final Paint an;
    public final Paint as;
    public final Paint at;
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
    public String d2;
    public final Paint d3;
    public float e;
    public final Path e0;
    public final Paint e1;
    public final Paint e2;
    public final Paint e3;
    public float f;
    public final Paint f0;
    public final Paint f1;
    public final Paint f2;
    public final Paint f3;
    public float[] g;
    public final Path g0;
    public boolean g1;
    public boolean g2;
    public int g3;
    public final Paint go;
    public boolean h;
    public final Paint h0;
    public final Paint h1;
    public final Paint h2;
    public final jb h3;
    public final Paint he;
    public final Paint i;
    public float i0;
    public float i1;
    public float i2;
    public float i3;
    public boolean ii;
    public final Paint in;
    public final Paint is;
    public List j;
    public float j0;
    public float j1;
    public final Path j2;
    public final Path j3;
    public String jj;
    public float k;
    public boolean kk;
    public ValueAnimator l;
    public boolean ll;
    public final Paint m;
    public final Paint me;
    public int mm;
    public final Paint n;
    public List nn;
    public int no;
    public List o;
    public final Paint of;
    public int on;
    public List oo;
    public final Paint or;
    public final vf1 p;
    public boolean pp;
    public List q;
    public int qq;
    public List r;
    public boolean rr;
    public List s;
    public final Paint so;
    public boolean ss;
    public List t;
    public Boolean to;
    public tf1 tt;
    public kh u;
    public final Path up;
    public final float uu;
    public final nq0 v;
    public float vv;
    public List w;
    public final Paint we;
    public ValueAnimator ww;
    public List x;
    public String xx;
    public final ag y;
    public String yy;
    public final sn z;
    public String zz;

    public sg1(Context context) {
        super(context);
        this.g = new float[0];
        this.jj = "";
        this.ll = true;
        this.mm = n12.c("default");
        ib0 ib0Var = ib0.c;
        this.nn = ib0Var;
        this.oo = ib0Var;
        this.tt = new tf1();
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
        this.d2 = "";
        Paint paint = new Paint(1);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        this.d3 = paint;
        this.e0 = new Path();
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        Paint.Align align = Paint.Align.CENTER;
        paint2.setTextAlign(align);
        paint2.setTypeface(Typeface.create("sans-serif-bold", 1));
        this.e1 = paint2;
        Paint paint3 = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint3.setStyle(style);
        this.e2 = paint3;
        Paint paint4 = new Paint(1);
        Paint.Style style2 = Paint.Style.STROKE;
        paint4.setStyle(style2);
        this.e3 = paint4;
        Paint paint5 = new Paint(1);
        paint5.setColor(2030043135);
        paint5.setTextAlign(align);
        paint5.setTypeface(Typeface.create("sans-serif-medium", 0));
        paint5.setMaskFilter(new BlurMaskFilter(12.0f, BlurMaskFilter.Blur.NORMAL));
        this.f0 = paint5;
        Paint paint6 = new Paint(1);
        paint6.setColor(-1);
        paint6.setStyle(style2);
        paint6.setStrokeWidth(2.0f);
        paint6.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint6.setStrokeJoin(join);
        this.f1 = paint6;
        Paint paint7 = new Paint(1);
        paint7.setColor(-1);
        paint7.setStyle(style);
        this.f2 = paint7;
        Paint paint8 = new Paint(1);
        paint8.setColor(-1258338746);
        paint8.setStyle(style2);
        paint8.setStrokeCap(cap);
        this.f3 = paint8;
        this.g0 = new Path();
        Paint paint9 = new Paint(1);
        paint9.setColor(-14671312);
        paint9.setStyle(style);
        this.h0 = paint9;
        Paint paint10 = new Paint(1);
        paint10.setColor(1352706760);
        paint10.setStyle(style2);
        this.h1 = paint10;
        Paint paint11 = new Paint(1);
        paint11.setColor(-1);
        paint11.setStyle(style);
        this.h2 = paint11;
        this.h3 = new jb(this, (byte) 9);
        this.i0 = 10.0f;
        this.i1 = 28.0f;
        this.i2 = 40.0f;
        this.i3 = 16.0f;
        this.j1 = -1.0f;
        this.j2 = new Path();
        this.j3 = new Path();
        Paint paint12 = new Paint(1);
        paint12.setStyle(style2);
        paint12.setStrokeJoin(join);
        paint12.setStrokeCap(cap);
        this.go = paint12;
        CornerPathEffect cornerPathEffect = new CornerPathEffect(6.0f);
        this.at = new Paint(1);
        this.on = -1;
        this.up = new Path();
        Paint paint13 = new Paint(1);
        paint13.setStyle(style2);
        paint13.setStrokeJoin(join);
        paint13.setPathEffect(cornerPathEffect);
        this.so = paint13;
        Paint paint14 = new Paint(1);
        paint14.setStyle(style);
        paint14.setPathEffect(cornerPathEffect);
        this.we = paint14;
        Paint paint15 = new Paint(1);
        paint15.setStyle(style);
        this.he = paint15;
        Paint paint16 = new Paint(1);
        paint16.setTextAlign(align);
        paint16.setTypeface(Typeface.create("sans-serif-bold", 1));
        this.me = paint16;
        Paint paint17 = new Paint(1);
        paint17.setStyle(style);
        paint17.setPathEffect(cornerPathEffect);
        this.or = paint17;
        Paint paint18 = new Paint(1);
        paint18.setStyle(style2);
        paint18.setStrokeJoin(join);
        paint18.setStrokeCap(cap);
        paint18.setPathEffect(cornerPathEffect);
        this.an = paint18;
        Paint paint19 = new Paint(1);
        paint19.setColor(-1);
        paint19.setTextAlign(align);
        paint19.setTypeface(Typeface.create("sans-serif-medium", 0));
        paint19.setTextSize(20.0f * f);
        this.be = paint19;
        Paint paint20 = new Paint(1);
        paint20.setStyle(style);
        this.is = paint20;
        Paint paint21 = new Paint(1);
        paint21.setStyle(style2);
        paint21.setStrokeWidth(1.0f);
        this.in = paint21;
        Paint paint22 = new Paint(1);
        paint22.setTextAlign(align);
        paint22.setTypeface(Typeface.create("sans-serif-bold", 1));
        paint22.setTextSize(14.0f * f);
        this.of = paint22;
        Paint paint23 = new Paint(1);
        paint23.setStyle(style);
        paint23.setColor(-266856416);
        this.as = paint23;
        Paint paint24 = new Paint(1);
        paint24.setStyle(style2);
        paint24.setStrokeWidth(f * 1.0f);
        this.i = paint24;
        this.j = ib0Var;
        Paint paint25 = new Paint(1);
        paint25.setStyle(style);
        this.m = paint25;
        Paint paint26 = new Paint(1);
        paint26.setStyle(style2);
        paint26.setStrokeWidth(context.getResources().getDisplayMetrics().density * 4.0f);
        this.n = paint26;
        this.o = ib0Var;
        this.p = new vf1(this);
        this.q = ib0Var;
        this.r = ib0Var;
        this.s = ib0Var;
        this.t = ib0Var;
        this.u = new kh();
        this.v = new nq0(f);
        this.w = ib0Var;
        this.x = ib0Var;
        this.y = new ag((byte) 27);
        this.z = new sn(this, (byte) 1);
        this.A = ib0Var;
        this.C = ib0Var;
        this.E = new ph2((byte) 11);
        Paint paint27 = new Paint(1);
        paint27.setStyle(style);
        paint27.setColor(-350215632);
        this.G = paint27;
        Paint paint28 = new Paint(1);
        paint28.setStyle(style2);
        paint28.setStrokeWidth(1.0f);
        paint28.setColor(1182302880);
        this.H = paint28;
        Paint paint29 = new Paint(1);
        paint29.setColor(-1);
        paint29.setTextAlign(align);
        paint29.setTypeface(Typeface.create("sans-serif-medium", 0));
        this.I = paint29;
        this.J = new ArrayList();
        Paint paint30 = new Paint(1);
        paint30.setStyle(style2);
        paint30.setStrokeJoin(join);
        paint30.setPathEffect(cornerPathEffect);
        this.L = paint30;
        this.N = "";
    }

    public static void a0(sg1 sg1Var, float f, float f2, float f3, float f4, String str, boolean z, float[] fArr, int i, List list, List list2, float f5, boolean z2, int i2) {
        float[] fArr2 = (i2 & 64) != 0 ? new float[0] : fArr;
        int i3 = i2 & 256;
        List list3 = ib0.c;
        List list4 = i3 != 0 ? list3 : list;
        if ((i2 & 512) == 0) {
            list3 = list2;
        }
        float f6 = (i2 & 1024) != 0 ? 0.0f : f5;
        boolean z3 = (i2 & 2048) != 0 ? false : z2;
        boolean z4 = (i2 & 4096) == 0;
        sg1Var.getClass();
        boolean z5 = (sg1Var.h && sg1Var.kk == z4 && (!z4 || yq0.a(sg1Var.jj, str)) && sg1Var.c == f && sg1Var.d == f2 && sg1Var.e == f3 && sg1Var.f == f4 && Arrays.equals(fArr2, sg1Var.g) && list3.equals(sg1Var.oo)) ? false : true;
        if (z3 != sg1Var.pp || z4 != sg1Var.kk) {
            sg1Var.on = -1;
        }
        sg1Var.pp = z3;
        sg1Var.c = f;
        sg1Var.d = f2;
        sg1Var.e = f3;
        sg1Var.f = f4;
        sg1Var.j0 = f6;
        sg1Var.g = fArr2;
        sg1Var.mm = i;
        sg1Var.nn = list4;
        sg1Var.oo = list3;
        sg1Var.jj = str;
        sg1Var.kk = z4;
        sg1Var.ll = z;
        sg1Var.h = true;
        if (z5) {
            sg1Var.ss = false;
        }
        sg1Var.zz();
        if (!z5) {
            sg1Var.invalidate();
            return;
        }
        if (z4 || sg1Var.ii) {
            ValueAnimator valueAnimator = sg1Var.ww;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            sg1Var.ww = null;
            sg1Var.vv = 1.0f;
            sg1Var.invalidate();
            return;
        }
        ValueAnimator valueAnimator2 = sg1Var.ww;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        sg1Var.vv = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(2.2f));
        valueAnimatorOfFloat.addUpdateListener(new jg1(sg1Var, (byte) 0));
        valueAnimatorOfFloat.start();
        sg1Var.ww = valueAnimatorOfFloat;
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
        return this.ll || this.mm != n12.c;
    }

    public static int mm(int i, int i2) {
        Integer num = (Integer) ty.is(i - 1, n12.a);
        return num != null ? num.intValue() : i2;
    }

    public static yg1 tt(float f, float f2) {
        Float fValueOf = Float.valueOf(0.0f);
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        return fSqrt < 1.0f ? new yg1(fValueOf, fValueOf) : new yg1(Float.valueOf((-f2) / fSqrt), Float.valueOf(f / fSqrt));
    }

    public final void a() {
        Typeface typefaceCreate;
        int i;
        float f;
        float f2;
        float f3;
        Paint paint = this.so;
        paint.setStrokeWidth(0.0f);
        int i2 = this.qq;
        Paint paint2 = this.an;
        Paint paint3 = this.or;
        Paint paint4 = this.is;
        Paint paint5 = this.in;
        Paint paint6 = this.be;
        float f4 = this.uu;
        if (i2 != 1) {
            if (i2 != 2) {
                float f5 = 16.0f;
                if (i2 != 3) {
                    float f6 = this.j0;
                    if (f6 > 0.0f) {
                        f = 0.075f * f6;
                        float f7 = 2.0f * f4;
                        if (f < f7) {
                            f = f7;
                        }
                        this.i0 = f;
                        f2 = 0.21f * f6;
                        float f8 = 5.6f * f4;
                        if (f2 < f8) {
                            f2 = f8;
                        }
                        this.i1 = f2;
                        f3 = 0.3f * f6;
                        float f9 = 8.0f * f4;
                        if (f3 < f9) {
                            f3 = f9;
                        }
                        this.i2 = f3;
                        float f10 = f6 * 0.12f;
                        f5 = 3.2f * f4;
                        if (f10 >= f5) {
                            f5 = f10;
                        }
                        this.i3 = f5;
                    } else {
                        f = 10.0f;
                        this.i0 = 10.0f;
                        f2 = 28.0f;
                        this.i1 = 28.0f;
                        f3 = 40.0f;
                        this.i2 = 40.0f;
                        this.i3 = 16.0f;
                    }
                    float f11 = this.tt.b / 100.0f;
                    this.i0 = f * f11;
                    this.i1 = f2 * f11;
                    this.i2 = f3 * f11;
                    this.i3 = f5 * f11;
                    if (getColoredArrow()) {
                        int iRed = Color.red(this.mm);
                        int iGreen = Color.green(this.mm);
                        int iBlue = Color.blue(this.mm);
                        List list = n12.a;
                        paint3.setColor(n12.e(this.mm, this.tt.a(225)));
                        paint2.setColor(Color.argb(this.tt.a(this.pp ? 110 : 35), iRed, iGreen, iBlue));
                        if (this.pp) {
                            this.i3 *= 1.8f;
                        }
                        paint4.setColor(-14671312);
                        paint5.setColor(Color.argb(80, iRed, iGreen, iBlue));
                        paint.setColor(n12.b);
                    } else {
                        paint3.setColor(n12.e(n12.c, this.tt.a(217)));
                        paint2.setColor(Color.argb(this.tt.a(40), 255, 255, 255));
                        paint4.setColor(-14671312);
                        paint5.setColor(1358954495);
                        paint.setColor(n12.d);
                    }
                    paint.setStrokeWidth(f4 * 1.5f);
                    paint6.setTextSize(f4 * 20.0f);
                } else {
                    this.i0 = 5.0f;
                    this.i1 = 16.0f;
                    this.i2 = 26.0f;
                    this.i3 = 0.0f;
                    i = this.ll ? -14774017 : -52686;
                    paint3.setColor(Color.argb(140, Color.red(i), Color.green(i), Color.blue(i)));
                    paint4.setColor(-14671312);
                    paint5.setColor(678986400);
                    paint6.setTextSize(f4 * 20.0f);
                }
            } else {
                this.i0 = 7.0f;
                this.i1 = 20.0f;
                this.i2 = 32.0f;
                this.i3 = 0.0f;
                i = this.ll ? -14774017 : -52686;
                paint3.setColor(Color.argb(55, Color.red(i), Color.green(i), Color.blue(i)));
                paint4.setColor(-14671312);
                paint5.setColor(678986400);
                paint6.setTextSize(f4 * 20.0f);
            }
        } else {
            this.i0 = 9.0f;
            this.i1 = 26.0f;
            this.i2 = 38.0f;
            this.i3 = 18.0f;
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
        paint2.setStrokeWidth(this.i3);
        paint5.setStrokeWidth(1.0f * f4);
        sf1 sf1VarD = this.tt.d();
        paint4.setColor(sf1VarD.a);
        Integer num = sf1VarD.c;
        if (num != null) {
            paint5.setColor(num.intValue());
        }
        paint6.setColor(sf1VarD.b);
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

    public final void a1(String str, double d, boolean z) {
        String strNn;
        int i = -1;
        if (str.equals("mate")) {
            int i2 = (int) d;
            if (!z) {
                i2 = -i2;
            }
            strNn = uj0.nn("M", Math.abs(i2));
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
        rk0 rk0Var = this.K;
        if (rk0Var != null) {
            rk0Var.h(strNn);
        }
        invalidate();
    }

    public final void b(boolean z) {
        ib0 ib0Var = ib0.c;
        vv(ib0Var);
        setMatePaths(ib0Var);
        if (!z) {
            setForks(ib0Var);
            setTacticalMarks(ib0Var);
            setThreatMarks(ib0Var);
            ww(ib0Var, ib0Var);
        }
        zz();
        ValueAnimator valueAnimator = this.ww;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.h = false;
        if (this.kk) {
            this.on = -1;
        }
        this.kk = false;
        this.jj = "";
        this.g = new float[0];
        this.nn = ib0Var;
        this.oo = ib0Var;
        this.pp = false;
        this.vv = 1.0f;
        this.F = null;
        invalidate();
    }

    public final void c() {
        this.c2 = "";
        vf1 vf1Var = this.p;
        h11 h11Var = vf1Var.d;
        nd0 nd0Var = (nd0) h11Var.e;
        if (nd0Var == null || !nd0Var.g) {
            h11Var.e = null;
        }
        vf1Var.a.invalidate();
        rk0 rk0Var = this.K;
        if (rk0Var != null) {
            rk0Var.h(null);
        }
        invalidate();
    }

    public final void e(Canvas canvas, lg1 lg1Var) {
        float f = lg1Var.g;
        String str = lg1Var.f;
        if (f <= 0.0f) {
            f = 135.0f;
        }
        float f2 = this.tt.b / 100.0f;
        Paint paint = this.so;
        int color = paint.getColor();
        float strokeWidth = paint.getStrokeWidth();
        paint.setColor(n12.b);
        float f3 = this.uu;
        paint.setStrokeWidth(1.5f * f3);
        float f4 = f;
        float f5 = lg1Var.a;
        float f6 = lg1Var.b;
        float f7 = lg1Var.c;
        float f8 = lg1Var.d;
        int i = lg1Var.e;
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
        yy(canvas, f5, f6, f7, f8, i, 105, 1.0f, 1.0f, f11, f14, f15 * f2);
        paint.setColor(color);
        paint.setStrokeWidth(strokeWidth);
        if (this.h || this.g1 || !this.tt.ll || str.length() == 0) {
            return;
        }
        float fE = this.tt.e();
        Paint paint2 = this.I;
        paint2.setTextSize(fE * f3 * 20.0f);
        float f17 = f3 * 22.0f;
        float f18 = 10.0f * f3;
        float textSize = (f18 * 2.0f) + paint2.getTextSize();
        float fLl = ll(textSize);
        float fMeasureText = paint2.measureText(str) / 2.0f;
        RectF rectF = new RectF(((getWidth() / 2.0f) - fMeasureText) - f17, fLl, (getWidth() / 2.0f) + fMeasureText + f17, fLl + textSize);
        this.J.add(new RectF(rectF));
        float f19 = textSize / 2.0f;
        canvas.drawRoundRect(rectF, f19, f19, this.G);
        canvas.drawRoundRect(rectF, f19, f19, this.H);
        canvas.drawText(str, rectF.centerX(), (paint2.getTextSize() * 0.82f) + fLl + f18, paint2);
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
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v0 ??, new type: java.util.List
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v2 ??, new type: java.util.List
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: java.util.List
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v7 ??, new type: int
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: boolean
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
            at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
            ... 5 more
        */
    public final void f(android.graphics.Canvas r27, float r28) {
        /*
            Method dump skipped, instruction units count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sg1.f(android.graphics.Canvas, float):void");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:27:0x0114  */
    public final void g(Canvas canvas) {
        int iMeasureText;
        yg1 yg1Var;
        Object or1Var;
        float width = getWidth() / 2.0f;
        float f = this.uu;
        float f2 = 54.0f * f;
        Paint paint = this.be;
        float textSize = paint.getTextSize();
        paint.setTextSize(20.0f * f);
        float fMeasureText = paint.measureText(this.jj);
        float f3 = 22.0f * f;
        float f4 = 10.0f * f;
        float textSize2 = (f4 * 2.0f) + paint.getTextSize();
        float f5 = fMeasureText / 2.0f;
        RectF rectF = new RectF((width - f5) - f3, f2, f5 + width + f3, f2 + textSize2);
        float f6 = textSize2 / 2.0f;
        this.J.add(new RectF(rectF));
        canvas.drawRoundRect(rectF, f6, f6, this.is);
        canvas.drawRoundRect(rectF, f6, f6, this.in);
        float textSize3 = (paint.getTextSize() * 0.82f) + f2 + f4;
        String str = this.jj;
        float textSize4 = paint.getTextSize();
        Paint paint2 = this.f0;
        paint2.setTextSize(textSize4);
        List list = n12.a;
        paint2.setColor(n12.e(this.tt.d().b, 120));
        Paint.FontMetrics fontMetrics = paint2.getFontMetrics();
        float f7 = 16.0f - fontMetrics.ascent;
        String str2 = str + "|" + textSize4 + "|" + paint2.getColor();
        Bitmap bitmap = this.M;
        if (bitmap == null) {
            iMeasureText = (int) (paint2.measureText(str) + 32.0f);
            int i = (int) ((fontMetrics.descent - fontMetrics.ascent) + 32.0f);
            if (iMeasureText > 0 || i <= 0) {
                yg1Var = null;
            } else {
                try {
                    or1Var = Bitmap.createBitmap(iMeasureText, i, Bitmap.Config.ARGB_8888);
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                Bitmap bitmap2 = (Bitmap) or1Var;
                if (bitmap2 != null) {
                    new Canvas(bitmap2).drawText(str, iMeasureText / 2.0f, f7, paint2);
                    Bitmap bitmap3 = this.M;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    this.M = bitmap2;
                    this.N = str2;
                    yg1Var = new yg1(bitmap2, Float.valueOf(f7));
                } else {
                    yg1Var = null;
                }
            }
        } else {
            if (!str2.equals(this.N) || bitmap.isRecycled()) {
                bitmap = null;
            }
            if (bitmap != null) {
                yg1Var = new yg1(bitmap, Float.valueOf(f7));
            } else {
                iMeasureText = (int) (paint2.measureText(str) + 32.0f);
                int i2 = (int) ((fontMetrics.descent - fontMetrics.ascent) + 32.0f);
                if (iMeasureText > 0) {
                    yg1Var = null;
                } else {
                    yg1Var = null;
                }
            }
        }
        if (yg1Var != null) {
            Bitmap bitmap4 = (Bitmap) yg1Var.c;
            canvas.drawBitmap(bitmap4, width - (bitmap4.getWidth() / 2.0f), textSize3 - ((Number) yg1Var.d).floatValue(), (Paint) null);
        }
        paint.setTextSize(textSize);
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float f8 = 5.0f * f;
        float f9 = f * 2.0f;
        Paint paint3 = this.f1;
        paint3.setStrokeWidth(f9);
        List list2 = n12.a;
        paint3.setColor(n12.e(this.tt.d().b, 220));
        Path path = this.g0;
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
        Paint paint4 = this.f2;
        paint4.setColor(i3);
        canvas.drawCircle(fCenterX, fCenterY, f * 2.5f, paint4);
        float f17 = f4 * 0.7f;
        Paint paint5 = this.f3;
        paint5.setStrokeWidth(f9);
        canvas.drawLine(fCenterX - f17, fCenterY + f17, fCenterX + f17, fCenterY - f17, paint5);
    }

    public final tf1 getAppearance() {
        return this.tt;
    }

    public final PointF getBoardCorner() {
        return this.O;
    }

    public final vf1 getEvalBar() {
        return this.p;
    }

    public final kh getFeedback() {
        return this.u;
    }

    public final boolean getHasArrow() {
        return this.h;
    }

    public final boolean getMoveRevealed() {
        return this.ss;
    }

    public final rk0 getOnEvalText() {
        return this.K;
    }

    public final boolean getShowsMove() {
        return this.h || this.F != null;
    }

    public final boolean getSuppressArrow() {
        return this.rr;
    }

    public final boolean getTurbo() {
        return this.ii;
    }

    public final void h(Canvas canvas, float f) {
        List listB3;
        float fL;
        if (!this.tt.ll && !this.kk) {
            return;
        }
        boolean z = this.ll;
        ArrayList arrayList = this.J;
        float f2 = this.uu;
        Paint paint = this.at;
        Paint paint2 = this.is;
        Paint paint3 = this.in;
        Paint paint4 = this.be;
        if (!z || (this.oo.isEmpty() && this.nn.size() <= 1)) {
            float width = getWidth() / 2.0f;
            float fMeasureText = paint4.measureText(this.jj);
            boolean z2 = this.kk;
            float f3 = (z2 ? 26.0f : 22.0f) * f2;
            float f4 = (z2 ? 12.0f : 10.0f) * f2;
            float textSize = (f4 * 2.0f) + paint4.getTextSize();
            float fLl = ll(textSize);
            float f5 = fMeasureText / 2.0f;
            RectF rectF = new RectF((width - f5) - f3, fLl, f5 + width + f3, fLl + textSize);
            float f6 = textSize / 2.0f;
            int i = this.ll ? this.mm : n12.c;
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
            canvas.drawText(this.jj, width + f7, (paint4.getTextSize() * 0.82f) + fLl + f4, paint4);
            paint2.setAlpha(alpha);
            paint4.setAlpha(alpha2);
            paint3.setAlpha(alpha3);
            return;
        }
        List listB4 = r40.b3(Integer.valueOf(this.mm));
        List list = this.oo;
        ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((mg1) it.next()).e));
        }
        ArrayList arrayListR = ty.r(listB4, arrayList2);
        ArrayList arrayListQq = qq();
        Iterator it2 = arrayListR.iterator();
        Iterator it3 = arrayListQq.iterator();
        ArrayList arrayList3 = new ArrayList(Math.min(vy.j1(arrayListR, 10), vy.j1(arrayListQq, 10)));
        while (it2.hasNext() && it3.hasNext()) {
            arrayList3.add(new rg1((String) it3.next(), ((Number) it2.next()).intValue()));
        }
        float f8 = 16.0f * f2;
        float f9 = 9.0f * f2;
        float f10 = 4.0f * f2;
        float f11 = 14.0f * f2;
        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
        int size = arrayList3.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList3.get(i4);
            i4++;
            arrayList4.add(((rg1) obj).b);
            f8 = f8;
        }
        float f12 = f8;
        ArrayList arrayListOo = oo(arrayList4);
        boolean zPp = pp(arrayListOo);
        sq0 sq0VarH1 = uy.h1(arrayList3);
        if (zPp) {
            listB3 = r40.b3(ty.K(sq0VarH1));
        } else {
            ArrayList arrayList5 = new ArrayList(vy.j1(sq0VarH1, 10));
            Iterator it4 = sq0VarH1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it4;
                Iterator it5 = it4;
                if (!rq0Var.e) {
                    break;
                }
                arrayList5.add(r40.b3(Integer.valueOf(rq0Var.nextInt())));
                it4 = it5;
            }
            listB3 = arrayList5;
        }
        float textSize2 = paint4.getTextSize() + f9;
        if (zPp) {
            int size2 = arrayListOo.size();
            float fFloatValue = 0.0f;
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayListOo.get(i5);
                i5++;
                fFloatValue = ((Number) obj2).floatValue() + fFloatValue;
            }
            fL = ((arrayList3.size() - 1) * f11) + fFloatValue;
        } else {
            fL = ty.l(arrayListOo);
        }
        float f13 = (f12 * 2.0f) + fL;
        float fLl2 = ll((listB3.size() * textSize2) + f9);
        float f14 = f13 / 2.0f;
        RectF rectF2 = new RectF((getWidth() / 2.0f) - f14, fLl2, (getWidth() / 2.0f) + f14, (listB3.size() * textSize2) + fLl2 + f9);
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
        Iterator it6 = listB3.iterator();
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
                uy.j0();
                throw null;
            }
            List list2 = (List) next;
            Iterator it7 = list2.iterator();
            int i8 = alpha5;
            Iterator it8 = it6;
            double dFloatValue = 0.0d;
            while (it7.hasNext()) {
                dFloatValue += (double) ((Number) arrayListOo.get(((Number) it7.next()).intValue())).floatValue();
                paint2 = paint2;
                paint3 = paint3;
            }
            Paint paint5 = paint2;
            Paint paint6 = paint3;
            float width2 = (getWidth() / 2.0f) - (((f11 * (list2.size() - 1)) + ((float) dFloatValue)) / 2.0f);
            float textSize4 = (paint4.getTextSize() * 0.82f) + (i7 * textSize2) + fLl2 + f9;
            float textSize5 = textSize4 - (paint4.getTextSize() * 0.32f);
            Iterator it9 = list2.iterator();
            while (it9.hasNext()) {
                int iIntValue = ((Number) it9.next()).intValue();
                paint.setColor(((rg1) arrayList3.get(iIntValue)).a);
                paint.setAlpha(i6);
                canvas.drawCircle(width2 + f10, textSize5, f10, paint);
                canvas.drawText(((rg1) arrayList3.get(iIntValue)).b, (6.0f * f2) + (f10 * 2.0f) + width2, textSize4, paint4);
                width2 = ((Number) arrayListOo.get(iIntValue)).floatValue() + f11 + width2;
            }
            it6 = it8;
            paint2 = paint5;
            paint3 = paint6;
            alpha5 = i8;
        }
    }

    public final void ii(Canvas canvas, float f, float f2, float f3, float f4, int i, List list, float f5) {
        String strAs = ty.as(list, "·", null, null, null, 62);
        float f6 = this.uu;
        Paint paint = this.me;
        paint.setTextSize(11.0f * f6);
        paint.setColor((n12.d(i & 255) * 0.0722d) + ((n12.d((i >> 8) & 255) * 0.7152d) + (n12.d((i >> 16) & 255) * 0.2126d)) > 0.4d ? n12.e : n12.f);
        float f7 = f3 - ((f3 - f) * f5);
        float f8 = f4 - ((f4 - f2) * f5);
        float f9 = 9.0f * f6;
        float fMeasureText = (f6 * 5.0f) + (paint.measureText(strAs) / 2.0f);
        if (fMeasureText < f9) {
            fMeasureText = f9;
        }
        Paint paint2 = this.he;
        paint2.setColor(i);
        float f10 = f7 - fMeasureText;
        float f11 = f8 - f9;
        float f12 = fMeasureText + f7;
        float f13 = f8 + f9;
        canvas.drawRoundRect(new RectF(f10, f11, f12, f13), f9, f9, paint2);
        int i2 = n12.b;
        Paint paint3 = this.so;
        paint3.setColor(i2);
        canvas.drawRoundRect(new RectF(f10, f11, f12, f13), f9, f9, paint3);
        canvas.drawText(strAs, f7, (paint.getTextSize() * 0.35f) + f8, paint);
        if (!getColoredArrow()) {
            i2 = n12.d;
        }
        paint3.setColor(i2);
    }

    public final void jj(Canvas canvas) {
        int i;
        yg1 yg1Var;
        float f;
        int i2 = this.d1;
        if (i2 <= 0 || (i = this.d0) < 0) {
            return;
        }
        String str = i + "/" + i2;
        float f2 = this.uu;
        float f3 = 12.0f * f2;
        float f4 = 6.0f * f2;
        float fE = this.tt.e() * 13.0f * f2;
        Paint paint = this.of;
        paint.setTextSize(fE);
        int i3 = this.d0;
        int i4 = this.d1;
        float f5 = i3 / i4;
        if (i3 >= i4) {
            yg1Var = new yg1(-427024866, -1);
        } else if (f5 >= 0.85f) {
            yg1Var = new yg1(-424388076, -1);
        } else {
            yg1Var = f5 >= 0.6f ? new yg1(-598061026, -9076) : new yg1(-602005462, -3616026);
        }
        int iIntValue = ((Number) yg1Var.c).intValue();
        int iIntValue2 = ((Number) yg1Var.d).intValue();
        paint.setColor(iIntValue2);
        float fMeasureText = paint.measureText(str);
        String str2 = this.d2;
        float f6 = fE * 0.82f;
        float f7 = f2 * 2.0f;
        float f8 = 0.8f * f6;
        float f9 = 3.0f * f2;
        if (str2.length() == 0) {
            f = 0.0f;
        } else {
            paint.setTextSize(f6);
            float fMeasureText2 = paint.measureText(str2);
            paint.setTextSize(fE);
            f = fMeasureText2 + f8 + f9;
        }
        float f10 = f;
        float f11 = (f4 * 2.0f) + fE;
        float f12 = str2.length() == 0 ? f11 : f11 + f7 + f6;
        float fMax = (f3 * 2.0f) + Math.max(fMeasureText, f10);
        float width = (getWidth() - fMax) - f3;
        float f13 = f2 * 40.0f;
        RectF rectF = new RectF(width, f13, width + fMax, f13 + f12);
        float f14 = f11 / 2.0f;
        Paint paint2 = this.as;
        paint2.setColor(iIntValue);
        Paint paint3 = this.i;
        paint3.setColor(1694498815);
        this.J.add(new RectF(rectF));
        canvas.drawRoundRect(rectF, f14, f14, paint2);
        canvas.drawRoundRect(rectF, f14, f14, paint3);
        float f15 = f13 + f4;
        canvas.drawText(str, rectF.centerX(), f15 + f6, paint);
        if (str2.length() != 0) {
            float f16 = (f6 * 0.82f) + f15 + fE + f7;
            float fCenterX = rectF.centerX() - (f10 / 2.0f);
            float f17 = f8 / 2.0f;
            float f18 = fCenterX + f17;
            float f19 = f16 - (0.36f * f6);
            float f20 = f17 * 0.78f;
            Paint paint4 = this.d3;
            paint4.setColor(iIntValue2);
            paint4.setStyle(Paint.Style.STROKE);
            paint4.setStrokeWidth(f17 * 0.3f);
            canvas.drawArc(f18 - f20, f19 - f20, f18 + f20, f19 + f20, -60.0f, 300.0f, false, paint4);
            float f21 = f18 - (f20 * 0.5f);
            float f22 = f19 - (f20 * 0.866f);
            float f23 = f17 * 0.95f;
            Path path = this.e0;
            path.reset();
            float f24 = 0.866f * f23;
            float f25 = (-0.5f) * f23;
            path.moveTo((f24 * 0.6f) + f21, (f25 * 0.6f) + f22);
            float f26 = f21 - (f24 * 0.3f);
            float f27 = f25 * 0.5f;
            float f28 = f22 - (f25 * 0.3f);
            float f29 = f23 * (-0.866f) * 0.5f;
            path.lineTo(f26 + f27, f28 + f29);
            path.lineTo(f26 - f27, f28 - f29);
            path.close();
            paint4.setStyle(Paint.Style.FILL);
            canvas.drawPath(path, paint4);
            paint.setTextSize(f6);
            canvas.drawText(str2, (((f10 - f8) - f9) / 2.0f) + fCenterX + f8 + f9, f16, paint);
            paint.setTextSize(fE);
        }
    }

    public final void kk() {
        if (zz()) {
            invalidate();
        }
    }

    public final float ll(float f) {
        boolean z = this.tt.kk;
        float f2 = this.uu;
        return (!z || (this.h && this.rr && !this.ss)) ? f2 * 54.0f : (getHeight() - (f2 * 96.0f)) - f;
    }

    public final float nn(int i, int i2, float f) {
        return ((this.uu * 2.0f) + (f * 2.0f)) * (i - ((i2 - 1) / 2.0f));
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.z);
        ((b11) this.y.d).a = Long.MIN_VALUE;
        ib0 ib0Var = ib0.c;
        this.o = ib0Var;
        this.q = ib0Var;
        this.s = ib0Var;
        this.t = ib0Var;
        this.w = ib0Var;
        this.x = ib0Var;
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v2 ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v3 ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v4 ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v5 ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v6 ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v27 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v39 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v23 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v134 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v134 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v64 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v64 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v64 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v64 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r31v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v4 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r36v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r36v0 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r36v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r36v1 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r36v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r36v2 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v33 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v34 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v87 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v87 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v96 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v96 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r56v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r56v0 'this'  ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v3 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r56v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r56v0 'this'  ??, new type: sg1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        ... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v64 ??, new type: float
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
            at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
            ... 5 more
        */
    @Override // android.view.View
    public final void onDraw(android.graphics.Canvas r57) {
        /*
            Method dump skipped, instruction units count: 3260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sg1.onDraw(android.graphics.Canvas):void");
    }

    public final ArrayList oo(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float f = this.uu;
            arrayList2.add(Float.valueOf(this.be.measureText((String) obj) + (f * 6.0f) + (4.0f * f * 2.0f)));
        }
        return arrayList2;
    }

    public final boolean pp(ArrayList arrayList) {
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

    public final ArrayList qq() {
        List listB3 = r40.b3(ty.as(this.nn, "·", null, null, null, 62) + "  " + this.jj);
        List<mg1> list = this.oo;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (mg1 mg1Var : list) {
            arrayList.add(ty.as(mg1Var.f, "·", null, null, null, 62) + "  " + mg1Var.g);
        }
        return ty.r(listB3, arrayList);
    }

    public final void rr() {
        Long l;
        sn snVar = this.z;
        removeCallbacks(snVar);
        boolean z = (this.o.isEmpty() && this.q.isEmpty() && this.s.isEmpty() && this.t.isEmpty() && this.w.isEmpty() && this.x.isEmpty()) ? false : true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        b11 b11Var = (b11) this.y.d;
        if (z) {
            b11Var.a = jUptimeMillis + 30000;
            l = 30000L;
        } else {
            b11Var.a = Long.MIN_VALUE;
            l = null;
        }
        if (l != null) {
            postDelayed(snVar, l.longValue());
        }
    }

    public final void setAppearance(tf1 tf1Var) {
        tf1Var.getClass();
        this.tt = tf1Var.f();
        this.on = -1;
        invalidate();
    }

    public final void setAttackPaths(List<kg1> list) {
        list.getClass();
        this.r = list;
        invalidate();
    }

    public final void setBoardCorner(PointF pointF) {
        if (yq0.a(this.O, pointF)) {
            return;
        }
        this.O = pointF;
        if (this.c2.length() > 0) {
            invalidate();
        }
    }

    public final void setDrawBadges(List<ng1> list) {
        list.getClass();
        this.C = list;
        int i = this.D + 1;
        this.D = i;
        invalidate();
        if (list.isEmpty()) {
            return;
        }
        postDelayed(new yp(i, this), 1800L);
    }

    public final void setFeedback(kh khVar) {
        khVar.getClass();
        this.u = khVar;
    }

    public final void setForks(List<? extends RectF> list) {
        list.getClass();
        this.s = list;
        rr();
        invalidate();
    }

    public final void setMatePaths(List<kg1> list) {
        list.getClass();
        this.t = list;
        rr();
        invalidate();
    }

    public final void setMoveRevealed(boolean z) {
        this.ss = z;
    }

    public final void setOnEvalText(rk0 rk0Var) {
        this.K = rk0Var;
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

    public final void setTacticalMarks(List<ng1> list) {
        list.getClass();
        this.o = list;
        rr();
        invalidate();
    }

    public final void setThreatMarks(List<qg1> list) {
        list.getClass();
        if (list.isEmpty() && this.q.isEmpty()) {
            return;
        }
        this.q = list;
        rr();
        invalidate();
    }

    public final void setTurbo(boolean z) {
        this.ii = z;
    }

    public final float ss() {
        boolean z = this.h && this.rr && !this.ss;
        if (!z && !this.tt.ll && !this.kk) {
            return 0.0f;
        }
        float f = 20.0f;
        float f2 = this.uu;
        float textSize = z ? f2 * 20.0f : this.be.getTextSize();
        boolean z2 = !this.rr || this.ss;
        if (this.h && z2 && this.ll && (!this.oo.isEmpty() || this.nn.size() > 1)) {
            ArrayList arrayListOo = oo(qq());
            float f3 = f2 * 9.0f;
            return ((textSize + f3) * (pp(arrayListOo) ? 1 : arrayListOo.size())) + f3;
        }
        if (this.kk && !z) {
            f = 24.0f;
        }
        return (f * f2) + textSize;
    }

    public final void uu(Canvas canvas, Path path, Paint paint, int i, int i2, float f) {
        int alpha = paint.getAlpha();
        paint.setAlpha((int) (alpha * 0.28f));
        canvas.drawPath(path, paint);
        paint.setAlpha(alpha);
        float f2 = f * 0.5f;
        float f3 = this.uu * 2.0f;
        if (f2 < f3) {
            f2 = f3;
        }
        Paint paint2 = this.so;
        float strokeWidth = paint2.getStrokeWidth();
        Paint paint3 = this.L;
        if (strokeWidth > 0.0f) {
            paint3.setColor(paint2.getColor());
            paint3.setStrokeWidth((paint2.getStrokeWidth() * 2.0f) + f2);
            canvas.drawPath(path, paint3);
        }
        paint3.setColor(n12.e(i, i2));
        paint3.setStrokeWidth(f2);
        canvas.drawPath(path, paint3);
    }

    public final void vv(List list) {
        this.A = list;
        if (list.isEmpty()) {
            this.r = ib0.c;
        }
        this.B++;
        invalidate();
        list.isEmpty();
    }

    public final void ww(List list, List list2) {
        if (list.isEmpty() && list2.isEmpty() && this.w.isEmpty() && this.x.isEmpty()) {
            return;
        }
        this.w = list;
        this.x = list2;
        rr();
        invalidate();
    }

    public final void xx() {
        zz();
        this.h = true;
        if (this.kk) {
            this.on = -1;
        }
        this.kk = false;
        this.rr = true;
        this.ss = false;
        this.jj = "•••••";
        this.vv = 1.0f;
        invalidate();
    }

    public final void yy(Canvas canvas, float f, float f2, float f3, float f4, int i, int i2, float f5, float f6, float f7, float f8, float f9) {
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
        Path path = this.up;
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
        List list = n12.a;
        int iE = n12.e(i, this.tt.a(i2));
        Paint paint = this.we;
        paint.setColor(iE);
        if (i3 == 1) {
            uu(canvas, path, paint, i, this.tt.a(i2), f7);
        } else {
            canvas.drawPath(path, paint);
            canvas.drawPath(path, this.so);
        }
    }

    public final boolean zz() {
        this.g2 = false;
        removeCallbacks(this.h3);
        boolean z = this.g1;
        this.g1 = false;
        return z;
    }
}
