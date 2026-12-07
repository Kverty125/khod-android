package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m21 extends Drawable implements ax1 {
    public static final Paint b2;
    public static final l21[] b3;
    public qw1 a0;
    public oy1 a1;
    public final ny1[] a2;
    public float[] a3;
    public float[] b0;
    public v7 b1;
    public final j21 c;
    public k21 d;
    public final yw1[] e;
    public final yw1[] f;
    public final BitSet g;
    public boolean h;
    public boolean ii;
    public final Matrix jj;
    public final Path kk;
    public final Path ll;
    public final RectF mm;
    public final RectF nn;
    public final Region oo;
    public final Region pp;
    public final Paint qq;
    public final Paint rr;
    public final nw1 ss;
    public final j21 tt;
    public final wh1 uu;
    public PorterDuffColorFilter vv;
    public PorterDuffColorFilter ww;
    public final RectF xx;
    public final boolean yy;
    public boolean zz;

    static {
        Paint paint = new Paint(1);
        b2 = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        b3 = new l21[4];
        int i = 0;
        while (true) {
            l21[] l21VarArr = b3;
            if (i >= l21VarArr.length) {
                return;
            }
            l21VarArr[i] = new l21(i);
            i++;
        }
    }

    public m21(k21 k21Var) {
        this.c = new j21(this);
        this.e = new yw1[4];
        this.f = new yw1[4];
        this.g = new BitSet(8);
        this.jj = new Matrix();
        this.kk = new Path();
        this.ll = new Path();
        this.mm = new RectF();
        this.nn = new RectF();
        this.oo = new Region();
        this.pp = new Region();
        Paint paint = new Paint(1);
        this.qq = paint;
        Paint paint2 = new Paint(1);
        this.rr = paint2;
        this.ss = new nw1();
        this.uu = wh1.d();
        this.xx = new RectF();
        this.yy = true;
        this.zz = true;
        this.a2 = new ny1[4];
        this.d = k21Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        pp();
        nn(getState());
        this.tt = new j21(this);
    }

    public final void a(RectF rectF, Path path) {
        this.uu.a(this.d.a.c(), this.a3, this.d.ii, rectF, this.tt, path);
        if (this.d.h != 1.0f) {
            Matrix matrix = this.jj;
            matrix.reset();
            float f = this.d.h;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.xx, true);
    }

    public final float b(RectF rectF, qw1 qw1Var, float[] fArr) {
        if (fArr == null) {
            if (qw1Var.h(rectF)) {
                return qw1Var.e.a(rectF);
            }
            return -1.0f;
        }
        if (this.zz) {
            return fArr[0];
        }
        return -1.0f;
    }

    public final void c(Canvas canvas) {
        this.g.cardinality();
        int i = this.d.oo;
        Path path = this.kk;
        nw1 nw1Var = this.ss;
        if (i != 0) {
            canvas.drawPath(path, nw1Var.a);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            yw1 yw1Var = this.e[i2];
            int i3 = this.d.nn;
            Matrix matrix = yw1.b;
            yw1Var.a(matrix, nw1Var, i3, canvas);
            this.f[i2].a(matrix, nw1Var, this.d.nn, canvas);
        }
        if (this.yy) {
            int i4 = this.d.oo;
            int i5 = (int) (0.0d * ((double) i4));
            int i6 = (int) (1.0d * ((double) i4));
            canvas.translate(-i5, -i6);
            canvas.drawPath(path, b2);
            canvas.translate(i5, i6);
        }
    }

    public final RectF d() {
        Rect bounds = getBounds();
        RectF rectF = this.mm;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        RectF rectF;
        Path path;
        PorterDuffColorFilter porterDuffColorFilter = this.vv;
        Paint paint = this.qq;
        paint.setColorFilter(porterDuffColorFilter);
        int alpha = paint.getAlpha();
        int i = this.d.kk;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.ww;
        Paint paint2 = this.rr;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setStrokeWidth(this.d.jj);
        int alpha2 = paint2.getAlpha();
        int i2 = this.d.kk;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = g() || !ii();
        Paint.Style style = this.d.pp;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            boolean z2 = this.h;
            Path path2 = this.kk;
            if (z2) {
                if (z) {
                    a(d(), path2);
                }
                this.h = false;
            }
            if (g()) {
                canvas.save();
                int i3 = this.d.oo;
                canvas.translate((int) (((double) i3) * 0.0d), (int) (((double) i3) * 1.0d));
                if (this.yy) {
                    Rect bounds = getBounds();
                    RectF rectF2 = this.xx;
                    int iWidth = (int) (rectF2.width() - bounds.width());
                    int iHeight = (int) (rectF2.height() - bounds.height());
                    if (iWidth < 0 || iHeight < 0) {
                        StringBuilder sbRr = uj0.rr("Invalid shadow bounds. Check that the treatments result in a valid path. extra width: ", iWidth, " extra height: ", iHeight, " path bounds: ");
                        sbRr.append(rectF2);
                        throw new IllegalStateException(sbRr.toString());
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((int) rectF2.width()) + (this.d.nn << 1) + iWidth, ((int) rectF2.height()) + (this.d.nn << 1) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    int i4 = bounds.left;
                    f = 0.0f;
                    int i5 = this.d.nn;
                    float f2 = (i4 - i5) - iWidth;
                    float f3 = (bounds.top - i5) - iHeight;
                    canvas2.translate(-f2, -f3);
                    c(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f2, f3, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                } else {
                    c(canvas);
                    canvas.restore();
                    f = 0.0f;
                }
            } else {
                f = 0.0f;
            }
            qw1 qw1VarC = this.d.a.c();
            float[] fArr = this.a3;
            RectF rectFD = d();
            float fB = b(rectFD, qw1VarC, fArr);
            if (fB >= f) {
                float f4 = fB * this.d.ii;
                canvas.drawRoundRect(rectFD, f4, f4, paint);
            } else {
                canvas.drawPath(path2, paint);
            }
        } else {
            f = 0.0f;
        }
        if (h()) {
            boolean z3 = this.ii;
            RectF rectF3 = this.nn;
            Path path3 = this.ll;
            if (z3) {
                qw1 qw1VarC2 = this.d.a.c();
                pw1 pw1VarIi = qw1VarC2.ii();
                j20 j20Var = qw1VarC2.e;
                j21 j21Var = this.c;
                pw1VarIi.e = j21Var.a(j20Var);
                pw1VarIi.f = j21Var.a(qw1VarC2.f);
                pw1VarIi.h = j21Var.a(qw1VarC2.h);
                pw1VarIi.g = j21Var.a(qw1VarC2.g);
                this.a0 = pw1VarIi.a();
                float[] fArr2 = this.a3;
                if (fArr2 != null) {
                    if (this.b0 == null) {
                        this.b0 = new float[fArr2.length];
                    }
                    float f5 = f();
                    int i6 = 0;
                    while (true) {
                        float[] fArr3 = this.a3;
                        if (i6 >= fArr3.length) {
                            break;
                        }
                        this.b0[i6] = Math.max(f, fArr3[i6] - f5);
                        i6++;
                        f = 0.0f;
                    }
                } else {
                    this.b0 = null;
                }
                if (z) {
                    qw1 qw1Var = this.a0;
                    float[] fArr4 = this.b0;
                    float f6 = this.d.ii;
                    rectF3.set(d());
                    float f7 = f();
                    rectF3.inset(f7, f7);
                    this.uu.a(qw1Var, fArr4, f6, rectF3, null, path3);
                    rectF = rectF3;
                    path = path3;
                } else {
                    rectF = rectF3;
                    path = path3;
                }
                this.ii = false;
            } else {
                rectF = rectF3;
                path = path3;
            }
            qw1 qw1Var2 = this.a0;
            float[] fArr5 = this.b0;
            rectF.set(d());
            float f8 = f();
            rectF.inset(f8, f8);
            float fB2 = b(rectF, qw1Var2, fArr5);
            if (fB2 >= 0.0f) {
                float f9 = fB2 * this.d.ii;
                canvas.drawRoundRect(rectF, f9, f9, paint2);
            } else {
                canvas.drawPath(path, paint2);
            }
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public final float e() {
        float[] fArr = this.a3;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF rectFD = d();
        qw1 qw1VarC = this.d.a.c();
        this.uu.getClass();
        return (((this.d.a.c().h.a(rectFD) + qw1VarC.e.a(rectFD)) - this.d.a.c().g.a(rectFD)) - this.d.a.c().f.a(rectFD)) / 2.0f;
    }

    public final float f() {
        if (h()) {
            return this.rr.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    public final boolean g() {
        k21 k21Var = this.d;
        k21Var.getClass();
        return k21Var.nn > 0 && !ii() && !this.kk.isConvex() && Build.VERSION.SDK_INT < 29;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.d.kk;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        this.d.getClass();
        RectF rectFD = d();
        if (rectFD.isEmpty()) {
            return;
        }
        float fB = b(rectFD, this.d.a.c(), this.a3);
        if (fB >= 0.0f) {
            outline.setRoundRect(getBounds(), fB * this.d.ii);
            return;
        }
        boolean z = this.h;
        Path path = this.kk;
        if (z) {
            a(rectFD, path);
            this.h = false;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            e90.a(outline, path);
            return;
        }
        if (i >= 29) {
            try {
                d90.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            d90.a(outline, path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.d.g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.oo;
        region.set(bounds);
        RectF rectFD = d();
        Path path = this.kk;
        a(rectFD, path);
        Region region2 = this.pp;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final boolean h() {
        Paint.Style style = this.d.pp;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.rr.getStrokeWidth() > 0.0f;
    }

    public final boolean ii() {
        if (this.d.a.b(getState()).h(d())) {
            return this.a3 == null || this.zz;
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.h = true;
        this.ii = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.d.e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.d.getClass();
        ColorStateList colorStateList2 = this.d.d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.d.c;
        return (colorStateList3 != null && colorStateList3.isStateful()) || this.d.a.d();
    }

    public final void jj(oy1 oy1Var) {
        if (this.a1 == oy1Var) {
            return;
        }
        this.a1 = oy1Var;
        int i = 0;
        while (true) {
            ny1[] ny1VarArr = this.a2;
            if (i >= ny1VarArr.length) {
                oo(getState(), true);
                invalidateSelf();
                return;
            }
            if (ny1VarArr[i] == null) {
                ny1VarArr[i] = new ny1(this, b3[i]);
            }
            ny1 ny1Var = ny1VarArr[i];
            oy1 oy1Var2 = new oy1();
            float f = (float) oy1Var.b;
            if (f < 0.0f) {
                m40.qq("Damping ratio must be non-negative");
                return;
            }
            oy1Var2.b = f;
            oy1Var2.c = false;
            double d = oy1Var.a;
            float f2 = (float) (d * d);
            if (f2 <= 0.0f) {
                m40.qq("Spring stiffness constant must be positive.");
                return;
            }
            oy1Var2.a = Math.sqrt(f2);
            oy1Var2.c = false;
            ny1Var.jj = oy1Var2;
            i++;
        }
    }

    public final void kk(float f) {
        k21 k21Var = this.d;
        if (k21Var.mm != f) {
            k21Var.mm = f;
            qq();
        }
    }

    public final void ll(ColorStateList colorStateList) {
        k21 k21Var = this.d;
        if (k21Var.c != colorStateList) {
            k21Var.c = colorStateList;
            onStateChange(getState());
        }
    }

    public final void mm(ow1 ow1Var) {
        if (ow1Var instanceof qw1) {
            setShapeAppearanceModel((qw1) ow1Var);
            return;
        }
        iz1 iz1Var = (iz1) ow1Var;
        k21 k21Var = this.d;
        if (k21Var.a != iz1Var) {
            k21Var.a = iz1Var;
            oo(getState(), true);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        k21 k21Var = this.d;
        k21 k21Var2 = new k21();
        k21Var2.c = null;
        k21Var2.d = null;
        k21Var2.e = null;
        k21Var2.f = PorterDuff.Mode.SRC_IN;
        k21Var2.g = null;
        k21Var2.h = 1.0f;
        k21Var2.ii = 1.0f;
        k21Var2.kk = 255;
        k21Var2.ll = 0.0f;
        k21Var2.mm = 0.0f;
        k21Var2.nn = 0;
        k21Var2.oo = 0;
        k21Var2.pp = Paint.Style.FILL_AND_STROKE;
        k21Var2.a = k21Var.a;
        k21Var2.b = k21Var.b;
        k21Var2.jj = k21Var.jj;
        k21Var2.c = k21Var.c;
        k21Var2.d = k21Var.d;
        k21Var2.f = k21Var.f;
        k21Var2.e = k21Var.e;
        k21Var2.kk = k21Var.kk;
        k21Var2.h = k21Var.h;
        k21Var2.oo = k21Var.oo;
        k21Var2.ii = k21Var.ii;
        k21Var2.ll = k21Var.ll;
        k21Var2.mm = k21Var.mm;
        k21Var2.nn = k21Var.nn;
        k21Var2.pp = k21Var.pp;
        Rect rect = k21Var.g;
        if (rect != null) {
            k21Var2.g = new Rect(rect);
        }
        this.d = k21Var2;
        return this;
    }

    public final boolean nn(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.d.c == null || color2 == (colorForState2 = this.d.c.getColorForState(iArr, (color2 = (paint2 = this.qq).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.d.d == null || color == (colorForState = this.d.d.getColorForState(iArr, (color = (paint = this.rr).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.h = true;
        this.ii = true;
        super.onBoundsChange(rect);
        if (!this.d.a.d() || rect.isEmpty()) {
            return;
        }
        int[] state = getState();
        boolean z = false;
        for (ny1 ny1Var : this.a2) {
            if (ny1Var != null && ny1Var.e) {
                z = true;
                break;
            }
        }
        oo(state, !z);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.d.a.d()) {
            oo(iArr, false);
        }
        boolean z = nn(iArr) || pp();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    public final void oo(int[] iArr, boolean z) {
        boolean z2;
        j20 j20Var;
        RectF rectFD = d();
        if (!this.d.a.d() || rectFD.isEmpty()) {
            return;
        }
        int i = 0;
        boolean z3 = z | (this.a1 == null);
        if (this.a3 == null) {
            this.a3 = new float[4];
        }
        qw1 qw1VarB = this.d.a.b(iArr);
        float[] fArr = this.a3;
        if (fArr.length > 1) {
            float f = fArr[0];
            int i2 = 1;
            while (true) {
                if (i2 < fArr.length) {
                    if (fArr[i2] == f) {
                        i2++;
                    }
                } else if (qw1VarB.h(d())) {
                    z2 = true;
                }
                z2 = false;
            }
        } else if (qw1VarB.h(d())) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.zz = z2;
        if (!z2) {
            this.h = true;
            this.ii = true;
        }
        while (i < 4) {
            this.uu.getClass();
            if (i == 1) {
                j20Var = qw1VarB.g;
            } else if (i != 2) {
                j20Var = i != 3 ? qw1VarB.f : qw1VarB.e;
            } else {
                j20Var = qw1VarB.h;
            }
            float fA = j20Var.a(rectFD);
            if (z3) {
                this.a3[i] = fA;
            }
            ny1[] ny1VarArr = this.a2;
            ny1 ny1Var = ny1VarArr[i];
            if (ny1Var != null) {
                ny1Var.a(fA);
                if (z3) {
                    ny1VarArr[i].c();
                }
            }
            i++;
        }
        if (z3) {
            invalidateSelf();
        }
    }

    public final boolean pp() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.vv;
        PorterDuffColorFilter porterDuffColorFilter3 = this.ww;
        k21 k21Var = this.d;
        ColorStateList colorStateList = k21Var.e;
        PorterDuff.Mode mode = k21Var.f;
        if (colorStateList == null || mode == null) {
            int color = this.qq.getColor();
            k21 k21Var2 = this.d;
            float f = k21Var2.mm + 0.0f + k21Var2.ll;
            aa0 aa0Var = k21Var2.b;
            int iA = aa0Var != null ? aa0Var.a(f, color) : color;
            porterDuffColorFilter = iA != color ? new PorterDuffColorFilter(iA, PorterDuff.Mode.SRC_IN) : null;
        } else {
            int colorForState = colorStateList.getColorForState(getState(), 0);
            k21 k21Var3 = this.d;
            float f2 = k21Var3.mm + 0.0f + k21Var3.ll;
            aa0 aa0Var2 = k21Var3.b;
            if (aa0Var2 != null) {
                colorForState = aa0Var2.a(f2, colorForState);
            }
            porterDuffColorFilter = new PorterDuffColorFilter(colorForState, mode);
        }
        this.vv = porterDuffColorFilter;
        this.d.getClass();
        this.ww = null;
        this.d.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.vv) && Objects.equals(porterDuffColorFilter3, this.ww)) ? false : true;
    }

    public final void qq() {
        k21 k21Var = this.d;
        float f = k21Var.mm + 0.0f;
        k21Var.nn = (int) Math.ceil(0.75f * f);
        this.d.oo = (int) Math.ceil(f * 0.25f);
        pp();
        if (g() || !ii()) {
            invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        k21 k21Var = this.d;
        if (k21Var.kk != i) {
            k21Var.kk = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.d.getClass();
        super.invalidateSelf();
    }

    @Override // defpackage.ax1
    public final void setShapeAppearanceModel(qw1 qw1Var) {
        this.d.a = qw1Var;
        this.a3 = null;
        this.b0 = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.d.e = colorStateList;
        pp();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        k21 k21Var = this.d;
        if (k21Var.f != mode) {
            k21Var.f = mode;
            pp();
            super.invalidateSelf();
        }
    }

    public m21(ow1 ow1Var) {
        this(new k21(ow1Var));
    }

    public m21(qw1 qw1Var) {
        this(new k21(qw1Var));
    }
}
