package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xk extends View {
    public static final /* synthetic */ int b0 = 0;
    public boolean a0;
    public ri a1;
    public long a2;
    public short a3;
    public final float c;
    public final hg1 d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int ii;
    public final int jj;
    public final int kk;
    public final Paint ll;
    public final Paint mm;
    public final Paint nn;
    public final RectF oo;
    public final RectF pp;
    public final OvershootInterpolator qq;
    public final DecelerateInterpolator rr;
    public List ss;
    public final ArrayList tt;
    public final ArrayList uu;
    public ri vv;
    public boolean ww;
    public boolean xx;
    public boolean yy;
    public long zz;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xk(Context context) {
        Context context2;
        Typeface typefaceCreate;
        super(context);
        context.getClass();
        this.c = context.getResources().getDisplayMetrics().density;
        this.d = hl2.b1(context);
        this.e = context.getColor(R.color.rb_ac);
        this.f = context.getColor(R.color.rb_ac_soft);
        this.g = context.getColor(R.color.rb_card);
        this.h = context.getColor(R.color.rb_ok);
        this.ii = context.getColor(R.color.rb_ok_soft);
        this.jj = context.getColor(R.color.rb_warm);
        this.kk = -4609287;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.ll = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.mm = paint2;
        Paint paint3 = new Paint(1);
        Typeface typefaceA = uq1.g;
        if (typefaceA == null) {
            ThreadLocal threadLocal = tp1.a;
            if (context.isRestricted()) {
                typefaceA = null;
                context2 = context;
            } else {
                context2 = context;
                typefaceA = tp1.a(context2, R.font.jakarta, new TypedValue(), 0, null, false);
            }
            typefaceA = typefaceA == null ? Typeface.DEFAULT : typefaceA;
            uq1.g = typefaceA;
        } else {
            context2 = context;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typefaceA, 800, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typefaceA, 1);
            typefaceCreate.getClass();
        }
        paint3.setTypeface(typefaceCreate);
        paint3.setTextAlign(Paint.Align.CENTER);
        paint3.setTextSize(TypedValue.applyDimension(2, 10.0f, context2.getResources().getDisplayMetrics()));
        this.nn = paint3;
        this.oo = new RectF();
        this.pp = new RectF();
        this.qq = new OvershootInterpolator(1.4f);
        this.rr = new DecelerateInterpolator();
        this.ss = za0.c;
        this.tt = new ArrayList();
        this.uu = new ArrayList();
    }

    public static int e(int i, int i2) {
        return Color.argb(lr.ll(i2, 0, 255), Color.red(i), Color.green(i), Color.blue(i));
    }

    /* JADX WARN: Code duplicated, block: B:46:0x01ad  */
    public final boolean a(Canvas canvas, ri riVar, long j, boolean z) {
        Iterator it;
        boolean z2;
        float interpolation;
        float f;
        Iterator it2 = this.tt.iterator();
        it2.getClass();
        boolean z3 = false;
        while (it2.hasNext()) {
            Object next = it2.next();
            next.getClass();
            vk vkVar = (vk) next;
            float f2 = vkVar.d;
            int i = vkVar.f;
            long j2 = vkVar.c;
            long j3 = j - vkVar.b;
            float f3 = j3;
            float f4 = f3 / j2;
            if (f4 >= 1.0f) {
                it2.remove();
            } else {
                if (f4 < 0.0f) {
                    it = it2;
                    z2 = true;
                } else {
                    byte b = vkVar.a;
                    if ((b == 1 || b == 2 || b == 3) == z) {
                        Paint paint = this.ll;
                        int i2 = this.e;
                        float f5 = this.c;
                        Paint paint2 = this.mm;
                        if (b != 0) {
                            RectF rectF = this.oo;
                            it = it2;
                            z2 = true;
                            if (b != 1) {
                                if (b != 2) {
                                    if (b == 3 && riVar != null) {
                                        paint2.setColor(e(i2, (int) (200.0f * ((float) Math.sin(f4 * 3.1415927f)))));
                                        paint2.setStrokeWidth(f5 * 1.5f);
                                        int i3 = 0;
                                        while (i3 < 9) {
                                            float f6 = i3;
                                            float fB = ((riVar.b() * f6) / 8.0f) + riVar.a;
                                            float fA = ((riVar.a() * f6) / 8.0f) + riVar.b;
                                            canvas.drawLine(fB, riVar.b, fB, riVar.d, paint2);
                                            canvas.drawLine(riVar.a, fA, riVar.c, fA, paint2);
                                            i3++;
                                            paint2 = paint2;
                                        }
                                    }
                                } else if (riVar != null) {
                                    float fSin = (float) Math.sin(f4 * 3.1415927f);
                                    d(riVar, i);
                                    int i4 = this.jj;
                                    paint.setColor(e(i4, (int) (97.0f * fSin)));
                                    float f7 = 8.0f * f5;
                                    canvas.drawRoundRect(rectF, f7, f7, paint);
                                    paint2.setColor(e(i4, (int) (255.0f * fSin)));
                                    paint2.setStrokeWidth(f5 * 2.5f);
                                    canvas.drawRoundRect(rectF, f7, f7, paint2);
                                }
                            } else if (riVar != null) {
                                float fKk = lr.kk(f3 / 180.0f, 0.0f, 1.0f);
                                long j4 = j2 - 200;
                                float fKk2 = lr.kk((j3 > j4 ? 1.0f - ((j3 - j4) / 200.0f) : 1.0f) * fKk, 0.0f, 1.0f);
                                d(riVar, i);
                                float f8 = (fKk * 0.18f) + 0.82f;
                                float fCenterX = rectF.centerX();
                                float fCenterY = rectF.centerY();
                                canvas.save();
                                canvas.scale(f8, f8, fCenterX, fCenterY);
                                paint.setColor(e(i2, (int) (15.0f * fKk2)));
                                float f9 = 9.0f * f5;
                                canvas.drawRoundRect(rectF, f9, f9, paint);
                                paint2.setColor(e(i2, (int) (255.0f * fKk2)));
                                paint2.setStrokeWidth(f5 * 2.5f);
                                canvas.drawRoundRect(rectF, f9, f9, paint2);
                                canvas.restore();
                            }
                        } else {
                            it = it2;
                            z2 = true;
                            if (f4 < 0.35f) {
                                interpolation = (this.rr.getInterpolation(f4 / 0.35f) * 0.55f) + 0.45f;
                                f = 1.0f;
                            } else {
                                float f10 = (f4 - 0.35f) / 0.65f;
                                interpolation = (0.25f * f10) + 1.0f;
                                f = 1.0f - f10;
                            }
                            float f11 = 26.0f * f5 * interpolation;
                            paint.setColor(e(i2, (int) (51.0f * f)));
                            float f12 = vkVar.e;
                            canvas.drawCircle(f2, f12, f11, paint);
                            paint2.setColor(e(i2, (int) (255.0f * f)));
                            paint2.setStrokeWidth(3.0f * f5);
                            canvas.drawCircle(f2, f12, f11, paint2);
                        }
                    } else {
                        it = it2;
                        z2 = true;
                    }
                }
                z3 = z2;
                it2 = it;
            }
        }
        return z3;
    }

    public final void b() {
        this.ss = za0.c;
        this.tt.clear();
        this.uu.clear();
        this.vv = null;
        this.ww = false;
        this.xx = false;
        this.yy = false;
        this.a0 = false;
        this.a1 = null;
        invalidate();
    }

    public final void c(List list, Map map) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        List list2 = this.ss;
        int iE1 = f01.e1(py.no(list2, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        for (Object obj : list2) {
            linkedHashMap.put(Integer.valueOf(((wk) obj).a.a), obj);
        }
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tk tkVar = (tk) it.next();
            wk wkVar = (wk) linkedHashMap.get(Integer.valueOf(tkVar.a));
            Long l = (Long) map.get(Integer.valueOf(tkVar.a));
            arrayList.add(new wk(tkVar, l != null ? l.longValue() + jUptimeMillis : wkVar != null ? wkVar.b : jUptimeMillis));
        }
        this.ss = arrayList;
        invalidate();
    }

    public final void d(ri riVar, int i) {
        float fB = riVar.b() / 8.0f;
        float fA = riVar.a() / 8.0f;
        float f = 2.0f * this.c;
        float f2 = riVar.a;
        int i2 = i % 8;
        float f3 = riVar.b;
        int i3 = i / 8;
        this.oo.set((i2 * fB) + f2 + f, (i3 * fA) + f3 + f, (((i2 + 1) * fB) + f2) - f, (((i3 + 1) * fA) + f3) - f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        boolean z;
        xk xkVar;
        boolean zA;
        boolean z2;
        ri riVar;
        long j;
        float f5;
        boolean z3;
        float fSin;
        int i;
        ri riVar2;
        boolean z4;
        float interpolation;
        canvas.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.yy) {
            canvas.drawColor(1796345389);
        }
        ri riVar3 = this.vv;
        OvershootInterpolator overshootInterpolator = this.qq;
        Paint paint = this.mm;
        float f6 = this.c;
        int i2 = this.e;
        boolean z5 = false;
        if (riVar3 != null) {
            float f7 = riVar3.b;
            f2 = 2.0f;
            float f8 = riVar3.a;
            f3 = 255.0f;
            f4 = 6.0f;
            z = true;
            if (this.ww) {
                ri riVar4 = this.a1;
                if (riVar4 != null) {
                    float fKk = lr.kk((jUptimeMillis - this.a2) / Math.max(1L, this.a3), 0.0f, 1.0f);
                    boolean z6 = fKk < 1.0f;
                    if (this.xx) {
                        interpolation = this.rr.getInterpolation(fKk);
                        overshootInterpolator = overshootInterpolator;
                    } else {
                        overshootInterpolator = overshootInterpolator;
                        interpolation = overshootInterpolator.getInterpolation(fKk);
                    }
                    float f9 = riVar4.a;
                    float f10 = ((f8 - f9) * interpolation) + f9;
                    float f11 = riVar4.b;
                    float f12 = riVar4.c;
                    boolean z7 = z6;
                    float f13 = ((riVar3.c - f12) * interpolation) + f12;
                    float f14 = riVar4.d;
                    riVar2 = new ri(f10, ((f7 - f11) * interpolation) + f11, f13, ((riVar3.d - f14) * interpolation) + f14);
                    z4 = z7;
                } else {
                    riVar2 = riVar3;
                    z4 = false;
                }
                float f15 = 4.0f * f6;
                float f16 = riVar2.a - f15;
                float f17 = riVar2.b - f15;
                float f18 = riVar2.c + f15;
                float f19 = riVar2.d + f15;
                RectF rectF = this.oo;
                rectF.set(f16, f17, f18, f19);
                paint.setPathEffect(null);
                paint.setColor(e(i2, 51));
                float f20 = 3.0f * f6;
                paint.setStrokeWidth((8.0f * f6) + f20);
                float f21 = 12.0f * f6;
                canvas.drawRoundRect(rectF, f21, f21, paint);
                paint.setColor(i2);
                paint.setStrokeWidth(f20);
                if (this.xx) {
                    paint.setPathEffect(new DashPathEffect(new float[]{9.0f * f6, 6.0f * f6}, 0.0f));
                }
                canvas.drawRoundRect(rectF, f21, f21, paint);
                paint.setPathEffect(null);
                z2 = z4;
            } else {
                jUptimeMillis = jUptimeMillis;
                z2 = false;
            }
            float f22 = f7;
            long j2 = jUptimeMillis;
            boolean z8 = a(canvas, riVar3, j2, true) || z2;
            float fB = riVar3.b() / 8.0f;
            float fA = riVar3.a() / 8.0f;
            if (this.a0) {
                j = j2;
                float f23 = (j - this.zz) / 720.0f;
                z3 = f23 < 1.0f;
                f5 = 0.3f;
                riVar = riVar3;
                fSin = (((float) Math.sin(lr.kk(f23, 0.0f, 1.0f) * 3.1415927f)) * 0.3f) + 1.0f;
            } else {
                riVar = riVar3;
                j = j2;
                f5 = 0.3f;
                z3 = false;
                fSin = 1.0f;
            }
            Iterator it = this.ss.iterator();
            while (it.hasNext()) {
                wk wkVar = (wk) it.next();
                fSin = fSin;
                z8 = z8;
                long j3 = wkVar.b;
                tk tkVar = wkVar.a;
                float f24 = (j - j3) / 160.0f;
                if (f24 < 0.0f) {
                    z3 = true;
                } else {
                    if (f24 < 1.0f) {
                        z3 = true;
                    }
                    Iterator it2 = it;
                    float fKk2 = lr.kk(f24, 0.0f, 1.0f);
                    float interpolation2 = ((overshootInterpolator.getInterpolation(fKk2) * 0.7f) + f5) * fSin;
                    int i3 = tkVar.a;
                    char c = tkVar.b;
                    float f25 = 10.0f * f6;
                    float f26 = ((((i3 % 8) + 1) * fB) + f8) - f25;
                    float f27 = f8;
                    float f28 = ((i3 / 8) * fA) + f22 + f25;
                    float f29 = fB;
                    boolean z9 = c == '?';
                    float f30 = f22;
                    boolean z10 = tkVar.c == sk.e;
                    boolean z11 = (!tkVar.d || z9 || this.a0) ? false : true;
                    canvas.save();
                    canvas.scale(interpolation2, interpolation2, f26, f28);
                    int iMin = (int) (Math.min(1.0f, fKk2 * 1.5f) * 255.0f);
                    if (this.a0) {
                        i = this.ii;
                    } else {
                        i = z9 ? this.f : this.g;
                    }
                    int iE = e(i, iMin);
                    boolean z12 = z11;
                    Paint paint2 = this.ll;
                    paint2.setColor(iE);
                    float f31 = 8.0f * f6;
                    canvas.drawCircle(f26, f28, f31, paint2);
                    boolean z13 = z10;
                    int i4 = this.jj;
                    if (z12) {
                        paint2.setColor(e(i4, (iMin << 6) / 255));
                        canvas.drawCircle(f26, f28, f31, paint2);
                    }
                    paint.setStrokeWidth(f6 * 1.5f);
                    boolean z14 = this.a0;
                    int i5 = this.h;
                    if (z14) {
                        i4 = i5;
                    } else if (!z12) {
                        i4 = (z9 || z13) ? this.kk : i2;
                    }
                    paint.setColor(e(i4, iMin));
                    if (z9 && !this.a0) {
                        paint.setPathEffect(new DashPathEffect(new float[]{f6 * 3.0f, 2.2f * f6}, 0.0f));
                    }
                    canvas.drawCircle(f26, f28, f6 * 7.25f, paint);
                    paint.setPathEffect(null);
                    if (z9) {
                        int iE2 = e(this.a0 ? i5 : i2, iMin);
                        Paint paint3 = this.nn;
                        paint3.setColor(iE2);
                        canvas.drawText("?", f26, f28 - ((paint3.descent() + paint3.ascent()) / 2.0f), paint3);
                    } else {
                        float f32 = f6 * 5.5f;
                        float f33 = f26 - f32;
                        float f34 = f28 - f32;
                        float f35 = f26 + f32;
                        float f36 = f32 + f28;
                        RectF rectF2 = this.pp;
                        rectF2.set(f33, f34, f35, f36);
                        hg1 hg1Var = this.d;
                        if (hg1Var != null) {
                            hg1Var.a(canvas, c, rectF2, iMin);
                        }
                    }
                    canvas.restore();
                    it = it2;
                    fB = f29;
                    f8 = f27;
                    f22 = f30;
                    f6 = f6;
                }
            }
            f = f6;
            jUptimeMillis = j;
            xkVar = this;
            zA = a(canvas, riVar, jUptimeMillis, false) || (z3 || z8);
        } else {
            f = f6;
            f2 = 2.0f;
            f3 = 255.0f;
            f4 = 6.0f;
            z = true;
            xkVar = this;
            zA = a(canvas, null, jUptimeMillis, false);
        }
        long j4 = jUptimeMillis;
        paint.setStrokeCap(Paint.Cap.ROUND);
        Iterator it3 = xkVar.uu.iterator();
        it3.getClass();
        while (it3.hasNext()) {
            Object next = it3.next();
            next.getClass();
            uk ukVar = (uk) next;
            float fKk3 = lr.kk((j4 - ukVar.c) / 200.0f, 0.0f, 1.0f);
            if (fKk3 < 1.0f) {
                z5 = z;
            }
            float f37 = ukVar.a < ((float) xkVar.getWidth()) / f2 ? 1.0f : -1.0f;
            float f38 = ukVar.b < ((float) xkVar.getHeight()) / f2 ? 1.0f : -1.0f;
            float interpolation3 = ((overshootInterpolator.getInterpolation(fKk3) * 0.5f) + 0.5f) * 34.0f * f;
            paint.setColor(e(i2, (int) (fKk3 * f3)));
            paint.setStrokeWidth(f4 * f);
            float f39 = f37;
            float f40 = ukVar.a;
            float f41 = ukVar.b;
            canvas.drawLine(f40, f41, (f39 * interpolation3) + f40, f41, paint);
            float f42 = ukVar.a;
            float f43 = ukVar.b;
            canvas.drawLine(f42, f43, f42, (f38 * interpolation3) + f43, paint);
        }
        paint.setStrokeCap(Paint.Cap.BUTT);
        if (z5 || zA) {
            xkVar.postInvalidateOnAnimation();
        }
    }

    public final void setBoard(ri riVar) {
        this.vv = riVar;
        invalidate();
    }

    public final void setDim(boolean z) {
        this.yy = z;
        invalidate();
    }
}
