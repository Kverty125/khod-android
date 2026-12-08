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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q21 extends Drawable implements gx1 {
    public static final Paint b2;
    public static final p21[] b3;
    public ww1 a0;
    public cz1 a1;
    public final bz1[] a2;
    public float[] a3;
    public float[] b0;
    public w7 b1;
    public final n21 c;
    public o21 d;
    public final ex1[] e;
    public final ex1[] f;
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
    public final tw1 ss;
    public final n21 tt;
    public final bi1 uu;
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
        b3 = new p21[4];
        int i = 0;
        while (true) {
            p21[] p21VarArr = b3;
            if (i >= p21VarArr.length) {
                return;
            }
            p21VarArr[i] = new p21(i);
            i++;
        }
    }

    public q21(o21 o21Var) {
        this.c = new n21(this);
        this.e = new ex1[4];
        this.f = new ex1[4];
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
        this.ss = new tw1();
        this.uu = bi1.d();
        this.xx = new RectF();
        this.yy = true;
        this.zz = true;
        this.a2 = new bz1[4];
        this.d = o21Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        pp();
        nn(getState());
        this.tt = new n21(this);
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

    public final float b(RectF rectF, ww1 ww1Var, float[] fArr) {
        if (fArr == null) {
            if (ww1Var.h(rectF)) {
                return ww1Var.e.a(rectF);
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
        tw1 tw1Var = this.ss;
        if (i != 0) {
            canvas.drawPath(path, tw1Var.a);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            ex1 ex1Var = this.e[i2];
            int i3 = this.d.nn;
            Matrix matrix = ex1.b;
            ex1Var.a(matrix, tw1Var, i3, canvas);
            this.f[i2].a(matrix, tw1Var, this.d.nn, canvas);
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
                        StringBuilder sbRr = vj0.rr("Invalid shadow bounds. Check that the treatments result in a valid path. extra width: ", iWidth, " extra height: ", iHeight, " path bounds: ");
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
            ww1 ww1VarC = this.d.a.c();
            float[] fArr = this.a3;
            RectF rectFD = d();
            float fB = b(rectFD, ww1VarC, fArr);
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
                ww1 ww1VarC2 = this.d.a.c();
                vw1 vw1VarIi = ww1VarC2.ii();
                k20 k20Var = ww1VarC2.e;
                n21 n21Var = this.c;
                vw1VarIi.e = n21Var.a(k20Var);
                vw1VarIi.f = n21Var.a(ww1VarC2.f);
                vw1VarIi.h = n21Var.a(ww1VarC2.h);
                vw1VarIi.g = n21Var.a(ww1VarC2.g);
                this.a0 = vw1VarIi.a();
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
                    ww1 ww1Var = this.a0;
                    float[] fArr4 = this.b0;
                    float f6 = this.d.ii;
                    rectF3.set(d());
                    float f7 = f();
                    rectF3.inset(f7, f7);
                    this.uu.a(ww1Var, fArr4, f6, rectF3, null, path3);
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
            ww1 ww1Var2 = this.a0;
            float[] fArr5 = this.b0;
            rectF.set(d());
            float f8 = f();
            rectF.inset(f8, f8);
            float fB2 = b(rectF, ww1Var2, fArr5);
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
        ww1 ww1VarC = this.d.a.c();
        this.uu.getClass();
        return (((this.d.a.c().h.a(rectFD) + ww1VarC.e.a(rectFD)) - this.d.a.c().g.a(rectFD)) - this.d.a.c().f.a(rectFD)) / 2.0f;
    }

    public final float f() {
        if (h()) {
            return this.rr.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    public final boolean g() {
        o21 o21Var = this.d;
        o21Var.getClass();
        return o21Var.nn > 0 && !ii() && !this.kk.isConvex() && Build.VERSION.SDK_INT < 29;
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
            f90.a(outline, path);
            return;
        }
        if (i >= 29) {
            try {
                e90.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            e90.a(outline, path);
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

    public final void jj(cz1 cz1Var) {
        if (this.a1 == cz1Var) {
            return;
        }
        this.a1 = cz1Var;
        int i = 0;
        while (true) {
            bz1[] bz1VarArr = this.a2;
            if (i >= bz1VarArr.length) {
                oo(getState(), true);
                invalidateSelf();
                return;
            }
            if (bz1VarArr[i] == null) {
                bz1VarArr[i] = new bz1(this, b3[i]);
            }
            bz1 bz1Var = bz1VarArr[i];
            cz1 cz1Var2 = new cz1();
            float f = (float) cz1Var.b;
            if (f < 0.0f) {
                n40.qq("Damping ratio must be non-negative");
                return;
            }
            cz1Var2.b = f;
            cz1Var2.c = false;
            double d = cz1Var.a;
            float f2 = (float) (d * d);
            if (f2 <= 0.0f) {
                n40.qq("Spring stiffness constant must be positive.");
                return;
            }
            cz1Var2.a = Math.sqrt(f2);
            cz1Var2.c = false;
            bz1Var.jj = cz1Var2;
            i++;
        }
    }

    public final void kk(float f) {
        o21 o21Var = this.d;
        if (o21Var.mm != f) {
            o21Var.mm = f;
            qq();
        }
    }

    public final void ll(ColorStateList colorStateList) {
        o21 o21Var = this.d;
        if (o21Var.c != colorStateList) {
            o21Var.c = colorStateList;
            onStateChange(getState());
        }
    }

    public final void mm(uw1 uw1Var) {
        if (uw1Var instanceof ww1) {
            setShapeAppearanceModel((ww1) uw1Var);
            return;
        }
        wz1 wz1Var = (wz1) uw1Var;
        o21 o21Var = this.d;
        if (o21Var.a != wz1Var) {
            o21Var.a = wz1Var;
            oo(getState(), true);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        o21 o21Var = this.d;
        o21 o21Var2 = new o21();
        o21Var2.c = null;
        o21Var2.d = null;
        o21Var2.e = null;
        o21Var2.f = PorterDuff.Mode.SRC_IN;
        o21Var2.g = null;
        o21Var2.h = 1.0f;
        o21Var2.ii = 1.0f;
        o21Var2.kk = 255;
        o21Var2.ll = 0.0f;
        o21Var2.mm = 0.0f;
        o21Var2.nn = 0;
        o21Var2.oo = 0;
        o21Var2.pp = Paint.Style.FILL_AND_STROKE;
        o21Var2.a = o21Var.a;
        o21Var2.b = o21Var.b;
        o21Var2.jj = o21Var.jj;
        o21Var2.c = o21Var.c;
        o21Var2.d = o21Var.d;
        o21Var2.f = o21Var.f;
        o21Var2.e = o21Var.e;
        o21Var2.kk = o21Var.kk;
        o21Var2.h = o21Var.h;
        o21Var2.oo = o21Var.oo;
        o21Var2.ii = o21Var.ii;
        o21Var2.ll = o21Var.ll;
        o21Var2.mm = o21Var.mm;
        o21Var2.nn = o21Var.nn;
        o21Var2.pp = o21Var.pp;
        Rect rect = o21Var.g;
        if (rect != null) {
            o21Var2.g = new Rect(rect);
        }
        this.d = o21Var2;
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
        for (bz1 bz1Var : this.a2) {
            if (bz1Var != null && bz1Var.e) {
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
        k20 k20Var;
        RectF rectFD = d();
        if (!this.d.a.d() || rectFD.isEmpty()) {
            return;
        }
        int i = 0;
        boolean z3 = z | (this.a1 == null);
        if (this.a3 == null) {
            this.a3 = new float[4];
        }
        ww1 ww1VarB = this.d.a.b(iArr);
        float[] fArr = this.a3;
        if (fArr.length > 1) {
            float f = fArr[0];
            int i2 = 1;
            while (true) {
                if (i2 < fArr.length) {
                    if (fArr[i2] == f) {
                        i2++;
                    }
                } else if (ww1VarB.h(d())) {
                    z2 = true;
                }
                z2 = false;
            }
        } else if (ww1VarB.h(d())) {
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
                k20Var = ww1VarB.g;
            } else if (i != 2) {
                k20Var = i != 3 ? ww1VarB.f : ww1VarB.e;
            } else {
                k20Var = ww1VarB.h;
            }
            float fA = k20Var.a(rectFD);
            if (z3) {
                this.a3[i] = fA;
            }
            bz1[] bz1VarArr = this.a2;
            bz1 bz1Var = bz1VarArr[i];
            if (bz1Var != null) {
                bz1Var.a(fA);
                if (z3) {
                    bz1VarArr[i].c();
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
        o21 o21Var = this.d;
        ColorStateList colorStateList = o21Var.e;
        PorterDuff.Mode mode = o21Var.f;
        if (colorStateList == null || mode == null) {
            int color = this.qq.getColor();
            o21 o21Var2 = this.d;
            float f = o21Var2.mm + 0.0f + o21Var2.ll;
            ba0 ba0Var = o21Var2.b;
            int iA = ba0Var != null ? ba0Var.a(f, color) : color;
            porterDuffColorFilter = iA != color ? new PorterDuffColorFilter(iA, PorterDuff.Mode.SRC_IN) : null;
        } else {
            int colorForState = colorStateList.getColorForState(getState(), 0);
            o21 o21Var3 = this.d;
            float f2 = o21Var3.mm + 0.0f + o21Var3.ll;
            ba0 ba0Var2 = o21Var3.b;
            if (ba0Var2 != null) {
                colorForState = ba0Var2.a(f2, colorForState);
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
        o21 o21Var = this.d;
        float f = o21Var.mm + 0.0f;
        o21Var.nn = (int) Math.ceil(0.75f * f);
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
        o21 o21Var = this.d;
        if (o21Var.kk != i) {
            o21Var.kk = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.d.getClass();
        super.invalidateSelf();
    }

    @Override // defpackage.gx1
    public final void setShapeAppearanceModel(ww1 ww1Var) {
        this.d.a = ww1Var;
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
        o21 o21Var = this.d;
        if (o21Var.f != mode) {
            o21Var.f = mode;
            pp();
            super.invalidateSelf();
        }
    }

    public q21(uw1 uw1Var) {
        this(new o21(uw1Var));
    }

    public q21(ww1 ww1Var) {
        this(new o21(ww1Var));
    }
}
