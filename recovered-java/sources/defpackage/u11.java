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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u11 extends Drawable implements jv1 {
    public static final Paint b2;
    public static final t11[] b3;
    public zu1 a0;
    public xw1 a1;
    public final ww1[] a2;
    public float[] a3;
    public float[] b0;
    public v7 b1;
    public final r11 c;
    public s11 d;
    public final hv1[] e;
    public final hv1[] f;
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
    public final wu1 ss;
    public final r11 tt;
    public final lg1 uu;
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
        b3 = new t11[4];
        int i = 0;
        while (true) {
            t11[] t11VarArr = b3;
            if (i >= t11VarArr.length) {
                return;
            }
            t11VarArr[i] = new t11(i);
            i++;
        }
    }

    public u11(s11 s11Var) {
        this.c = new r11(this);
        this.e = new hv1[4];
        this.f = new hv1[4];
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
        this.ss = new wu1();
        this.uu = lg1.d();
        this.xx = new RectF();
        this.yy = true;
        this.zz = true;
        this.a2 = new ww1[4];
        this.d = s11Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        pp();
        nn(getState());
        this.tt = new r11(this);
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

    public final float b(RectF rectF, zu1 zu1Var, float[] fArr) {
        if (fArr == null) {
            if (zu1Var.h(rectF)) {
                return zu1Var.e.a(rectF);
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
        wu1 wu1Var = this.ss;
        if (i != 0) {
            canvas.drawPath(path, wu1Var.a);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            hv1 hv1Var = this.e[i2];
            int i3 = this.d.nn;
            Matrix matrix = hv1.b;
            hv1Var.a(matrix, wu1Var, i3, canvas);
            this.f[i2].a(matrix, wu1Var, this.d.nn, canvas);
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
                        StringBuilder sbRr = in0.rr("Invalid shadow bounds. Check that the treatments result in a valid path. extra width: ", iWidth, " extra height: ", iHeight, " path bounds: ");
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
            zu1 zu1VarC = this.d.a.c();
            float[] fArr = this.a3;
            RectF rectFD = d();
            float fB = b(rectFD, zu1VarC, fArr);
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
                zu1 zu1VarC2 = this.d.a.c();
                yu1 yu1VarIi = zu1VarC2.ii();
                b20 b20Var = zu1VarC2.e;
                r11 r11Var = this.c;
                yu1VarIi.e = r11Var.a(b20Var);
                yu1VarIi.f = r11Var.a(zu1VarC2.f);
                yu1VarIi.h = r11Var.a(zu1VarC2.h);
                yu1VarIi.g = r11Var.a(zu1VarC2.g);
                this.a0 = yu1VarIi.a();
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
                    zu1 zu1Var = this.a0;
                    float[] fArr4 = this.b0;
                    float f6 = this.d.ii;
                    rectF3.set(d());
                    float f7 = f();
                    rectF3.inset(f7, f7);
                    this.uu.a(zu1Var, fArr4, f6, rectF3, null, path3);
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
            zu1 zu1Var2 = this.a0;
            float[] fArr5 = this.b0;
            rectF.set(d());
            float f8 = f();
            rectF.inset(f8, f8);
            float fB2 = b(rectF, zu1Var2, fArr5);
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
        zu1 zu1VarC = this.d.a.c();
        this.uu.getClass();
        return (((this.d.a.c().h.a(rectFD) + zu1VarC.e.a(rectFD)) - this.d.a.c().g.a(rectFD)) - this.d.a.c().f.a(rectFD)) / 2.0f;
    }

    public final float f() {
        if (h()) {
            return this.rr.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    public final boolean g() {
        s11 s11Var = this.d;
        s11Var.getClass();
        return s11Var.nn > 0 && !ii() && !this.kk.isConvex() && Build.VERSION.SDK_INT < 29;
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
            x80.a(outline, path);
            return;
        }
        if (i >= 29) {
            try {
                w80.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            w80.a(outline, path);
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

    public final void jj(xw1 xw1Var) {
        if (this.a1 == xw1Var) {
            return;
        }
        this.a1 = xw1Var;
        int i = 0;
        while (true) {
            ww1[] ww1VarArr = this.a2;
            if (i >= ww1VarArr.length) {
                oo(getState(), true);
                invalidateSelf();
                return;
            }
            if (ww1VarArr[i] == null) {
                ww1VarArr[i] = new ww1(this, b3[i]);
            }
            ww1 ww1Var = ww1VarArr[i];
            xw1 xw1Var2 = new xw1();
            float f = (float) xw1Var.b;
            if (f < 0.0f) {
                e40.qq("Damping ratio must be non-negative");
                return;
            }
            xw1Var2.b = f;
            xw1Var2.c = false;
            double d = xw1Var.a;
            float f2 = (float) (d * d);
            if (f2 <= 0.0f) {
                e40.qq("Spring stiffness constant must be positive.");
                return;
            }
            xw1Var2.a = Math.sqrt(f2);
            xw1Var2.c = false;
            ww1Var.jj = xw1Var2;
            i++;
        }
    }

    public final void kk(float f) {
        s11 s11Var = this.d;
        if (s11Var.mm != f) {
            s11Var.mm = f;
            qq();
        }
    }

    public final void ll(ColorStateList colorStateList) {
        s11 s11Var = this.d;
        if (s11Var.c != colorStateList) {
            s11Var.c = colorStateList;
            onStateChange(getState());
        }
    }

    public final void mm(xu1 xu1Var) {
        if (xu1Var instanceof zu1) {
            setShapeAppearanceModel((zu1) xu1Var);
            return;
        }
        rx1 rx1Var = (rx1) xu1Var;
        s11 s11Var = this.d;
        if (s11Var.a != rx1Var) {
            s11Var.a = rx1Var;
            oo(getState(), true);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        s11 s11Var = this.d;
        s11 s11Var2 = new s11();
        s11Var2.c = null;
        s11Var2.d = null;
        s11Var2.e = null;
        s11Var2.f = PorterDuff.Mode.SRC_IN;
        s11Var2.g = null;
        s11Var2.h = 1.0f;
        s11Var2.ii = 1.0f;
        s11Var2.kk = 255;
        s11Var2.ll = 0.0f;
        s11Var2.mm = 0.0f;
        s11Var2.nn = 0;
        s11Var2.oo = 0;
        s11Var2.pp = Paint.Style.FILL_AND_STROKE;
        s11Var2.a = s11Var.a;
        s11Var2.b = s11Var.b;
        s11Var2.jj = s11Var.jj;
        s11Var2.c = s11Var.c;
        s11Var2.d = s11Var.d;
        s11Var2.f = s11Var.f;
        s11Var2.e = s11Var.e;
        s11Var2.kk = s11Var.kk;
        s11Var2.h = s11Var.h;
        s11Var2.oo = s11Var.oo;
        s11Var2.ii = s11Var.ii;
        s11Var2.ll = s11Var.ll;
        s11Var2.mm = s11Var.mm;
        s11Var2.nn = s11Var.nn;
        s11Var2.pp = s11Var.pp;
        Rect rect = s11Var.g;
        if (rect != null) {
            s11Var2.g = new Rect(rect);
        }
        this.d = s11Var2;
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
        for (ww1 ww1Var : this.a2) {
            if (ww1Var != null && ww1Var.e) {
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
        b20 b20Var;
        RectF rectFD = d();
        if (!this.d.a.d() || rectFD.isEmpty()) {
            return;
        }
        int i = 0;
        boolean z3 = z | (this.a1 == null);
        if (this.a3 == null) {
            this.a3 = new float[4];
        }
        zu1 zu1VarB = this.d.a.b(iArr);
        float[] fArr = this.a3;
        if (fArr.length > 1) {
            float f = fArr[0];
            int i2 = 1;
            while (true) {
                if (i2 < fArr.length) {
                    if (fArr[i2] == f) {
                        i2++;
                    }
                } else if (zu1VarB.h(d())) {
                    z2 = true;
                }
                z2 = false;
            }
        } else if (zu1VarB.h(d())) {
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
                b20Var = zu1VarB.g;
            } else if (i != 2) {
                b20Var = i != 3 ? zu1VarB.f : zu1VarB.e;
            } else {
                b20Var = zu1VarB.h;
            }
            float fA = b20Var.a(rectFD);
            if (z3) {
                this.a3[i] = fA;
            }
            ww1[] ww1VarArr = this.a2;
            ww1 ww1Var = ww1VarArr[i];
            if (ww1Var != null) {
                ww1Var.a(fA);
                if (z3) {
                    ww1VarArr[i].c();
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
        s11 s11Var = this.d;
        ColorStateList colorStateList = s11Var.e;
        PorterDuff.Mode mode = s11Var.f;
        if (colorStateList == null || mode == null) {
            int color = this.qq.getColor();
            s11 s11Var2 = this.d;
            float f = s11Var2.mm + 0.0f + s11Var2.ll;
            r90 r90Var = s11Var2.b;
            int iA = r90Var != null ? r90Var.a(f, color) : color;
            porterDuffColorFilter = iA != color ? new PorterDuffColorFilter(iA, PorterDuff.Mode.SRC_IN) : null;
        } else {
            int colorForState = colorStateList.getColorForState(getState(), 0);
            s11 s11Var3 = this.d;
            float f2 = s11Var3.mm + 0.0f + s11Var3.ll;
            r90 r90Var2 = s11Var3.b;
            if (r90Var2 != null) {
                colorForState = r90Var2.a(f2, colorForState);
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
        s11 s11Var = this.d;
        float f = s11Var.mm + 0.0f;
        s11Var.nn = (int) Math.ceil(0.75f * f);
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
        s11 s11Var = this.d;
        if (s11Var.kk != i) {
            s11Var.kk = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.d.getClass();
        super.invalidateSelf();
    }

    @Override // defpackage.jv1
    public final void setShapeAppearanceModel(zu1 zu1Var) {
        this.d.a = zu1Var;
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
        s11 s11Var = this.d;
        if (s11Var.f != mode) {
            s11Var.f = mode;
            pp();
            super.invalidateSelf();
        }
    }

    public u11(xu1 xu1Var) {
        this(new s11(xu1Var));
    }

    public u11(zu1 zu1Var) {
        this(new s11(zu1Var));
    }
}
