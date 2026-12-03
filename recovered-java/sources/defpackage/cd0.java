package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.MotionEvent;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cd0 extends View {
    public final float c;
    public final Paint d;
    public final Paint e;
    public final Paint f;
    public final Paint g;
    public final Paint h;
    public final Paint ii;
    public final Path jj;
    public List kk;
    public List ll;
    public fk0 mm;
    public int nn;
    public int oo;
    public fk0 pp;
    public final Paint qq;
    public int rr;

    public cd0(Context context) {
        super(context);
        float f = getResources().getDisplayMetrics().density;
        this.c = f;
        Paint paint = new Paint(1);
        paint.setColor(-13948117);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.d = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1250068);
        paint2.setStyle(style);
        this.e = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(-1);
        Paint.Style style2 = Paint.Style.STROKE;
        paint3.setStyle(style2);
        float f2 = 1.5f * f;
        paint3.setStrokeWidth(f2);
        this.f = paint3;
        Paint paint4 = new Paint(1);
        paint4.setColor(-6381922);
        paint4.setStyle(style2);
        paint4.setStrokeWidth(f);
        paint4.setPathEffect(new DashPathEffect(new float[]{4.0f * f, 3.0f * f}, 0.0f));
        this.g = paint4;
        Paint paint5 = new Paint(1);
        paint5.setStyle(style);
        this.h = paint5;
        Paint paint6 = new Paint(1);
        paint6.setColor(-16777216);
        paint6.setStyle(style2);
        paint6.setStrokeWidth(f2);
        this.ii = paint6;
        this.jj = new Path();
        za0 za0Var = za0.c;
        this.kk = za0Var;
        this.ll = za0Var;
        this.nn = 140;
        this.oo = -1;
        Paint paint7 = new Paint(1);
        paint7.setColor(-13710223);
        paint7.setStyle(style2);
        paint7.setStrokeWidth(f * 2.0f);
        this.qq = paint7;
        this.rr = -1;
    }

    public static final float a(float f, float f2, double d) {
        return (f - ((f - (2.0f * f2)) * ((float) lr.jj(d, 0.0d, 1.0d)))) - f2;
    }

    public final float b(float f, float f2, int i) {
        float size;
        if (this.kk.size() <= 1) {
            size = 0.0f;
        } else {
            size = ((f - (2.0f * f2)) * i) / (this.kk.size() - 1);
        }
        return f2 + size;
    }

    public final int getCursor() {
        return this.oo;
    }

    public final int getHeightDp() {
        return this.nn;
    }

    public final fk0 getOnPick() {
        return this.mm;
    }

    public final fk0 getOnPosition() {
        return this.pp;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        canvas.getClass();
        float width = getWidth();
        float height = getHeight();
        float f = this.c;
        float f2 = f * 6.0f;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, f * 6.0f, f * 6.0f, this.d);
        if (this.kk.size() >= 2) {
            int i2 = 0;
            while (i2 < this.kk.size()) {
                if (this.kk.get(i2) == null) {
                    i2++;
                } else {
                    int i3 = i2;
                    while (true) {
                        i = i3 + 1;
                        if (i >= this.kk.size() || this.kk.get(i) == null) {
                            break;
                        } else {
                            i3 = i;
                        }
                    }
                    Paint paint = this.e;
                    if (i3 == i2) {
                        float fB = b(width, f2, i2);
                        Object obj = this.kk.get(i2);
                        obj.getClass();
                        canvas.drawCircle(fB, a(height, f2, ((Number) obj).doubleValue()), 2.5f * f, paint);
                    } else {
                        Path path = this.jj;
                        path.reset();
                        float f3 = height - f2;
                        path.moveTo(b(width, f2, i2), f3);
                        if (i2 <= i3) {
                            int i4 = i2;
                            while (true) {
                                float fB2 = b(width, f2, i4);
                                Object obj2 = this.kk.get(i4);
                                obj2.getClass();
                                path.lineTo(fB2, a(height, f2, ((Number) obj2).doubleValue()));
                                if (i4 == i3) {
                                    break;
                                } else {
                                    i4++;
                                }
                            }
                        }
                        path.lineTo(b(width, f2, i3), f3);
                        path.close();
                        canvas.drawPath(path, paint);
                        path.reset();
                        float fB3 = b(width, f2, i2);
                        Object obj3 = this.kk.get(i2);
                        obj3.getClass();
                        path.moveTo(fB3, a(height, f2, ((Number) obj3).doubleValue()));
                        int i5 = i2 + 1;
                        if (i5 <= i3) {
                            while (true) {
                                float fB4 = b(width, f2, i5);
                                Object obj4 = this.kk.get(i5);
                                obj4.getClass();
                                path.lineTo(fB4, a(height, f2, ((Number) obj4).doubleValue()));
                                if (i5 == i3) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                        }
                        canvas.drawPath(path, this.f);
                    }
                    i2 = i;
                }
            }
            canvas.drawLine(f2, a(height, f2, 0.5d), width - f2, a(height, f2, 0.5d), this.g);
            int size = this.kk.size();
            int i6 = this.oo;
            if (i6 < 0 || i6 >= size) {
                canvas2 = canvas;
            } else {
                float f4 = f2 / 2.0f;
                canvas2 = canvas;
                canvas2.drawLine(b(width, f2, i6), f4, b(width, f2, this.oo), height - f4, this.qq);
            }
            for (nf1 nf1Var : this.ll) {
                int iIntValue = ((Number) nf1Var.c).intValue();
                int iIntValue2 = ((Number) nf1Var.d).intValue();
                Double d = (Double) ny.l(iIntValue, this.kk);
                if (d != null) {
                    double dDoubleValue = d.doubleValue();
                    Paint paint2 = this.h;
                    paint2.setColor(iIntValue2);
                    canvas2.drawCircle(b(width, f2, iIntValue), a(height, f2, dDoubleValue), f * 5.0f, paint2);
                    canvas2.drawCircle(b(width, f2, iIntValue), a(height, f2, dDoubleValue), 5.0f * f, this.ii);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), f92.e0(this.nn * this.c));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (this.kk.size() < 2) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 || actionMasked == 1 || actionMasked == 2) {
            float f = this.c * 6.0f;
            float width = getWidth();
            int size = this.kk.size();
            float f2 = Float.MAX_VALUE;
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                float fAbs = Math.abs(b(width, f, i2) - motionEvent.getX());
                if (fAbs < f2) {
                    i = i2;
                    f2 = fAbs;
                }
            }
            if (i != this.rr || motionEvent.getActionMasked() == 1) {
                this.rr = i;
                fk0 fk0Var = this.pp;
                if (fk0Var != null) {
                    fk0Var.h(Integer.valueOf(i));
                }
                fk0 fk0Var2 = this.mm;
                if (fk0Var2 != null) {
                    int i3 = i - 1;
                    fk0Var2.h(Integer.valueOf(i3 >= 0 ? i3 : 0));
                }
            }
            if (motionEvent.getActionMasked() == 1) {
                super.performClick();
            }
        }
        return true;
    }

    public final void setCursor(int i) {
        if (this.oo != i) {
            this.oo = i;
            invalidate();
        }
    }

    public final void setHeightDp(int i) {
        this.nn = i;
        requestLayout();
    }

    public final void setOnPick(fk0 fk0Var) {
        this.mm = fk0Var;
    }

    public final void setOnPosition(fk0 fk0Var) {
        this.pp = fk0Var;
    }
}
